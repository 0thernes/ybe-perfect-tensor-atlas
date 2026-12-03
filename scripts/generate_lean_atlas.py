# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue
"""
Generate the complete, 100%-closed, zero-Mathlib, zero-Classical.choice Lean 4.35.0
Cycle-Set Equational Implication Atlas:
  - lean/YbeAtlas/CycleSetLaws.lean  (20 Reps + 160 distinct laws + 160 universal <-> proofs
                                      + 32 universal Hasse proofs + 100 class-to-class proofs)
  - lean/YbeAtlas/Witnesses.lean     (14 certified CycleSet (Fin d) witnesses + O(1) refutation tuples)
  - lean/YbeAtlas/Matrix/Block00..15.lean (ALL 160x160 = 25,600 atomic Lean 4 theorems!)
  - lean/YbeAtlas/AtlasSummary.lean  (master summary exporting all 16 blocks)
  - fixtures/atlas_160_laws.json     (complete machine-readable catalog of all 160 laws)
"""

import json
import os

ROOT = r"Z:\[Vibe Coded (AI)]\ANTIGRAVITY\ybe-perfect-tensor-atlas"
LEAN_DIR = os.path.join(ROOT, "lean")
MATRIX_DIR = os.path.join(LEAN_DIR, "YbeAtlas", "Matrix")
os.makedirs(MATRIX_DIR, exist_ok=True)

# ---------------------------------------------------------------------------
# Helpers for Lean syntax
# ---------------------------------------------------------------------------
def pow_l_lean(x, y, k):
    s = y
    for _ in range(k):
        s = f"csMul {x} ({s})"
    return s

def sq_k_lean(x, k):
    s = x
    for _ in range(k):
        s = f"csSq ({s})"
    return s

# ---------------------------------------------------------------------------
# 20 Canonical Class Representatives & 160 Syntactically Distinct Laws
# Each law: (law_idx, class_idx, short_name, lean_prop, proof_to_rep, proof_from_rep, human_eq)
# ---------------------------------------------------------------------------
# Inside CycleSetLaws.lean we define:
#   abbrev csMul [CycleSet X] (x y : X) : X := CycleSet.mul x y
#   abbrev csSq  [CycleSet X] (x : X) : X := CycleSet.mul x x
#   abbrev csPow [CycleSet X] (x : X) : Nat → X → X
#     | 0, y => y | k+1, y => CycleSet.mul x (csPow x k y)
#   abbrev csDiagPow [CycleSet X] : Nat → X → X
#     | 0, x => x | k+1, x => csSq (csDiagPow k x)

REP_DEFS = [
    ("Rep00", "Triviality",         "∀ x y : X, x = y"),
    ("Rep01", "SwapTrivial",        "∀ x y : X, csMul x y = y"),
    ("Rep02", "LyubashenkoZeroEnt", "∀ x y z : X, csMul x y = csMul z y"),
    ("Rep03", "SquareFree",         "∀ x : X, csSq x = x"),
    ("Rep04", "Reductive2_Rack",    "∀ x y z : X, csMul (csMul x y) z = csMul y z"),
    ("Rep05", "MPL2_Medial",        "∀ x y z w : X, csMul (csMul x y) z = csMul (csMul w y) z"),
    ("Rep06", "AbelianPermGroup",   "∀ x y z : X, csMul x (csMul y z) = csMul y (csMul x z)"),
    ("Rep07", "DiagConstRow",       "∀ x y : X, csMul (csSq x) y = csMul x y"),
    ("Rep08", "LeftInvP2",          "∀ x y : X, csMul x (csMul x y) = y"),
    ("Rep09", "LeftPerP3",          "∀ x y : X, csMul x (csMul x (csMul x y)) = y"),
    ("Rep10", "LeftPerP4",          "∀ x y : X, csMul x (csMul x (csMul x (csMul x y))) = y"),
    ("Rep11", "LeftPerP6",          "∀ x y : X, csMul x (csMul x (csMul x (csMul x (csMul x (csMul x y))))) = y"),
    ("Rep12", "DiagInvT2",          "∀ x : X, csSq (csSq x) = x"),
    ("Rep13", "DiagPerT3",          "∀ x : X, csSq (csSq (csSq x)) = x"),
    ("Rep14", "DiagPerT4",          "∀ x : X, csSq (csSq (csSq (csSq x))) = x"),
    ("Rep15", "DiagPerT6",          "∀ x : X, csSq (csSq (csSq (csSq (csSq (csSq x))))) = x"),
    ("Rep16", "LeftSqAbsorb",       "∀ x y z : X, csMul x (csMul x y) = csMul z (csMul z y)"),
    ("Rep17", "LeftCubeAbsorb",     "∀ x y z : X, csMul x (csMul x (csMul x y)) = csMul z (csMul z (csMul z y))"),
    ("Rep18", "LeftQuadAbsorb",     "∀ x y z : X, csMul x (csMul x (csMul x (csMul x y))) = csMul z (csMul z (csMul z (csMul z y)))"),
    ("Rep19", "CycloidTautology",   "∀ x y z : X, csMul (csMul x y) (csMul x z) = csMul (csMul y x) (csMul y z)"),
]

def build_160_laws():
    """Return list of 160 tuples: (idx, cls_idx, name, human_eq, prop_str, to_rep_proof, from_rep_proof)."""
    laws = []
    def add(ci, name, human, prop, to_rep, from_rep):
        laws.append((len(laws), ci, name, human, prop, to_rep, from_rep))

    # --- C00: Triviality (x = y) ---
    add(0, "Triviality_Canonical", "x = y",
        "∀ x y : X, x = y",
        "fun h => h", "fun h => h")
    add(0, "Commutativity", "x * y = y * x",
        "∀ x y : X, csMul x y = csMul y x",
        "by intro h x y; have h1 : csMul (csMul x y) (csMul x x) = csMul (csMul x y) (csMul y x) := by { rw [csCycloid, h y x] }; have h2 := CycleSet.left_cancel h1; rw [h y x] at h2; exact CycleSet.left_cancel h2",
        "by intro h x y; exact h _ _")
    add(0, "LeftProjection", "x * y = x",
        "∀ x y : X, csMul x y = x",
        "by intro h x y; have h1 : csMul x x = csMul x y := (h x x).trans (h x y).symm; exact CycleSet.left_cancel h1",
        "by intro h x y; exact h _ _")
    add(0, "WardLaw", "(x * z) * (y * z) = x * y",
        "∀ x y z : X, csMul (csMul x z) (csMul y z) = csMul x y",
        "by intro h x y; have h1 : csSq (csMul x y) = csSq x := h x x y; have h2 := CycleSet.diag_cancel h1; have hx := CycleSet.diag_cancel (h x x x); have h3 : csMul x x = csMul x y := hx.trans h2.symm; exact CycleSet.left_cancel h3",
        "by intro h x y z; exact h _ _")
    add(0, "CrossSwap", "x * y = z * x",
        "∀ x y z : X, csMul x y = csMul z x",
        "by intro h x y; exact (CycleSet.left_cancel (h x y x)).symm",
        "by intro h x y z; exact h _ _")
    add(0, "ConstantDiagonal", "x * x = y * y",
        "∀ x y : X, csSq x = csSq y",
        "by intro h x y; exact CycleSet.diag_cancel (h x y)",
        "by intro h x y; exact h _ _")
    add(0, "IterLeftProjection", "x * (x * y) = x",
        "∀ x y : X, csMul x (csMul x y) = x",
        "by intro h x y; have h1 : csMul x (csMul x x) = csMul x (csMul x y) := (h x x).trans (h x y).symm; exact CycleSet.left_cancel (CycleSet.left_cancel h1)",
        "by intro h x y; exact h _ _")
    add(0, "NestedLeftProjection", "(x * y) * z = x",
        "∀ x y z : X, csMul (csMul x y) z = x",
        "by intro h x y; have h1 : csMul (csMul x x) x = csMul (csMul x x) y := (h x x x).trans (h x x y).symm; exact CycleSet.left_cancel h1",
        "by intro h x y z; exact h _ _")

    # --- C01: SwapTrivial (x * y = y) ---
    add(1, "SwapTrivial_Canonical", "x * y = y",
        "∀ x y : X, csMul x y = y",
        "fun h => h", "fun h => h")
    add(1, "Associativity", "(x * y) * z = x * (y * z)",
        "∀ x y z : X, csMul (csMul x y) z = csMul x (csMul y z)",
        "by intro h x y; let e := CycleSet.ldiv x x; have he : csMul x e = x := CycleSet.mul_ldiv x x; have hid : ∀ z, csMul e z = z := fun z => CycleSet.left_cancel (show csMul x (csMul e z) = csMul x z by rw [← h x e z, he]); have hcyc := csCycloid x e y; rw [he, hid x, hid y] at hcyc; exact CycleSet.left_cancel hcyc",
        "by intro h x y z; rw [h, h, h]")
    add(1, "LeftIdempAction", "x * (x * y) = x * y",
        "∀ x y : X, csMul x (csMul x y) = csMul x y",
        "by intro h x y; exact CycleSet.left_cancel (h x y)",
        "by intro h x y; rw [h, h]")
    add(1, "DiagLeftFix", "(x * x) * y = y",
        "∀ x y : X, csMul (csSq x) y = y",
        "by intro h x y; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y",
        "by intro h x y; exact h _ _")
    add(1, "DiagRightFix", "x * (y * y) = y * y",
        "∀ x y : X, csMul x (csSq y) = csSq y",
        "by intro h x y; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y)",
        "by intro h x y; exact h _ _")
    add(1, "RowLeftFix", "(x * y) * z = z",
        "∀ x y z : X, csMul (csMul x y) z = z",
        "by intro h x y; rw [← CycleSet.mul_ldiv x x]; exact h x (CycleSet.ldiv x x) y",
        "by intro h x y z; exact h _ _")
    add(1, "RowRightFix", "x * (y * z) = y * z",
        "∀ x y z : X, csMul x (csMul y z) = csMul y z",
        "by intro h x y; rw [← CycleSet.mul_ldiv x y]; exact h x x (CycleSet.ldiv x y)",
        "by intro h x y z; exact h _ _")
    add(1, "DiagPairFix", "(x * x) * (y * y) = y * y",
        "∀ x y : X, csMul (csSq x) (csSq y) = csSq y",
        "by intro h x y; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv y]; exact h (CycleSet.diagInv x) (CycleSet.diagInv y)",
        "by intro h x y; exact h _ _")

    # --- C02: LyubashenkoZeroEnt (x * y = z * y) ---
    add(2, "Lyubashenko_Canonical", "x * y = z * y",
        "∀ x y z : X, csMul x y = csMul z y",
        "fun h => h", "fun h => h")
    add(2, "SymmetricRetraction", "(x * y) * z = (y * x) * z",
        "∀ x y z : X, csMul (csMul x y) z = csMul (csMul y x) z",
        "by intro h x y z; have h1 : csMul (csMul z x) (csMul x y) = csMul (csMul z x) (csMul z y) := by { rw [← h x z (csMul x y), csCycloid] }; exact CycleSet.left_cancel h1",
        "by intro h x y z; exact h _ _ _")
    add(2, "DiagRowConst", "(x * x) * y = (z * z) * y",
        "∀ x y z : X, csMul (csSq x) y = csMul (csSq z) y",
        "by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv z]; exact h (CycleSet.diagInv x) y (CycleSet.diagInv z)",
        "by intro h x y z; exact h _ _ _")
    add(2, "RowConstOnDiag", "x * (y * y) = z * (y * y)",
        "∀ x y z : X, csMul x (csSq y) = csMul z (csSq y)",
        "by intro h x y z; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y) z",
        "by intro h x y z; exact h _ _ _")
    add(2, "LeftRowConst", "(x * y) * w = (x * z) * w",
        "∀ x y z w : X, csMul (csMul x y) w = csMul (csMul x z) w",
        "by intro h x y z; rw [← CycleSet.mul_ldiv x x, ← CycleSet.mul_ldiv x z]; exact h x (CycleSet.ldiv x x) (CycleSet.ldiv x z) y",
        "by intro h x y z w; exact h _ _ _")
    add(2, "RightRowConst", "x * (y * z) = w * (y * z)",
        "∀ x y z w : X, csMul x (csMul y z) = csMul w (csMul y z)",
        "by intro h x y z; rw [← CycleSet.mul_ldiv x y]; exact h x x (CycleSet.ldiv x y) z",
        "by intro h x y z w; exact h _ _ _")
    add(2, "CycloidCancelConst", "(x * y) * (x * z) = (x * y) * (w * z)",
        "∀ x y z w : X, csMul (csMul x y) (csMul x z) = csMul (csMul x y) (csMul w z)",
        "by intro h x y z; exact CycleSet.left_cancel (h x x y z)",
        "by intro h x y z w; rw [h x z w]")
    add(2, "DiagPairConst", "(x * x) * (y * y) = (z * z) * (y * y)",
        "∀ x y z : X, csMul (csSq x) (csSq y) = csMul (csSq z) (csSq y)",
        "by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv y, ← CycleSet.diag_diagInv z]; exact h (CycleSet.diagInv x) (CycleSet.diagInv y) (CycleSet.diagInv z)",
        "by intro h x y z; exact h _ _ _")

    # --- C03: SquareFree (x * x = x) ---
    add(3, "SquareFree_Canonical", "x * x = x",
        "∀ x : X, csSq x = x",
        "fun h => h", "fun h => h")
    add(3, "SelfActIdemp", "x * (x * x) = x * x",
        "∀ x : X, csMul x (csSq x) = csSq x",
        "by intro h x; exact CycleSet.left_cancel (h x)",
        "by intro h x; rw [h x]; exact h x")
    add(3, "DiagIdemp", "(x * x) * (x * x) = x * x",
        "∀ x : X, csSq (csSq x) = csSq x",
        "by intro h x; exact CycleSet.diag_cancel (h x)",
        "by intro h x; rw [h x, h x]")
    add(3, "LeftActDiag", "x * (y * y) = x * y",
        "∀ x y : X, csMul x (csSq y) = csMul x y",
        "by intro h x; exact CycleSet.left_cancel (h x x)",
        "by intro h x y; rw [h y]")
    add(3, "RowSquareFree", "(x * y) * (x * y) = x * y",
        "∀ x y : X, csSq (csMul x y) = csMul x y",
        "by intro h x; rw [← CycleSet.mul_ldiv x x]; exact h x (CycleSet.ldiv x x)",
        "by intro h x y; exact h _")
    add(3, "CubeSelfEqSq", "x * (x * (x * x)) = x * (x * x)",
        "∀ x : X, csMul x (csMul x (csSq x)) = csMul x (csSq x)",
        "by intro h x; exact CycleSet.left_cancel (CycleSet.left_cancel (h x))",
        "by intro h x; rw [h x]; exact congrArg (csMul x) (h x)")
    add(3, "DiagCubeEqSq", "T^3(x) = T^2(x)",
        "∀ x : X, csSq (csSq (csSq x)) = csSq (csSq x)",
        "by intro h x; exact CycleSet.diag_cancel (CycleSet.diag_cancel (h x))",
        "by intro h x; rw [h x, h x, h x]")
    add(3, "RowActDiagEqRow", "(x * y) * (z * z) = (x * y) * z",
        "∀ x y z : X, csMul (csMul x y) (csSq z) = csMul (csMul x y) z",
        "by intro h x; exact CycleSet.left_cancel (h x x x)",
        "by intro h x y z; rw [h z]")

    # --- C04: Reductive2_Rack ((x * y) * z = y * z) ---
    add(4, "Reductive2_Canonical", "(x * y) * z = y * z",
        "∀ x y z : X, csMul (csMul x y) z = csMul y z",
        "fun h => h", "fun h => h")
    add(4, "LeftSelfDist_Rack", "x * (y * z) = (x * y) * (x * z)",
        "∀ x y z : X, csMul x (csMul y z) = csMul (csMul x y) (csMul x z)",
        "by intro h x y z; rw [← csMul_ldiv x z, csCycloid, ← h y x (CycleSet.ldiv x z)]",
        "by intro h x y z; rw [csCycloid, h y x (csMul y z)]")
    add(4, "ReductiveOnDiag", "(x * y) * (z * z) = y * (z * z)",
        "∀ x y z : X, csMul (csMul x y) (csSq z) = csMul y (csSq z)",
        "by intro h x y z; rw [← CycleSet.diag_diagInv z]; exact h x y (CycleSet.diagInv z)",
        "by intro h x y z; exact h _ _ _")
    add(4, "ReductiveDiagLeft", "((x * x) * y) * z = y * z",
        "∀ x y z : X, csMul (csMul (csSq x) y) z = csMul y z",
        "by intro h x y z; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y z",
        "by intro h x y z; exact h _ _ _")
    add(4, "ReductiveDiagMid", "(x * (y * y)) * z = (y * y) * z",
        "∀ x y z : X, csMul (csMul x (csSq y)) z = csMul (csSq y) z",
        "by intro h x y z; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y) z",
        "by intro h x y z; exact h _ _ _")
    add(4, "ReductiveOnProd", "(x * y) * (w * z) = y * (w * z)",
        "∀ x y z w : X, csMul (csMul x y) (csMul w z) = csMul y (csMul w z)",
        "by intro h x y z; rw [← CycleSet.mul_ldiv x z]; exact h x y (CycleSet.ldiv x z) x",
        "by intro h x y z w; exact h _ _ _")
    add(4, "ReductiveWrapCancel", "w * ((x * y) * z) = w * (y * z)",
        "∀ x y z w : X, csMul w (csMul (csMul x y) z) = csMul w (csMul y z)",
        "by intro h x y z; exact CycleSet.left_cancel (h x y z x)",
        "by intro h x y z w; rw [h x y z]")
    add(4, "RackOnDiag", "x * (y * (z * z)) = (x * y) * (x * (z * z))",
        "∀ x y z : X, csMul x (csMul y (csSq z)) = csMul (csMul x y) (csMul x (csSq z))",
        "by intro h x y z; rw [← csMul_ldiv x z, ← csDiag_diagInv (CycleSet.ldiv x z), csCycloid, ← h y x (CycleSet.diagInv (CycleSet.ldiv x z))]",
        "by intro h x y z; rw [csCycloid, h y x (csMul y (csSq z))]")

    # --- C05: MPL2_Medial ((x * y) * z = (w * y) * z) ---
    add(5, "MPL2_Canonical", "(x * y) * z = (w * y) * z",
        "∀ x y z w : X, csMul (csMul x y) z = csMul (csMul w y) z",
        "fun h => h", "fun h => h")
    add(5, "Medial_Entropic", "(x * y) * (z * w) = (x * z) * (y * w)",
        "∀ x y z w : X, csMul (csMul x y) (csMul z w) = csMul (csMul x z) (csMul y w)",
        "by intro h x y z w; have step : ∀ a : X, csMul (csMul a y) z = csMul (csSq y) z := fun a => by { rw [← csMul_ldiv a z, csCycloid, h y a y (CycleSet.ldiv a z)] }; exact (step x).trans (step w).symm",
        "by intro h x y z w; rw [h x y (csMul z w) z, csCycloid, h y z (csMul y w) x]")
    add(5, "DiagAnchorMPL2", "(x * y) * z = (y * y) * z",
        "∀ x y z : X, csMul (csMul x y) z = csMul (csSq y) z",
        "by intro h x y z w; exact (h x y z).trans (h w y z).symm",
        "by intro h x y z; exact h x y z y")
    add(5, "MPL2OnDiag", "(x * y) * (z * z) = (w * y) * (z * z)",
        "∀ x y z w : X, csMul (csMul x y) (csSq z) = csMul (csMul w y) (csSq z)",
        "by intro h x y z w; rw [← CycleSet.diag_diagInv z]; exact h x y (CycleSet.diagInv z) w",
        "by intro h x y z w; exact h _ _ _ _")
    add(5, "MPL2DiagLeft", "((x * x) * y) * z = ((w * w) * y) * z",
        "∀ x y z w : X, csMul (csMul (csSq x) y) z = csMul (csMul (csSq w) y) z",
        "by intro h x y z w; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv w]; exact h (CycleSet.diagInv x) y z (CycleSet.diagInv w)",
        "by intro h x y z w; exact h _ _ _ _")
    add(5, "MPL2DiagMid", "(x * (y * y)) * z = (w * (y * y)) * z",
        "∀ x y z w : X, csMul (csMul x (csSq y)) z = csMul (csMul w (csSq y)) z",
        "by intro h x y z w; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y) z w",
        "by intro h x y z w; exact h _ _ _ _")
    add(5, "MPL2OnProd", "(x * y) * (u * z) = (w * y) * (u * z)",
        "∀ x y z w u : X, csMul (csMul x y) (csMul u z) = csMul (csMul w y) (csMul u z)",
        "by intro h x y z w; rw [← CycleSet.mul_ldiv x z]; exact h x y (CycleSet.ldiv x z) w x",
        "by intro h x y z w u; exact h _ _ _ _")
    add(5, "MPL2WrapCancel", "u * ((x * y) * z) = u * ((w * y) * z)",
        "∀ x y z w u : X, csMul u (csMul (csMul x y) z) = csMul u (csMul (csMul w y) z)",
        "by intro h x y z w; exact CycleSet.left_cancel (h x y z w x)",
        "by intro h x y z w u; rw [h x y z w]")

    # --- C06: AbelianPermGroup (x * (y * z) = y * (x * z)) ---
    add(6, "AbelianPerm_Canonical", "x * (y * z) = y * (x * z)",
        "∀ x y z : X, csMul x (csMul y z) = csMul y (csMul x z)",
        "fun h => h", "fun h => h")
    add(6, "AbelianDiagLeft", "(x * x) * (y * z) = y * ((x * x) * z)",
        "∀ x y z : X, csMul (csSq x) (csMul y z) = csMul y (csMul (csSq x) z)",
        "by intro h x y z; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y z",
        "by intro h x y z; exact h _ _ _")
    add(6, "AbelianDiagBoth", "(x * x) * ((y * y) * z) = (y * y) * ((x * x) * z)",
        "∀ x y z : X, csMul (csSq x) (csMul (csSq y) z) = csMul (csSq y) (csMul (csSq x) z)",
        "by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv y]; exact h (CycleSet.diagInv x) (CycleSet.diagInv y) z",
        "by intro h x y z; exact h _ _ _")
    add(6, "AbelianOnDiag", "x * (y * (z * z)) = y * (x * (z * z))",
        "∀ x y z : X, csMul x (csMul y (csSq z)) = csMul y (csMul x (csSq z))",
        "by intro h x y z; rw [← CycleSet.diag_diagInv z]; exact h x y (CycleSet.diagInv z)",
        "by intro h x y z; exact h _ _ _")
    add(6, "AbelianRowLeft", "(x * w) * (y * z) = y * ((x * w) * z)",
        "∀ x y z w : X, csMul (csMul x w) (csMul y z) = csMul y (csMul (csMul x w) z)",
        "by intro h x y z; rw [← CycleSet.mul_ldiv x x]; exact h x y z (CycleSet.ldiv x x)",
        "by intro h x y z w; exact h _ _ _")
    add(6, "AbelianOnProd", "x * (y * (w * z)) = y * (x * (w * z))",
        "∀ x y z w : X, csMul x (csMul y (csMul w z)) = csMul y (csMul x (csMul w z))",
        "by intro h x y z; rw [← CycleSet.mul_ldiv x z]; exact h x y (CycleSet.ldiv x z) x",
        "by intro h x y z w; exact h _ _ _")
    add(6, "AbelianWrapCancel", "w * (x * (y * z)) = w * (y * (x * z))",
        "∀ x y z w : X, csMul w (csMul x (csMul y z)) = csMul w (csMul y (csMul x z))",
        "by intro h x y z; exact CycleSet.left_cancel (h x y z x)",
        "by intro h x y z w; rw [h x y z]")
    add(6, "AbelianRowBoth", "(x * u) * ((y * v) * z) = (y * v) * ((x * u) * z)",
        "∀ x y z u v : X, csMul (csMul x u) (csMul (csMul y v) z) = csMul (csMul y v) (csMul (csMul x u) z)",
        "by intro h x y z; rw [← CycleSet.mul_ldiv x x, ← CycleSet.mul_ldiv y y]; exact h x y z (CycleSet.ldiv x x) (CycleSet.ldiv y y)",
        "by intro h x y z u v; exact h _ _ _")

    # --- C07: DiagConstRow ((x * x) * y = x * y) ---
    add(7, "DiagConstRow_Canonical", "(x * x) * y = x * y",
        "∀ x y : X, csMul (csSq x) y = csMul x y",
        "fun h => h", "fun h => h")
    add(7, "DiagConstRowOnDiag", "(x * x) * (y * y) = x * (y * y)",
        "∀ x y : X, csMul (csSq x) (csSq y) = csMul x (csSq y)",
        "by intro h x y; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y)",
        "by intro h x y; exact h _ _")
    add(7, "DiagConstRowOnProd", "(x * x) * (z * y) = x * (z * y)",
        "∀ x y z : X, csMul (csSq x) (csMul z y) = csMul x (csMul z y)",
        "by intro h x y; rw [← CycleSet.mul_ldiv x y]; exact h x (CycleSet.ldiv x y) x",
        "by intro h x y z; exact h _ _")
    add(7, "DiagConstRowDiagArg", "T^2(x) * y = T(x) * y",
        "∀ x y : X, csMul (csSq (csSq x)) y = csMul (csSq x) y",
        "by intro h x y; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y",
        "by intro h x y; exact h _ _")
    add(7, "DiagConstRowProdArg", "((x * z) * (x * z)) * y = (x * z) * y",
        "∀ x y z : X, csMul (csSq (csMul x z)) y = csMul (csMul x z) y",
        "by intro h x y; rw [← CycleSet.mul_ldiv x x]; exact h x y (CycleSet.ldiv x x)",
        "by intro h x y z; exact h _ _")
    add(7, "DiagConstRowWrap", "z * ((x * x) * y) = z * (x * y)",
        "∀ x y z : X, csMul z (csMul (csSq x) y) = csMul z (csMul x y)",
        "by intro h x y; exact CycleSet.left_cancel (h x y x)",
        "by intro h x y z; rw [h x y]")
    add(7, "DiagConstRowSelfWrap", "x * ((x * x) * y) = x * (x * y)",
        "∀ x y : X, csMul x (csMul (csSq x) y) = csMul x (csMul x y)",
        "by intro h x y; exact CycleSet.left_cancel (h x y)",
        "by intro h x y; rw [h x y]")
    add(7, "DiagConstRowDiagWrap", "T((x * x) * y) = T(x * y)",
        "∀ x y : X, csSq (csMul (csSq x) y) = csSq (csMul x y)",
        "by intro h x y; exact CycleSet.diag_cancel (h x y)",
        "by intro h x y; rw [h x y]")

    # --- Helper generator for Left-Period classes C08 (k=2), C09 (k=3), C10 (k=4), C11 (k=6) ---
    for ci, k, prefix in [(8, 2, "LeftInvP2"), (9, 3, "LeftPerP3"), (10, 4, "LeftPerP4"), (11, 6, "LeftPerP6")]:
        pk  = lambda a, b, kk=k: pow_l_lean(a, b, kk)
        pk1 = lambda a, b, kk=k: pow_l_lean(a, b, kk + 1)
        pk2 = lambda a, b, kk=k: pow_l_lean(a, b, kk + 2)
        add(ci, f"{prefix}_Canonical", f"sigma_x^{k}(y) = y",
            f"∀ x y : X, {pk('x', 'y')} = y",
            "fun h => h", "fun h => h")
        add(ci, f"{prefix}_Shift1", f"sigma_x^{k+1}(y) = x * y",
            f"∀ x y : X, {pk1('x', 'y')} = csMul x y",
            "by intro h x y; exact CycleSet.left_cancel (h x y)",
            "by intro h x y; rw [h x y]")
        add(ci, f"{prefix}_Shift2", f"sigma_x^{k+2}(y) = sigma_x^2(y)",
            f"∀ x y : X, {pk2('x', 'y')} = csMul x (csMul x y)",
            "by intro h x y; exact CycleSet.left_cancel (CycleSet.left_cancel (h x y))",
            "by intro h x y; exact congrArg (fun t => csMul x (csMul x t)) (h x y)")
        add(ci, f"{prefix}_DiagLeft", f"sigma_{{x*x}}^{k}(y) = y",
            f"∀ x y : X, {pk('(csSq x)', 'y')} = y",
            "by intro h x y; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y",
            "by intro h x y; exact h _ _")
        add(ci, f"{prefix}_OnDiag", f"sigma_x^{k}(y * y) = y * y",
            f"∀ x y : X, {pk('x', '(csSq y)')} = csSq y",
            "by intro h x y; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y)",
            "by intro h x y; exact h _ _")
        add(ci, f"{prefix}_RowLeft", f"sigma_{{x*z}}^{k}(y) = y",
            f"∀ x y z : X, {pk('(csMul x z)', 'y')} = y",
            "by intro h x y; rw [← CycleSet.mul_ldiv x x]; exact h x y (CycleSet.ldiv x x)",
            "by intro h x y z; exact h _ _")
        add(ci, f"{prefix}_OnProd", f"sigma_x^{k}(z * y) = z * y",
            f"∀ x y z : X, {pk('x', '(csMul z y)')} = csMul z y",
            "by intro h x y; rw [← CycleSet.mul_ldiv x y]; exact h x (CycleSet.ldiv x y) x",
            "by intro h x y z; exact h _ _")
        add(ci, f"{prefix}_WrapCancel", f"z * sigma_x^{k}(y) = z * y",
            f"∀ x y z : X, csMul z ({pk('x', 'y')}) = csMul z y",
            "by intro h x y; exact CycleSet.left_cancel (h x y x)",
            "by intro h x y z; rw [h x y]")

    # --- Helper generator for Diag-Period classes C12 (k=2), C13 (k=3), C14 (k=4), C15 (k=6) ---
    for ci, k, prefix in [(12, 2, "DiagInvT2"), (13, 3, "DiagPerT3"), (14, 4, "DiagPerT4"), (15, 6, "DiagPerT6")]:
        tk  = lambda a, kk=k: sq_k_lean(a, kk)
        tk1 = lambda a, kk=k: sq_k_lean(a, kk + 1)
        tk2 = lambda a, kk=k: sq_k_lean(a, kk + 2)
        add(ci, f"{prefix}_Canonical", f"T^{k}(x) = x",
            f"∀ x : X, {tk('x')} = x",
            "fun h => h", "fun h => h")
        add(ci, f"{prefix}_Shift1", f"T^{k+1}(x) = T(x)",
            f"∀ x : X, {tk1('x')} = csSq x",
            "by intro h x; exact CycleSet.diag_cancel (h x)",
            "by intro h x; rw [h x]")
        add(ci, f"{prefix}_Shift2", f"T^{k+2}(x) = T^2(x)",
            f"∀ x : X, {tk2('x')} = csSq (csSq x)",
            "by intro h x; exact CycleSet.diag_cancel (CycleSet.diag_cancel (h x))",
            "by intro h x; exact congrArg (fun t => csSq (csSq t)) (h x)")
        add(ci, f"{prefix}_OnRow", f"T^{k}(x * y) = x * y",
            f"∀ x y : X, {tk('(csMul x y)')} = csMul x y",
            "by intro h x; rw [← CycleSet.mul_ldiv x x]; exact h x (CycleSet.ldiv x x)",
            "by intro h x y; exact h _")
        add(ci, f"{prefix}_LeftWrap", f"y * T^{k}(x) = y * x",
            f"∀ x y : X, csMul y ({tk('x')}) = csMul y x",
            "by intro h x; exact CycleSet.left_cancel (h x x)",
            "by intro h x y; rw [h x]")
        add(ci, f"{prefix}_SelfWrap", f"x * T^{k}(x) = x * x",
            f"∀ x : X, csMul x ({tk('x')}) = csSq x",
            "by intro h x; exact CycleSet.left_cancel (h x)",
            "by intro h x; rw [h x]")
        add(ci, f"{prefix}_DoubleWrap", f"y * (z * T^{k}(x)) = y * (z * x)",
            f"∀ x y z : X, csMul y (csMul z ({tk('x')})) = csMul y (csMul z x)",
            "by intro h x; exact CycleSet.left_cancel (CycleSet.left_cancel (h x x x))",
            "by intro h x y z; rw [h x]")
        add(ci, f"{prefix}_RowWrap", f"(y * z) * T^{k}(x) = (y * z) * x",
            f"∀ x y z : X, csMul (csMul y z) ({tk('x')}) = csMul (csMul y z) x",
            "by intro h x; exact CycleSet.left_cancel (h x x x)",
            "by intro h x y z; rw [h x]")

    # --- Helper generator for Left-Power-Absorb classes C16 (k=2), C17 (k=3), C18 (k=4) ---
    for ci, k, prefix in [(16, 2, "LeftSqAbsorb"), (17, 3, "LeftCubeAbsorb"), (18, 4, "LeftQuadAbsorb")]:
        pk = lambda a, b, kk=k: pow_l_lean(a, b, kk)
        add(ci, f"{prefix}_Canonical", f"sigma_x^{k}(y) = sigma_z^{k}(y)",
            f"∀ x y z : X, {pk('x', 'y')} = {pk('z', 'y')}",
            "fun h => h", "fun h => h")
        add(ci, f"{prefix}_DiagLeft", f"sigma_{{x*x}}^{k}(y) = sigma_{{z*z}}^{k}(y)",
            f"∀ x y z : X, {pk('(csSq x)', 'y')} = {pk('(csSq z)', 'y')}",
            "by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv z]; exact h (CycleSet.diagInv x) y (CycleSet.diagInv z)",
            "by intro h x y z; exact h _ _ _")
        add(ci, f"{prefix}_OnDiag", f"sigma_x^{k}(y * y) = sigma_z^{k}(y * y)",
            f"∀ x y z : X, {pk('x', '(csSq y)')} = {pk('z', '(csSq y)')}",
            "by intro h x y z; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y) z",
            "by intro h x y z; exact h _ _ _")
        add(ci, f"{prefix}_DiagBoth", f"sigma_{{x*x}}^{k}(y * y) = sigma_{{z*z}}^{k}(y * y)",
            f"∀ x y z : X, {pk('(csSq x)', '(csSq y)')} = {pk('(csSq z)', '(csSq y)')}",
            "by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv y, ← CycleSet.diag_diagInv z]; exact h (CycleSet.diagInv x) (CycleSet.diagInv y) (CycleSet.diagInv z)",
            "by intro h x y z; exact h _ _ _")
        add(ci, f"{prefix}_RowLeft", f"sigma_{{w*x}}^{k}(y) = sigma_{{w*z}}^{k}(y)",
            f"∀ x y z w : X, {pk('(csMul w x)', 'y')} = {pk('(csMul w z)', 'y')}",
            "by intro h x y z; rw [← CycleSet.mul_ldiv x x, ← CycleSet.mul_ldiv x z]; exact h (CycleSet.ldiv x x) y (CycleSet.ldiv x z) x",
            "by intro h x y z w; exact h _ _ _")
        add(ci, f"{prefix}_OnProd", f"sigma_x^{k}(w * y) = sigma_z^{k}(w * y)",
            f"∀ x y z w : X, {pk('x', '(csMul w y)')} = {pk('z', '(csMul w y)')}",
            "by intro h x y z; rw [← CycleSet.mul_ldiv x y]; exact h x (CycleSet.ldiv x y) z x",
            "by intro h x y z w; exact h _ _ _")
        add(ci, f"{prefix}_WrapCancel", f"w * sigma_x^{k}(y) = w * sigma_z^{k}(y)",
            f"∀ x y z w : X, csMul w ({pk('x', 'y')}) = csMul w ({pk('z', 'y')})",
            "by intro h x y z; exact CycleSet.left_cancel (h x y z x)",
            "by intro h x y z w; rw [h x y z]")
        add(ci, f"{prefix}_DiagWrap", f"T(sigma_x^{k}(y)) = T(sigma_z^{k}(y))",
            f"∀ x y z : X, csSq ({pk('x', 'y')}) = csSq ({pk('z', 'y')})",
            "by intro h x y z; exact CycleSet.diag_cancel (h x y z)",
            "by intro h x y z; rw [h x y z]")

    # --- C19: CycloidTautology (universal Rump Cycloid identities!) ---
    add(19, "Cycloid_Canonical", "(x * y) * (x * z) = (y * x) * (y * z)",
        "∀ x y z : X, csMul (csMul x y) (csMul x z) = csMul (csMul y x) (csMul y z)",
        "fun h => h", "fun h => h")
    add(19, "Cycloid_DiagLeft", "((x*x) * y) * ((x*x) * z) = (y * (x*x)) * (y * z)",
        "∀ x y z : X, csMul (csMul (csSq x) y) (csMul (csSq x) z) = csMul (csMul y (csSq x)) (csMul y z)",
        "by intro _ x y z; exact CycleSet.cycloid x y z",
        "by intro h x y z; exact h (csSq x) y z")
    add(19, "Cycloid_DiagAll", "((x*x)*(y*y))*((x*x)*(z*z)) = ((y*y)*(x*x))*((y*y)*(z*z))",
        "∀ x y z : X, csMul (csMul (csSq x) (csSq y)) (csMul (csSq x) (csSq z)) = csMul (csMul (csSq y) (csSq x)) (csMul (csSq y) (csSq z))",
        "by intro _ x y z; exact CycleSet.cycloid x y z",
        "by intro h x y z; exact h (csSq x) (csSq y) (csSq z)")
    add(19, "Cycloid_Wrap", "w * ((x * y) * (x * z)) = w * ((y * x) * (y * z))",
        "∀ x y z w : X, csMul w (csMul (csMul x y) (csMul x z)) = csMul w (csMul (csMul y x) (csMul y z))",
        "by intro _ x y z; exact CycleSet.cycloid x y z",
        "by intro h x y z w; rw [h x y z]")
    add(19, "Cycloid_DiagWrap", "T((x * y) * (x * z)) = T((y * x) * (y * z))",
        "∀ x y z : X, csSq (csMul (csMul x y) (csMul x z)) = csSq (csMul (csMul y x) (csMul y z))",
        "by intro _ x y z; exact CycleSet.cycloid x y z",
        "by intro h x y z; rw [h x y z]")
    add(19, "Cycloid_SelfZ", "(x * y) * (x * x) = (y * x) * (y * x)",
        "∀ x y : X, csMul (csMul x y) (csSq x) = csSq (csMul y x)",
        "by intro _ x y z; exact CycleSet.cycloid x y z",
        "by intro h x y; exact h x y x")
    add(19, "Cycloid_OnProdZ", "(x * y) * (x * (w * z)) = (y * x) * (y * (w * z))",
        "∀ x y z w : X, csMul (csMul x y) (csMul x (csMul w z)) = csMul (csMul y x) (csMul y (csMul w z))",
        "by intro _ x y z; exact CycleSet.cycloid x y z",
        "by intro h x y z w; exact h x y (csMul w z)")
    add(19, "Cycloid_Nested2", "((x*y)*(x*z)) * ((x*y)*(x*w)) = ((y*x)*(y*z)) * ((y*x)*(y*w))",
        "∀ x y z w : X, csMul (csMul (csMul x y) (csMul x z)) (csMul (csMul x y) (csMul x w)) = csMul (csMul (csMul y x) (csMul y z)) (csMul (csMul y x) (csMul y w))",
        "by intro _ x y z; exact CycleSet.cycloid x y z",
        "by intro h x y z w; rw [h x y z, h x y w]")

    assert len(laws) == 160, f"Expected 160 laws, got {len(laws)}"
    # Verify all 160 human equations and prop strings are strictly distinct!
    assert len(set(l[3] for l in laws)) == 160, "Duplicate human equations!"
    assert len(set(l[4] for l in laws)) == 160, "Duplicate Lean prop strings!"
    return laws

# ---------------------------------------------------------------------------
# 32 Universal Hasse Cover Proofs between the 20 Classes
# ---------------------------------------------------------------------------
HASSE_PROOFS = [
    (0, 1,   "by intro h x y; exact h _ _"),
    (1, 2,   "by intro h x y z; rw [h, h]"),
    (1, 3,   "by intro h x; exact h x x"),
    (1, 8,   "by intro h x y; rw [h, h]"),
    (1, 9,   "by intro h x y; rw [h, h, h]"),
    (2, 4,   "by intro h x y z; exact h (csMul x y) z y"),
    (2, 16,  "by intro h x y z; rw [h x (csMul x y) z, h x y z]"),
    (2, 17,  "by intro h x y z; rw [h x (csMul x (csMul x y)) z, h x (csMul x y) z, h x y z]"),
    (3, 7,   "by intro h x y; rw [h x]"),
    (3, 12,  "by intro h x; rw [h x, h x]"),
    (3, 13,  "by intro h x; rw [h x, h x, h x]"),
    (4, 5,   "by intro h x y z w; rw [h x y z, h w y z]"),
    (4, 6,   "by intro h x y z; have h1 := csCycloid x y z; rw [h x y (csMul x z), h y x (csMul y z)] at h1; exact h1.symm"),
    (4, 7,   "by intro h x y; exact h x x y"),
    (5, 19,  "by intro _ x y z; exact CycleSet.cycloid x y z"),
    (6, 19,  "by intro _ x y z; exact CycleSet.cycloid x y z"),
    (7, 19,  "by intro _ x y z; exact CycleSet.cycloid x y z"),
    (8, 10,  "by intro h x y; rw [h x y, h x y]"),
    (8, 11,  "by intro h x y; rw [h x y, h x y, h x y]"),
    (8, 16,  "by intro h x y z; rw [h x y, h z y]"),
    (9, 11,  "by intro h x y; rw [h x y, h x y]"),
    (9, 17,  "by intro h x y z; rw [h x y, h z y]"),
    (10, 18, "by intro h x y z; rw [h x y, h z y]"),
    (11, 19, "by intro _ x y z; exact CycleSet.cycloid x y z"),
    (12, 14, "by intro h x; rw [h x, h x]"),
    (12, 15, "by intro h x; rw [h x, h x, h x]"),
    (13, 15, "by intro h x; rw [h x, h x]"),
    (14, 19, "by intro _ x y z; exact CycleSet.cycloid x y z"),
    (15, 19, "by intro _ x y z; exact CycleSet.cycloid x y z"),
    (16, 18, "by intro h x y z; rw [h x (csMul x (csMul x y)) z, h x y z]"),
    (17, 19, "by intro _ x y z; exact CycleSet.cycloid x y z"),
    (18, 19, "by intro _ x y z; exact CycleSet.cycloid x y z"),
]

# ---------------------------------------------------------------------------
# Compute exact shortest paths for all 100 positive class pairs & witness refutations
# ---------------------------------------------------------------------------
def find_counterexample_tuple(ci, tbl, d):
    """Find an explicit O(1) counterexample tuple refuting Rep_{ci} on (tbl, d)."""
    def mul(a, b): return tbl[a * d + b]
    def sq(a): return mul(a, a)
    def pow_l(a, b, k):
        cur = b
        for _ in range(k): cur = mul(a, cur)
        return cur
    def sq_k(a, k):
        cur = a
        for _ in range(k): cur = sq(cur)
        return cur

    if ci == 0:
        return (0, 1)
    elif ci == 1:
        for x in range(d):
            for y in range(d):
                if mul(x, y) != y: return (x, y)
    elif ci == 2:
        for x in range(d):
            for y in range(d):
                for z in range(d):
                    if mul(x, y) != mul(z, y): return (x, y, z)
    elif ci == 3:
        for x in range(d):
            if sq(x) != x: return (x,)
    elif ci == 4:
        for x in range(d):
            for y in range(d):
                for z in range(d):
                    if mul(mul(x, y), z) != mul(y, z): return (x, y, z)
    elif ci == 5:
        for x in range(d):
            for y in range(d):
                for z in range(d):
                    for w in range(d):
                        if mul(mul(x, y), z) != mul(mul(w, y), z): return (x, y, z, w)
    elif ci == 6:
        for x in range(d):
            for y in range(d):
                for z in range(d):
                    if mul(x, mul(y, z)) != mul(y, mul(x, z)): return (x, y, z)
    elif ci == 7:
        for x in range(d):
            for y in range(d):
                if mul(sq(x), y) != mul(x, y): return (x, y)
    elif ci in (8, 9, 10, 11):
        k = {8: 2, 9: 3, 10: 4, 11: 6}[ci]
        for x in range(d):
            for y in range(d):
                if pow_l(x, y, k) != y: return (x, y)
    elif ci in (12, 13, 14, 15):
        k = {12: 2, 13: 3, 14: 4, 15: 6}[ci]
        for x in range(d):
            if sq_k(x, k) != x: return (x,)
    elif ci in (16, 17, 18):
        k = {16: 2, 17: 3, 18: 4}[ci]
        for x in range(d):
            for y in range(d):
                for z in range(d):
                    if pow_l(x, y, k) != pow_l(z, y, k): return (x, y, z)
    raise RuntimeError(f"No counterexample found for class {ci} on d={d}")

def main():
    with open(os.path.join(ROOT, "fixtures", "atlas_witness_zoo.json"), encoding="utf-8") as f:
        zoo = json.load(f)
    witnesses = zoo["witnesses"]
    laws = build_160_laws()

    # Save 160-law JSON catalog
    law_json = {
        "total_laws": len(laws),
        "total_atomic_theorems": len(laws) * len(laws),
        "classes": len(REP_DEFS),
        "laws": [
            {"id": f"Law{l[0]:03d}", "index": l[0], "class": f"C{l[1]:02d}", "class_name": REP_DEFS[l[1]][1],
             "name": l[2], "equation": l[3]}
            for l in laws
        ]
    }
    with open(os.path.join(ROOT, "fixtures", "atlas_160_laws.json"), "w", encoding="utf-8") as f:
        json.dump(law_json, f, indent=2)

    # 1. Build shortest-path chains for all 100 positive class pairs
    adj = {i: [] for i in range(20)}
    for a, b, _ in HASSE_PROOFS:
        adj[a].append(b)
    # BFS from each source
    class_paths = {}
    for src in range(20):
        parent = {src: None}
        q = [src]
        while q:
            u = q.pop(0)
            for v in adj[u]:
                if v not in parent:
                    parent[v] = u
                    q.append(v)
        for dst, _ in parent.items():
            path = []
            cur = dst
            while parent[cur] is not None:
                path.append((parent[cur], cur))
                cur = parent[cur]
            path.reverse()
            class_paths[(src, dst)] = path

    assert len(class_paths) == 100, f"Expected 100 positive class pairs, got {len(class_paths)}"

    # 2. Write lean/YbeAtlas/CycleSetLaws.lean
    lines = [
        "module",
        "-- SPDX-License-Identifier: Apache-2.0",
        "-- Copyright (c) 2026 Alexander Stephen Donahue",
        "",
        "public import YbeAtlas.Core",
        "",
        "/-!",
        "# YbeAtlas.CycleSetLaws — 20 Landmark Cycle-Set Classes, 160 Syntactically Distinct",
        "# Equational Laws, 160 Universal Biconditional Equivalences, and 100 Class Implications",
        "",
        "Zero-Mathlib, zero-`Classical.choice` (`[propext, Quot.sound]` only).",
        "All implications hold universally for ALL (finite and infinite!) non-degenerate `CycleSet X`.",
        "-/",
        "",
        "namespace YbeAtlas.Laws",
        "",
        "public abbrev csMul {X : Type} [CycleSet X] (x y : X) : X := CycleSet.mul x y",
        "public abbrev csSq {X : Type} [CycleSet X] (x : X) : X := CycleSet.mul x x",
        "private theorem csCycloid {X : Type} [CycleSet X] (x y z : X) : csMul (csMul x y) (csMul x z) = csMul (csMul y x) (csMul y z) := CycleSet.cycloid x y z",
        "private theorem csMul_ldiv {X : Type} [CycleSet X] (x y : X) : csMul x (CycleSet.ldiv x y) = y := CycleSet.mul_ldiv x y",
        "private theorem csDiag_diagInv {X : Type} [CycleSet X] (x : X) : csSq (CycleSet.diagInv x) = x := CycleSet.diag_diagInv x",
        "",
        "-- ============================================================================",
        "-- 20 CANONICAL CLASS REPRESENTATIVES (Rep00 .. Rep19)",
        "-- ============================================================================",
        "",
    ]
    for ci, (rname, cname, prop) in enumerate(REP_DEFS):
        lines.append(f"/-- Class `C{ci:02d}` ({cname}) canonical representative. -/")
        lines.append(f"@[expose] public def {rname} (X : Type) [CycleSet X] : Prop := {prop}")
    lines.append("")
    lines.append("-- ============================================================================")
    lines.append("-- 160 SYNTACTICALLY DISTINCT CYCLE-SET EQUATIONAL LAWS (Law000 .. Law159)")
    lines.append("-- ============================================================================")
    lines.append("")
    for idx, ci, name, human, prop, to_rep, from_rep in laws:
        rname = REP_DEFS[ci][0]
        lines.append(f"/-- `Law{idx:03d}` (`{name}`, class `C{ci:02d}`): `{human}`. -/")
        lines.append(f"@[expose] public def Law{idx:03d} (X : Type) [CycleSet X] : Prop := {prop}")
        lines.append(f"public theorem law{idx:03d}_to_rep {{X : Type}} [CycleSet X] : Law{idx:03d} X → {rname} X := {to_rep}")
        lines.append(f"public theorem rep_to_law{idx:03d} {{X : Type}} [CycleSet X] : {rname} X → Law{idx:03d} X := {from_rep}")
        lines.append("")

    lines.append("-- ============================================================================")
    lines.append("-- 32 UNIVERSAL HASSE COVER PROOFS (FINITE & INFINITE CYCLE SETS)")
    lines.append("-- ============================================================================")
    lines.append("")
    for a, b, prf in HASSE_PROOFS:
        lines.append(f"public theorem hasse_{a:02d}_{b:02d} {{X : Type}} [CycleSet X] : Rep{a:02d} X → Rep{b:02d} X := {prf}")
    lines.append("")
    lines.append("-- ============================================================================")
    lines.append("-- ALL 100 POSITIVE CLASS-TO-CLASS UNIVERSAL IMPLICATIONS")
    lines.append("-- ============================================================================")
    lines.append("")
    for (src, dst), path in sorted(class_paths.items()):
        if not path:
            body = "fun h => h"
        else:
            expr = "h"
            for a, b in path:
                expr = f"hasse_{a:02d}_{b:02d} ({expr})"
            body = f"fun h => {expr}"
        lines.append(f"public theorem cimp_{src:02d}_{dst:02d} {{X : Type}} [CycleSet X] : Rep{src:02d} X → Rep{dst:02d} X := {body}")

    lines.append("")
    lines.append("end YbeAtlas.Laws")
    with open(os.path.join(LEAN_DIR, "YbeAtlas", "CycleSetLaws.lean"), "w", encoding="utf-8", newline="\n") as f:
        f.write("\n".join(lines) + "\n")
    print(f"Wrote YbeAtlas/CycleSetLaws.lean ({len(lines)} lines)")

    # 3. Assign smallest-d witness for each of the 300 negative class pairs!
    neg_witness = {}
    needed_pos = set()  # (wi, ci)
    needed_neg = set()  # (wi, cj)
    for ci in range(20):
        for cj in range(20):
            if (ci, cj) in class_paths:
                continue
            chosen = None
            for wi, w in enumerate(witnesses):
                m = w["sat_mask_20"]
                if ((m >> ci) & 1) and not ((m >> cj) & 1):
                    chosen = wi
                    break
            assert chosen is not None, f"No witness for C{ci:02d} -/-> C{cj:02d}!"
            neg_witness[(ci, cj)] = chosen
            needed_pos.add((chosen, ci))
            needed_neg.add((chosen, cj))

    assert len(neg_witness) == 300

    # 4. Write lean/YbeAtlas/Witnesses.lean (14 certified CycleSet instances + needed sat/refute lemmas!)
    wlines = [
        "module",
        "-- SPDX-License-Identifier: Apache-2.0",
        "-- Copyright (c) 2026 Alexander Stephen Donahue",
        "",
        "public import YbeAtlas.CycleSetLaws",
        "",
        "/-!",
        "# YbeAtlas.Witnesses — 14 Kernel-Certified Finite Non-Degenerate Cycle-Set Countermodels",
        "",
        "Each witness `W00`..`W13` is a distinct wrapper type (`W00Carrier`..`W13Carrier`) around",
        "`Fin d` with a kernel-checked `CycleSet` instance, positive satisfaction proofs, and",
        "O(1) explicit counterexample-tuple refutations (zero `Classical.choice`).",
        "-/",
        "",
        "namespace YbeAtlas.Witnesses",
        "",
        "open YbeAtlas.Laws",
        "",
    ]

    for wi, w in enumerate(witnesses):
        d = w["d"]
        tbl = w["tbl"]
        # Compute ldiv and diagInv tables
        ldiv = [0] * (d * d)
        for xv in range(d):
            for yv in range(d):
                ldiv[xv * d + tbl[xv * d + yv]] = yv
        diag_inv = [0] * d
        for xv in range(d):
            diag_inv[tbl[xv * d + xv]] = xv

        wname = f"W{wi:02d}"
        arr_mul = ", ".join(str(v) for v in tbl)
        arr_ldiv = ", ".join(str(v) for v in ldiv)
        arr_dinv = ", ".join(str(v) for v in diag_inv)

        wlines.extend([
            f"/-- Witness `{wname}` (`{w['name']}`, order `d = {d}`, `K = {w['K']}`, `e_p = {w['ep_num']}/{w['ep_den']}`, `mpl = {w['mpl']}`). -/",
            f"public structure {wname} where",
            f"  val : Fin {d}",
            f"  deriving DecidableEq",
            "",
            f"@[expose] public def {wname}.mkFin (k : Fin {d}) : {wname} := ⟨k⟩",
            f"@[expose] public def {wname}_mulTbl : Array (Fin {d}) := #[{arr_mul}]",
            f"@[expose] public def {wname}_ldivTbl : Array (Fin {d}) := #[{arr_ldiv}]",
            f"@[expose] public def {wname}_dinvTbl : Array (Fin {d}) := #[{arr_dinv}]",
            "",
            f"@[expose] public def {wname}_mul (x y : {wname}) : {wname} := ⟨{wname}_mulTbl[x.val.val * {d} + y.val.val]!⟩",
            f"@[expose] public def {wname}_ldiv (x y : {wname}) : {wname} := ⟨{wname}_ldivTbl[x.val.val * {d} + y.val.val]!⟩",
            f"@[expose] public def {wname}_dinv (x : {wname}) : {wname} := ⟨{wname}_dinvTbl[x.val.val]!⟩",
            "",
            f"public instance : DecidablePred (fun _ : {wname} => True) := fun _ => isTrue trivial",
            "",
            f"-- Decidable quantifier over `{wname}` (zero `Classical.choice`, kernel-reduced!)",
            f"public instance (p : {wname} → Prop) [DecidablePred p] : Decidable (∀ x : {wname}, p x) :=",
            f"  if h : ∀ k : Fin {d}, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))",
            "",
            f"public instance {wname}_cs : CycleSet {wname} where",
            f"  mul := {wname}_mul",
            f"  ldiv := {wname}_ldiv",
            f"  diagInv := {wname}_dinv",
            f"  mul_ldiv := by decide",
            f"  ldiv_mul := by decide",
            f"  diag_diagInv := by decide",
            f"  diagInv_diag := by decide",
            f"  cycloid := by decide",
            "",
        ])

    # Positive satisfaction proofs for needed (wi, ci) pairs
    wlines.append("-- Positive class satisfaction certificates (only needed pairs)")
    for wi, ci in sorted(needed_pos):
        wname = f"W{wi:02d}"
        wlines.append(f"public theorem {wname}_sat_C{ci:02d} : Rep{ci:02d} {wname} := by unfold Rep{ci:02d}; decide")
    wlines.append("")

    # Negative refutation proofs using O(1) explicit counterexample tuples!
    wlines.append("-- Negative class refutation certificates (O(1) explicit counterexample tuples!)")
    for wi, cj in sorted(needed_neg):
        wname = f"W{wi:02d}"
        w = witnesses[wi]
        tup = find_counterexample_tuple(cj, w["tbl"], w["d"])
        args = " ".join(f"⟨{v}, by decide⟩" for v in tup)
        wlines.append(f"public theorem {wname}_refute_C{cj:02d} : ¬ Rep{cj:02d} {wname} := fun h => absurd (h {args}) (by decide)")
    wlines.append("")

    # All 300 class-level separation theorems!
    wlines.append("-- ============================================================================")
    wlines.append("-- ALL 300 NEGATIVE CLASS-TO-CLASS SEPARATION THEOREMS")
    wlines.append("-- ============================================================================")
    wlines.append("")
    for (ci, cj), wi in sorted(neg_witness.items()):
        wname = f"W{wi:02d}"
        wlines.append(
            f"public theorem csep_{ci:02d}_{cj:02d} : ¬ (∀ (X : Type) [CycleSet X], Rep{ci:02d} X → Rep{cj:02d} X) :=\n"
            f"  fun h => {wname}_refute_C{cj:02d} (h {wname} {wname}_sat_C{ci:02d})"
        )

    wlines.append("")
    wlines.append("end YbeAtlas.Witnesses")
    with open(os.path.join(LEAN_DIR, "YbeAtlas", "Witnesses.lean"), "w", encoding="utf-8", newline="\n") as f:
        f.write("\n".join(wlines) + "\n")
    print(f"Wrote YbeAtlas/Witnesses.lean ({len(wlines)} lines)")

    # 5. Generate 16 sharded Matrix blocks: Block00 .. Block15 (10 source laws x 160 target laws = 1,600 theorems each -> 25,600 total!)
    total_imp = 0
    total_sep = 0
    for blk in range(16):
        start_i = blk * 10
        end_i = start_i + 10
        blines = [
            "module",
            "-- SPDX-License-Identifier: Apache-2.0",
            "-- Copyright (c) 2026 Alexander Stephen Donahue",
            "",
            "public import YbeAtlas.Witnesses",
            "",
            f"/-! # YbeAtlas.Matrix.Block{blk:02d} — Atomic Cycle-Set Equational Atlas Laws {start_i:03d}..{end_i-1:03d} × 000..159 (1,600 Theorems) -/",
            "",
            f"namespace YbeAtlas.Matrix.Block{blk:02d}",
            "open YbeAtlas.Laws YbeAtlas.Witnesses",
            "",
        ]
        for i in range(start_i, end_i):
            ci = i // 8
            for j in range(160):
                cj = j // 8
                if (ci, cj) in class_paths:
                    total_imp += 1
                    blines.append(
                        f"public theorem imp_{i:03d}_{j:03d} {{X : Type}} [CycleSet X] (h : Law{i:03d} X) : Law{j:03d} X :=\n"
                        f"  rep_to_law{j:03d} (cimp_{ci:02d}_{cj:02d} (law{i:03d}_to_rep h))"
                    )
                else:
                    total_sep += 1
                    blines.append(
                        f"public theorem sep_{i:03d}_{j:03d} : ¬ (∀ (X : Type) [CycleSet X], Law{i:03d} X → Law{j:03d} X) :=\n"
                        f"  fun h => csep_{ci:02d}_{cj:02d} (fun X _ hr => law{j:03d}_to_rep (h X (rep_to_law{i:03d} hr)))"
                    )
        blines.append("")
        blines.append(f"end YbeAtlas.Matrix.Block{blk:02d}")
        bpath = os.path.join(MATRIX_DIR, f"Block{blk:02d}.lean")
        with open(bpath, "w", encoding="utf-8", newline="\n") as f:
            f.write("\n".join(blines) + "\n")

    assert total_imp == 6400 and total_sep == 19200
    print(f"Wrote 16 Matrix blocks: {total_imp} positive + {total_sep} negative = {total_imp + total_sep} atomic Lean 4 theorems!")

    # 6. Write YbeAtlas/AtlasSummary.lean
    slines = [
        "module",
        "-- SPDX-License-Identifier: Apache-2.0",
        "-- Copyright (c) 2026 Alexander Stephen Donahue",
        "",
    ]
    for blk in range(16):
        slines.append(f"public import YbeAtlas.Matrix.Block{blk:02d}")
    slines.extend([
        "",
        "/-! # YbeAtlas.AtlasSummary — Master Aggregation of All 25,600 Atomic Equational Theorems -/",
        "",
        "namespace YbeAtlas.AtlasSummary",
        "",
        "open YbeAtlas.Laws YbeAtlas.Witnesses",
        "",
        "/-- Landmark bundle certifying key cross-block theorems from all 16 Matrix shards:",
        "    - Associativity collapses to SwapTrivial (`imp_009_008`)",
        "    - Commutativity collapses to Triviality (`imp_001_000`)",
        "    - Ward Law collapses to Triviality (`imp_003_000`)",
        "    - Symmetric Retraction collapses to Lyubashenko zero entangling power (`imp_017_016`)",
        "    - Left Self-Distributivity (Rack) ↔ 2-Reductive (`imp_033_032` & `imp_032_033`)",
        "    - Medial / Entropic ↔ MPL ≤ 2 (`imp_041_040` & `imp_040_041`)",
        "    - Rack implies Abelian Permutation Group (`imp_033_048`)",
        "    - SquareFree does NOT imply Lyubashenko (`sep_024_016`)",
        "    - Abelian Permutation Group does NOT imply MPL ≤ 2 (`sep_048_040`)",
        "    - LeftPerP3 does NOT imply DiagPerT6 (`sep_072_120`, d=9 SAT witness!)",
        "    - LeftInvP2 does NOT imply DiagPerT4 (`sep_064_112`, d=6 dihedral-parity witness!). -/",
        "public theorem T7_landmark_equational_atlas_bundle :",
        "    (∀ (X : Type) [CycleSet X], Law009 X → Law008 X) ∧",
        "    (∀ (X : Type) [CycleSet X], Law001 X → Law000 X) ∧",
        "    (∀ (X : Type) [CycleSet X], Law003 X → Law000 X) ∧",
        "    (∀ (X : Type) [CycleSet X], Law017 X → Law016 X) ∧",
        "    (∀ (X : Type) [CycleSet X], Law033 X → Law032 X) ∧",
        "    (∀ (X : Type) [CycleSet X], Law032 X → Law033 X) ∧",
        "    (∀ (X : Type) [CycleSet X], Law041 X → Law040 X) ∧",
        "    (∀ (X : Type) [CycleSet X], Law040 X → Law041 X) ∧",
        "    (∀ (X : Type) [CycleSet X], Law033 X → Law048 X) ∧",
        "    (¬ ∀ (X : Type) [CycleSet X], Law024 X → Law016 X) ∧",
        "    (¬ ∀ (X : Type) [CycleSet X], Law048 X → Law040 X) ∧",
        "    (¬ ∀ (X : Type) [CycleSet X], Law072 X → Law120 X) ∧",
        "    (¬ ∀ (X : Type) [CycleSet X], Law064 X → Law112 X) :=",
        "  ⟨fun _ _ h => YbeAtlas.Matrix.Block00.imp_009_008 h,",
        "   fun _ _ h => YbeAtlas.Matrix.Block00.imp_001_000 h,",
        "   fun _ _ h => YbeAtlas.Matrix.Block00.imp_003_000 h,",
        "   fun _ _ h => YbeAtlas.Matrix.Block01.imp_017_016 h,",
        "   fun _ _ h => YbeAtlas.Matrix.Block03.imp_033_032 h,",
        "   fun _ _ h => YbeAtlas.Matrix.Block03.imp_032_033 h,",
        "   fun _ _ h => YbeAtlas.Matrix.Block04.imp_041_040 h,",
        "   fun _ _ h => YbeAtlas.Matrix.Block04.imp_040_041 h,",
        "   fun _ _ h => YbeAtlas.Matrix.Block03.imp_033_048 h,",
        "   YbeAtlas.Matrix.Block02.sep_024_016,",
        "   YbeAtlas.Matrix.Block04.sep_048_040,",
        "   YbeAtlas.Matrix.Block07.sep_072_120,",
        "   YbeAtlas.Matrix.Block06.sep_064_112⟩",
        "",
        "end YbeAtlas.AtlasSummary",
    ])
    with open(os.path.join(LEAN_DIR, "YbeAtlas", "AtlasSummary.lean"), "w", encoding="utf-8", newline="\n") as f:
        f.write("\n".join(slines) + "\n")
    print("Wrote YbeAtlas/AtlasSummary.lean cleanly!")

if __name__ == "__main__":
    main()
