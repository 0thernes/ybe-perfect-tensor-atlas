#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue
"""
Generate or verify cryptographic SHA-256 manifests (`MANIFEST.sha256` and `CHECKSUMS.sha256`)
over all tracked source, fixture, receipt, figure, and frozen distribution files.
"""

import argparse
import hashlib
import pathlib
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent
MANIFEST_PATH = ROOT / "MANIFEST.sha256"
CHECKSUMS_PATH = ROOT / "CHECKSUMS.sha256"

INCLUDE_DIRS = [
    "asm",
    "blueprint/src",
    "c",
    "cpp",
    "dist",
    "docs",
    "eshkol",
    "examples",
    "fixtures",
    "lean",
    "paper",
    "results",
    "rust/src",
    "scripts",
    "site",
    "tests",
    "third_party/moonlab",
    "zig",
]

INCLUDE_ROOT_FILES = [
    "README.md",
    "INDEX.md",
    "AGENTS.md",
    "CLAIMS.md",
    "FALSIFIABILITY.md",
    "LIMITATIONS.md",
    "REPLICATION.md",
    "PREREGISTRATION.md",
    "DEVIATIONS.md",
    "GAP-MAP.md",
    "AUDIT_INDEX.md",
    "HARDENING_LOG.md",
    "LINK_STATUS.tsv",
    "CITATION.cff",
    ".zenodo.json",
    "Dockerfile",
    "LICENSE",
    "LICENSE-DOCS",
    "VERSION",
    "formalization.yaml",
    "repo.yaml",
    "repo-standard.schema.json",
    "rust/Cargo.toml",
]

EXCLUDE_PARTS = {".lake", "target", "build", "__pycache__", ".venv", ".pytest_cache", ".git", "node_modules"}
EXCLUDE_EXTS = {".exe", ".obj", ".o", ".pdb", ".ilk", ".olean", ".ilean", ".c.tmp", ".aux", ".bbl", ".blg", ".log", ".out", ".toc", ".fls", ".fdb_latexmk", ".tsr", ".ots"}


def sha256_file(p: pathlib.Path) -> str:
    h = hashlib.sha256()
    with open(p, "rb") as f:
        for chunk in iter(lambda: f.read(65536), b""):
            h.update(chunk)
    return h.hexdigest()


def collect_files() -> list[pathlib.Path]:
    found: set[pathlib.Path] = set()
    for rf in INCLUDE_ROOT_FILES:
        p = ROOT / rf
        if p.is_file():
            found.add(p)
    for d in INCLUDE_DIRS:
        dp = ROOT / d
        if not dp.exists():
            continue
        for p in dp.rglob("*"):
            if not p.is_file():
                continue
            rel = p.relative_to(ROOT)
            if any(part in EXCLUDE_PARTS for part in rel.parts):
                continue
            if p.suffix.lower() in EXCLUDE_EXTS:
                continue
            if rel.as_posix().startswith("paper/build/"):
                continue
            found.add(p)
    return sorted(found, key=lambda p: p.relative_to(ROOT).as_posix())


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--verify", action="store_true", help="Verify existing MANIFEST.sha256 against files on disk")
    args = ap.parse_args()

    if args.verify:
        assert MANIFEST_PATH.exists(), f"Missing {MANIFEST_PATH}"
        lines = [ln.strip() for ln in MANIFEST_PATH.read_text(encoding="utf-8").splitlines() if ln.strip() and not ln.startswith("#")]
        checked = 0
        for ln in lines:
            expected, rel = ln.split("  ", 1)
            p = ROOT / rel
            assert p.is_file(), f"Missing file in manifest: {rel}"
            actual = sha256_file(p)
            assert actual == expected, f"SHA-256 MISMATCH for {rel}: expected {expected}, got {actual}"
            checked += 1
        print(f"[make_manifest] PASS: verified {checked} files against MANIFEST.sha256 (0 mismatches).")
        return 0

    files = collect_files()
    out_lines = [f"{sha256_file(p)}  {p.relative_to(ROOT).as_posix()}" for p in files]
    content = "\n".join(out_lines) + "\n"
    MANIFEST_PATH.write_text(content, encoding="utf-8", newline="\n")
    # Also write CHECKSUMS.sha256 (release/fixture/receipt hashes) and data/MANIFEST.sha256 (B39)
    dist_lines = [ln for ln in out_lines if "  dist/" in ln or "  fixtures/" in ln or "  results/" in ln]
    CHECKSUMS_PATH.write_text("\n".join(dist_lines if dist_lines else out_lines) + "\n", encoding="utf-8", newline="\n")
    data_dir = ROOT / "data"
    data_dir.mkdir(exist_ok=True)
    data_lines = [ln for ln in out_lines if "  fixtures/" in ln or "  results/" in ln]
    (data_dir / "MANIFEST.sha256").write_text("\n".join(data_lines) + "\n", encoding="utf-8", newline="\n")
    print(f"[make_manifest] Wrote MANIFEST.sha256 ({len(out_lines)} files), CHECKSUMS.sha256 ({len(dist_lines)}), and data/MANIFEST.sha256 ({len(data_lines)}).")
    return 0


if __name__ == "__main__":
    sys.exit(main())
