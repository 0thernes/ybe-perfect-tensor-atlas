#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue.
"""Compile and run eshkol/ybe_qgt_autodiff.esk via native Eshkol LLVM v1.3.6 and cross-check
all 6 QGTL probe states against results/qgt_and_haar_receipt.json."""
from __future__ import annotations

import json
import os
import re
import shutil
import subprocess
import sys
import tempfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
ESK_SRC = ROOT / "eshkol" / "ybe_qgt_autodiff.esk"
QGT_JSON = ROOT / "results" / "qgt_and_haar_receipt.json"
OUT_JSON = ROOT / "results" / "eshkol_autodiff_receipt.json"
OUT_TXT = ROOT / "results" / "eshkol_autodiff_output.txt"

DEFAULT_ESHKOL_BIN = Path(r"Z:\Tools\eshkol\eshkol-v1.3.6-evolve-windows-x64-cuda\bin\eshkol-run.exe")
DEFAULT_CUDA_BIN = Path(r"Z:\Tools\cuda-12.9-redist\bin")


def find_eshkol_run() -> Path:
    env_bin = os.environ.get("ESHKOL_RUN")
    if env_bin and Path(env_bin).exists():
        return Path(env_bin)
    w = shutil.which("eshkol-run")
    if w:
        return Path(w)
    if DEFAULT_ESHKOL_BIN.exists():
        return DEFAULT_ESHKOL_BIN
    raise FileNotFoundError(
        "eshkol-run.exe not found; set ESHKOL_RUN or install Eshkol v1.3.6."
    )


def main() -> int:
    eshkol_run = find_eshkol_run()
    env = os.environ.copy()
    extra_paths = [str(eshkol_run.parent)]
    if DEFAULT_CUDA_BIN.exists():
        extra_paths.append(str(DEFAULT_CUDA_BIN))
    env["PATH"] = os.pathsep.join(extra_paths + [env.get("PATH", "")])

    ver_proc = subprocess.run(
        [str(eshkol_run), "--version"],
        env=env,
        capture_output=True,
        text=True,
        check=False,
    )
    version_str = (ver_proc.stdout or ver_proc.stderr or "eshkol-run 1.3.6").strip().splitlines()[0]

    with tempfile.TemporaryDirectory() as td:
        tmp_esk = Path(td) / "ybe_qgt_autodiff.esk"
        tmp_exe = Path(td) / "ybe_qgt_autodiff.exe"
        shutil.copy2(ESK_SRC, tmp_esk)

        # Try direct compile (-o) + execute, falling back to direct run if needed
        comp = subprocess.run(
            [str(eshkol_run), str(tmp_esk), "-o", str(tmp_exe)],
            cwd=td,
            env=env,
            capture_output=True,
            text=True,
            check=False,
        )
        if comp.returncode == 0 and tmp_exe.exists():
            run_proc = subprocess.run(
                [str(tmp_exe)],
                cwd=td,
                env=env,
                capture_output=True,
                text=True,
                check=True,
            )
            mode = "compiled_native_llvm_exe"
        else:
            run_proc = subprocess.run(
                [str(eshkol_run), str(tmp_esk)],
                cwd=td,
                env=env,
                capture_output=True,
                text=True,
                check=True,
            )
            mode = "jit_run"

    stdout = run_proc.stdout.strip()
    OUT_TXT.write_text(stdout + "\n", encoding="utf-8", newline="\n")
    print(stdout)

    # Parse exact outputs
    exact_checks: dict[str, int] = {}
    probes_ad: dict[str, dict[str, float]] = {}
    sl_points: list[dict[str, float | str]] = []

    for line in stdout.splitlines():
        line = line.strip()
        if line.startswith("ESHKOL_"):
            k, v = line.split("=", 1)
            exact_checks[k] = int(float(v))
        elif line.startswith("PROBE="):
            m = re.match(r"PROBE=(\S+)\s+MU=([0-9.eE+-]+)\s+GTT_AD=([0-9.eE+-]+)", line)
            if not m:
                raise ValueError(f"Unparseable probe line: {line}")
            probes_ad[m.group(1)] = {"mu": float(m.group(2)), "g_tt_ad": float(m.group(3))}
        elif line.startswith("THETA="):
            m = re.match(r"THETA=(\S+)\s+SL=([0-9.eE+-]+)\s+DSL=([0-9.eE+-]+)", line)
            if not m:
                raise ValueError(f"Unparseable theta line: {line}")
            sl_points.append(
                {"theta": m.group(1), "S_L": float(m.group(2)), "dS_L_dtheta": float(m.group(3))}
            )

    assert exact_checks.get("ESHKOL_CNOT7_EXACT_MATCH_16") == 1, exact_checks
    assert exact_checks.get("ESHKOL_CNOT7_INVOLUTION_16") == 1, exact_checks
    assert exact_checks.get("ESHKOL_CNOT7_TWO_UNITARY_16") == 1, exact_checks
    assert exact_checks.get("ESHKOL_CNOT7_YBE_TRIPLES_64") == 64, exact_checks

    # Cross-check against C11 QGTL receipt
    qgt_data = json.loads(QGT_JSON.read_text(encoding="utf-8"))
    qgt_probes = qgt_data["qgtl_geometry"]["family_2a_1d_braiding"]["probes"]
    comparisons: dict[str, dict[str, float]] = {}
    max_abs_err_vs_analytic = 0.0
    max_abs_err_vs_qgtl_numeric = 0.0
    for pname, rec in qgt_probes.items():
        assert pname in probes_ad, f"Missing Eshkol probe {pname}"
        g_ad = probes_ad[pname]["g_tt_ad"]
        g_ana = float(rec["g_theta_theta_analytic"])
        g_num = float(rec["g_theta_theta_numeric_mean"])
        e_ana = abs(g_ad - g_ana)
        e_num = abs(g_ad - g_num)
        max_abs_err_vs_analytic = max(max_abs_err_vs_analytic, e_ana)
        max_abs_err_vs_qgtl_numeric = max(max_abs_err_vs_qgtl_numeric, e_num)
        comparisons[pname] = {
            "mu": probes_ad[pname]["mu"],
            "g_tt_eshkol_ad": g_ad,
            "g_tt_analytic": g_ana,
            "g_tt_qgtl_c11": g_num,
            "abs_err_vs_analytic": e_ana,
            "abs_err_vs_qgtl_c11": e_num,
        }

    assert max_abs_err_vs_analytic < 1e-11, f"AD analytic error too high: {max_abs_err_vs_analytic}"
    assert max_abs_err_vs_qgtl_numeric < 1e-9, f"AD vs QGTL C11 error too high: {max_abs_err_vs_qgtl_numeric}"
    # Check stationary point at theta = pi
    pi_rec = next(p for p in sl_points if p["theta"] == "pi")
    assert abs(float(pi_rec["S_L"]) - 0.75) < 1e-14
    assert abs(float(pi_rec["dS_L_dtheta"])) < 1e-14

    receipt = {
        "schema_version": "1.2.0",
        "engine": "eshkol_llvm_native",
        "compiler_version": version_str,
        "execution_mode": mode,
        "source": "eshkol/ybe_qgt_autodiff.esk",
        "epistemic_tag": "exact_integer_verified_plus_dual_number_autodiff_float64",
        "exact_algebraic_checks": exact_checks,
        "qgt_probe_comparisons": comparisons,
        "max_abs_err_vs_analytic": max_abs_err_vs_analytic,
        "max_abs_err_vs_qgtl_c11": max_abs_err_vs_qgtl_numeric,
        "braided_linear_entropy_ad": sl_points,
        "verdict": "PASS",
    }
    OUT_JSON.write_text(json.dumps(receipt, indent=2) + "\n", encoding="utf-8", newline="\n")
    print(
        f"\n[ESHKOL PASS] mode={mode}, 7-CNOT exact/inv/2U/64-YBE ALL PASS; "
        f"max |AD - analytic|={max_abs_err_vs_analytic:.3e}, max |AD - QGTL_C11|={max_abs_err_vs_qgtl_numeric:.3e}"
    )
    return 0


if __name__ == "__main__":
    sys.exit(main())
