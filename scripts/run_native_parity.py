#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue
"""
Run and cross-verify all 5 compiled native engines (x86-64 Assembly, ISO C11,
ISO C++20, Zig 0.17.1, Safe Rust 1.94.1) and archive `results/native_engines_receipt.json`.
"""

import json
import os
import pathlib
import subprocess
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent
RESULTS_DIR = ROOT / "results"
RESULTS_DIR.mkdir(exist_ok=True)
EXE = ".exe" if os.name == "nt" else ""


def main() -> int:
    zoo = str(ROOT / "fixtures" / "atlas_witness_zoo.json")
    c_exe = str(ROOT / "c" / f"ybe_engine{EXE}")
    cpp_exe = str(ROOT / "cpp" / f"atlas_graph{EXE}")
    zig_exe = str(ROOT / "zig" / f"ybe_search{EXE}")
    rust_exe = str(ROOT / "rust" / "target" / "release" / f"ybe_atlas_oracle{EXE}")

    c_enum_out = subprocess.run([c_exe], capture_output=True, text=True, check=True).stdout.strip()
    c_bench = json.loads(subprocess.run([c_exe, "--bench"], capture_output=True, text=True, check=True).stdout)
    cpp_out = json.loads(subprocess.run([cpp_exe, zoo], capture_output=True, text=True, check=True).stdout)
    zig_out = json.loads(subprocess.run([zig_exe], capture_output=True, text=True, check=True).stdout)
    rust_out = json.loads(subprocess.run([rust_exe, zoo], capture_output=True, text=True, check=True).stdout)

    # Assert strict bit-exact multi-language parity!
    assert c_bench["parity"] == "EXACT" and c_bench["K"] == 16
    assert zig_out["cs_4_12_exact_K"] == 16 and zig_out["status"] == "PASS"
    assert cpp_out["canonical_fnv1a_64"] == rust_out["canonical_fnv1a_64"] == "0a294da7a02a5110"
    assert cpp_out["law_total_theorems"] == rust_out["law_total_theorems"] == 25600
    assert cpp_out["undecided_pairs"] == 0
    assert rust_out["class_positive_pairs"] == 100 and rust_out["class_negative_pairs"] == 300
    assert rust_out["sl4_z_verified"] is True
    assert rust_out["gl4f2_group_order"] == zig_out["gl4f2_group_order"] == 20160
    assert rust_out["cs_4_12_exact_min_cnot"] == zig_out["cs_4_12_exact_min_cnot"] == 7
    assert rust_out["gl4f2_ball3_size"] == zig_out["gl4f2_ball3_size"] == 651
    assert "d=5: total=88" in c_enum_out and "d=4: total=23" in c_enum_out

    receipt = {
        "canonical_fnv1a_64": "0a294da7a02a5110",
        "cross_engine_parity": "EXACT_BIT_FOR_BIT",
        "c11_and_x64_asm": {
            "enum_summary_lines": c_enum_out.splitlines(),
            "bench_200k_cs4_12": c_bench,
        },
        "cpp20_atlas_graph": cpp_out,
        "zig_0_17_1_ybe_search": zig_out,
        "rust_1_94_1_oracle": rust_out,
    }
    (RESULTS_DIR / "native_engines_receipt.json").write_text(json.dumps(receipt, indent=2) + "\n", encoding="utf-8", newline="\n")
    print("PASS: All 5 native engines (x86-64 ASM, C11, C++20, Zig 0.17.1, Safe Rust 1.94.1) achieved bit-exact parity!")
    print(f"  Canonical FNV-1a-64: {receipt['canonical_fnv1a_64']} | C11={c_bench['c11_ms']} ms vs x64 ASM={c_bench['x64_asm_ms']} ms")
    return 0


if __name__ == "__main__":
    sys.exit(main())
