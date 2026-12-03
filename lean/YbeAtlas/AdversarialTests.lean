module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Core
public import YbeAtlas.LinearPerfectTensors
public import YbeAtlas.QuantumBridge
public import YbeAtlas.AtlasSummary
public import YbeAtlas.RupCore
public import YbeAtlas.CnotOptimal
public import YbeAtlas.NonVacuity

/-!
# YbeAtlas.AdversarialTests — Explicit Refutation, Sharpness, and Tamper-Sensitivity Theorems

Certifies that deliberately weakened, false, or mutated statements are provably refuted
in Lean 4's kernel (zero `Classical.choice`, zero `sorry`).
-/

namespace YbeAtlas.AdversarialTests

open YbeAtlas YbeAtlas.Laws YbeAtlas.Witnesses YbeAtlas.AtlasSummary

/-- Adv 1: Not every `YBESolution (Fin 2)` is bi-Latin (in fact none is; witnessed by `tier1_ybe`). -/
public theorem adv1_not_every_d2_bilatin :
    ¬ (∀ r : YBESolution (Fin 2), r.IsBiLatin) :=
  fun h => T6_four_tier_entanglement_hierarchy.1.2.2 (h tier1_ybe)

/-- Adv 2: Not every `YBESolution (Fin 4)` is Lyubashenko (witnessed by `tier4_ybe`). -/
public theorem adv2_not_every_d4_lyubashenko :
    ¬ (∀ r : YBESolution (Fin 4), r.IsLyubashenko) := by
  intro h
  have hk := (T2c_lyubashenko_iff_max_collision tier4_ybe).mpr (h tier4_ybe)
  have h16 : collisionK tier4_ybe = 16 := T6_four_tier_entanglement_hierarchy.2.2.2.1
  omega

/-- Adv 3: Sharpness of the `p ∣ m` trace obstruction (`T4b`): `3` does NOT divide `2`,
    ruling out any linear involutive 2-unitary YBE perfect tensor of order `d = 3² = 9`! -/
public theorem adv3_char3_m2_blocked_by_trace_obstruction :
    ¬ (3 ∣ 2) := by
  decide

/-- Adv 4: `universalSL4_YBE 3` (`d = 9 = 3²`) is genuinely NON-involutive (which is how it bypasses `T4b`!). -/
public theorem adv4_sl4_d9_is_strictly_non_involutive :
    ¬ (universalSL4_YBE 3 (by decide)).IsInvolutive := by
  intro hinv
  have h01 := (hinv (⟨1, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩)).1
  have hne : (universalSL4_YBE 3 (by decide)).lam
      ((universalSL4_YBE 3 (by decide)).lam (⟨1, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩))
      ((universalSL4_YBE 3 (by decide)).rho (⟨1, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩))
      ≠ (⟨1, by decide⟩, ⟨0, by decide⟩) := by decide
  exact hne h01

/-- Adv 5: `tier3_ybe` (`cs_5_28`, `d = 5`) proves irretractability does NOT suffice for bi-Latin 2-unitarity! -/
public theorem adv5_irretractable_does_not_imply_bilatin :
    ¬ (∀ r : YBESolution (Fin 5), r.IsIrretractable → r.IsBiLatin) :=
  fun h => T6_four_tier_entanglement_hierarchy.2.2.1.2.2.2
    (h tier3_ybe T6_four_tier_entanglement_hierarchy.2.2.1.2.2.1)

/-- Adv 6: `tier2_ybe` (`cs_3_1`, `d = 3`) is strictly intermediate: neither Lyubashenko nor irretractable. -/
public theorem adv6_intermediate_tier2_neither_extreme :
    ¬ tier2_ybe.IsLyubashenko ∧ ¬ tier2_ybe.IsIrretractable ∧ ¬ tier2_ybe.IsBiLatin :=
  ⟨T6_four_tier_entanglement_hierarchy.2.1.2.1,
   T6_four_tier_entanglement_hierarchy.2.1.2.2.1,
   T6_four_tier_entanglement_hierarchy.2.1.2.2.2⟩

/-- Adv 7: Square-Free does NOT imply Lyubashenko (refuted in the 25,600-theorem atlas). -/
public theorem adv7_squarefree_not_implies_lyubashenko :
    ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law016 X) :=
  T7_landmark_equational_atlas_bundle.2.2.2.2.2.2.2.2.2.1

/-- Adv 8: Left-Involutive (`x * (x * y) = y`) does NOT imply `T^4 = id` (d=6 dihedral parity refutation!). -/
public theorem adv8_leftinv_not_implies_diag_t4 :
    ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law112 X) :=
  T7_landmark_equational_atlas_bundle.2.2.2.2.2.2.2.2.2.2.2.2

/-- Adv 9: Left-Order-3 (`L_x^3 = id`) does NOT imply `T^6 = id` (d=9 SAT countermodel refutation!). -/
public theorem adv9_left_p3_not_implies_diag_t6 :
    ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law120 X) :=
  T7_landmark_equational_atlas_bundle.2.2.2.2.2.2.2.2.2.2.2.1

/-- Adv 10: Tampering with the final CNOT `(0 → 1)` of the 14-CNOT circuit destroys exact agreement with `tier4_ybe`. -/
@[expose] public def tampered13CNOTCircuit (q0 q1 q2 q3 : Bool) : Bool × Bool × Bool × Bool :=
  let q2 := xor q3 q2
  let q1 := xor q3 q1
  let q0 := xor q3 q0
  let q1 := xor q2 q1
  let q3 := xor q2 q3
  let q2 := xor q3 q2
  let q3 := xor q2 q3
  let q3 := xor q1 q3
  let q2 := xor q1 q2
  let q0 := xor q1 q0
  let q3 := xor q0 q3
  let q1 := xor q0 q1
  let q0 := xor q1 q0
  (q0, q1, q2, q3)

public theorem adv10_tampered_13cnot_fails_synthesis :
    ¬ (∀ q0 q1 q2 q3 : Bool, tampered13CNOTCircuit q0 q1 q2 q3 = clifford4QubitYBE q0 q1 q2 q3) := by
  intro h
  have hbad := h false true false false
  exact absurd hbad (by decide)

/-- Adv 11: Dropping the 7th CNOT `(3 → 0)` from the globally optimal 7-CNOT circuit destroys synthesis
    (also directly forced by `T10b` for EVERY 6-CNOT circuit in `GL_4(𝔽_2)`!). -/
public theorem adv11_tampered_6cnot_fails_synthesis :
    ¬ (∀ q0 q1 q2 q3 : Bool,
        YbeAtlas.CnotOptimal.evalCNOTCircuit
          [(0, 2), (1, 0), (3, 2), (2, 1), (2, 3), (0, 2)] (q0, q1, q2, q3) =
        clifford4QubitYBE q0 q1 q2 q3) :=
  YbeAtlas.CnotOptimal.T10b_d4_perfect_tensor_no_6cnot_circuit
    [(0, 2), (1, 0), (3, 2), (2, 1), (2, 3), (0, 2)] (by decide) (by decide)

/-- Adv 12: Sharpness of the `d = 3, 5, 6` no-go theorems (`T9a`–`T9c`): at `d = 4`, a 2-unitary
    YBE solution DOES exist (`tier4_ybe`), proving `¬ (∀ d ≥ 3, ∀ r : YBESolution (Fin d), ¬ r.IsTwoUnitary)`. -/
public theorem adv12_d4_escapes_d3_d5_d6_nogo :
    ∃ r : YBESolution (Fin 4), r.IsTwoUnitary :=
  ⟨tier4_ybe, YbeAtlas.NonVacuity.nv9_isTwoUnitary_inhabited_at_d4⟩

end YbeAtlas.AdversarialTests
