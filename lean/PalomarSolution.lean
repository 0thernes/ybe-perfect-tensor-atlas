module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas

/-!
# PalomarSolution — Complete Zero-`sorry`, Zero-`Classical.choice` Proofs of All 25 Palomar Targets
-/

namespace YbeAtlas.Palomar

open YbeAtlas YbeAtlas.Laws YbeAtlas.Witnesses YbeAtlas.AtlasSummary YbeAtlas.CnotOptimal

public theorem prove_t1_universal_dual_unitarity :
    ∀ (d : Nat) (r : YBESolution (Fin d)) (a x a' x' : Fin d),
      realignGramEntry r a x a' x' = if (a = a' ∧ x = x') then 1 else 0 :=
  fun _ r a x a' x' => T1_universal_dual_unitarity r a x a' x'

public theorem prove_t2a_collision_lower_bound :
    ∀ (d : Nat) (r : YBESolution (Fin d)), d * d ≤ collisionK r :=
  fun _ r => T2a_collision_lower_bound r

public theorem prove_t2b_collision_upper_bound :
    ∀ (d : Nat) (r : YBESolution (Fin d)), collisionK r ≤ d * d * d * d :=
  fun _ r => T2b_collision_upper_bound r

public theorem prove_t2c_lyubashenko_iff_max_collision :
    ∀ (d : Nat) (r : YBESolution (Fin d)), collisionK r = d * d * d * d ↔ r.IsLyubashenko :=
  fun _ r => T2c_lyubashenko_iff_max_collision r

public theorem prove_t2d_bilatin_iff_min_collision :
    ∀ (d : Nat) (r : YBESolution (Fin d)), collisionK r = d * d ↔ r.IsBiLatin :=
  fun _ r => T2d_bilatin_iff_min_collision r

public theorem prove_t3a_bilatin_implies_indecomposable :
    ∀ (X : Type) (r : YBESolution X), StrongBiLatin r → ¬ r.IsDecomposable :=
  fun _ _ h => T3a_bilatin_implies_indecomposable h

public theorem prove_t3b_bilatin_implies_irretractable :
    ∀ (X : Type) [Nonempty X] (r : YBESolution X), r.IsBiLatin → r.IsIrretractable :=
  fun _ _ _ h => T3b_bilatin_implies_irretractable h

public theorem prove_t3c_rump_bijection_ybe_involutive :
    ∀ (X : Type) [CycleSet X],
      let lam := fun x y : X => CycleSet.ldiv x y
      let rho := fun x y : X => CycleSet.mul (CycleSet.ldiv x y) x
      (∀ x y, lam (lam x y) (rho x y) = x ∧ rho (lam x y) (rho x y) = y) ∧
      (∀ x y z,
        let a1 := lam x y; let b1 := rho x y
        let b2 := lam b1 z; let c2 := rho b1 z
        let a3 := lam a1 b2; let b3 := rho a1 b2
        let u1 := lam y z; let v1 := rho y z
        let w2 := lam x u1; let u2 := rho x u1
        let u3 := lam u2 v1; let v3 := rho u2 v1
        a3 = w2 ∧ b3 = u3 ∧ c2 = v3) :=
  fun X _ => @T3c_rump_bijection_ybe_involutive X _

public theorem prove_t3d_no_bilatin_bijection_d2 :
    ∀ (lam rho : Fin 2 → Fin 2 → Fin 2),
      (∀ x y₁ y₂, lam x y₁ = lam x y₂ → y₁ = y₂) →
      (∀ x₁ x₂ y, lam x₁ y = lam x₂ y → x₁ = x₂) →
      (∀ x y₁ y₂, rho x y₁ = rho x y₂ → y₁ = y₂) →
      (∀ x₁ x₂ y, rho x₁ y = rho x₂ y → x₁ = x₂) →
      ¬ (∀ x₁ y₁ x₂ y₂, lam x₁ y₁ = lam x₂ y₂ → rho x₁ y₁ = rho x₂ y₂ → x₁ = x₂ ∧ y₁ = y₂) :=
  fun lam rho h1 h2 h3 h4 => T3d_no_bilatin_bijection_d2 lam rho h1 h2 h3 h4

public theorem prove_t3e_prod_preserves_bilatin_involutive :
    ∀ (X₁ X₂ : Type) (r₁ : YBESolution X₁) (r₂ : YBESolution X₂),
      (r₁.IsBiLatin → r₂.IsBiLatin → (r₁.prod r₂).IsBiLatin) ∧
      (r₁.IsInvolutive → r₂.IsInvolutive → (r₁.prod r₂).IsInvolutive) :=
  fun _ _ _ _ => ⟨T3e_prod_preserves_bilatin, T3e_prod_preserves_involutive⟩

public theorem prove_t4a_char0_involutive_linear_bilatin_impossible :
    ∀ (m : Nat), 1 ≤ m →
      ∀ (A Ainv B Binv D : IMat m),
        iMatMul A Ainv = iMatId m →
        iMatMul Ainv A = iMatId m →
        iMatMul Binv B = iMatId m →
        iMatMul B Binv = iMatId m →
        iMatAdd (iMatMul A B) (iMatMul B D) = iMatZero m →
        iMatAdd (iMatMul A B) (iMatMul (iMatMul B A) D) = iMatMul B A →
        False :=
  fun _ hm A Ainv B Binv D h1 h2 h3 h4 h5 h6 =>
    T4a_char0_involutive_linear_bilatin_impossible hm A Ainv B Binv D h1 h2 h3 h4 h5 h6

public theorem prove_t4b_charp_involutive_linear_bilatin_divisibility :
    ∀ (p m : Nat) (A Ainv B Binv D : IMat m),
      iMatModEq p (iMatMul A Ainv) (iMatId m) →
      iMatModEq p (iMatMul Ainv A) (iMatId m) →
      iMatModEq p (iMatMul Binv B) (iMatId m) →
      iMatModEq p (iMatMul B Binv) (iMatId m) →
      iMatModEq p (iMatAdd (iMatMul A B) (iMatMul B D)) (iMatZero m) →
      iMatModEq p (iMatAdd (iMatMul A B) (iMatMul (iMatMul B A) D)) (iMatMul B A) →
      p ∣ m :=
  fun _ _ A Ainv B Binv D h1 h2 h3 h4 h5 h6 =>
    T4b_charp_involutive_linear_bilatin_divisibility A Ainv B Binv D h1 h2 h3 h4 h5 h6

public theorem prove_t4c_artin_schreier_d4_and_d27_certified :
    checkBlockYBEMod 2 2 as2_A as2_B as2_C as2_D = true ∧
    checkBlockInvMod 2 2 as2_A as2_B as2_C as2_D = true ∧
    checkMatInvMod 2 2 as2_A as2_Ainv = true ∧
    checkMatInvMod 2 2 as2_B as2_B = true ∧
    checkMatInvMod 2 2 as2_C as2_C = true ∧
    checkMatInvMod 2 2 as2_D as2_A = true ∧
    checkBlockYBEMod 3 3 as3_A as3_B as3_C as3_D = true ∧
    checkBlockInvMod 3 3 as3_A as3_B as3_C as3_D = true ∧
    checkMatInvMod 3 3 as3_A as3_Ainv = true ∧
    checkMatInvMod 3 3 as3_B as3_Binv = true ∧
    checkMatInvMod 3 3 as3_C as3_Cinv = true ∧
    checkMatInvMod 3 3 as3_D as3_Dinv = true :=
  T4c_artin_schreier_d4_and_d27_certified

public theorem prove_t5b_universal_sl4_all_n_and_ame36 :
    (∀ (n : Nat) (hn : 0 < n), (universalSL4_YBE n hn).IsBiLatin ∧ ¬ (universalSL4_YBE n hn).IsDecomposable) ∧
    ¬ (universalSL4_YBE 6 (by decide)).IsDecomposable :=
  ⟨fun n hn =>
    ⟨(T5b_universal_sl4_strong_bilatin n hn).toIsBiLatin,
     T3a_bilatin_implies_indecomposable (T5b_universal_sl4_strong_bilatin n hn)⟩,
   T5b_corollary_ame4_36_indecomposable⟩

public theorem prove_t5c_unipotent_companion_over_z :
    (∀ x y z : Int × Int,
      let a1 := uniLamZ x y; let b1 := uniRhoZ x y
      let b2 := uniLamZ b1 z; let c2 := uniRhoZ b1 z
      let a3 := uniLamZ a1 b2; let b3 := uniRhoZ a1 b2
      let u1 := uniLamZ y z; let v1 := uniRhoZ y z
      let w2 := uniLamZ x u1; let u2 := uniRhoZ x u1
      let u3 := uniLamZ u2 v1; let v3 := uniRhoZ u2 v1
      a3 = w2 ∧ b3 = u3 ∧ c2 = v3) ∧
    (∀ x y : Int × Int,
      let step (p : (Int × Int) × (Int × Int)) := (uniLamZ p.1 p.2, uniRhoZ p.1 p.2)
      let p0 := (x, y)
      let p1 := step p0
      let p2 := step p1
      p2.1.1 + p0.1.1 = 2 * p1.1.1 ∧ p2.1.2 + p0.1.2 = 2 * p1.1.2 ∧
      p2.2.1 + p0.2.1 = 2 * p1.2.1 ∧ p2.2.2 + p0.2.2 = 2 * p1.2.2) :=
  T5c_unipotent_companion_over_z

public theorem prove_t6_four_tier_entanglement_hierarchy :
    (collisionK tier1_ybe = 16 ∧ tier1_ybe.IsLyubashenko ∧ ¬ tier1_ybe.IsBiLatin) ∧
    (collisionK tier2_ybe = 33 ∧ ¬ tier2_ybe.IsLyubashenko ∧ ¬ tier2_ybe.IsIrretractable ∧ ¬ tier2_ybe.IsBiLatin) ∧
    (collisionK tier3_ybe = 89 ∧ ¬ tier3_ybe.IsLyubashenko ∧ tier3_ybe.IsIrretractable ∧ ¬ tier3_ybe.IsBiLatin) ∧
    (collisionK tier4_ybe = 16 ∧ tier4_ybe.IsInvolutive ∧ tier4_ybe.IsIrretractable ∧ tier4_ybe.IsBiLatin) :=
  T6_four_tier_entanglement_hierarchy

public theorem prove_t7_landmark_equational_atlas_bundle :
    (∀ (X : Type) [CycleSet X], Law009 X → Law008 X) ∧
    (∀ (X : Type) [CycleSet X], Law001 X → Law000 X) ∧
    (∀ (X : Type) [CycleSet X], Law003 X → Law000 X) ∧
    (∀ (X : Type) [CycleSet X], Law017 X → Law016 X) ∧
    (∀ (X : Type) [CycleSet X], Law033 X → Law032 X) ∧
    (∀ (X : Type) [CycleSet X], Law032 X → Law033 X) ∧
    (∀ (X : Type) [CycleSet X], Law041 X → Law040 X) ∧
    (∀ (X : Type) [CycleSet X], Law040 X → Law041 X) ∧
    (∀ (X : Type) [CycleSet X], Law033 X → Law048 X) ∧
    (¬ ∀ (X : Type) [CycleSet X], Law024 X → Law016 X) ∧
    (¬ ∀ (X : Type) [CycleSet X], Law048 X → Law040 X) ∧
    (¬ ∀ (X : Type) [CycleSet X], Law072 X → Law120 X) ∧
    (¬ ∀ (X : Type) [CycleSet X], Law064 X → Law112 X) :=
  T7_landmark_equational_atlas_bundle

public theorem prove_t8a_d4_perfect_tensor_14cnot_clifford :
    (∀ x y : Fin 4,
      let (q0, q1) := fin4ToBits x
      let (q2, q3) := fin4ToBits y
      let (o0, o1, o2, o3) := moonlab14CNOTCircuit q0 q1 q2 q3
      bitsToFin4 (o0, o1) = tier4_ybe.lam x y ∧
      bitsToFin4 (o2, o3) = tier4_ybe.rho x y) ∧
    (∀ q0 q1 q2 q3 : Bool,
      moonlab14CNOTCircuit q0 q1 q2 q3 = clifford4QubitYBE q0 q1 q2 q3) ∧
    (∀ q0 q1 q2 q3 : Bool,
      let (a, b, c, d) := moonlab14CNOTCircuit q0 q1 q2 q3
      moonlab14CNOTCircuit a b c d = (q0, q1, q2, q3)) :=
  T8a_d4_perfect_tensor_14cnot_clifford

public theorem prove_t8b_d4_six_qubit_braid_verified :
    ∀ q0 q1 q2 q3 q4 q5 : Bool,
      let (a0, a1, a2, a3) := moonlab14CNOTCircuit q0 q1 q2 q3
      let (b2, b3, b4, b5) := moonlab14CNOTCircuit a2 a3 q4 q5
      let (l0, l1, l2, l3) := moonlab14CNOTCircuit a0 a1 b2 b3
      let (c2, c3, c4, c5) := moonlab14CNOTCircuit q2 q3 q4 q5
      let (d0, d1, d2, d3) := moonlab14CNOTCircuit q0 q1 c2 c3
      let (r2, r3, r4, r5) := moonlab14CNOTCircuit d2 d3 c4 c5
      (l0, l1, l2, l3, b4, b5) = (d0, d1, r2, r3, r4, r5) :=
  T8b_d4_six_qubit_braid_verified

public theorem prove_t8c_involutive_braiding_qgt_algebra :
    ∀ (c s mu : Int),
      (c * (-s) + s * c) = 0 ∧
      (∀ N : Int, -N ≤ mu → mu ≤ N → 0 ≤ N * N - mu * mu) :=
  fun c s mu => T8c_involutive_braiding_qgt_algebra c s mu

public theorem prove_t9a_no_twounitary_ybe_d3 :
    ∀ r : YBESolution (Fin 3), ¬ r.IsTwoUnitary :=
  YbeAtlas.NoGoD3.T9a_no_twounitary_ybe_d3

public theorem prove_t9b_no_twounitary_ybe_d5 :
    ∀ r : YBESolution (Fin 5), ¬ r.IsTwoUnitary :=
  YbeAtlas.NoGoD5.T9b_no_twounitary_ybe_d5

public theorem prove_t9c_no_twounitary_ybe_d6 :
    ∀ r : YBESolution (Fin 6), ¬ r.IsTwoUnitary :=
  YbeAtlas.NoGoD6.T9c_no_twounitary_ybe_d6

public theorem prove_t10a_optimal_7cnot_synthesis_and_braid :
    optimal7CNOTGates.length = 7 ∧
    (∀ g ∈ optimal7CNOTGates, g.1 ≠ g.2) ∧
    (∀ x y : Fin 4,
      let (q0, q1) := fin4ToBits x
      let (q2, q3) := fin4ToBits y
      let (o0, o1, o2, o3) := evalCNOTCircuit optimal7CNOTGates (q0, q1, q2, q3)
      bitsToFin4 (o0, o1) = tier4_ybe.lam x y ∧
      bitsToFin4 (o2, o3) = tier4_ybe.rho x y) ∧
    (∀ q0 q1 q2 q3 : Bool,
      evalCNOTCircuit optimal7CNOTGates (q0, q1, q2, q3) = clifford4QubitYBE q0 q1 q2 q3) ∧
    (∀ q0 q1 q2 q3 : Bool,
      let s1 := evalCNOTCircuit optimal7CNOTGates (q0, q1, q2, q3)
      evalCNOTCircuit optimal7CNOTGates s1 = (q0, q1, q2, q3)) ∧
    (∀ q0 q1 q2 q3 q4 q5 : Bool,
      let (a0, a1, a2, a3) := evalCNOTCircuit optimal7CNOTGates (q0, q1, q2, q3)
      let (b2, b3, b4, b5) := evalCNOTCircuit optimal7CNOTGates (a2, a3, q4, q5)
      let (l0, l1, l2, l3) := evalCNOTCircuit optimal7CNOTGates (a0, a1, b2, b3)
      let (c2, c3, c4, c5) := evalCNOTCircuit optimal7CNOTGates (q2, q3, q4, q5)
      let (d0, d1, d2, d3) := evalCNOTCircuit optimal7CNOTGates (q0, q1, c2, c3)
      let (r2, r3, r4, r5) := evalCNOTCircuit optimal7CNOTGates (d2, d3, c4, c5)
      (l0, l1, l2, l3, b4, b5) = (d0, d1, r2, r3, r4, r5)) :=
  T10a_d4_perfect_tensor_7cnot_optimal

public theorem prove_t10b_global_7cnot_optimality_gl4f2 :
    ∀ gates : List (Fin 4 × Fin 4),
      (∀ g ∈ gates, g.1 ≠ g.2) →
      gates.length ≤ 6 →
      ¬ (∀ q0 q1 q2 q3 : Bool,
          evalCNOTCircuit gates (q0, q1, q2, q3) = clifford4QubitYBE q0 q1 q2 q3) :=
  T10b_d4_perfect_tensor_no_6cnot_circuit

end YbeAtlas.Palomar
