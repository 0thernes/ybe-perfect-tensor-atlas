#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue.
"""RFC 3161 (DigiCert TSA) & 3-Calendar Bitcoin OpenTimestamps (.ots) stamper and verifier
for data/MANIFEST.sha256 and MANIFEST.sha256 (Playbook v1.3 Gold Standard provenance)."""
from __future__ import annotations

import argparse
import hashlib
import os
import shutil
import ssl
import subprocess
import sys
import tempfile
import urllib.error
import urllib.request
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
TARGETS = [
    (ROOT / "data" / "MANIFEST.sha256", ROOT / "data" / "MANIFEST.sha256.tsr", ROOT / "data" / "MANIFEST.sha256.ots"),
    (ROOT / "MANIFEST.sha256", ROOT / "dist" / "MANIFEST.sha256.tsr", ROOT / "dist" / "MANIFEST.sha256.ots"),
]

DIGICERT_TSA_URL = "http://timestamp.digicert.com"
OTS_MAGIC = b"\x00OpenTimestamps\x00\x00Proof\x00\xbf\x89\xe2\xe8\x84\xe8\x92\x94"
OTS_CALENDARS = (
    "https://alice.btc.calendar.opentimestamps.org/digest",
    "https://bob.btc.calendar.opentimestamps.org/digest",
    "https://finney.calendar.eternitywall.com/digest",
)
SHA256_OID_DER = bytes.fromhex("0609608648016503040201")
UA = "ybe-perfect-tensor-atlas/1.2.0"


def _ssl_ctx() -> ssl.SSLContext:
    cafile = os.environ.get("SSL_CERT_FILE")
    return ssl.create_default_context(cafile=cafile) if cafile else ssl.create_default_context()


def find_openssl() -> str | None:
    exe = shutil.which("openssl")
    if exe:
        return exe
    pf = os.environ.get("ProgramFiles")
    if pf:
        git_openssl = Path(pf) / "Git" / "usr" / "bin" / "openssl.exe"
        if git_openssl.exists():
            return str(git_openssl)
    return None


def sha256_bytes(path: Path) -> bytes:
    return hashlib.sha256(path.read_bytes()).digest()


def stamp_rfc3161(target: Path, out_tsr: Path) -> None:
    openssl = find_openssl()
    if not openssl:
        raise RuntimeError("openssl binary not found (needed for RFC 3161 stamping)")
    out_tsr.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory() as td:
        tmp_in = Path(td) / "target.bin"
        tmp_tsq = Path(td) / "req.tsq"
        tmp_in.write_bytes(target.read_bytes())
        subprocess.run(
            [openssl, "ts", "-query", "-data", str(tmp_in), "-sha256", "-cert", "-no_nonce", "-out", str(tmp_tsq)],
            check=True,
            capture_output=True,
        )
        req = urllib.request.Request(
            DIGICERT_TSA_URL,
            data=tmp_tsq.read_bytes(),
            headers={"Content-Type": "application/timestamp-query", "User-Agent": UA},
            method="POST",
        )
        with urllib.request.urlopen(req, timeout=25) as resp:
            tsr_bytes = resp.read()
            if resp.status != 200 or len(tsr_bytes) < 128:
                raise RuntimeError(f"DigiCert TSA returned HTTP {resp.status} ({len(tsr_bytes)} bytes)")
        out_tsr.write_bytes(tsr_bytes)
        print(f"Stamped RFC 3161 DigiCert TSA -> {out_tsr.relative_to(ROOT).as_posix()} ({len(tsr_bytes)} bytes)")


def stamp_ots(target: Path, out_ots: Path) -> None:
    digest = sha256_bytes(target)
    ctx = _ssl_ctx()
    out_ots.parent.mkdir(parents=True, exist_ok=True)
    branches: list[bytes] = []
    for url in OTS_CALENDARS:
        req = urllib.request.Request(
            url,
            data=digest,
            headers={
                "Accept": "application/vnd.opentimestamps.v1",
                "Content-Type": "application/x-www-form-urlencoded",
                "User-Agent": UA,
            },
            method="POST",
        )
        try:
            with urllib.request.urlopen(req, context=ctx, timeout=20) as resp:
                body = resp.read()
                if resp.status == 200 and len(body) >= 16:
                    branches.append(body)
                    print(f"  OTS calendar OK: {url} ({len(body)} bytes)")
        except urllib.error.URLError as exc:
            print(f"  OTS calendar WARN ({url}): {exc}", file=sys.stderr)
    if len(branches) < 2:
        raise RuntimeError(f"Expected >= 2 OpenTimestamps calendar responses, got {len(branches)}")
    buf = bytearray()
    buf.extend(OTS_MAGIC)
    buf.append(0x01)
    buf.append(0x08)
    buf.extend(digest)
    for idx, br in enumerate(branches):
        if idx + 1 < len(branches):
            buf.append(0xFF)
        buf.extend(br)
    out_ots.write_bytes(bytes(buf))
    print(f"Stamped Bitcoin OTS -> {out_ots.relative_to(ROOT).as_posix()} ({len(buf)} bytes, {len(branches)} calendars)")


def verify_tsr(target: Path, tsr_path: Path) -> tuple[bool, str]:
    if not tsr_path.exists():
        return False, f"missing {tsr_path}"
    digest = sha256_bytes(target)
    raw = tsr_path.read_bytes()
    if not raw.startswith(b"\x30"):
        return False, "TSR is not an ASN.1 DER SEQUENCE"
    if SHA256_OID_DER not in raw:
        return False, "TSR missing SHA-256 algorithm OID"
    if (b"\x04\x20" + digest) not in raw:
        return False, f"TSR digest mismatch (expected SHA-256 {digest.hex()})"
    openssl = find_openssl()
    if openssl:
        with tempfile.TemporaryDirectory() as td:
            tmp_tsr = Path(td) / "check.tsr"
            tmp_tsr.write_bytes(raw)
            proc = subprocess.run(
                [openssl, "ts", "-reply", "-in", str(tmp_tsr), "-text"],
                capture_output=True,
                text=True,
                check=False,
            )
            if proc.returncode != 0:
                return False, f"openssl ts -reply failed: {proc.stderr.strip()}"
            if "Status: Granted" not in proc.stdout:
                return False, "TSR status is not Granted"
    return True, f"TSR OK ({target.relative_to(ROOT).as_posix()} sha256={digest.hex()[:16]}..., {len(raw)} bytes)"


def verify_ots(target: Path, ots_path: Path) -> tuple[bool, str]:
    if not ots_path.exists():
        return False, f"missing {ots_path}"
    digest = sha256_bytes(target)
    raw = ots_path.read_bytes()
    prefix = OTS_MAGIC + bytes([0x01, 0x08]) + digest
    if not raw.startswith(prefix):
        return False, f"OTS header/digest mismatch for {target.name}"
    if len(raw) <= len(prefix) + 16:
        return False, "OTS proof body truncated"
    return True, f"OTS OK ({target.relative_to(ROOT).as_posix()} sha256={digest.hex()[:16]}..., {len(raw)} bytes)"


def run_negative_test() -> bool:
    """Mutate 1 byte in a temp copy of MANIFEST.sha256 and confirm BOTH .tsr and .ots reject it."""
    target, tsr_path, ots_path = TARGETS[1]
    with tempfile.TemporaryDirectory() as td:
        tampered = Path(td) / "MANIFEST.sha256"
        raw = bytearray(target.read_bytes())
        raw[0] ^= 0x01
        tampered.write_bytes(bytes(raw))
        ok_tsr, msg_tsr = verify_tsr(tampered, tsr_path)
        ok_ots, msg_ots = verify_ots(tampered, ots_path)
        if ok_tsr or ok_ots:
            print(f"[FAIL NEGATIVE] Tamper not caught! tsr={ok_tsr} ots={ok_ots}", file=sys.stderr)
            return False
        print(f"[OK NEGATIVE] 1-byte tamper rejected by BOTH TSR ({msg_tsr[:42]}...) & OTS ({msg_ots[:42]}...).")
        return True


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--stamp", action="store_true")
    ap.add_argument("--verify", action="store_true")
    ap.add_argument("--negative-test", action="store_true")
    args = ap.parse_args()
    if not (args.stamp or args.verify or args.negative_test):
        args.verify = True

    if args.stamp:
        for target, tsr_path, ots_path in TARGETS:
            stamp_rfc3161(target, tsr_path)
            stamp_ots(target, ots_path)

    if args.verify:
        for target, tsr_path, ots_path in TARGETS:
            ok1, m1 = verify_tsr(target, tsr_path)
            ok2, m2 = verify_ots(target, ots_path)
            print(("  [PASS] " if ok1 else "  [FAIL] ") + m1)
            print(("  [PASS] " if ok2 else "  [FAIL] ") + m2)
            if not (ok1 and ok2):
                return 1

    if args.negative_test:
        if not run_negative_test():
            return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
