module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Core

/-!
# YbeAtlas.LinearPerfectTensors — Trace Obstruction, Artin–Schreier `p^p` Dichotomy,
# and the Universal Unimodular `SL_4(ℤ)` Perfect-Tensor Theorem

Zero-Mathlib, zero-`Classical.choice` Lean 4.35.0 formalization of Links 4 & 5.
-/

namespace YbeAtlas

-- ============================================================================
-- MINIMAL ZERO-MATHLIB FINITE MATRIX ALGEBRA OVER `Int` AND `Nat mod p`
-- ============================================================================

/-- `m × m` integer matrices. -/
public abbrev IMat (m : Nat) := Fin m → Fin m → Int

@[expose] public def finSumInt {m : Nat} (f : Fin m → Int) : Int :=
  ((List.finRange m).map f).foldr (· + ·) 0

@[expose] public def iMatId (m : Nat) : IMat m := fun i j => if i = j then 1 else 0
@[expose] public def iMatZero (m : Nat) : IMat m := fun _ _ => 0
@[expose] public def iMatAdd {m : Nat} (X Y : IMat m) : IMat m := fun i j => X i j + Y i j
@[expose] public def iMatSub {m : Nat} (X Y : IMat m) : IMat m := fun i j => X i j - Y i j
@[expose] public def iMatNeg {m : Nat} (X : IMat m) : IMat m := fun i j => -X i j
@[expose] public def iMatMul {m : Nat} (X Y : IMat m) : IMat m :=
  fun i j => finSumInt fun k => X i k * Y k j
@[expose] public def iMatTrace {m : Nat} (X : IMat m) : Int := finSumInt fun i => X i i

private theorem foldr_add_add {α : Type} (l : List α) (f g : α → Int) :
    (l.map fun a => f a + g a).foldr (· + ·) 0 =
    (l.map f).foldr (· + ·) 0 + (l.map g).foldr (· + ·) 0 := by
  induction l with
  | nil => simp
  | cons hd tl ih =>
    simp only [List.map_cons, List.foldr_cons, ih]
    omega

private theorem foldr_add_sub {α : Type} (l : List α) (f g : α → Int) :
    (l.map fun a => f a - g a).foldr (· + ·) 0 =
    (l.map f).foldr (· + ·) 0 - (l.map g).foldr (· + ·) 0 := by
  induction l with
  | nil => simp
  | cons hd tl ih =>
    simp only [List.map_cons, List.foldr_cons, ih]
    omega

private theorem foldr_add_const {α : Type} (l : List α) (c : Int) :
    (l.map fun _ => c).foldr (· + ·) 0 = (l.length : Int) * c := by
  induction l with
  | nil => simp
  | cons hd tl ih =>
    simp only [List.map_cons, List.foldr_cons, List.length_cons, ih]
    have h : ((tl.length + 1 : Nat) : Int) = (tl.length : Int) + 1 := by omega
    rw [h, Int.add_mul, Int.one_mul, Int.add_comm]

private theorem foldr_add_mul_left {α : Type} (l : List α) (c : Int) (f : α → Int) :
    (l.map fun a => c * f a).foldr (· + ·) 0 = c * (l.map f).foldr (· + ·) 0 := by
  induction l with
  | nil => simp
  | cons hd tl ih =>
    simp only [List.map_cons, List.foldr_cons, ih, Int.mul_add]

private theorem foldr_add_mul_right {α : Type} (l : List α) (c : Int) (f : α → Int) :
    (l.map fun a => f a * c).foldr (· + ·) 0 = (l.map f).foldr (· + ·) 0 * c := by
  induction l with
  | nil => simp
  | cons hd tl ih =>
    simp only [List.map_cons, List.foldr_cons, ih, Int.add_mul]

private theorem foldr_add_swap {α β : Type} (la : List α) (lb : List β) (f : α → β → Int) :
    (la.map fun a => (lb.map fun b => f a b).foldr (· + ·) 0).foldr (· + ·) 0 =
    (lb.map fun b => (la.map fun a => f a b).foldr (· + ·) 0).foldr (· + ·) 0 := by
  induction la with
  | nil =>
    simp only [List.map_nil, List.foldr_nil]
    have h0 : (lb.map fun _ => (0 : Int)).foldr (· + ·) 0 = 0 := by
      rw [foldr_add_const, Int.mul_zero]
    exact h0.symm
  | cons hd tl ih =>
    simp only [List.map_cons, List.foldr_cons]
    rw [ih, ← foldr_add_add]

public theorem iMatTrace_sub {m : Nat} (X Y : IMat m) :
    iMatTrace (iMatSub X Y) = iMatTrace X - iMatTrace Y :=
  foldr_add_sub (List.finRange m) (fun i => X i i) (fun i => Y i i)

public theorem iMatTrace_id (m : Nat) : iMatTrace (iMatId m) = (m : Int) := by
  unfold iMatTrace iMatId finSumInt
  have h : (List.finRange m).map (fun i => if i = i then (1 : Int) else 0) =
           (List.finRange m).map (fun _ => (1 : Int)) := by
    apply List.map_congr_left; intro i _; simp
  rw [h, foldr_add_const, List.length_finRange, Int.mul_one]

public theorem iMatTrace_mul_comm {m : Nat} (X Y : IMat m) :
    iMatTrace (iMatMul X Y) = iMatTrace (iMatMul Y X) := by
  unfold iMatTrace iMatMul finSumInt
  rw [foldr_add_swap]
  apply congrArg (List.foldr (· + ·) 0)
  apply List.map_congr_left
  intro k _
  apply congrArg (List.foldr (· + ·) 0)
  apply List.map_congr_left
  intro i _
  exact Int.mul_comm (X i k) (Y k i)

public theorem iMatMul_assoc {m : Nat} (X Y Z : IMat m) :
    iMatMul (iMatMul X Y) Z = iMatMul X (iMatMul Y Z) := by
  funext i j
  unfold iMatMul finSumInt
  have hL : ((List.finRange m).map fun k => ((List.finRange m).map fun t => X i t * Y t k).foldr (· + ·) 0 * Z k j).foldr (· + ·) 0 =
            ((List.finRange m).map fun k => ((List.finRange m).map fun t => X i t * Y t k * Z k j).foldr (· + ·) 0).foldr (· + ·) 0 := by
    apply congrArg (List.foldr (· + ·) 0)
    apply List.map_congr_left
    intro k _
    exact (foldr_add_mul_right (List.finRange m) (Z k j) (fun t => X i t * Y t k)).symm
  rw [hL, foldr_add_swap]
  apply congrArg (List.foldr (· + ·) 0)
  apply List.map_congr_left
  intro t _
  have hR : ((List.finRange m).map fun k => X i t * Y t k * Z k j).foldr (· + ·) 0 =
            ((List.finRange m).map fun k => X i t * (Y t k * Z k j)).foldr (· + ·) 0 := by
    apply congrArg (List.foldr (· + ·) 0)
    apply List.map_congr_left
    intro k _
    exact Int.mul_assoc (X i t) (Y t k) (Z k j)
  rw [hR, foldr_add_mul_left]

private theorem foldr_delta_left {m : Nat} (i : Fin m) (f : Fin m → Int) :
    ((List.finRange m).map fun k => (if i = k then (1 : Int) else 0) * f k).foldr (· + ·) 0 = f i := by
  suffices ∀ (l : List (Fin m)), l.Nodup → i ∈ l →
      (l.map fun k => (if i = k then (1 : Int) else 0) * f k).foldr (· + ·) 0 = f i from
    this (List.finRange m) (List.nodup_finRange m) (List.mem_finRange i)
  intro l hnd hm
  induction l with
  | nil => cases hm
  | cons hd tl ih =>
    have hnc := List.nodup_cons.mp hnd
    simp only [List.map_cons, List.foldr_cons]
    cases List.mem_cons.mp hm with
    | inl heq =>
      subst heq
      simp only [↓reduceIte, Int.one_mul]
      have hz : (tl.map fun k => (if i = k then (1 : Int) else 0) * f k) = tl.map (fun _ => (0 : Int)) := by
        apply List.map_congr_left
        intro z hz
        have hne : i ≠ z := fun he => hnc.1 (he ▸ hz)
        simp [hne]
      rw [hz, foldr_add_const, Int.mul_zero, Int.add_zero]
    | inr hmt =>
      have hne : i ≠ hd := fun he => hnc.1 (he ▸ hmt)
      simp only [hne, ↓reduceIte, Int.zero_mul, Int.zero_add]
      exact ih hnc.2 hmt

private theorem foldr_delta_right {m : Nat} (j : Fin m) (f : Fin m → Int) :
    ((List.finRange m).map fun k => f k * (if k = j then (1 : Int) else 0)).foldr (· + ·) 0 = f j := by
  have heq : ((List.finRange m).map fun k => f k * (if k = j then (1 : Int) else 0)) =
             ((List.finRange m).map fun k => (if j = k then (1 : Int) else 0) * f k) := by
    apply List.map_congr_left
    intro k _
    by_cases h : k = j
    · subst h; simp
    · have h' : j ≠ k := fun hjk => h hjk.symm
      simp [h, h']
  rw [heq]
  exact foldr_delta_left j f

public theorem iMatMul_id_left {m : Nat} (X : IMat m) : iMatMul (iMatId m) X = X := by
  funext i j; exact foldr_delta_left i (fun k => X k j)

public theorem iMatMul_id_right {m : Nat} (X : IMat m) : iMatMul X (iMatId m) = X := by
  funext i j; exact foldr_delta_right j (fun k => X i k)

public theorem iMatMul_add_left {m : Nat} (X Y Z : IMat m) :
    iMatMul (iMatAdd X Y) Z = iMatAdd (iMatMul X Z) (iMatMul Y Z) := by
  funext i j
  unfold iMatMul iMatAdd finSumInt
  have h : ((List.finRange m).map fun k => (X i k + Y i k) * Z k j) =
           ((List.finRange m).map fun k => X i k * Z k j + Y i k * Z k j) := by
    apply List.map_congr_left; intro k _; exact Int.add_mul _ _ _
  rw [h, foldr_add_add]

public theorem iMatMul_sub_left {m : Nat} (X Y Z : IMat m) :
    iMatMul (iMatSub X Y) Z = iMatSub (iMatMul X Z) (iMatMul Y Z) := by
  funext i j
  unfold iMatMul iMatSub finSumInt
  have h : ((List.finRange m).map fun k => (X i k - Y i k) * Z k j) =
           ((List.finRange m).map fun k => X i k * Z k j - Y i k * Z k j) := by
    apply List.map_congr_left; intro k _; exact Int.sub_mul _ _ _
  rw [h, foldr_add_sub]

public theorem iMatMul_sub_right {m : Nat} (X Y Z : IMat m) :
    iMatMul X (iMatSub Y Z) = iMatSub (iMatMul X Y) (iMatMul X Z) := by
  funext i j
  unfold iMatMul iMatSub finSumInt
  have h : ((List.finRange m).map fun k => X i k * (Y k j - Z k j)) =
           ((List.finRange m).map fun k => X i k * Y k j - X i k * Z k j) := by
    apply List.map_congr_left; intro k _; exact Int.mul_sub _ _ _
  rw [h, foldr_add_sub]

public theorem iMatMul_neg_right {m : Nat} (X Y : IMat m) :
    iMatMul X (iMatNeg Y) = iMatNeg (iMatMul X Y) := by
  funext i j
  unfold iMatMul iMatNeg finSumInt
  have h : ((List.finRange m).map fun k => X i k * -Y k j) =
           ((List.finRange m).map fun k => (-1 : Int) * (X i k * Y k j)) := by
    apply List.map_congr_left; intro k _
    rw [Int.mul_neg, Int.neg_one_mul]
  rw [h, foldr_add_mul_left, Int.neg_one_mul]

/-- **Core Algebraic Step (Weyl Relation from Involutive Linear 2-Unitary YBE).** -/
public theorem weyl_relation_from_inv_ybe {m : Nat} (A Ainv B Binv D : IMat m)
    (hAAinv : iMatMul A Ainv = iMatId m)
    (hAinvA : iMatMul Ainv A = iMatId m)
    (hBinvB : iMatMul Binv B = iMatId m)
    (hBBinv : iMatMul B Binv = iMatId m)
    (h_inv12 : iMatAdd (iMatMul A B) (iMatMul B D) = iMatZero m)
    (h_ybe12 : iMatAdd (iMatMul A B) (iMatMul (iMatMul B A) D) = iMatMul B A) :
    iMatMul (iMatMul Binv Ainv) B = iMatSub Ainv (iMatId m) := by
  have hBD : iMatMul B D = iMatNeg (iMatMul A B) := by
    funext i j
    have h0 := congrFun (congrFun h_inv12 i) j
    unfold iMatAdd iMatZero at h0
    unfold iMatNeg
    omega
  have hD : D = iMatNeg (iMatMul (iMatMul Binv A) B) := by
    have h1 := congrArg (iMatMul Binv) hBD
    rw [← iMatMul_assoc, hBinvB, iMatMul_id_left, iMatMul_neg_right, ← iMatMul_assoc] at h1
    exact h1
  have hAD_sub_D : iMatSub (iMatMul A D) D = A := by
    have h1 : iMatMul B (iMatSub (iMatMul A D) D) = iMatMul B A := by
      rw [iMatMul_sub_right, ← iMatMul_assoc, hBD]
      funext i j
      have hy := congrFun (congrFun h_ybe12 i) j
      unfold iMatAdd at hy
      unfold iMatSub iMatNeg
      omega
    have h2 := congrArg (iMatMul Binv) h1
    rw [← iMatMul_assoc, hBinvB, iMatMul_id_left, ← iMatMul_assoc, hBinvB, iMatMul_id_left] at h2
    exact h2
  have hIA_X : iMatMul (iMatSub (iMatId m) A) (iMatMul (iMatMul Binv A) B) = A := by
    rw [hD, iMatMul_neg_right] at hAD_sub_D
    rw [iMatMul_sub_left, iMatMul_id_left]
    funext i j
    have h0 := congrFun (congrFun hAD_sub_D i) j
    unfold iMatSub iMatNeg at h0
    unfold iMatSub
    omega
  have hstep : iMatMul (iMatSub Ainv (iMatId m)) (iMatMul (iMatMul Binv A) B) = iMatId m := by
    have h1 := congrArg (iMatMul Ainv) hIA_X
    rw [← iMatMul_assoc, iMatMul_sub_right, iMatMul_id_right, hAinvA] at h1
    exact h1
  have hX_inv : iMatMul (iMatMul (iMatMul Binv A) B) (iMatMul (iMatMul Binv Ainv) B) = iMatId m := by
    calc iMatMul (iMatMul (iMatMul Binv A) B) (iMatMul (iMatMul Binv Ainv) B)
        = iMatMul (iMatMul Binv A) (iMatMul B (iMatMul Binv (iMatMul Ainv B))) := by
            rw [iMatMul_assoc (iMatMul Binv A) B, iMatMul_assoc Binv Ainv B]
      _ = iMatMul (iMatMul Binv A) (iMatMul (iMatMul B Binv) (iMatMul Ainv B)) := by
            rw [← iMatMul_assoc B Binv]
      _ = iMatMul (iMatMul Binv A) (iMatMul Ainv B) := by
            rw [hBBinv, iMatMul_id_left]
      _ = iMatMul Binv (iMatMul (iMatMul A Ainv) B) := by
            rw [iMatMul_assoc Binv A, ← iMatMul_assoc A Ainv]
      _ = iMatId m := by
            rw [hAAinv, iMatMul_id_left, hBinvB]
  have hfinal := congrArg (fun Z => iMatMul Z (iMatMul (iMatMul Binv Ainv) B)) hstep
  rw [iMatMul_assoc, hX_inv, iMatMul_id_right, iMatMul_id_left] at hfinal
  exact hfinal.symm

/-- **Theorem T4a (Characteristic-0 Universal Impossibility of Linear Involutive
    2-Unitary YBE Perfect Tensors).** -/
public theorem T4a_char0_involutive_linear_bilatin_impossible {m : Nat} (hm : 1 ≤ m)
    (A Ainv B Binv D : IMat m)
    (hAAinv : iMatMul A Ainv = iMatId m)
    (hAinvA : iMatMul Ainv A = iMatId m)
    (hBinvB : iMatMul Binv B = iMatId m)
    (hBBinv : iMatMul B Binv = iMatId m)
    (h_inv12 : iMatAdd (iMatMul A B) (iMatMul B D) = iMatZero m)
    (h_ybe12 : iMatAdd (iMatMul A B) (iMatMul (iMatMul B A) D) = iMatMul B A) :
    False := by
  have hweyl := weyl_relation_from_inv_ybe A Ainv B Binv D hAAinv hAinvA hBinvB hBBinv h_inv12 h_ybe12
  have htr := congrArg iMatTrace hweyl
  rw [iMatTrace_mul_comm (iMatMul Binv Ainv) B, ← iMatMul_assoc, hBBinv, iMatMul_id_left] at htr
  rw [iMatTrace_sub, iMatTrace_id] at htr
  omega

-- ============================================================================
-- LINK 4b: CHARACTERISTIC-p TRACE DIVISIBILITY OBSTRUCTION (p ∣ m => d ≥ p^p!)
-- ============================================================================

/-- Entrywise congruence modulo `p` for `m × m` integer matrices. -/
@[expose] public def iMatModEq (p : Nat) {m : Nat} (X Y : IMat m) : Prop :=
  ∀ i j, X i j % (p : Int) = Y i j % (p : Int)

private theorem foldr_mod_eq (p : Nat) {α : Type} (l : List α) (f g : α → Int)
    (h : ∀ a ∈ l, f a % (p : Int) = g a % (p : Int)) :
    (l.map f).foldr (· + ·) 0 % (p : Int) = (l.map g).foldr (· + ·) 0 % (p : Int) := by
  induction l with
  | nil => rfl
  | cons hd tl ih =>
    simp only [List.map_cons, List.foldr_cons]
    have hhd := h hd (List.mem_cons_self ..)
    have htl := ih (fun a ha => h a (List.mem_cons_of_mem _ ha))
    rw [Int.add_emod, hhd, htl, ← Int.add_emod]

private theorem iMatMul_mod_congr_left (p : Nat) {m : Nat} {X₁ X₂ Y : IMat m}
    (h : iMatModEq p X₁ X₂) : iMatModEq p (iMatMul X₁ Y) (iMatMul X₂ Y) := by
  intro i j
  apply foldr_mod_eq p (List.finRange m)
  intro k _
  rw [Int.mul_emod, h i k, ← Int.mul_emod]

private theorem iMatMul_mod_congr_right (p : Nat) {m : Nat} {X Y₁ Y₂ : IMat m}
    (h : iMatModEq p Y₁ Y₂) : iMatModEq p (iMatMul X Y₁) (iMatMul X Y₂) := by
  intro i j
  apply foldr_mod_eq p (List.finRange m)
  intro k _
  rw [Int.mul_emod, h k j, ← Int.mul_emod]

private theorem iMatTrace_mod_congr (p : Nat) {m : Nat} {X Y : IMat m}
    (h : iMatModEq p X Y) : iMatTrace X % (p : Int) = iMatTrace Y % (p : Int) :=
  foldr_mod_eq p (List.finRange m) (fun i => X i i) (fun i => Y i i) (fun i _ => h i i)

/-- **Theorem T4b (Characteristic-`p` Trace Divisibility Theorem: `p ∣ m`,
    forcing `m ≥ p` and `d = p^m ≥ p^p` for ALL Linear Involutive 2-Unitary YBE
    Perfect Tensors over `ℤ/pℤ`).** -/
public theorem T4b_charp_involutive_linear_bilatin_divisibility {p m : Nat}
    (A Ainv B Binv D : IMat m)
    (hAAinv : iMatModEq p (iMatMul A Ainv) (iMatId m))
    (hAinvA : iMatModEq p (iMatMul Ainv A) (iMatId m))
    (hBinvB : iMatModEq p (iMatMul Binv B) (iMatId m))
    (hBBinv : iMatModEq p (iMatMul B Binv) (iMatId m))
    (h_inv12 : iMatModEq p (iMatAdd (iMatMul A B) (iMatMul B D)) (iMatZero m))
    (h_ybe12 : iMatModEq p (iMatAdd (iMatMul A B) (iMatMul (iMatMul B A) D)) (iMatMul B A)) :
    p ∣ m := by
  have hmod_trans : ∀ {X Y Z : IMat m}, iMatModEq p X Y → iMatModEq p Y Z → iMatModEq p X Z :=
    fun h1 h2 i j => (h1 i j).trans (h2 i j)
  have hmod_symm : ∀ {X Y : IMat m}, iMatModEq p X Y → iMatModEq p Y X :=
    fun h i j => (h i j).symm
  have hBD : iMatModEq p (iMatMul B D) (iMatNeg (iMatMul A B)) := by
    intro i j
    have h0 := h_inv12 i j
    unfold iMatAdd iMatZero at h0
    unfold iMatNeg
    have hsum : (iMatMul A B i j + iMatMul B D i j) % (p : Int) = 0 := by simpa using h0
    have h1 : (iMatMul B D i j - (-iMatMul A B i j)) % (p : Int) = 0 := by
      have : iMatMul B D i j - -iMatMul A B i j = iMatMul A B i j + iMatMul B D i j := by omega
      rw [this]; exact hsum
    exact Int.emod_eq_emod_iff_emod_sub_eq_zero.mpr h1
  have hD : iMatModEq p D (iMatNeg (iMatMul (iMatMul Binv A) B)) := by
    have h1 : iMatModEq p (iMatMul Binv (iMatMul B D)) (iMatMul Binv (iMatNeg (iMatMul A B))) :=
      iMatMul_mod_congr_right p hBD
    have hL : iMatModEq p D (iMatMul Binv (iMatMul B D)) := by
      rw [← iMatMul_assoc]
      have h2 := iMatMul_mod_congr_left p (Y := D) (hmod_symm hBinvB)
      rw [iMatMul_id_left] at h2
      exact h2
    have hR : iMatMul Binv (iMatNeg (iMatMul A B)) = iMatNeg (iMatMul (iMatMul Binv A) B) := by
      rw [iMatMul_neg_right, ← iMatMul_assoc]
    rw [hR] at h1
    exact hmod_trans hL h1
  have hAD_sub_D : iMatModEq p (iMatSub (iMatMul A D) D) A := by
    have hB_eq : iMatModEq p (iMatMul B (iMatSub (iMatMul A D) D)) (iMatMul B A) := by
      rw [iMatMul_sub_right, ← iMatMul_assoc]
      intro i j
      have hy := h_ybe12 i j
      unfold iMatAdd at hy
      unfold iMatSub
      have hsub : (iMatMul (iMatMul B A) D i j - iMatMul B D i j) % (p : Int) =
                  (iMatMul A B i j + iMatMul (iMatMul B A) D i j) % (p : Int) := by
        apply Int.emod_eq_emod_iff_emod_sub_eq_zero.mpr
        have hdiff : (iMatMul (iMatMul B A) D i j - iMatMul B D i j) -
                     (iMatMul A B i j + iMatMul (iMatMul B A) D i j) =
                     -(iMatMul A B i j + iMatMul B D i j) := by omega
        rw [hdiff]
        have h0 := h_inv12 i j
        unfold iMatAdd iMatZero at h0
        have h0' : (iMatMul A B i j + iMatMul B D i j) % (p : Int) = 0 := by simpa using h0
        have hneg0 : (-(iMatMul A B i j + iMatMul B D i j)) % (p : Int) = 0 := by
          have hdvd : (p : Int) ∣ (iMatMul A B i j + iMatMul B D i j) := Int.dvd_of_emod_eq_zero h0'
          exact Int.emod_eq_zero_of_dvd (Int.dvd_neg.mpr hdvd)
        exact hneg0
      exact hsub.trans hy
    have h1 := iMatMul_mod_congr_right p (X := Binv) hB_eq
    rw [← iMatMul_assoc, ← iMatMul_assoc] at h1
    have hL := iMatMul_mod_congr_left p (Y := iMatSub (iMatMul A D) D) (hmod_symm hBinvB)
    rw [iMatMul_id_left] at hL
    have hR := iMatMul_mod_congr_left p (Y := A) hBinvB
    rw [iMatMul_id_left] at hR
    exact hmod_trans hL (hmod_trans h1 hR)
  let X := iMatMul (iMatMul Binv A) B
  have hIA_X : iMatModEq p (iMatMul (iMatSub (iMatId m) A) X) A := by
    rw [iMatMul_sub_left, iMatMul_id_left]
    have hAD : iMatModEq p (iMatMul A D) (iMatNeg (iMatMul A X)) := by
      have h1 := iMatMul_mod_congr_right p (X := A) hD
      rw [iMatMul_neg_right] at h1
      exact h1
    have hsub_eq : iMatModEq p (iMatSub (iMatMul A D) D) (iMatSub X (iMatMul A X)) := by
      intro i j
      have h1 := hAD i j
      have h2 := hD i j
      unfold iMatNeg at h1 h2
      unfold iMatSub
      rw [Int.sub_emod, h1, h2, ← Int.sub_emod]
      have : -iMatMul A X i j - -X i j = X i j - iMatMul A X i j := by omega
      rw [this]
    exact hmod_trans (hmod_symm hsub_eq) hAD_sub_D
  have hstep : iMatModEq p (iMatMul (iMatSub Ainv (iMatId m)) X) (iMatId m) := by
    have h1 := iMatMul_mod_congr_right p (X := Ainv) hIA_X
    rw [← iMatMul_assoc, iMatMul_sub_right, iMatMul_id_right] at h1
    have hAinv_sub : iMatModEq p (iMatSub Ainv (iMatMul Ainv A)) (iMatSub Ainv (iMatId m)) := by
      intro i j
      unfold iMatSub
      rw [Int.sub_emod, hAinvA i j, ← Int.sub_emod]
    have h2 := iMatMul_mod_congr_left p (Y := X) (hmod_symm hAinv_sub)
    exact hmod_trans h2 (hmod_trans h1 hAinvA)
  let Xinv := iMatMul (iMatMul Binv Ainv) B
  have hXXinv : iMatModEq p (iMatMul X Xinv) (iMatId m) := by
    have hassoc1 : iMatMul X Xinv = iMatMul (iMatMul Binv A) (iMatMul (iMatMul B Binv) (iMatMul Ainv B)) := by
      change iMatMul (iMatMul (iMatMul Binv A) B) (iMatMul (iMatMul Binv Ainv) B) = _
      rw [iMatMul_assoc (iMatMul Binv A) B, iMatMul_assoc Binv Ainv B, ← iMatMul_assoc B Binv]
    rw [hassoc1]
    have h1 := iMatMul_mod_congr_right p (X := iMatMul Binv A)
      (iMatMul_mod_congr_left p (Y := iMatMul Ainv B) hBBinv)
    rw [iMatMul_id_left] at h1
    have hassoc2 : iMatMul (iMatMul Binv A) (iMatMul Ainv B) = iMatMul Binv (iMatMul (iMatMul A Ainv) B) := by
      rw [iMatMul_assoc Binv A, ← iMatMul_assoc A Ainv]
    rw [hassoc2] at h1
    have h2 := iMatMul_mod_congr_right p (X := Binv)
      (iMatMul_mod_congr_left p (Y := B) hAAinv)
    rw [iMatMul_id_left] at h2
    exact hmod_trans h1 (hmod_trans h2 hBinvB)
  have hweyl : iMatModEq p (iMatSub Ainv (iMatId m)) Xinv := by
    have h1 := iMatMul_mod_congr_left p (Y := Xinv) hstep
    rw [iMatMul_assoc, iMatMul_id_left] at h1
    have h2 := iMatMul_mod_congr_right p (X := iMatSub Ainv (iMatId m)) hXXinv
    rw [iMatMul_id_right] at h2
    exact hmod_trans (hmod_symm h2) h1
  have htr1 : iMatTrace (iMatSub Ainv (iMatId m)) % (p : Int) = iMatTrace Xinv % (p : Int) :=
    iMatTrace_mod_congr p hweyl
  have htrXinv : iMatTrace Xinv % (p : Int) = iMatTrace Ainv % (p : Int) := by
    change iMatTrace (iMatMul (iMatMul Binv Ainv) B) % (p : Int) = _
    rw [iMatTrace_mul_comm, ← iMatMul_assoc]
    have h1 := iMatMul_mod_congr_left p (Y := Ainv) hBBinv
    rw [iMatMul_id_left] at h1
    exact iMatTrace_mod_congr p h1
  rw [htrXinv, iMatTrace_sub, iMatTrace_id] at htr1
  have hm_zero : ((m : Int) % (p : Int)) = 0 := by
    have hsub : (iMatTrace Ainv - (iMatTrace Ainv - (m : Int))) % (p : Int) = 0 :=
      Int.emod_eq_emod_iff_emod_sub_eq_zero.mp htr1.symm
    have heq : iMatTrace Ainv - (iMatTrace Ainv - (m : Int)) = (m : Int) := by omega
    rw [heq] at hsub
    exact hsub
  have hnat : m % p = 0 := by
    have hcast : ((m % p : Nat) : Int) = (m : Int) % (p : Int) := Int.natCast_emod m p
    rw [hm_zero] at hcast
    exact Int.ofNat.inj hcast
  exact Nat.dvd_of_mod_eq_zero hnat

-- ============================================================================
-- LINK 4c: EXPLICIT ARTIN-SCHREIER INVOLUTIVE 2-UNITARY YBE REALIZATIONS
--          FOR p = 2 (d = 4) AND p = 3 (d = 27 = 3^3)
-- ============================================================================

@[expose] public def checkBlockYBEMod (p m : Nat) (A B C D : Fin m → Fin m → Nat) : Bool :=
  let m12 (i j : Fin (3 * m)) : Nat :=
    if hi : i.val < m then
      if hj : j.val < m then A ⟨i.val, hi⟩ ⟨j.val, hj⟩
      else if hj2 : j.val < 2 * m then B ⟨i.val, hi⟩ ⟨j.val - m, by omega⟩
      else 0
    else if hi2 : i.val < 2 * m then
      if hj : j.val < m then C ⟨i.val - m, by omega⟩ ⟨j.val, hj⟩
      else if hj2 : j.val < 2 * m then D ⟨i.val - m, by omega⟩ ⟨j.val - m, by omega⟩
      else 0
    else
      if i.val = j.val then 1 else 0
  let m23 (i j : Fin (3 * m)) : Nat :=
    if i.val < m then
      if i.val = j.val then 1 else 0
    else if hi2 : i.val < 2 * m then
      if hj : j.val < m then 0
      else if hj2 : j.val < 2 * m then A ⟨i.val - m, by omega⟩ ⟨j.val - m, by omega⟩
      else B ⟨i.val - m, by omega⟩ ⟨j.val - 2 * m, by omega⟩
    else
      if hj : j.val < m then 0
      else if hj2 : j.val < 2 * m then C ⟨i.val - 2 * m, by omega⟩ ⟨j.val - m, by omega⟩
      else D ⟨i.val - 2 * m, by omega⟩ ⟨j.val - 2 * m, by omega⟩
  let mul3 (X Y : Fin (3 * m) → Fin (3 * m) → Nat) (i j : Fin (3 * m)) : Nat :=
    ((List.finRange (3 * m)).map fun k => X i k * Y k j).sum % p
  let lhs := mul3 (mul3 m12 m23) m12
  let rhs := mul3 (mul3 m23 m12) m23
  (List.finRange (3 * m)).all fun i => (List.finRange (3 * m)).all fun j => lhs i j == rhs i j

@[expose] public def checkBlockInvMod (p m : Nat) (A B C D : Fin m → Fin m → Nat) : Bool :=
  let mat (i j : Fin (2 * m)) : Nat :=
    if hi : i.val < m then
      if hj : j.val < m then A ⟨i.val, hi⟩ ⟨j.val, hj⟩
      else B ⟨i.val, hi⟩ ⟨j.val - m, by omega⟩
    else
      if hj : j.val < m then C ⟨i.val - m, by omega⟩ ⟨j.val, hj⟩
      else D ⟨i.val - m, by omega⟩ ⟨j.val - m, by omega⟩
  (List.finRange (2 * m)).all fun i =>
    (List.finRange (2 * m)).all fun j =>
      (((List.finRange (2 * m)).map fun k => mat i k * mat k j).sum % p) ==
        (if i.val = j.val then 1 % p else 0)

@[expose] public def checkMatInvMod (p m : Nat) (X Xinv : Fin m → Fin m → Nat) : Bool :=
  (List.finRange m).all fun i =>
    (List.finRange m).all fun j =>
      (((List.finRange m).map fun k => X i k * Xinv k j).sum % p) ==
        (if i.val = j.val then 1 % p else 0)

/-- Exact Artin–Schreier involutive 2-unitary YBE matrices at `p = 2` (`d = 4`). -/
@[expose] public def as2_A : Fin 2 → Fin 2 → Nat | ⟨0,_⟩, ⟨0,_⟩ => 1 | ⟨0,_⟩, ⟨1,_⟩ => 1 | ⟨1,_⟩, ⟨0,_⟩ => 1 | ⟨1,_⟩, ⟨1,_⟩ => 0
@[expose] public def as2_Ainv : Fin 2 → Fin 2 → Nat | ⟨0,_⟩, ⟨0,_⟩ => 0 | ⟨0,_⟩, ⟨1,_⟩ => 1 | ⟨1,_⟩, ⟨0,_⟩ => 1 | ⟨1,_⟩, ⟨1,_⟩ => 1
@[expose] public def as2_B : Fin 2 → Fin 2 → Nat | ⟨0,_⟩, ⟨0,_⟩ => 1 | ⟨0,_⟩, ⟨1,_⟩ => 1 | ⟨1,_⟩, ⟨0,_⟩ => 0 | ⟨1,_⟩, ⟨1,_⟩ => 1
@[expose] public def as2_C : Fin 2 → Fin 2 → Nat | ⟨0,_⟩, ⟨0,_⟩ => 0 | ⟨0,_⟩, ⟨1,_⟩ => 1 | ⟨1,_⟩, ⟨0,_⟩ => 1 | ⟨1,_⟩, ⟨1,_⟩ => 0
@[expose] public def as2_D : Fin 2 → Fin 2 → Nat | ⟨0,_⟩, ⟨0,_⟩ => 0 | ⟨0,_⟩, ⟨1,_⟩ => 1 | ⟨1,_⟩, ⟨0,_⟩ => 1 | ⟨1,_⟩, ⟨1,_⟩ => 1

/-- Exact Artin–Schreier involutive 2-unitary YBE matrices at `p = 3` (`d = 27 = 3³`). -/
@[expose] public def as3_A : Fin 3 → Fin 3 → Nat
  | ⟨0,_⟩, ⟨0,_⟩ => 2 | ⟨0,_⟩, ⟨1,_⟩ => 1 | ⟨0,_⟩, ⟨2,_⟩ => 0
  | ⟨1,_⟩, ⟨0,_⟩ => 0 | ⟨1,_⟩, ⟨1,_⟩ => 0 | ⟨1,_⟩, ⟨2,_⟩ => 1
  | ⟨2,_⟩, ⟨0,_⟩ => 1 | ⟨2,_⟩, ⟨1,_⟩ => 0 | ⟨2,_⟩, ⟨2,_⟩ => 0

@[expose] public def as3_Ainv : Fin 3 → Fin 3 → Nat
  | ⟨0,_⟩, ⟨0,_⟩ => 0 | ⟨0,_⟩, ⟨1,_⟩ => 0 | ⟨0,_⟩, ⟨2,_⟩ => 1
  | ⟨1,_⟩, ⟨0,_⟩ => 1 | ⟨1,_⟩, ⟨1,_⟩ => 0 | ⟨1,_⟩, ⟨2,_⟩ => 1
  | ⟨2,_⟩, ⟨0,_⟩ => 0 | ⟨2,_⟩, ⟨1,_⟩ => 1 | ⟨2,_⟩, ⟨2,_⟩ => 0

@[expose] public def as3_B : Fin 3 → Fin 3 → Nat
  | ⟨0,_⟩, ⟨0,_⟩ => 1 | ⟨0,_⟩, ⟨1,_⟩ => 1 | ⟨0,_⟩, ⟨2,_⟩ => 1
  | ⟨1,_⟩, ⟨0,_⟩ => 0 | ⟨1,_⟩, ⟨1,_⟩ => 1 | ⟨1,_⟩, ⟨2,_⟩ => 2
  | ⟨2,_⟩, ⟨0,_⟩ => 0 | ⟨2,_⟩, ⟨1,_⟩ => 0 | ⟨2,_⟩, ⟨2,_⟩ => 1

@[expose] public def as3_Binv : Fin 3 → Fin 3 → Nat
  | ⟨0,_⟩, ⟨0,_⟩ => 1 | ⟨0,_⟩, ⟨1,_⟩ => 2 | ⟨0,_⟩, ⟨2,_⟩ => 1
  | ⟨1,_⟩, ⟨0,_⟩ => 0 | ⟨1,_⟩, ⟨1,_⟩ => 1 | ⟨1,_⟩, ⟨2,_⟩ => 1
  | ⟨2,_⟩, ⟨0,_⟩ => 0 | ⟨2,_⟩, ⟨1,_⟩ => 0 | ⟨2,_⟩, ⟨2,_⟩ => 1

@[expose] public def as3_C : Fin 3 → Fin 3 → Nat
  | ⟨0,_⟩, ⟨0,_⟩ => 2 | ⟨0,_⟩, ⟨1,_⟩ => 2 | ⟨0,_⟩, ⟨2,_⟩ => 0
  | ⟨1,_⟩, ⟨0,_⟩ => 0 | ⟨1,_⟩, ⟨1,_⟩ => 0 | ⟨1,_⟩, ⟨2,_⟩ => 1
  | ⟨2,_⟩, ⟨0,_⟩ => 1 | ⟨2,_⟩, ⟨1,_⟩ => 2 | ⟨2,_⟩, ⟨2,_⟩ => 1

@[expose] public def as3_Cinv : Fin 3 → Fin 3 → Nat
  | ⟨0,_⟩, ⟨0,_⟩ => 1 | ⟨0,_⟩, ⟨1,_⟩ => 1 | ⟨0,_⟩, ⟨2,_⟩ => 2
  | ⟨1,_⟩, ⟨0,_⟩ => 1 | ⟨1,_⟩, ⟨1,_⟩ => 2 | ⟨1,_⟩, ⟨2,_⟩ => 1
  | ⟨2,_⟩, ⟨0,_⟩ => 0 | ⟨2,_⟩, ⟨1,_⟩ => 1 | ⟨2,_⟩, ⟨2,_⟩ => 0

@[expose] public def as3_D : Fin 3 → Fin 3 → Nat
  | ⟨0,_⟩, ⟨0,_⟩ => 0 | ⟨0,_⟩, ⟨1,_⟩ => 2 | ⟨0,_⟩, ⟨2,_⟩ => 2
  | ⟨1,_⟩, ⟨0,_⟩ => 2 | ⟨1,_⟩, ⟨1,_⟩ => 2 | ⟨1,_⟩, ⟨2,_⟩ => 1
  | ⟨2,_⟩, ⟨0,_⟩ => 2 | ⟨2,_⟩, ⟨1,_⟩ => 2 | ⟨2,_⟩, ⟨2,_⟩ => 2

@[expose] public def as3_Dinv : Fin 3 → Fin 3 → Nat
  | ⟨0,_⟩, ⟨0,_⟩ => 1 | ⟨0,_⟩, ⟨1,_⟩ => 0 | ⟨0,_⟩, ⟨2,_⟩ => 2
  | ⟨1,_⟩, ⟨0,_⟩ => 2 | ⟨1,_⟩, ⟨1,_⟩ => 1 | ⟨1,_⟩, ⟨2,_⟩ => 2
  | ⟨2,_⟩, ⟨0,_⟩ => 0 | ⟨2,_⟩, ⟨1,_⟩ => 2 | ⟨2,_⟩, ⟨2,_⟩ => 1

/-- **Theorem T4c (Kernel-Certified Artin–Schreier Involutive 2-Unitary YBE Realizations
    at `p = 2` (`d = 4`) and `p = 3` (`d = 27 = 3³`)).** -/
public theorem T4c_artin_schreier_d4_and_d27_certified :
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
    checkMatInvMod 3 3 as3_D as3_Dinv = true := by
  decide

-- ============================================================================
-- LINK 5: THE UNIVERSAL UNIMODULAR SL_4(ℤ) PERFECT-TENSOR THEOREM (T5)
-- ============================================================================

@[expose] public def sl4LamZ (x y : Int × Int) : Int × Int :=
  (-x.1 - x.2 - y.1 - y.2, -x.1 - y.2)

@[expose] public def sl4RhoZ (x y : Int × Int) : Int × Int :=
  (-2 * x.1 - x.2 - y.2, x.1 + y.1 + y.2)

@[expose] public def sl4LamInvZ (x a : Int × Int) : Int × Int :=
  (a.2 - a.1 - x.2, -a.2 - x.1)

@[expose] public def sl4RhoInvZ (b y : Int × Int) : Int × Int :=
  (b.2 - y.1 - y.2, -b.1 - 2 * b.2 + 2 * y.1 + y.2)

@[expose] public def sl4LamColInvZ (a y : Int × Int) : Int × Int :=
  (-a.2 - y.2, a.2 - a.1 - y.1)

@[expose] public def sl4RhoRowInvZ (x b : Int × Int) : Int × Int :=
  (b.1 + b.2 + x.1 + x.2, -b.1 - 2 * x.1 - x.2)

/-- **Theorem T5a (Universal Unimodular `SL_4(ℤ)` Exact Identities over `ℤ`).** -/
public theorem T5a_universal_sl4_z_identities :
    (∀ x y, sl4LamInvZ x (sl4LamZ x y) = y) ∧
    (∀ x y, sl4LamZ x (sl4LamInvZ x y) = y) ∧
    (∀ x y, sl4RhoInvZ (sl4RhoZ x y) y = x) ∧
    (∀ x y, sl4RhoZ (sl4RhoInvZ x y) y = x) ∧
    (∀ x y, sl4LamColInvZ (sl4LamZ x y) y = x) ∧
    (∀ a y, sl4LamZ (sl4LamColInvZ a y) y = a) ∧
    (∀ x y, sl4RhoRowInvZ x (sl4RhoZ x y) = y) ∧
    (∀ x b, sl4RhoZ x (sl4RhoRowInvZ x b) = b) ∧
    (∀ x y z : Int × Int,
      let a1 := sl4LamZ x y; let b1 := sl4RhoZ x y
      let b2 := sl4LamZ b1 z; let c2 := sl4RhoZ b1 z
      let a3 := sl4LamZ a1 b2; let b3 := sl4RhoZ a1 b2
      let u1 := sl4LamZ y z; let v1 := sl4RhoZ y z
      let w2 := sl4LamZ x u1; let u2 := sl4RhoZ x u1
      let u3 := sl4LamZ u2 v1; let v3 := sl4RhoZ u2 v1
      a3 = w2 ∧ b3 = u3 ∧ c2 = v3) ∧
    (∀ x y : Int × Int,
      let step (p : (Int × Int) × (Int × Int)) := (sl4LamZ p.1 p.2, sl4RhoZ p.1 p.2)
      let p0 := (x, y)
      let p2 := step (step p0)
      let p4 := step (step p2)
      p4.1.1 + p0.1.1 = 2 * p2.1.1 ∧ p4.1.2 + p0.1.2 = 2 * p2.1.2 ∧
      p4.2.1 + p0.2.1 = 2 * p2.2.1 ∧ p4.2.2 + p0.2.2 = 2 * p2.2.2) := by
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · intro ⟨x1, x2⟩ ⟨y1, y2⟩; dsimp only [sl4LamInvZ, sl4LamZ]; exact Prod.ext (by omega) (by omega)
  · intro ⟨x1, x2⟩ ⟨y1, y2⟩; dsimp only [sl4LamInvZ, sl4LamZ]; exact Prod.ext (by omega) (by omega)
  · intro ⟨x1, x2⟩ ⟨y1, y2⟩; dsimp only [sl4RhoInvZ, sl4RhoZ]; exact Prod.ext (by omega) (by omega)
  · intro ⟨x1, x2⟩ ⟨y1, y2⟩; dsimp only [sl4RhoInvZ, sl4RhoZ]; exact Prod.ext (by omega) (by omega)
  · intro ⟨x1, x2⟩ ⟨y1, y2⟩; dsimp only [sl4LamColInvZ, sl4LamZ]; exact Prod.ext (by omega) (by omega)
  · intro ⟨a1, a2⟩ ⟨y1, y2⟩; dsimp only [sl4LamColInvZ, sl4LamZ]; exact Prod.ext (by omega) (by omega)
  · intro ⟨x1, x2⟩ ⟨y1, y2⟩; dsimp only [sl4RhoRowInvZ, sl4RhoZ]; exact Prod.ext (by omega) (by omega)
  · intro ⟨x1, x2⟩ ⟨b1, b2⟩; dsimp only [sl4RhoRowInvZ, sl4RhoZ]; exact Prod.ext (by omega) (by omega)
  · intro ⟨x1, x2⟩ ⟨y1, y2⟩ ⟨z1, z2⟩
    dsimp only [sl4LamZ, sl4RhoZ]
    refine ⟨Prod.ext (by omega) (by omega), Prod.ext (by omega) (by omega), Prod.ext (by omega) (by omega)⟩
  · intro ⟨x1, x2⟩ ⟨y1, y2⟩
    dsimp only [sl4LamZ, sl4RhoZ]
    refine ⟨by omega, by omega, by omega, by omega⟩

/-- Modular reduction helper mapping `Int` to `Fin n` (for `n ≥ 1`). -/
@[expose] public def toFinMod (n : Nat) (hn : 0 < n) (z : Int) : Fin n :=
  ⟨(z % (n : Int)).toNat, by
    have hp : (0 : Int) < (n : Int) := by omega
    have hge : 0 ≤ z % (n : Int) := Int.emod_nonneg z (by omega)
    have hlt : z % (n : Int) < (n : Int) := Int.emod_lt_of_pos z hp
    omega⟩

private theorem toFinMod_val (n : Nat) (hn : 0 < n) (z : Int) :
    ((toFinMod n hn z).val : Int) = z % (n : Int) := by
  unfold toFinMod
  dsimp only
  have hge : 0 ≤ z % (n : Int) := Int.emod_nonneg z (by omega)
  exact Int.toNat_of_nonneg hge

private theorem toFinMod_eq_of_mod_eq (n : Nat) (hn : 0 < n) (a b : Int)
    (h : a % (n : Int) = b % (n : Int)) : toFinMod n hn a = toFinMod n hn b := by
  apply Fin.ext
  have ha := toFinMod_val n hn a
  have hb := toFinMod_val n hn b
  omega

private theorem toFinMod_of_fin (n : Nat) (hn : 0 < n) (a : Fin n) :
    toFinMod n hn (a.val : Int) = a := by
  apply Fin.ext
  have hv := toFinMod_val n hn (a.val : Int)
  have hlt : (a.val : Int) < (n : Int) := by have := a.isLt; omega
  have hge : (0 : Int) ≤ (a.val : Int) := Int.natCast_nonneg a.val
  have hmod : (a.val : Int) % (n : Int) = (a.val : Int) := Int.emod_eq_of_lt hge hlt
  omega

/-- Clean divisibility-based modular linear combination helper. -/
private theorem mod_lin4 (n : Nat) (c1 c2 c3 c4 a1 b1 a2 b2 a3 b3 a4 b4 : Int)
    (h1 : a1 % (n : Int) = b1 % (n : Int))
    (h2 : a2 % (n : Int) = b2 % (n : Int))
    (h3 : a3 % (n : Int) = b3 % (n : Int))
    (h4 : a4 % (n : Int) = b4 % (n : Int)) :
    (c1 * a1 + c2 * a2 + c3 * a3 + c4 * a4) % (n : Int) =
    (c1 * b1 + c2 * b2 + c3 * b3 + c4 * b4) % (n : Int) := by
  apply Int.emod_eq_emod_iff_emod_sub_eq_zero.mpr
  have d1 : (n : Int) ∣ (a1 - b1) := Int.dvd_of_emod_eq_zero (Int.emod_eq_emod_iff_emod_sub_eq_zero.mp h1)
  have d2 : (n : Int) ∣ (a2 - b2) := Int.dvd_of_emod_eq_zero (Int.emod_eq_emod_iff_emod_sub_eq_zero.mp h2)
  have d3 : (n : Int) ∣ (a3 - b3) := Int.dvd_of_emod_eq_zero (Int.emod_eq_emod_iff_emod_sub_eq_zero.mp h3)
  have d4 : (n : Int) ∣ (a4 - b4) := Int.dvd_of_emod_eq_zero (Int.emod_eq_emod_iff_emod_sub_eq_zero.mp h4)
  have hdiff : (c1 * a1 + c2 * a2 + c3 * a3 + c4 * a4) - (c1 * b1 + c2 * b2 + c3 * b3 + c4 * b4) =
               c1 * (a1 - b1) + c2 * (a2 - b2) + c3 * (a3 - b3) + c4 * (a4 - b4) := by
    rw [Int.mul_sub, Int.mul_sub, Int.mul_sub, Int.mul_sub]; omega
  rw [hdiff]
  apply Int.emod_eq_zero_of_dvd
  exact Int.dvd_add (Int.dvd_add (Int.dvd_add (Int.dvd_mul_of_dvd_right d1) (Int.dvd_mul_of_dvd_right d2))
                                 (Int.dvd_mul_of_dvd_right d3))
                    (Int.dvd_mul_of_dvd_right d4)

@[expose] public def liftPair {n : Nat} (p : Fin n × Fin n) : Int × Int := (p.1.val, p.2.val)
@[expose] public def projPair (n : Nat) (hn : 0 < n) (p : Int × Int) : Fin n × Fin n :=
  (toFinMod n hn p.1, toFinMod n hn p.2)

private theorem lift_proj_mod_eq (n : Nat) (hn : 0 < n) (p : Int × Int) :
    (liftPair (projPair n hn p)).1 % (n : Int) = p.1 % (n : Int) ∧
    (liftPair (projPair n hn p)).2 % (n : Int) = p.2 % (n : Int) := by
  unfold liftPair projPair
  dsimp only
  rw [toFinMod_val, toFinMod_val, Int.emod_emod, Int.emod_emod]
  exact ⟨rfl, rfl⟩

private theorem sl4LamZ_mod_congr (n : Nat) (x₁ x₂ y₁ y₂ : Int × Int)
    (hx1 : x₁.1 % (n : Int) = x₂.1 % (n : Int)) (hx2 : x₁.2 % (n : Int) = x₂.2 % (n : Int))
    (hy1 : y₁.1 % (n : Int) = y₂.1 % (n : Int)) (hy2 : y₁.2 % (n : Int) = y₂.2 % (n : Int)) :
    (sl4LamZ x₁ y₁).1 % (n : Int) = (sl4LamZ x₂ y₂).1 % (n : Int) ∧
    (sl4LamZ x₁ y₁).2 % (n : Int) = (sl4LamZ x₂ y₂).2 % (n : Int) := by
  unfold sl4LamZ; dsimp only
  constructor
  · have h := mod_lin4 n (-1) (-1) (-1) (-1) x₁.1 x₂.1 x₁.2 x₂.2 y₁.1 y₂.1 y₁.2 y₂.2 hx1 hx2 hy1 hy2
    have hL : (-1) * x₁.1 + (-1) * x₁.2 + (-1) * y₁.1 + (-1) * y₁.2 = -x₁.1 - x₁.2 - y₁.1 - y₁.2 := by omega
    have hR : (-1) * x₂.1 + (-1) * x₂.2 + (-1) * y₂.1 + (-1) * y₂.2 = -x₂.1 - x₂.2 - y₂.1 - y₂.2 := by omega
    rw [hL, hR] at h; exact h
  · have h := mod_lin4 n (-1) 0 0 (-1) x₁.1 x₂.1 x₁.2 x₂.2 y₁.1 y₂.1 y₁.2 y₂.2 hx1 hx2 hy1 hy2
    have hL : (-1) * x₁.1 + 0 * x₁.2 + 0 * y₁.1 + (-1) * y₁.2 = -x₁.1 - y₁.2 := by omega
    have hR : (-1) * x₂.1 + 0 * x₂.2 + 0 * y₂.1 + (-1) * y₂.2 = -x₂.1 - y₂.2 := by omega
    rw [hL, hR] at h; exact h

private theorem sl4RhoZ_mod_congr (n : Nat) (x₁ x₂ y₁ y₂ : Int × Int)
    (hx1 : x₁.1 % (n : Int) = x₂.1 % (n : Int)) (hx2 : x₁.2 % (n : Int) = x₂.2 % (n : Int))
    (hy1 : y₁.1 % (n : Int) = y₂.1 % (n : Int)) (hy2 : y₁.2 % (n : Int) = y₂.2 % (n : Int)) :
    (sl4RhoZ x₁ y₁).1 % (n : Int) = (sl4RhoZ x₂ y₂).1 % (n : Int) ∧
    (sl4RhoZ x₁ y₁).2 % (n : Int) = (sl4RhoZ x₂ y₂).2 % (n : Int) := by
  unfold sl4RhoZ; dsimp only
  constructor
  · have h := mod_lin4 n (-2) (-1) 0 (-1) x₁.1 x₂.1 x₁.2 x₂.2 y₁.1 y₂.1 y₁.2 y₂.2 hx1 hx2 hy1 hy2
    have hL : (-2) * x₁.1 + (-1) * x₁.2 + 0 * y₁.1 + (-1) * y₁.2 = -2 * x₁.1 - x₁.2 - y₁.2 := by omega
    have hR : (-2) * x₂.1 + (-1) * x₂.2 + 0 * y₂.1 + (-1) * y₂.2 = -2 * x₂.1 - x₂.2 - y₂.2 := by omega
    rw [hL, hR] at h; exact h
  · have h := mod_lin4 n 1 0 1 1 x₁.1 x₂.1 x₁.2 x₂.2 y₁.1 y₂.1 y₁.2 y₂.2 hx1 hx2 hy1 hy2
    have hL : 1 * x₁.1 + 0 * x₁.2 + 1 * y₁.1 + 1 * y₁.2 = x₁.1 + y₁.1 + y₁.2 := by omega
    have hR : 1 * x₂.1 + 0 * x₂.2 + 1 * y₂.1 + 1 * y₂.2 = x₂.1 + y₂.1 + y₂.2 := by omega
    rw [hL, hR] at h; exact h

private theorem sl4LamInvZ_mod_congr (n : Nat) (x₁ x₂ a₁ a₂ : Int × Int)
    (hx1 : x₁.1 % (n : Int) = x₂.1 % (n : Int)) (hx2 : x₁.2 % (n : Int) = x₂.2 % (n : Int))
    (ha1 : a₁.1 % (n : Int) = a₂.1 % (n : Int)) (ha2 : a₁.2 % (n : Int) = a₂.2 % (n : Int)) :
    (sl4LamInvZ x₁ a₁).1 % (n : Int) = (sl4LamInvZ x₂ a₂).1 % (n : Int) ∧
    (sl4LamInvZ x₁ a₁).2 % (n : Int) = (sl4LamInvZ x₂ a₂).2 % (n : Int) := by
  unfold sl4LamInvZ; dsimp only
  constructor
  · have h := mod_lin4 n 0 (-1) (-1) 1 x₁.1 x₂.1 x₁.2 x₂.2 a₁.1 a₂.1 a₁.2 a₂.2 hx1 hx2 ha1 ha2
    have hL : 0 * x₁.1 + (-1) * x₁.2 + (-1) * a₁.1 + 1 * a₁.2 = a₁.2 - a₁.1 - x₁.2 := by omega
    have hR : 0 * x₂.1 + (-1) * x₂.2 + (-1) * a₂.1 + 1 * a₂.2 = a₂.2 - a₂.1 - x₂.2 := by omega
    rw [hL, hR] at h; exact h
  · have h := mod_lin4 n (-1) 0 0 (-1) x₁.1 x₂.1 x₁.2 x₂.2 a₁.1 a₂.1 a₁.2 a₂.2 hx1 hx2 ha1 ha2
    have hL : (-1) * x₁.1 + 0 * x₁.2 + 0 * a₁.1 + (-1) * a₁.2 = -a₁.2 - x₁.1 := by omega
    have hR : (-1) * x₂.1 + 0 * x₂.2 + 0 * a₂.1 + (-1) * a₂.2 = -a₂.2 - x₂.1 := by omega
    rw [hL, hR] at h; exact h

private theorem sl4RhoInvZ_mod_congr (n : Nat) (b₁ b₂ y₁ y₂ : Int × Int)
    (hb1 : b₁.1 % (n : Int) = b₂.1 % (n : Int)) (hb2 : b₁.2 % (n : Int) = b₂.2 % (n : Int))
    (hy1 : y₁.1 % (n : Int) = y₂.1 % (n : Int)) (hy2 : y₁.2 % (n : Int) = y₂.2 % (n : Int)) :
    (sl4RhoInvZ b₁ y₁).1 % (n : Int) = (sl4RhoInvZ b₂ y₂).1 % (n : Int) ∧
    (sl4RhoInvZ b₁ y₁).2 % (n : Int) = (sl4RhoInvZ b₂ y₂).2 % (n : Int) := by
  unfold sl4RhoInvZ; dsimp only
  constructor
  · have h := mod_lin4 n 0 1 (-1) (-1) b₁.1 b₂.1 b₁.2 b₂.2 y₁.1 y₂.1 y₁.2 y₂.2 hb1 hb2 hy1 hy2
    have hL : 0 * b₁.1 + 1 * b₁.2 + (-1) * y₁.1 + (-1) * y₁.2 = b₁.2 - y₁.1 - y₁.2 := by omega
    have hR : 0 * b₂.1 + 1 * b₂.2 + (-1) * y₂.1 + (-1) * y₂.2 = b₂.2 - y₂.1 - y₂.2 := by omega
    rw [hL, hR] at h; exact h
  · have h := mod_lin4 n (-1) (-2) 2 1 b₁.1 b₂.1 b₁.2 b₂.2 y₁.1 y₂.1 y₁.2 y₂.2 hb1 hb2 hy1 hy2
    have hL : (-1) * b₁.1 + (-2) * b₁.2 + 2 * y₁.1 + 1 * y₁.2 = -b₁.1 - 2 * b₁.2 + 2 * y₁.1 + y₁.2 := by omega
    have hR : (-1) * b₂.1 + (-2) * b₂.2 + 2 * y₂.1 + 1 * y₂.2 = -b₂.1 - 2 * b₂.2 + 2 * y₂.1 + y₂.2 := by omega
    rw [hL, hR] at h; exact h

private theorem sl4LamColInvZ_mod_congr (n : Nat) (a₁ a₂ y₁ y₂ : Int × Int)
    (ha1 : a₁.1 % (n : Int) = a₂.1 % (n : Int)) (ha2 : a₁.2 % (n : Int) = a₂.2 % (n : Int))
    (hy1 : y₁.1 % (n : Int) = y₂.1 % (n : Int)) (hy2 : y₁.2 % (n : Int) = y₂.2 % (n : Int)) :
    (sl4LamColInvZ a₁ y₁).1 % (n : Int) = (sl4LamColInvZ a₂ y₂).1 % (n : Int) ∧
    (sl4LamColInvZ a₁ y₁).2 % (n : Int) = (sl4LamColInvZ a₂ y₂).2 % (n : Int) := by
  unfold sl4LamColInvZ; dsimp only
  constructor
  · have h := mod_lin4 n 0 (-1) 0 (-1) a₁.1 a₂.1 a₁.2 a₂.2 y₁.1 y₂.1 y₁.2 y₂.2 ha1 ha2 hy1 hy2
    have hL : 0 * a₁.1 + (-1) * a₁.2 + 0 * y₁.1 + (-1) * y₁.2 = -a₁.2 - y₁.2 := by omega
    have hR : 0 * a₂.1 + (-1) * a₂.2 + 0 * y₂.1 + (-1) * y₂.2 = -a₂.2 - y₂.2 := by omega
    rw [hL, hR] at h; exact h
  · have h := mod_lin4 n (-1) 1 (-1) 0 a₁.1 a₂.1 a₁.2 a₂.2 y₁.1 y₂.1 y₁.2 y₂.2 ha1 ha2 hy1 hy2
    have hL : (-1) * a₁.1 + 1 * a₁.2 + (-1) * y₁.1 + 0 * y₁.2 = a₁.2 - a₁.1 - y₁.1 := by omega
    have hR : (-1) * a₂.1 + 1 * a₂.2 + (-1) * y₂.1 + 0 * y₂.2 = a₂.2 - a₂.1 - y₂.1 := by omega
    rw [hL, hR] at h; exact h

private theorem sl4RhoRowInvZ_mod_congr (n : Nat) (x₁ x₂ b₁ b₂ : Int × Int)
    (hx1 : x₁.1 % (n : Int) = x₂.1 % (n : Int)) (hx2 : x₁.2 % (n : Int) = x₂.2 % (n : Int))
    (hb1 : b₁.1 % (n : Int) = b₂.1 % (n : Int)) (hb2 : b₁.2 % (n : Int) = b₂.2 % (n : Int)) :
    (sl4RhoRowInvZ x₁ b₁).1 % (n : Int) = (sl4RhoRowInvZ x₂ b₂).1 % (n : Int) ∧
    (sl4RhoRowInvZ x₁ b₁).2 % (n : Int) = (sl4RhoRowInvZ x₂ b₂).2 % (n : Int) := by
  unfold sl4RhoRowInvZ; dsimp only
  constructor
  · have h := mod_lin4 n 1 1 1 1 x₁.1 x₂.1 x₁.2 x₂.2 b₁.1 b₂.1 b₁.2 b₂.2 hx1 hx2 hb1 hb2
    have hL : 1 * x₁.1 + 1 * x₁.2 + 1 * b₁.1 + 1 * b₁.2 = b₁.1 + b₁.2 + x₁.1 + x₁.2 := by omega
    have hR : 1 * x₂.1 + 1 * x₂.2 + 1 * b₂.1 + 1 * b₂.2 = b₂.1 + b₂.2 + x₂.1 + x₂.2 := by omega
    rw [hL, hR] at h; exact h
  · have h := mod_lin4 n (-2) (-1) (-1) 0 x₁.1 x₂.1 x₁.2 x₂.2 b₁.1 b₂.1 b₁.2 b₂.2 hx1 hx2 hb1 hb2
    have hL : (-2) * x₁.1 + (-1) * x₁.2 + (-1) * b₁.1 + 0 * b₁.2 = -b₁.1 - 2 * x₁.1 - x₁.2 := by omega
    have hR : (-2) * x₂.1 + (-1) * x₂.2 + (-1) * b₂.1 + 0 * b₂.2 = -b₂.1 - 2 * x₂.1 - x₂.2 := by omega
    rw [hL, hR] at h; exact h

private theorem projPair_eq (n : Nat) (hn : 0 < n) (p q : Int × Int)
    (h1 : p.1 % (n : Int) = q.1 % (n : Int)) (h2 : p.2 % (n : Int) = q.2 % (n : Int)) :
    projPair n hn p = projPair n hn q :=
  Prod.ext (toFinMod_eq_of_mod_eq n hn p.1 q.1 h1) (toFinMod_eq_of_mod_eq n hn p.2 q.2 h2)

private theorem projPair_liftPair (n : Nat) (hn : 0 < n) (p : Fin n × Fin n) :
    projPair n hn (liftPair p) = p :=
  Prod.ext (toFinMod_of_fin n hn p.1) (toFinMod_of_fin n hn p.2)

/-- **Theorem T5b (Universal Unimodular `SL_4(ℤ)` YBE Perfect Tensor for EVERY `n ≥ 1`,
    order `d = n²` including `d = 4, 9, 16, 25, 36, 49, ...`).** -/
@[expose] public def universalSL4_YBE (n : Nat) (hn : 0 < n) : YBESolution (Fin n × Fin n) where
  lam x y := projPair n hn (sl4LamZ (liftPair x) (liftPair y))
  rho x y := projPair n hn (sl4RhoZ (liftPair x) (liftPair y))
  lamInv x a := projPair n hn (sl4LamInvZ (liftPair x) (liftPair a))
  rhoInv b y := projPair n hn (sl4RhoInvZ (liftPair b) (liftPair y))
  lam_left_inv x y := by
    have hp := lift_proj_mod_eq n hn (sl4LamZ (liftPair x) (liftPair y))
    have hc := sl4LamInvZ_mod_congr n (liftPair x) (liftPair x) _ _ rfl rfl hp.1 hp.2
    have h1 := projPair_eq n hn _ _ hc.1 hc.2
    rw [T5a_universal_sl4_z_identities.1] at h1
    exact h1.trans (projPair_liftPair n hn y)
  lam_right_inv x y := by
    have hp := lift_proj_mod_eq n hn (sl4LamInvZ (liftPair x) (liftPair y))
    have hc := sl4LamZ_mod_congr n (liftPair x) (liftPair x) _ _ rfl rfl hp.1 hp.2
    have h1 := projPair_eq n hn _ _ hc.1 hc.2
    rw [T5a_universal_sl4_z_identities.2.1] at h1
    exact h1.trans (projPair_liftPair n hn y)
  rho_left_inv x y := by
    have hp := lift_proj_mod_eq n hn (sl4RhoZ (liftPair x) (liftPair y))
    have hc := sl4RhoInvZ_mod_congr n _ _ (liftPair y) (liftPair y) hp.1 hp.2 rfl rfl
    have h1 := projPair_eq n hn _ _ hc.1 hc.2
    rw [T5a_universal_sl4_z_identities.2.2.1] at h1
    exact h1.trans (projPair_liftPair n hn x)
  rho_right_inv x y := by
    have hp := lift_proj_mod_eq n hn (sl4RhoInvZ (liftPair x) (liftPair y))
    have hc := sl4RhoZ_mod_congr n _ _ (liftPair y) (liftPair y) hp.1 hp.2 rfl rfl
    have h1 := projPair_eq n hn _ _ hc.1 hc.2
    rw [T5a_universal_sl4_z_identities.2.2.2.1] at h1
    exact h1.trans (projPair_liftPair n hn x)
  ybe x y z := by
    dsimp only
    let lx := liftPair x; let ly := liftPair y; let lz := liftPair z
    have hZ := T5a_universal_sl4_z_identities.2.2.2.2.2.2.2.2.1 lx ly lz
    dsimp only at hZ
    have ha1 := lift_proj_mod_eq n hn (sl4LamZ lx ly)
    have hb1 := lift_proj_mod_eq n hn (sl4RhoZ lx ly)
    have hb2_c := sl4LamZ_mod_congr n _ _ lz lz hb1.1 hb1.2 rfl rfl
    have hb2 := lift_proj_mod_eq n hn (sl4LamZ (liftPair (projPair n hn (sl4RhoZ lx ly))) lz)
    have hb2' : (liftPair (projPair n hn (sl4LamZ (liftPair (projPair n hn (sl4RhoZ lx ly))) lz))).1 % (n : Int) = (sl4LamZ (sl4RhoZ lx ly) lz).1 % (n : Int) ∧
                (liftPair (projPair n hn (sl4LamZ (liftPair (projPair n hn (sl4RhoZ lx ly))) lz))).2 % (n : Int) = (sl4LamZ (sl4RhoZ lx ly) lz).2 % (n : Int) :=
      ⟨hb2.1.trans hb2_c.1, hb2.2.trans hb2_c.2⟩
    have hc2_c := sl4RhoZ_mod_congr n _ _ lz lz hb1.1 hb1.2 rfl rfl
    have ha3_c := sl4LamZ_mod_congr n _ _ _ _ ha1.1 ha1.2 hb2'.1 hb2'.2
    have hb3_c := sl4RhoZ_mod_congr n _ _ _ _ ha1.1 ha1.2 hb2'.1 hb2'.2

    have hu1 := lift_proj_mod_eq n hn (sl4LamZ ly lz)
    have hv1 := lift_proj_mod_eq n hn (sl4RhoZ ly lz)
    have hw2_c := sl4LamZ_mod_congr n lx lx _ _ rfl rfl hu1.1 hu1.2
    have hu2_c := sl4RhoZ_mod_congr n lx lx _ _ rfl rfl hu1.1 hu1.2
    have hu2 := lift_proj_mod_eq n hn (sl4RhoZ lx (liftPair (projPair n hn (sl4LamZ ly lz))))
    have hu2' : (liftPair (projPair n hn (sl4RhoZ lx (liftPair (projPair n hn (sl4LamZ ly lz)))))).1 % (n : Int) = (sl4RhoZ lx (sl4LamZ ly lz)).1 % (n : Int) ∧
                (liftPair (projPair n hn (sl4RhoZ lx (liftPair (projPair n hn (sl4LamZ ly lz)))))).2 % (n : Int) = (sl4RhoZ lx (sl4LamZ ly lz)).2 % (n : Int) :=
      ⟨hu2.1.trans hu2_c.1, hu2.2.trans hu2_c.2⟩
    have hu3_c := sl4LamZ_mod_congr n _ _ _ _ hu2'.1 hu2'.2 hv1.1 hv1.2
    have hv3_c := sl4RhoZ_mod_congr n _ _ _ _ hu2'.1 hu2'.2 hv1.1 hv1.2

    refine ⟨?_, ?_, ?_⟩
    · apply projPair_eq n hn
      · rw [ha3_c.1, hw2_c.1, hZ.1]
      · rw [ha3_c.2, hw2_c.2, hZ.1]
    · apply projPair_eq n hn
      · rw [hb3_c.1, hu3_c.1, hZ.2.1]
      · rw [hb3_c.2, hu3_c.2, hZ.2.1]
    · apply projPair_eq n hn
      · rw [hc2_c.1, hv3_c.1, hZ.2.2]
      · rw [hc2_c.2, hv3_c.2, hZ.2.2]

/-- **Theorem T5b (Part 2): Constructive `StrongBiLatin` certificate for `universalSL4_YBE n`
    for EVERY `n ≥ 1`!** -/
@[expose] public def T5b_universal_sl4_strong_bilatin (n : Nat) (hn : 0 < n) :
    StrongBiLatin (universalSL4_YBE n hn) where
  lamColInv a y := projPair n hn (sl4LamColInvZ (liftPair a) (liftPair y))
  rhoRowInv x b := projPair n hn (sl4RhoRowInvZ (liftPair x) (liftPair b))
  lamCol_left_inv x y := by
    have hp := lift_proj_mod_eq n hn (sl4LamZ (liftPair x) (liftPair y))
    have hc := sl4LamColInvZ_mod_congr n _ _ (liftPair y) (liftPair y) hp.1 hp.2 rfl rfl
    have h1 := projPair_eq n hn _ _ hc.1 hc.2
    rw [T5a_universal_sl4_z_identities.2.2.2.2.1] at h1
    exact h1.trans (projPair_liftPair n hn x)
  lamCol_right_inv a y := by
    have hp := lift_proj_mod_eq n hn (sl4LamColInvZ (liftPair a) (liftPair y))
    have hc := sl4LamZ_mod_congr n _ _ (liftPair y) (liftPair y) hp.1 hp.2 rfl rfl
    have h1 := projPair_eq n hn _ _ hc.1 hc.2
    rw [T5a_universal_sl4_z_identities.2.2.2.2.2.1] at h1
    exact h1.trans (projPair_liftPair n hn a)
  rhoRow_left_inv x y := by
    have hp := lift_proj_mod_eq n hn (sl4RhoZ (liftPair x) (liftPair y))
    have hc := sl4RhoRowInvZ_mod_congr n (liftPair x) (liftPair x) _ _ rfl rfl hp.1 hp.2
    have h1 := projPair_eq n hn _ _ hc.1 hc.2
    rw [T5a_universal_sl4_z_identities.2.2.2.2.2.2.1] at h1
    exact h1.trans (projPair_liftPair n hn y)
  rhoRow_right_inv x b := by
    have hp := lift_proj_mod_eq n hn (sl4RhoRowInvZ (liftPair x) (liftPair b))
    have hc := sl4RhoZ_mod_congr n (liftPair x) (liftPair x) _ _ rfl rfl hp.1 hp.2
    have h1 := projPair_eq n hn _ _ hc.1 hc.2
    rw [T5a_universal_sl4_z_identities.2.2.2.2.2.2.2.1] at h1
    exact h1.trans (projPair_liftPair n hn b)

/-- **Corollary T5b (Classical YBE-AME(4, 36) Perfect Tensor, `d = 36 = 6²`):** -/
public theorem T5b_corollary_ame4_36_indecomposable :
    ¬ (universalSL4_YBE 6 (by decide)).IsDecomposable :=
  T3a_bilatin_implies_indecomposable (T5b_universal_sl4_strong_bilatin 6 (by decide))

@[expose] public def uniLamZ (x y : Int × Int) : Int × Int := (x.2 + y.2, -x.1 + x.2 + y.1)
@[expose] public def uniRhoZ (x y : Int × Int) : Int × Int := (-x.1 + x.2 + y.1 + y.2, x.2 - y.1 + 2 * y.2)

/-- **Theorem T5c (Pure-Unipotent Companion Family over `ℤ`, `(M_uni - I₄)² = 0`).** -/
public theorem T5c_unipotent_companion_over_z :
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
      p2.2.1 + p0.2.1 = 2 * p1.2.1 ∧ p2.2.2 + p0.2.2 = 2 * p1.2.2) := by
  constructor
  · intro ⟨x1, x2⟩ ⟨y1, y2⟩ ⟨z1, z2⟩
    dsimp only [uniLamZ, uniRhoZ]
    refine ⟨Prod.ext (by omega) (by omega), Prod.ext (by omega) (by omega), Prod.ext (by omega) (by omega)⟩
  · intro ⟨x1, x2⟩ ⟨y1, y2⟩
    dsimp only [uniLamZ, uniRhoZ]
    refine ⟨by omega, by omega, by omega, by omega⟩

end YbeAtlas
