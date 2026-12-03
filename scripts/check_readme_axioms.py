#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue
"""
Verify that the verbatim `#print axioms` verification block embedded in `README.md`
matches `results/lean_axioms_verbatim.txt` (generated directly by Lean 4.35.0
`lake env lean VerifyAxioms.lean`) with zero drift and zero forbidden axioms.
"""

import pathlib
import re
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent
README = ROOT / "README.md"
AXIOMS = ROOT / "results" / "lean_axioms_verbatim.txt"


def main() -> int:
    assert AXIOMS.exists(), f"Missing {AXIOMS}; run scripts/verify_lean_six_kernels.py first."
    assert README.exists(), f"Missing {README}"
    verbatim = AXIOMS.read_text(encoding="utf-8").strip().replace("\r\n", "\n")
    readme_txt = README.read_text(encoding="utf-8").replace("\r\n", "\n")

    m = re.search(
        r"<!-- BEGIN_VERBATIM_AXIOMS -->\s*```text\n(.*?)\n```\s*<!-- END_VERBATIM_AXIOMS -->",
        readme_txt,
        re.S,
    )
    assert m is not None, "README.md missing <!-- BEGIN_VERBATIM_AXIOMS --> ... <!-- END_VERBATIM_AXIOMS --> block!"
    embedded = m.group(1).strip()

    for bad in ("sorryAx", "Classical.choice", "_native", "ofReduceBool", "trustCompiler"):
        assert bad not in verbatim, f"Forbidden axiom {bad} in lean_axioms_verbatim.txt!"
        assert bad not in embedded, f"Forbidden axiom {bad} in README.md!"

    if embedded != verbatim:
        print("FAIL: README.md verbatim axioms block drifted from results/lean_axioms_verbatim.txt!")
        return 1

    lines = [ln for ln in verbatim.splitlines() if "depends on axioms:" in ln or "does not depend on any axioms" in ln]
    assert len(lines) == 70, f"Expected 70 audited declarations, found {len(lines)}"
    print(f"[check_readme_axioms] PASS: README.md matches Lean verbatim output across all {len(lines)} declarations (0 drift, 0 Classical.choice).")
    return 0


if __name__ == "__main__":
    sys.exit(main())
