module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Core

/-!
# YbeAtlas.RupCore — Constructive Zero-Axiom RUP-Resolution Kernel & YBE-to-SAT Soundness Bridge

Provides:
1. Exact definition of `YBESolution.IsBijective` (unitarity of permutation gate `R`) and
   `YBESolution.IsTwoUnitary` (`IsBijective ∧ IsBiLatin`, with dual-unitarity automatic by `T1`).
2. Pure zero-axiom constructive finite pigeonhole surjectivity on `Fin d` and `Fin d × Fin d`.
3. Pure intuitionistic RUP unit-propagation combinators (`unitTrue`, `unitFalse`, ZERO axioms).
4. Exact Boolean variable predicates (`varL`, `varR`, `varP`, `varB2`, `varC2`, `varW2`, `varU2`, `varB3`)
   and all generic original-clause soundness lemmas bridging directly from `YBESolution (Fin d)`
   and `IsTwoUnitary` into pure-lambda LRAT refutation DAGs (`T9a`, `T9b`, `T9c`) with ZERO axioms.
5. Conjugation invariance of `YBESolution` and `IsTwoUnitary` under carrier bijections `Fin d ≃ Fin d`.
-/

namespace YbeAtlas

/-- Bijectivity (invertibility) of the set-theoretic map `r : X × X → X × X`
    (equivalently, unitarity `R R† = I` of the permutation gate `R`). -/
@[expose] public def YBESolution.IsBijective {X : Type} (r : YBESolution X) : Prop :=
  ∀ x₁ y₁ x₂ y₂ : X, r.lam x₁ y₁ = r.lam x₂ y₂ → r.rho x₁ y₁ = r.rho x₂ y₂ → x₁ = x₂ ∧ y₁ = y₂

/-- A finite non-degenerate YBE solution is 2-unitary (perfect tensor / AME(4, d))
    iff `r` is bijective (`R` unitary) and bi-Latin (`R^Γ` unitary; `R^R` is unitary by `T1`). -/
@[expose] public def YBESolution.IsTwoUnitary {X : Type} (r : YBESolution X) : Prop :=
  r.IsBijective ∧ r.IsBiLatin

/-- Conjugate any `YBESolution X` by an explicit constructive bijection `π : Bijection X X`. -/
@[expose] public def YBESolution.conj {X : Type} (r : YBESolution X) (π : Bijection X X) :
    YBESolution X where
  lam x y := π.toFun (r.lam (π.invFun x) (π.invFun y))
  rho x y := π.toFun (r.rho (π.invFun x) (π.invFun y))
  lamInv x a := π.toFun (r.lamInv (π.invFun x) (π.invFun a))
  rhoInv b y := π.toFun (r.rhoInv (π.invFun b) (π.invFun y))
  lam_left_inv x y := by
    show π.toFun (r.lamInv (π.invFun x) (π.invFun (π.toFun (r.lam (π.invFun x) (π.invFun y))))) = y
    rw [π.left_inv, r.lam_left_inv, π.right_inv]
  lam_right_inv x y := by
    show π.toFun (r.lam (π.invFun x) (π.invFun (π.toFun (r.lamInv (π.invFun x) (π.invFun y))))) = y
    rw [π.left_inv, r.lam_right_inv, π.right_inv]
  rho_left_inv x y := by
    show π.toFun (r.rhoInv (π.invFun (π.toFun (r.rho (π.invFun x) (π.invFun y)))) (π.invFun y)) = x
    rw [π.left_inv, r.rho_left_inv, π.right_inv]
  rho_right_inv x y := by
    show π.toFun (r.rho (π.invFun (π.toFun (r.rhoInv (π.invFun x) (π.invFun y)))) (π.invFun y)) = x
    rw [π.left_inv, r.rho_right_inv, π.right_inv]
  ybe x y z := by
    dsimp only
    rw [π.left_inv, π.left_inv, π.left_inv, π.left_inv, π.left_inv, π.left_inv]
    have hy := r.ybe (π.invFun x) (π.invFun y) (π.invFun z)
    exact ⟨congrArg π.toFun hy.1, congrArg π.toFun hy.2.1, congrArg π.toFun hy.2.2⟩

/-- Conjugating a 2-unitary YBE solution by any bijection preserves `IsTwoUnitary` (zero axioms). -/
public theorem YBESolution.conj_isTwoUnitary {X : Type} {r : YBESolution X}
    (h2u : r.IsTwoUnitary) (π : Bijection X X) : (r.conj π).IsTwoUnitary := by
  have π_inj : ∀ a b, π.toFun a = π.toFun b → a = b := fun a b h =>
    (π.left_inv a).symm.trans ((congrArg π.invFun h).trans (π.left_inv b))
  have πinv_inj : ∀ a b, π.invFun a = π.invFun b → a = b := fun a b h =>
    (π.right_inv a).symm.trans ((congrArg π.toFun h).trans (π.right_inv b))
  refine ⟨?_, ?_, ?_⟩
  · intro x1 y1 x2 y2 hl hr
    have h1 := h2u.1 _ _ _ _ (π_inj _ _ hl) (π_inj _ _ hr)
    exact ⟨πinv_inj _ _ h1.1, πinv_inj _ _ h1.2⟩
  · intro x1 x2 y hl
    exact πinv_inj _ _ (h2u.2.1 _ _ _ (π_inj _ _ hl))
  · intro x y1 y2 hr
    exact πinv_inj _ _ (h2u.2.2 _ _ _ (π_inj _ _ hr))

end YbeAtlas

namespace YbeAtlas.RupCore

open YbeAtlas

-- ============================================================================
-- 1. PURE INTUITIONISTIC RUP UNIT-PROPAGATION COMBINATORS (ZERO AXIOMS!)
-- ============================================================================

/-- Pure intuitionistic case split yielding `b = true` from `b = false → False`. -/
public theorem unitTrue {b : Bool} (hf : b = false → False) (kt : b = true → False) : False :=
  match b with
  | false => hf rfl
  | true  => kt rfl

/-- Pure intuitionistic case split yielding `b = false` from `b = true → False`. -/
public theorem unitFalse {b : Bool} (ht : b = true → False) (kf : b = false → False) : False :=
  match b with
  | true  => ht rfl
  | false => kf rfl

/-- Compact universal quantifier introducers for `Fin 3`, `Fin 5`, `Fin 6` (zero axioms). -/
public theorem all3 {P : Fin 3 → Prop}
    (h0 : P 0) (h1 : P 1) (h2 : P 2) : ∀ x : Fin 3, P x
  | ⟨0, _⟩ => h0
  | ⟨1, _⟩ => h1
  | ⟨2, _⟩ => h2

public theorem all5 {P : Fin 5 → Prop}
    (h0 : P 0) (h1 : P 1) (h2 : P 2) (h3 : P 3) (h4 : P 4) : ∀ x : Fin 5, P x
  | ⟨0, _⟩ => h0
  | ⟨1, _⟩ => h1
  | ⟨2, _⟩ => h2
  | ⟨3, _⟩ => h3
  | ⟨4, _⟩ => h4

public theorem all6 {P : Fin 6 → Prop}
    (h0 : P 0) (h1 : P 1) (h2 : P 2) (h3 : P 3) (h4 : P 4) (h5 : P 5) : ∀ x : Fin 6, P x
  | ⟨0, _⟩ => h0
  | ⟨1, _⟩ => h1
  | ⟨2, _⟩ => h2
  | ⟨3, _⟩ => h3
  | ⟨4, _⟩ => h4
  | ⟨5, _⟩ => h5

private theorem nat_beq_refl : ∀ n : Nat, Nat.beq n n = true
  | 0 => rfl
  | n + 1 => nat_beq_refl n

private theorem fin_ne_of_beq_false {d : Nat} {a b : Fin d} (h : Nat.beq a.val b.val = false) : a ≠ b :=
  fun he =>
    match he with
    | rfl => Bool.false_ne_true (h.symm.trans (nat_beq_refl a.val))

private theorem pair_ne_of_beq_false {d : Nat} {x1 y1 x2 y2 : Fin d}
    (h : (Nat.beq x1.val x2.val && Nat.beq y1.val y2.val) = false) : x1 = x2 ∧ y1 = y2 → False :=
  fun ⟨hx, hy⟩ =>
    match hx, hy with
    | rfl, rfl => by
      have hx1 : Nat.beq x1.val x1.val = true := nat_beq_refl x1.val
      have hy1 : Nat.beq y1.val y1.val = true := nat_beq_refl y1.val
      rw [hx1, hy1] at h
      exact Bool.false_ne_true h.symm

-- ============================================================================
-- 2. ZERO-AXIOM CONSTRUCTIVE FINITE PIGEONHOLE ON `Fin d` & `Fin d × Fin d`
-- ============================================================================

private inductive InList {α : Type} (a : α) : List α → Prop
  | here {tl : List α} : InList a (a :: tl)
  | there {hd : α} {tl : List α} : InList a tl → InList a (hd :: tl)

private inductive Distinct {α : Type} : List α → Prop
  | nil : Distinct []
  | cons {hd : α} {tl : List α} : (InList hd tl → False) → Distinct tl → Distinct (hd :: tl)

private def eraseDec {α : Type} [DecidableEq α] (a : α) : List α → List α
  | [] => []
  | hd :: tl =>
    match decEq hd a with
    | isTrue _ => tl
    | isFalse _ => hd :: eraseDec a tl

private theorem in_eraseDec_of_ne {α : Type} [DecidableEq α] {a x : α} (hne : x ≠ a) :
    ∀ {l : List α}, InList x l → InList x (eraseDec a l)
  | [], h => nomatch h
  | hd :: tl, h => by
    unfold eraseDec
    cases hdec : decEq hd a with
    | isTrue he =>
      cases h with
      | here => exact False.elim (hne he)
      | there ht => exact ht
    | isFalse _ =>
      cases h with
      | here => exact InList.here
      | there ht => exact InList.there (in_eraseDec_of_ne hne ht)

private theorem length_eraseDec_succ {α : Type} [DecidableEq α] {a : α} :
    ∀ {l : List α}, InList a l → (eraseDec a l).length + 1 = l.length
  | [], h => nomatch h
  | hd :: tl, h => by
    unfold eraseDec
    cases hdec : decEq hd a with
    | isTrue _ => rfl
    | isFalse hne =>
      cases h with
      | here => exact False.elim (hne rfl)
      | there ht =>
        show (eraseDec a tl).length + 1 + 1 = tl.length + 1
        exact congrArg (· + 1) (length_eraseDec_succ ht)

private theorem in_of_in_map_inj {α β : Type} {f : α → β}
    (hinj : ∀ a₁ a₂, f a₁ = f a₂ → a₁ = a₂) {x : α} :
    ∀ {l : List α} {b : β}, b = f x → InList b (l.map f) → InList x l
  | [], _, _, h => nomatch h
  | y :: ys, _, hbf, h => by
    cases h with
    | here =>
      have hxy : y = x := hinj y x hbf
      cases hxy
      exact InList.here
    | there ht => exact InList.there (in_of_in_map_inj hinj hbf ht)

private theorem distinct_map_of_inj {α β : Type} {f : α → β}
    (hinj : ∀ a₁ a₂, f a₁ = f a₂ → a₁ = a₂) :
    ∀ {l : List α}, Distinct l → Distinct (l.map f)
  | [], _ => Distinct.nil
  | _ :: _, Distinct.cons hnot hdtl =>
    Distinct.cons (fun hm => hnot (in_of_in_map_inj hinj rfl hm)) (distinct_map_of_inj hinj hdtl)

private theorem distinct_length_le {α : Type} [DecidableEq α] :
    ∀ {l₁ l₂ : List α}, Distinct l₁ → (∀ x, InList x l₁ → InList x l₂) → l₁.length ≤ l₂.length
  | [], _, _, _ => Nat.zero_le _
  | hd :: tl, l₂, Distinct.cons hnot hdtl, hsub => by
    have hmem : InList hd l₂ := hsub hd InList.here
    have hsub' : ∀ x, InList x tl → InList x (eraseDec hd l₂) := fun x hx =>
      in_eraseDec_of_ne (fun he => hnot (by cases he; exact hx)) (hsub x (InList.there hx))
    have hle : tl.length ≤ (eraseDec hd l₂).length := distinct_length_le hdtl hsub'
    have hlen : (eraseDec hd l₂).length + 1 = l₂.length := length_eraseDec_succ hmem
    exact hlen ▸ Nat.succ_le_succ hle

private theorem in_append_elim {α : Type} {x : α} :
    ∀ {l₁ l₂ : List α}, InList x (l₁ ++ l₂) → (InList x l₁ → False) → (InList x l₂ → False) → False
  | [], _, h, _, h2 => h2 h
  | _ :: _, _, InList.here, h1, _ => h1 InList.here
  | _ :: _, _, InList.there ht, h1, h2 =>
    in_append_elim ht (fun hx => h1 (InList.there hx)) h2

private theorem distinct_append {α : Type} :
    ∀ {l₁ l₂ : List α}, Distinct l₁ → Distinct l₂ → (∀ x, InList x l₁ → InList x l₂ → False) →
      Distinct (l₁ ++ l₂)
  | [], _, _, hd2, _ => hd2
  | a :: _, _, Distinct.cons hna hdas, hd2, hdisj =>
    Distinct.cons
      (fun hm => in_append_elim hm hna (hdisj a InList.here))
      (distinct_append hdas hd2 (fun x hx => hdisj x (InList.there hx)))

private def enumFin {d : Nat} : (k : Nat) → (h : k ≤ d) → List (Fin d)
  | 0, _ => []
  | k + 1, h => ⟨k, h⟩ :: enumFin k (Nat.le_of_succ_le h)

private theorem in_enumFin_lt {d : Nat} :
    ∀ {k : Nat} {hk : k ≤ d} {x : Fin d}, InList x (enumFin k hk) → x.val < k
  | 0, _, _, h => nomatch h
  | k + 1, _, _, InList.here => Nat.lt_succ_self k
  | k + 1, _, _, InList.there ht => Nat.lt_trans (in_enumFin_lt ht) (Nat.lt_succ_self k)

private theorem in_enumFin_of_lt {d : Nat} :
    ∀ {k : Nat} (hk : k ≤ d) (x : Fin d), x.val < k → InList x (enumFin k hk)
  | 0, _, _, hlt => nomatch hlt
  | k + 1, hk, ⟨v, hv⟩, hlt =>
    match decEq v k with
    | isTrue he => by cases he; exact InList.here
    | isFalse hne =>
      have hlt' : v < k := Nat.lt_of_le_of_ne (Nat.le_of_lt_succ hlt) hne
      InList.there (in_enumFin_of_lt (Nat.le_of_succ_le hk) ⟨v, hv⟩ hlt')

private theorem distinct_enumFin {d : Nat} :
    ∀ (k : Nat) (hk : k ≤ d), Distinct (enumFin k hk)
  | 0, _ => Distinct.nil
  | k + 1, hk =>
    Distinct.cons
      (fun hm => Nat.lt_irrefl k (in_enumFin_lt hm))
      (distinct_enumFin k (Nat.le_of_succ_le hk))

private theorem length_map_eq {α β : Type} (f : α → β) :
    ∀ (l : List α), (l.map f).length = l.length
  | [] => rfl
  | _ :: tl => congrArg (· + 1) (length_map_eq f tl)

private theorem in_map_to_erase {α : Type} [DecidableEq α]
    (univ : List α) (hmem : ∀ x : α, InList x univ)
    (f : α → α) (v : α) (hnone : ∀ x : α, f x ≠ v) :
    ∀ {l : List α} {z : α}, InList z (l.map f) → InList z (eraseDec v univ)
  | [], _, h => nomatch h
  | x :: _, _, InList.here => in_eraseDec_of_ne (hnone x) (hmem (f x))
  | _ :: _, _, InList.there ht => in_map_to_erase univ hmem f v hnone ht

private theorem pigeonhole_core {α : Type} [DecidableEq α]
    (univ : List α) (hdist : Distinct univ) (hmem : ∀ x : α, InList x univ)
    (f : α → α) (hinj : ∀ x₁ x₂, f x₁ = f x₂ → x₁ = x₂)
    (v : α) (hnone : ∀ x : α, f x ≠ v) : False := by
  have hnd_img : Distinct (univ.map f) := distinct_map_of_inj hinj hdist
  have hsub : ∀ z, InList z (univ.map f) → InList z (eraseDec v univ) := fun _ hz =>
    in_map_to_erase univ hmem f v hnone hz
  have hle : (univ.map f).length ≤ (eraseDec v univ).length := distinct_length_le hnd_img hsub
  have hlen_img : (univ.map f).length = univ.length := length_map_eq f univ
  have hlen_er : (eraseDec v univ).length + 1 = univ.length := length_eraseDec_succ (hmem v)
  have hcontra : (eraseDec v univ).length + 1 ≤ (eraseDec v univ).length :=
    hlen_er.symm ▸ hlen_img ▸ hle
  exact Nat.not_succ_le_self _ hcontra

/-- Zero-axiom constructive finite pigeonhole: any injective `f : Fin d → Fin d` hits every `v : Fin d`. -/
public theorem fin_inj_surj_neg {d : Nat} (f : Fin d → Fin d)
    (hinj : ∀ x₁ x₂, f x₁ = f x₂ → x₁ = x₂) (v : Fin d)
    (hnone : ∀ x : Fin d, f x ≠ v) : False :=
  pigeonhole_core
    (enumFin d (Nat.le_refl d))
    (distinct_enumFin d (Nat.le_refl d))
    (fun x => in_enumFin_of_lt (Nat.le_refl d) x x.isLt)
    f hinj v hnone

private def pairsOf {d : Nat} : List (Fin d) → List (Fin d) → List (Fin d × Fin d)
  | [], _ => []
  | x :: xs, ys => (ys.map fun y => (x, y)) ++ pairsOf xs ys

private theorem fst_eq_of_in_map_pair {d : Nat} {x : Fin d} {p : Fin d × Fin d} :
    ∀ {l : List (Fin d)}, InList p (l.map fun y => (x, y)) → p.1 = x
  | [], h => nomatch h
  | _ :: _, h => by
    cases h with
    | here => rfl
    | there ht => exact fst_eq_of_in_map_pair ht

private theorem in_append_or {α : Type} {x : α} :
    ∀ {l₁ l₂ : List α}, InList x (l₁ ++ l₂) → InList x l₁ ∨ InList x l₂
  | [], _, h => Or.inr h
  | _ :: _, _, h => by
    cases h with
    | here => exact Or.inl InList.here
    | there ht =>
      cases in_append_or ht with
      | inl h1 => exact Or.inl (InList.there h1)
      | inr h2 => exact Or.inr h2

private theorem in_pairsOf_fst {d : Nat} {ys : List (Fin d)} {p : Fin d × Fin d} :
    ∀ {xs : List (Fin d)}, InList p (pairsOf xs ys) → InList p.1 xs
  | [], h => nomatch h
  | x :: _, h => by
    cases in_append_or h with
    | inl h1 =>
      have heq := fst_eq_of_in_map_pair h1
      rw [heq]
      exact InList.here
    | inr h2 => exact InList.there (in_pairsOf_fst h2)

private theorem in_map_intro {α β : Type} {f : α → β} {a : α} :
    ∀ {l : List α}, InList a l → InList (f a) (l.map f)
  | [], h => nomatch h
  | _ :: _, InList.here => InList.here
  | _ :: _, InList.there ht => InList.there (in_map_intro ht)

private theorem in_append_left {α : Type} {a : α} {l₂ : List α} :
    ∀ {l₁ : List α}, InList a l₁ → InList a (l₁ ++ l₂)
  | [], h => nomatch h
  | _ :: _, InList.here => InList.here
  | _ :: _, InList.there ht => InList.there (in_append_left ht)

private theorem in_append_right {α : Type} {a : α} {l₂ : List α} :
    ∀ {l₁ : List α}, InList a l₂ → InList a (l₁ ++ l₂)
  | [], h => h
  | _ :: _, h => InList.there (in_append_right h)

private theorem in_pairsOf_intro {d : Nat} {ys : List (Fin d)} {x y : Fin d}
    (hy : InList y ys) : ∀ {xs : List (Fin d)}, InList x xs → InList (x, y) (pairsOf xs ys)
  | [], hx => nomatch hx
  | _ :: _, InList.here => in_append_left (in_map_intro (f := fun z => (x, z)) hy)
  | _ :: _, InList.there hxt => in_append_right (in_pairsOf_intro hy hxt)

private theorem distinct_pairsOf {d : Nat} {ys : List (Fin d)} (hdys : Distinct ys) :
    ∀ {xs : List (Fin d)}, Distinct xs → Distinct (pairsOf xs ys)
  | [], _ => Distinct.nil
  | x :: xs, Distinct.cons hnx hdxs =>
    distinct_append
      (distinct_map_of_inj (fun _ _ h => (Prod.mk.inj h).2) hdys)
      (distinct_pairsOf hdys hdxs)
      (fun p hp1 hp2 => by
        have hfst_eq : p.1 = x := fst_eq_of_in_map_pair hp1
        have hfst_mem : InList p.1 xs := in_pairsOf_fst hp2
        exact hnx (hfst_eq ▸ hfst_mem))

/-- Zero-axiom constructive finite pigeonhole on pairs `Fin d × Fin d`. -/
public theorem fin_pair_inj_surj_neg {d : Nat} (f : Fin d × Fin d → Fin d × Fin d)
    (hinj : ∀ p₁ p₂, f p₁ = f p₂ → p₁ = p₂) (target : Fin d × Fin d)
    (hnone : ∀ x y : Fin d, f (x, y) ≠ target) : False :=
  let u := enumFin d (Nat.le_refl d)
  let hu := distinct_enumFin d (Nat.le_refl d)
  pigeonhole_core
    (pairsOf u u)
    (distinct_pairsOf hu hu)
    (fun ⟨x, y⟩ => in_pairsOf_intro (in_enumFin_of_lt (Nat.le_refl d) y y.isLt)
                                     (in_enumFin_of_lt (Nat.le_refl d) x x.isLt))
    f hinj target (fun ⟨x, y⟩ => hnone x y)

-- ============================================================================
-- 3. EXACT BOOLEAN VARIABLE PREDICATES FOR `r : YBESolution (Fin d)`
-- ============================================================================

@[expose] public def varL {d : Nat} (r : YBESolution (Fin d)) (x y v : Fin d) : Bool :=
  decide (r.lam x y = v)

@[expose] public def varR {d : Nat} (r : YBESolution (Fin d)) (x y v : Fin d) : Bool :=
  decide (r.rho x y = v)

@[expose] public def varP {d : Nat} (r : YBESolution (Fin d)) (x y a b : Fin d) : Bool :=
  decide (r.lam x y = a ∧ r.rho x y = b)

@[expose] public def varB2 {d : Nat} (r : YBESolution (Fin d)) (x y z v : Fin d) : Bool :=
  decide (r.lam (r.rho x y) z = v)

@[expose] public def varC2 {d : Nat} (r : YBESolution (Fin d)) (x y z v : Fin d) : Bool :=
  decide (r.rho (r.rho x y) z = v)

@[expose] public def varW2 {d : Nat} (r : YBESolution (Fin d)) (x y z v : Fin d) : Bool :=
  decide (r.lam x (r.lam y z) = v)

@[expose] public def varU2 {d : Nat} (r : YBESolution (Fin d)) (x y z v : Fin d) : Bool :=
  decide (r.rho x (r.lam y z) = v)

@[expose] public def varB3 {d : Nat} (r : YBESolution (Fin d)) (x y z v : Fin d) : Bool :=
  decide (r.rho (r.lam x y) (r.lam (r.rho x y) z) = v)

-- ============================================================================
-- 4. GENERIC ORIGINAL-CLAUSE SOUNDNESS LEMMAS (ZERO AXIOMS!)
-- ============================================================================

private theorem eq_of_dec_true {α : Type} [DecidableEq α] {a b : α} (h : decide (a = b) = true) :
    a = b := of_decide_eq_true h

private theorem ne_of_dec_false {α : Type} [DecidableEq α] {a b : α} (h : decide (a = b) = false) :
    a ≠ b := of_decide_eq_false h

private theorem func_atleast1 {d : Nat} (val : Fin d)
    (h : ∀ v : Fin d, decide (val = v) = false) : False :=
  Bool.false_ne_true ((h val).symm.trans (decide_eq_true rfl))

private theorem func_atmost1 {d : Nat} (val v1 v2 : Fin d) (hne : Nat.beq v1.val v2.val = false)
    (h1 : decide (val = v1) = true) (h2 : decide (val = v2) = true) : False :=
  fin_ne_of_beq_false hne ((eq_of_dec_true h1).symm.trans (eq_of_dec_true h2))

-- Typed variable-totality and variable-uniqueness wrappers (zero unfolding at call sites!)
public theorem orig_L_atleast1 {d : Nat} (r : YBESolution (Fin d)) (x y : Fin d)
    (h : ∀ v : Fin d, varL r x y v = false) : False := func_atleast1 (r.lam x y) h

public theorem orig_L_atmost1 {d : Nat} (r : YBESolution (Fin d)) (x y v1 v2 : Fin d)
    (hne : Nat.beq v1.val v2.val = false) (h1 : varL r x y v1 = true) (h2 : varL r x y v2 = true) : False :=
  func_atmost1 (r.lam x y) v1 v2 hne h1 h2

public theorem orig_R_atleast1 {d : Nat} (r : YBESolution (Fin d)) (x y : Fin d)
    (h : ∀ v : Fin d, varR r x y v = false) : False := func_atleast1 (r.rho x y) h

public theorem orig_R_atmost1 {d : Nat} (r : YBESolution (Fin d)) (x y v1 v2 : Fin d)
    (hne : Nat.beq v1.val v2.val = false) (h1 : varR r x y v1 = true) (h2 : varR r x y v2 = true) : False :=
  func_atmost1 (r.rho x y) v1 v2 hne h1 h2

public theorem orig_B2_atleast1 {d : Nat} (r : YBESolution (Fin d)) (x y z : Fin d)
    (h : ∀ v : Fin d, varB2 r x y z v = false) : False := func_atleast1 (r.lam (r.rho x y) z) h

public theorem orig_B2_atmost1 {d : Nat} (r : YBESolution (Fin d)) (x y z v1 v2 : Fin d)
    (hne : Nat.beq v1.val v2.val = false) (h1 : varB2 r x y z v1 = true) (h2 : varB2 r x y z v2 = true) : False :=
  func_atmost1 (r.lam (r.rho x y) z) v1 v2 hne h1 h2

public theorem orig_C2_atleast1 {d : Nat} (r : YBESolution (Fin d)) (x y z : Fin d)
    (h : ∀ v : Fin d, varC2 r x y z v = false) : False := func_atleast1 (r.rho (r.rho x y) z) h

public theorem orig_C2_atmost1 {d : Nat} (r : YBESolution (Fin d)) (x y z v1 v2 : Fin d)
    (hne : Nat.beq v1.val v2.val = false) (h1 : varC2 r x y z v1 = true) (h2 : varC2 r x y z v2 = true) : False :=
  func_atmost1 (r.rho (r.rho x y) z) v1 v2 hne h1 h2

public theorem orig_W2_atleast1 {d : Nat} (r : YBESolution (Fin d)) (x y z : Fin d)
    (h : ∀ v : Fin d, varW2 r x y z v = false) : False := func_atleast1 (r.lam x (r.lam y z)) h

public theorem orig_W2_atmost1 {d : Nat} (r : YBESolution (Fin d)) (x y z v1 v2 : Fin d)
    (hne : Nat.beq v1.val v2.val = false) (h1 : varW2 r x y z v1 = true) (h2 : varW2 r x y z v2 = true) : False :=
  func_atmost1 (r.lam x (r.lam y z)) v1 v2 hne h1 h2

public theorem orig_U2_atleast1 {d : Nat} (r : YBESolution (Fin d)) (x y z : Fin d)
    (h : ∀ v : Fin d, varU2 r x y z v = false) : False := func_atleast1 (r.rho x (r.lam y z)) h

public theorem orig_U2_atmost1 {d : Nat} (r : YBESolution (Fin d)) (x y z v1 v2 : Fin d)
    (hne : Nat.beq v1.val v2.val = false) (h1 : varU2 r x y z v1 = true) (h2 : varU2 r x y z v2 = true) : False :=
  func_atmost1 (r.rho x (r.lam y z)) v1 v2 hne h1 h2

public theorem orig_B3_atleast1 {d : Nat} (r : YBESolution (Fin d)) (x y z : Fin d)
    (h : ∀ v : Fin d, varB3 r x y z v = false) : False :=
  func_atleast1 (r.rho (r.lam x y) (r.lam (r.rho x y) z)) h

public theorem orig_B3_atmost1 {d : Nat} (r : YBESolution (Fin d)) (x y z v1 v2 : Fin d)
    (hne : Nat.beq v1.val v2.val = false) (h1 : varB3 r x y z v1 = true) (h2 : varB3 r x y z v2 = true) : False :=
  func_atmost1 (r.rho (r.lam x y) (r.lam (r.rho x y) z)) v1 v2 hne h1 h2

/-- Row-0 / fixed-entry unit clause helper (for `d = 6` `Stab(0)` orbit branches). -/
public theorem orig_lam_eq {d : Nat} (r : YBESolution (Fin d)) (x y v : Fin d)
    (heq : r.lam x y = v) (hf : varL r x y v = false) : False :=
  ne_of_dec_false hf heq

/-- Bundled row-0 specification for a `Stab(0)` conjugacy branch at `d = 6`. -/
@[expose] public def Row0Fixed6 (r : YBESolution (Fin 6)) (c0 c1 c2 c3 c4 c5 : Fin 6) : Prop :=
  r.lam 0 0 = c0 ∧ r.lam 0 1 = c1 ∧ r.lam 0 2 = c2 ∧
  r.lam 0 3 = c3 ∧ r.lam 0 4 = c4 ∧ r.lam 0 5 = c5

-- L row bijection (non-degenerate `lamInv`)
public theorem orig_L_row_atleast1 {d : Nat} (r : YBESolution (Fin d)) (x v : Fin d)
    (h : ∀ y : Fin d, varL r x y v = false) : False :=
  Bool.false_ne_true ((h (r.lamInv x v)).symm.trans (decide_eq_true (r.lam_right_inv x v)))

public theorem orig_L_row_atmost1 {d : Nat} (r : YBESolution (Fin d)) (x y1 y2 v : Fin d)
    (hne : Nat.beq y1.val y2.val = false)
    (h1 : varL r x y1 v = true) (h2 : varL r x y2 v = true) : False := by
  have heq : r.lam x y1 = r.lam x y2 := (eq_of_dec_true h1).trans (eq_of_dec_true h2).symm
  have h3 := (r.lam_left_inv x y1).symm.trans ((congrArg (r.lamInv x) heq).trans (r.lam_left_inv x y2))
  exact fin_ne_of_beq_false hne h3

-- L col bijection (bi-Latin `h2u.2.1` + zero-axiom finite pigeonhole)
public theorem orig_L_col_atmost1 {d : Nat} (r : YBESolution (Fin d)) (h2u : r.IsTwoUnitary)
    (x1 x2 y v : Fin d) (hne : Nat.beq x1.val x2.val = false)
    (h1 : varL r x1 y v = true) (h2 : varL r x2 y v = true) : False :=
  fin_ne_of_beq_false hne (h2u.2.1 x1 x2 y ((eq_of_dec_true h1).trans (eq_of_dec_true h2).symm))

public theorem orig_L_col_atleast1 {d : Nat} (r : YBESolution (Fin d)) (h2u : r.IsTwoUnitary)
    (y v : Fin d) (h : ∀ x : Fin d, varL r x y v = false) : False :=
  fin_inj_surj_neg (fun x => r.lam x y) (fun x1 x2 he => h2u.2.1 x1 x2 y he) v
    (fun x => ne_of_dec_false (h x))

-- R col bijection (non-degenerate `rhoInv`)
public theorem orig_R_col_atleast1 {d : Nat} (r : YBESolution (Fin d)) (y v : Fin d)
    (h : ∀ x : Fin d, varR r x y v = false) : False :=
  Bool.false_ne_true ((h (r.rhoInv v y)).symm.trans (decide_eq_true (r.rho_right_inv v y)))

public theorem orig_R_col_atmost1 {d : Nat} (r : YBESolution (Fin d)) (x1 x2 y v : Fin d)
    (hne : Nat.beq x1.val x2.val = false)
    (h1 : varR r x1 y v = true) (h2 : varR r x2 y v = true) : False := by
  have heq : r.rho x1 y = r.rho x2 y := (eq_of_dec_true h1).trans (eq_of_dec_true h2).symm
  have h3 := (r.rho_left_inv x1 y).symm.trans ((congrArg (fun u => r.rhoInv u y) heq).trans (r.rho_left_inv x2 y))
  exact fin_ne_of_beq_false hne h3

-- R row bijection (bi-Latin `h2u.2.2` + zero-axiom finite pigeonhole)
public theorem orig_R_row_atmost1 {d : Nat} (r : YBESolution (Fin d)) (h2u : r.IsTwoUnitary)
    (x y1 y2 v : Fin d) (hne : Nat.beq y1.val y2.val = false)
    (h1 : varR r x y1 v = true) (h2 : varR r x y2 v = true) : False :=
  fin_ne_of_beq_false hne (h2u.2.2 x y1 y2 ((eq_of_dec_true h1).trans (eq_of_dec_true h2).symm))

public theorem orig_R_row_atleast1 {d : Nat} (r : YBESolution (Fin d)) (h2u : r.IsTwoUnitary)
    (x v : Fin d) (h : ∀ y : Fin d, varR r x y v = false) : False :=
  fin_inj_surj_neg (fun y => r.rho x y) (fun y1 y2 he => h2u.2.2 x y1 y2 he) v
    (fun y => ne_of_dec_false (h y))

-- P(x,y,a,b) definition and orthogonality (bijectivity `h2u.1`)
public theorem orig_P_imp_L {d : Nat} (r : YBESolution (Fin d)) (x y a b : Fin d)
    (hp : varP r x y a b = true) (hl : varL r x y a = false) : False :=
  ne_of_dec_false hl (of_decide_eq_true hp).1

public theorem orig_P_imp_R {d : Nat} (r : YBESolution (Fin d)) (x y a b : Fin d)
    (hp : varP r x y a b = true) (hr : varR r x y b = false) : False :=
  ne_of_dec_false hr (of_decide_eq_true hp).2

public theorem orig_LR_imp_P {d : Nat} (r : YBESolution (Fin d)) (x y a b : Fin d)
    (hl : varL r x y a = true) (hr : varR r x y b = true) (hp : varP r x y a b = false) : False :=
  (of_decide_eq_false hp) ⟨eq_of_dec_true hl, eq_of_dec_true hr⟩

public theorem orig_P_atmost1 {d : Nat} (r : YBESolution (Fin d)) (h2u : r.IsTwoUnitary)
    (x1 y1 x2 y2 a b : Fin d) (hne : (Nat.beq x1.val x2.val && Nat.beq y1.val y2.val) = false)
    (h1 : varP r x1 y1 a b = true) (h2 : varP r x2 y2 a b = true) : False := by
  have p1 := of_decide_eq_true h1
  have p2 := of_decide_eq_true h2
  exact pair_ne_of_beq_false hne (h2u.1 x1 y1 x2 y2 (p1.1.trans p2.1.symm) (p1.2.trans p2.2.symm))

public theorem orig_P_atleast1 {d : Nat} (r : YBESolution (Fin d)) (h2u : r.IsTwoUnitary)
    (a b : Fin d) (h : ∀ x y : Fin d, varP r x y a b = false) : False :=
  fin_pair_inj_surj_neg (fun p => (r.lam p.1 p.2, r.rho p.1 p.2))
    (fun p1 p2 he => by
      have hp := Prod.mk.inj he
      have hxy := h2u.1 p1.1 p1.2 p2.1 p2.2 hp.1 hp.2
      exact Prod.ext hxy.1 hxy.2)
    (a, b)
    (fun x y he => by
      have hp := Prod.mk.inj he
      exact (of_decide_eq_false (h x y)) ⟨hp.1, hp.2⟩)

-- Intermediate YBE functional composition clauses
public theorem orig_B2_def {d : Nat} (r : YBESolution (Fin d)) (x y z b1 v : Fin d)
    (h1 : varR r x y b1 = true) (h2 : varL r b1 z v = true) (h3 : varB2 r x y z v = false) : False := by
  have hr : r.rho x y = b1 := eq_of_dec_true h1
  have hl : r.lam b1 z = v := eq_of_dec_true h2
  exact ne_of_dec_false h3 (by rw [hr, hl])

public theorem orig_C2_def {d : Nat} (r : YBESolution (Fin d)) (x y z b1 v : Fin d)
    (h1 : varR r x y b1 = true) (h2 : varR r b1 z v = true) (h3 : varC2 r x y z v = false) : False := by
  have hr : r.rho x y = b1 := eq_of_dec_true h1
  have hl : r.rho b1 z = v := eq_of_dec_true h2
  exact ne_of_dec_false h3 (by rw [hr, hl])

public theorem orig_W2_def {d : Nat} (r : YBESolution (Fin d)) (x y z u1 v : Fin d)
    (h1 : varL r y z u1 = true) (h2 : varL r x u1 v = true) (h3 : varW2 r x y z v = false) : False := by
  have hu : r.lam y z = u1 := eq_of_dec_true h1
  have hl : r.lam x u1 = v := eq_of_dec_true h2
  exact ne_of_dec_false h3 (by rw [hu, hl])

public theorem orig_U2_def {d : Nat} (r : YBESolution (Fin d)) (x y z u1 v : Fin d)
    (h1 : varL r y z u1 = true) (h2 : varR r x u1 v = true) (h3 : varU2 r x y z v = false) : False := by
  have hu : r.lam y z = u1 := eq_of_dec_true h1
  have hr : r.rho x u1 = v := eq_of_dec_true h2
  exact ne_of_dec_false h3 (by rw [hu, hr])

-- Three braid-output clauses from `r.ybe x y z`!
public theorem orig_ybe_a3 {d : Nat} (r : YBESolution (Fin d)) (x y z a1 b2 v : Fin d)
    (h1 : varL r x y a1 = true) (h2 : varB2 r x y z b2 = true)
    (h3 : varL r a1 b2 v = true) (h4 : varW2 r x y z v = false) : False := by
  have hy := (r.ybe x y z).1
  have ha1 : r.lam x y = a1 := eq_of_dec_true h1
  have hb2 : r.lam (r.rho x y) z = b2 := eq_of_dec_true h2
  have hv : r.lam a1 b2 = v := eq_of_dec_true h3
  rw [ha1, hb2, hv] at hy
  exact ne_of_dec_false h4 hy.symm

public theorem orig_ybe_c2 {d : Nat} (r : YBESolution (Fin d)) (x y z u2 v1 v : Fin d)
    (h1 : varU2 r x y z u2 = true) (h2 : varR r y z v1 = true)
    (h3 : varR r u2 v1 v = true) (h4 : varC2 r x y z v = false) : False := by
  have hy := (r.ybe x y z).2.2
  have hu2 : r.rho x (r.lam y z) = u2 := eq_of_dec_true h1
  have hv1 : r.rho y z = v1 := eq_of_dec_true h2
  have hv : r.rho u2 v1 = v := eq_of_dec_true h3
  rw [hu2, hv1, hv] at hy
  exact ne_of_dec_false h4 hy

public theorem orig_ybe_b3_lhs {d : Nat} (r : YBESolution (Fin d)) (x y z a1 b2 v : Fin d)
    (h1 : varL r x y a1 = true) (h2 : varB2 r x y z b2 = true)
    (h3 : varR r a1 b2 v = true) (h4 : varB3 r x y z v = false) : False := by
  have ha1 : r.lam x y = a1 := eq_of_dec_true h1
  have hb2 : r.lam (r.rho x y) z = b2 := eq_of_dec_true h2
  have hv : r.rho a1 b2 = v := eq_of_dec_true h3
  exact ne_of_dec_false h4 (by rw [ha1, hb2, hv])

public theorem orig_ybe_b3_rhs {d : Nat} (r : YBESolution (Fin d)) (x y z u2 v1 v : Fin d)
    (h1 : varU2 r x y z u2 = true) (h2 : varR r y z v1 = true)
    (h3 : varL r u2 v1 v = true) (h4 : varB3 r x y z v = false) : False := by
  have hy := (r.ybe x y z).2.1
  have hu2 : r.rho x (r.lam y z) = u2 := eq_of_dec_true h1
  have hv1 : r.rho y z = v1 := eq_of_dec_true h2
  have hv : r.lam u2 v1 = v := eq_of_dec_true h3
  rw [hu2, hv1, hv] at hy
  exact ne_of_dec_false h4 hy

end YbeAtlas.RupCore
