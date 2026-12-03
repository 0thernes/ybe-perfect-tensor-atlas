#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue
"""
Example 2: Query any pair (Law_i, Law_j) in the 160 x 160 = 25,600-theorem
Cycle-Set Equational Atlas and inspect its Lean 4 theorem name and countermodel witness.
"""

import json
import pathlib
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent


def query_pair(i: int, j: int) -> None:
    zoo = json.loads((ROOT / "fixtures" / "atlas_witness_zoo.json").read_text(encoding="utf-8"))
    laws_raw = json.loads((ROOT / "fixtures" / "atlas_160_laws.json").read_text(encoding="utf-8"))
    laws = laws_raw["laws"] if isinstance(laws_raw, dict) else laws_raw
    assert 0 <= i < 160 and 0 <= j < 160

    ci, cj = i // 8, j // 8
    # Compute transitive closure of Hasse edges
    imp = [[a == b for b in range(20)] for a in range(20)]
    for u, v in zoo["hasse_edges"]:
        imp[int(u[1:])][int(v[1:])] = True
    for k in range(20):
        for a in range(20):
            if imp[a][k]:
                for b in range(20):
                    if imp[k][b]:
                        imp[a][b] = True

    blk = i // 10
    li, lj = laws[i], laws[j]
    print(f"Source Law{i:03d} ({li['name']}, {li['class']}): {li['equation']}")
    print(f"Target Law{j:03d} ({lj['name']}, {lj['class']}): {lj['equation']}")
    if imp[ci][cj]:
        print(f"Verdict: PROVED UNIVERSAL IMPLICATION (0 axioms)")
        print(f"Lean 4:  YbeAtlas.Matrix.Block{blk:02d}.imp_{i:03d}_{j:03d}")
    else:
        wit = next(w for w in zoo["witnesses"] if ((w["sat_mask_20"] >> ci) & 1) and not ((w["sat_mask_20"] >> cj) & 1))
        print(f"Verdict: REFUTED BY FINITE COUNTERMODEL ([propext])")
        print(f"Lean 4:  YbeAtlas.Matrix.Block{blk:02d}.sep_{i:03d}_{j:03d}")
        print(f"Witness: {wit['wid']} ({wit['name']}, d={wit['d']}, K={wit['K']}, e_p={wit['ep_num']}/{wit['ep_den']})")


if __name__ == "__main__":
    i = int(sys.argv[1]) if len(sys.argv) > 1 else 72
    j = int(sys.argv[2]) if len(sys.argv) > 2 else 120
    query_pair(i, j)
