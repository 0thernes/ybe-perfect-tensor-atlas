module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.CycleSetLaws

/-!
# YbeAtlas.Witnesses — 14 Kernel-Certified Finite Non-Degenerate Cycle-Set Countermodels

Each witness `W00`..`W13` is a distinct wrapper type (`W00Carrier`..`W13Carrier`) around
`Fin d` with a kernel-checked `CycleSet` instance, positive satisfaction proofs, and
O(1) explicit counterexample-tuple refutations (zero `Classical.choice`).
-/

namespace YbeAtlas.Witnesses

open YbeAtlas.Laws

/-- Witness `W00` (`cs_2_0`, order `d = 2`, `K = 16`, `e_p = 0/1`, `mpl = 1`). -/
public structure W00 where
  val : Fin 2
  deriving DecidableEq

@[expose] public def W00.mkFin (k : Fin 2) : W00 := ⟨k⟩
@[expose] public def W00_mulTbl : Array (Fin 2) := #[0, 1, 0, 1]
@[expose] public def W00_ldivTbl : Array (Fin 2) := #[0, 1, 0, 1]
@[expose] public def W00_dinvTbl : Array (Fin 2) := #[0, 1]

@[expose] public def W00_mul (x y : W00) : W00 := ⟨W00_mulTbl[x.val.val * 2 + y.val.val]!⟩
@[expose] public def W00_ldiv (x y : W00) : W00 := ⟨W00_ldivTbl[x.val.val * 2 + y.val.val]!⟩
@[expose] public def W00_dinv (x : W00) : W00 := ⟨W00_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W00 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W00` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W00 → Prop) [DecidablePred p] : Decidable (∀ x : W00, p x) :=
  if h : ∀ k : Fin 2, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W00_cs : CycleSet W00 where
  mul := W00_mul
  ldiv := W00_ldiv
  diagInv := W00_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W01` (`cs_2_1`, order `d = 2`, `K = 16`, `e_p = 0/1`, `mpl = 1`). -/
public structure W01 where
  val : Fin 2
  deriving DecidableEq

@[expose] public def W01.mkFin (k : Fin 2) : W01 := ⟨k⟩
@[expose] public def W01_mulTbl : Array (Fin 2) := #[1, 0, 1, 0]
@[expose] public def W01_ldivTbl : Array (Fin 2) := #[1, 0, 1, 0]
@[expose] public def W01_dinvTbl : Array (Fin 2) := #[1, 0]

@[expose] public def W01_mul (x y : W01) : W01 := ⟨W01_mulTbl[x.val.val * 2 + y.val.val]!⟩
@[expose] public def W01_ldiv (x y : W01) : W01 := ⟨W01_ldivTbl[x.val.val * 2 + y.val.val]!⟩
@[expose] public def W01_dinv (x : W01) : W01 := ⟨W01_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W01 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W01` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W01 → Prop) [DecidablePred p] : Decidable (∀ x : W01, p x) :=
  if h : ∀ k : Fin 2, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W01_cs : CycleSet W01 where
  mul := W01_mul
  ldiv := W01_ldiv
  diagInv := W01_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W02` (`cs_3_1`, order `d = 3`, `K = 33`, `e_p = 1/3`, `mpl = 2`). -/
public structure W02 where
  val : Fin 3
  deriving DecidableEq

@[expose] public def W02.mkFin (k : Fin 3) : W02 := ⟨k⟩
@[expose] public def W02_mulTbl : Array (Fin 3) := #[0, 1, 2, 0, 1, 2, 1, 0, 2]
@[expose] public def W02_ldivTbl : Array (Fin 3) := #[0, 1, 2, 0, 1, 2, 1, 0, 2]
@[expose] public def W02_dinvTbl : Array (Fin 3) := #[0, 1, 2]

@[expose] public def W02_mul (x y : W02) : W02 := ⟨W02_mulTbl[x.val.val * 3 + y.val.val]!⟩
@[expose] public def W02_ldiv (x y : W02) : W02 := ⟨W02_ldivTbl[x.val.val * 3 + y.val.val]!⟩
@[expose] public def W02_dinv (x : W02) : W02 := ⟨W02_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W02 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W02` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W02 → Prop) [DecidablePred p] : Decidable (∀ x : W02, p x) :=
  if h : ∀ k : Fin 3, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W02_cs : CycleSet W02 where
  mul := W02_mul
  ldiv := W02_ldiv
  diagInv := W02_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W03` (`cs_3_4`, order `d = 3`, `K = 81`, `e_p = 0/1`, `mpl = 1`). -/
public structure W03 where
  val : Fin 3
  deriving DecidableEq

@[expose] public def W03.mkFin (k : Fin 3) : W03 := ⟨k⟩
@[expose] public def W03_mulTbl : Array (Fin 3) := #[1, 2, 0, 1, 2, 0, 1, 2, 0]
@[expose] public def W03_ldivTbl : Array (Fin 3) := #[2, 0, 1, 2, 0, 1, 2, 0, 1]
@[expose] public def W03_dinvTbl : Array (Fin 3) := #[2, 0, 1]

@[expose] public def W03_mul (x y : W03) : W03 := ⟨W03_mulTbl[x.val.val * 3 + y.val.val]!⟩
@[expose] public def W03_ldiv (x y : W03) : W03 := ⟨W03_ldivTbl[x.val.val * 3 + y.val.val]!⟩
@[expose] public def W03_dinv (x : W03) : W03 := ⟨W03_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W03 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W03` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W03 → Prop) [DecidablePred p] : Decidable (∀ x : W03, p x) :=
  if h : ∀ k : Fin 3, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W03_cs : CycleSet W03 where
  mul := W03_mul
  ldiv := W03_ldiv
  diagInv := W03_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W04` (`cs_4_12`, order `d = 4`, `K = 16`, `e_p = 3/5`, `mpl = -1`). -/
public structure W04 where
  val : Fin 4
  deriving DecidableEq

@[expose] public def W04.mkFin (k : Fin 4) : W04 := ⟨k⟩
@[expose] public def W04_mulTbl : Array (Fin 4) := #[0, 1, 3, 2, 2, 3, 1, 0, 1, 0, 2, 3, 3, 2, 0, 1]
@[expose] public def W04_ldivTbl : Array (Fin 4) := #[0, 1, 3, 2, 3, 2, 0, 1, 1, 0, 2, 3, 2, 3, 1, 0]
@[expose] public def W04_dinvTbl : Array (Fin 4) := #[0, 3, 2, 1]

@[expose] public def W04_mul (x y : W04) : W04 := ⟨W04_mulTbl[x.val.val * 4 + y.val.val]!⟩
@[expose] public def W04_ldiv (x y : W04) : W04 := ⟨W04_ldivTbl[x.val.val * 4 + y.val.val]!⟩
@[expose] public def W04_dinv (x : W04) : W04 := ⟨W04_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W04 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W04` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W04 → Prop) [DecidablePred p] : Decidable (∀ x : W04, p x) :=
  if h : ∀ k : Fin 4, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W04_cs : CycleSet W04 where
  mul := W04_mul
  ldiv := W04_ldiv
  diagInv := W04_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W05` (`cs_4_2`, order `d = 4`, `K = 112`, `e_p = 9/25`, `mpl = 2`). -/
public structure W05 where
  val : Fin 4
  deriving DecidableEq

@[expose] public def W05.mkFin (k : Fin 4) : W05 := ⟨k⟩
@[expose] public def W05_mulTbl : Array (Fin 4) := #[0, 1, 2, 3, 0, 1, 2, 3, 0, 1, 2, 3, 1, 2, 0, 3]
@[expose] public def W05_ldivTbl : Array (Fin 4) := #[0, 1, 2, 3, 0, 1, 2, 3, 0, 1, 2, 3, 2, 0, 1, 3]
@[expose] public def W05_dinvTbl : Array (Fin 4) := #[0, 1, 2, 3]

@[expose] public def W05_mul (x y : W05) : W05 := ⟨W05_mulTbl[x.val.val * 4 + y.val.val]!⟩
@[expose] public def W05_ldiv (x y : W05) : W05 := ⟨W05_ldivTbl[x.val.val * 4 + y.val.val]!⟩
@[expose] public def W05_dinv (x : W05) : W05 := ⟨W05_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W05 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W05` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W05 → Prop) [DecidablePred p] : Decidable (∀ x : W05, p x) :=
  if h : ∀ k : Fin 4, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W05_cs : CycleSet W05 where
  mul := W05_mul
  ldiv := W05_ldiv
  diagInv := W05_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W06` (`cs_4_20`, order `d = 4`, `K = 64`, `e_p = 12/25`, `mpl = 2`). -/
public structure W06 where
  val : Fin 4
  deriving DecidableEq

@[expose] public def W06.mkFin (k : Fin 4) : W06 := ⟨k⟩
@[expose] public def W06_mulTbl : Array (Fin 4) := #[1, 0, 3, 2, 2, 3, 0, 1, 2, 3, 0, 1, 1, 0, 3, 2]
@[expose] public def W06_ldivTbl : Array (Fin 4) := #[1, 0, 3, 2, 2, 3, 0, 1, 2, 3, 0, 1, 1, 0, 3, 2]
@[expose] public def W06_dinvTbl : Array (Fin 4) := #[2, 0, 3, 1]

@[expose] public def W06_mul (x y : W06) : W06 := ⟨W06_mulTbl[x.val.val * 4 + y.val.val]!⟩
@[expose] public def W06_ldiv (x y : W06) : W06 := ⟨W06_ldivTbl[x.val.val * 4 + y.val.val]!⟩
@[expose] public def W06_dinv (x : W06) : W06 := ⟨W06_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W06 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W06` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W06 → Prop) [DecidablePred p] : Decidable (∀ x : W06, p x) :=
  if h : ∀ k : Fin 4, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W06_cs : CycleSet W06 where
  mul := W06_mul
  ldiv := W06_ldiv
  diagInv := W06_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W07` (`cs_4_21`, order `d = 4`, `K = 256`, `e_p = 0/1`, `mpl = 1`). -/
public structure W07 where
  val : Fin 4
  deriving DecidableEq

@[expose] public def W07.mkFin (k : Fin 4) : W07 := ⟨k⟩
@[expose] public def W07_mulTbl : Array (Fin 4) := #[1, 2, 3, 0, 1, 2, 3, 0, 1, 2, 3, 0, 1, 2, 3, 0]
@[expose] public def W07_ldivTbl : Array (Fin 4) := #[3, 0, 1, 2, 3, 0, 1, 2, 3, 0, 1, 2, 3, 0, 1, 2]
@[expose] public def W07_dinvTbl : Array (Fin 4) := #[3, 0, 1, 2]

@[expose] public def W07_mul (x y : W07) : W07 := ⟨W07_mulTbl[x.val.val * 4 + y.val.val]!⟩
@[expose] public def W07_ldiv (x y : W07) : W07 := ⟨W07_ldivTbl[x.val.val * 4 + y.val.val]!⟩
@[expose] public def W07_dinv (x : W07) : W07 := ⟨W07_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W07 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W07` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W07 → Prop) [DecidablePred p] : Decidable (∀ x : W07, p x) :=
  if h : ∀ k : Fin 4, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W07_cs : CycleSet W07 where
  mul := W07_mul
  ldiv := W07_ldiv
  diagInv := W07_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W08` (`cs_5_4`, order `d = 5`, `K = 305`, `e_p = 16/45`, `mpl = 2`). -/
public structure W08 where
  val : Fin 5
  deriving DecidableEq

@[expose] public def W08.mkFin (k : Fin 5) : W08 := ⟨k⟩
@[expose] public def W08_mulTbl : Array (Fin 5) := #[0, 1, 2, 3, 4, 0, 1, 2, 3, 4, 0, 1, 2, 3, 4, 0, 1, 2, 3, 4, 1, 2, 3, 0, 4]
@[expose] public def W08_ldivTbl : Array (Fin 5) := #[0, 1, 2, 3, 4, 0, 1, 2, 3, 4, 0, 1, 2, 3, 4, 0, 1, 2, 3, 4, 3, 0, 1, 2, 4]
@[expose] public def W08_dinvTbl : Array (Fin 5) := #[0, 1, 2, 3, 4]

@[expose] public def W08_mul (x y : W08) : W08 := ⟨W08_mulTbl[x.val.val * 5 + y.val.val]!⟩
@[expose] public def W08_ldiv (x y : W08) : W08 := ⟨W08_ldivTbl[x.val.val * 5 + y.val.val]!⟩
@[expose] public def W08_dinv (x : W08) : W08 := ⟨W08_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W08 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W08` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W08 → Prop) [DecidablePred p] : Decidable (∀ x : W08, p x) :=
  if h : ∀ k : Fin 5, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W08_cs : CycleSet W08 where
  mul := W08_mul
  ldiv := W08_ldiv
  diagInv := W08_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W09` (`cs_5_49`, order `d = 5`, `K = 113`, `e_p = 128/225`, `mpl = 3`). -/
public structure W09 where
  val : Fin 5
  deriving DecidableEq

@[expose] public def W09.mkFin (k : Fin 5) : W09 := ⟨k⟩
@[expose] public def W09_mulTbl : Array (Fin 5) := #[0, 1, 2, 4, 3, 0, 1, 2, 4, 3, 3, 4, 2, 0, 1, 1, 0, 2, 3, 4, 1, 0, 2, 3, 4]
@[expose] public def W09_ldivTbl : Array (Fin 5) := #[0, 1, 2, 4, 3, 0, 1, 2, 4, 3, 3, 4, 2, 0, 1, 1, 0, 2, 3, 4, 1, 0, 2, 3, 4]
@[expose] public def W09_dinvTbl : Array (Fin 5) := #[0, 1, 2, 3, 4]

@[expose] public def W09_mul (x y : W09) : W09 := ⟨W09_mulTbl[x.val.val * 5 + y.val.val]!⟩
@[expose] public def W09_ldiv (x y : W09) : W09 := ⟨W09_ldivTbl[x.val.val * 5 + y.val.val]!⟩
@[expose] public def W09_dinv (x : W09) : W09 := ⟨W09_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W09 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W09` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W09 → Prop) [DecidablePred p] : Decidable (∀ x : W09, p x) :=
  if h : ∀ k : Fin 5, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W09_cs : CycleSet W09 where
  mul := W09_mul
  ldiv := W09_ldiv
  diagInv := W09_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W10` (`inv_2k_d6`, order `d = 6`, `K = 324`, `e_p = 27/49`, `mpl = 2`). -/
public structure W10 where
  val : Fin 6
  deriving DecidableEq

@[expose] public def W10.mkFin (k : Fin 6) : W10 := ⟨k⟩
@[expose] public def W10_mulTbl : Array (Fin 6) := #[1, 0, 3, 2, 5, 4, 5, 2, 1, 4, 3, 0, 1, 0, 3, 2, 5, 4, 5, 2, 1, 4, 3, 0, 1, 0, 3, 2, 5, 4, 5, 2, 1, 4, 3, 0]
@[expose] public def W10_ldivTbl : Array (Fin 6) := #[1, 0, 3, 2, 5, 4, 5, 2, 1, 4, 3, 0, 1, 0, 3, 2, 5, 4, 5, 2, 1, 4, 3, 0, 1, 0, 3, 2, 5, 4, 5, 2, 1, 4, 3, 0]
@[expose] public def W10_dinvTbl : Array (Fin 6) := #[5, 0, 1, 2, 3, 4]

@[expose] public def W10_mul (x y : W10) : W10 := ⟨W10_mulTbl[x.val.val * 6 + y.val.val]!⟩
@[expose] public def W10_ldiv (x y : W10) : W10 := ⟨W10_ldivTbl[x.val.val * 6 + y.val.val]!⟩
@[expose] public def W10_dinv (x : W10) : W10 := ⟨W10_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W10 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W10` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W10 → Prop) [DecidablePred p] : Decidable (∀ x : W10, p x) :=
  if h : ∀ k : Fin 6, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W10_cs : CycleSet W10 where
  mul := W10_mul
  ldiv := W10_ldiv
  diagInv := W10_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W11` (`sat_d6_p3_nonab`, order `d = 6`, `K = 336`, `e_p = 80/147`, `mpl = 2`). -/
public structure W11 where
  val : Fin 6
  deriving DecidableEq

@[expose] public def W11.mkFin (k : Fin 6) : W11 := ⟨k⟩
@[expose] public def W11_mulTbl : Array (Fin 6) := #[1, 4, 5, 2, 0, 3, 1, 5, 4, 2, 3, 0, 1, 5, 4, 2, 3, 0, 1, 4, 5, 2, 0, 3, 2, 5, 4, 1, 0, 3, 2, 5, 4, 1, 0, 3]
@[expose] public def W11_ldivTbl : Array (Fin 6) := #[4, 0, 3, 5, 1, 2, 5, 0, 3, 4, 2, 1, 5, 0, 3, 4, 2, 1, 4, 0, 3, 5, 1, 2, 4, 3, 0, 5, 2, 1, 4, 3, 0, 5, 2, 1]
@[expose] public def W11_dinvTbl : Array (Fin 6) := #[4, 0, 3, 5, 2, 1]

@[expose] public def W11_mul (x y : W11) : W11 := ⟨W11_mulTbl[x.val.val * 6 + y.val.val]!⟩
@[expose] public def W11_ldiv (x y : W11) : W11 := ⟨W11_ldivTbl[x.val.val * 6 + y.val.val]!⟩
@[expose] public def W11_dinv (x : W11) : W11 := ⟨W11_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W11 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W11` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W11 → Prop) [DecidablePred p] : Decidable (∀ x : W11, p x) :=
  if h : ∀ k : Fin 6, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W11_cs : CycleSet W11 where
  mul := W11_mul
  ldiv := W11_ldiv
  diagInv := W11_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W12` (`sat_d6_p3_not_mpl2`, order `d = 6`, `K = 324`, `e_p = 27/49`, `mpl = 3`). -/
public structure W12 where
  val : Fin 6
  deriving DecidableEq

@[expose] public def W12.mkFin (k : Fin 6) : W12 := ⟨k⟩
@[expose] public def W12_mulTbl : Array (Fin 6) := #[0, 1, 2, 3, 4, 5, 0, 2, 5, 3, 4, 1, 3, 2, 5, 4, 0, 1, 0, 1, 2, 3, 4, 5, 0, 1, 2, 3, 4, 5, 4, 2, 5, 0, 3, 1]
@[expose] public def W12_ldivTbl : Array (Fin 6) := #[0, 1, 2, 3, 4, 5, 0, 5, 1, 3, 4, 2, 4, 5, 1, 0, 3, 2, 0, 1, 2, 3, 4, 5, 0, 1, 2, 3, 4, 5, 3, 5, 1, 4, 0, 2]
@[expose] public def W12_dinvTbl : Array (Fin 6) := #[0, 5, 1, 3, 4, 2]

@[expose] public def W12_mul (x y : W12) : W12 := ⟨W12_mulTbl[x.val.val * 6 + y.val.val]!⟩
@[expose] public def W12_ldiv (x y : W12) : W12 := ⟨W12_ldivTbl[x.val.val * 6 + y.val.val]!⟩
@[expose] public def W12_dinv (x : W12) : W12 := ⟨W12_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W12 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W12` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W12 → Prop) [DecidablePred p] : Decidable (∀ x : W12, p x) :=
  if h : ∀ k : Fin 6, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W12_cs : CycleSet W12 where
  mul := W12_mul
  ldiv := W12_ldiv
  diagInv := W12_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

/-- Witness `W13` (`sat_d9_p3_not_t6`, order `d = 9`, `K = 1701`, `e_p = 3/5`, `mpl = 2`). -/
public structure W13 where
  val : Fin 9
  deriving DecidableEq

@[expose] public def W13.mkFin (k : Fin 9) : W13 := ⟨k⟩
@[expose] public def W13_mulTbl : Array (Fin 9) := #[8, 3, 1, 2, 6, 4, 5, 0, 7, 8, 6, 7, 2, 0, 1, 5, 3, 4, 5, 6, 1, 8, 0, 4, 2, 3, 7, 8, 3, 1, 2, 6, 4, 5, 0, 7, 8, 6, 7, 2, 0, 1, 5, 3, 4, 5, 6, 1, 8, 0, 4, 2, 3, 7, 8, 3, 1, 2, 6, 4, 5, 0, 7, 8, 6, 7, 2, 0, 1, 5, 3, 4, 5, 6, 1, 8, 0, 4, 2, 3, 7]
@[expose] public def W13_ldivTbl : Array (Fin 9) := #[7, 2, 3, 1, 5, 6, 4, 8, 0, 4, 5, 3, 7, 8, 6, 1, 2, 0, 4, 2, 6, 7, 5, 0, 1, 8, 3, 7, 2, 3, 1, 5, 6, 4, 8, 0, 4, 5, 3, 7, 8, 6, 1, 2, 0, 4, 2, 6, 7, 5, 0, 1, 8, 3, 7, 2, 3, 1, 5, 6, 4, 8, 0, 4, 5, 3, 7, 8, 6, 1, 2, 0, 4, 2, 6, 7, 5, 0, 1, 8, 3]
@[expose] public def W13_dinvTbl : Array (Fin 9) := #[4, 2, 3, 7, 5, 6, 1, 8, 0]

@[expose] public def W13_mul (x y : W13) : W13 := ⟨W13_mulTbl[x.val.val * 9 + y.val.val]!⟩
@[expose] public def W13_ldiv (x y : W13) : W13 := ⟨W13_ldivTbl[x.val.val * 9 + y.val.val]!⟩
@[expose] public def W13_dinv (x : W13) : W13 := ⟨W13_dinvTbl[x.val.val]!⟩

public instance : DecidablePred (fun _ : W13 => True) := fun _ => isTrue trivial

-- Decidable quantifier over `W13` (zero `Classical.choice`, kernel-reduced!)
public instance (p : W13 → Prop) [DecidablePred p] : Decidable (∀ x : W13, p x) :=
  if h : ∀ k : Fin 9, p ⟨k⟩ then isTrue (fun ⟨k⟩ => h k) else isFalse (fun hall => h (fun k => hall ⟨k⟩))

public instance W13_cs : CycleSet W13 where
  mul := W13_mul
  ldiv := W13_ldiv
  diagInv := W13_dinv
  mul_ldiv := by decide
  ldiv_mul := by decide
  diag_diagInv := by decide
  diagInv_diag := by decide
  cycloid := by decide

-- Positive class satisfaction certificates (only needed pairs)
public theorem W00_sat_C01 : Rep01 W00 := by unfold Rep01; decide
public theorem W00_sat_C02 : Rep02 W00 := by unfold Rep02; decide
public theorem W00_sat_C03 : Rep03 W00 := by unfold Rep03; decide
public theorem W00_sat_C04 : Rep04 W00 := by unfold Rep04; decide
public theorem W00_sat_C05 : Rep05 W00 := by unfold Rep05; decide
public theorem W00_sat_C06 : Rep06 W00 := by unfold Rep06; decide
public theorem W00_sat_C07 : Rep07 W00 := by unfold Rep07; decide
public theorem W00_sat_C08 : Rep08 W00 := by unfold Rep08; decide
public theorem W00_sat_C09 : Rep09 W00 := by unfold Rep09; decide
public theorem W00_sat_C10 : Rep10 W00 := by unfold Rep10; decide
public theorem W00_sat_C11 : Rep11 W00 := by unfold Rep11; decide
public theorem W00_sat_C12 : Rep12 W00 := by unfold Rep12; decide
public theorem W00_sat_C13 : Rep13 W00 := by unfold Rep13; decide
public theorem W00_sat_C14 : Rep14 W00 := by unfold Rep14; decide
public theorem W00_sat_C15 : Rep15 W00 := by unfold Rep15; decide
public theorem W00_sat_C16 : Rep16 W00 := by unfold Rep16; decide
public theorem W00_sat_C17 : Rep17 W00 := by unfold Rep17; decide
public theorem W00_sat_C18 : Rep18 W00 := by unfold Rep18; decide
public theorem W00_sat_C19 : Rep19 W00 := by unfold Rep19; decide
public theorem W01_sat_C02 : Rep02 W01 := by unfold Rep02; decide
public theorem W01_sat_C04 : Rep04 W01 := by unfold Rep04; decide
public theorem W01_sat_C05 : Rep05 W01 := by unfold Rep05; decide
public theorem W01_sat_C06 : Rep06 W01 := by unfold Rep06; decide
public theorem W01_sat_C07 : Rep07 W01 := by unfold Rep07; decide
public theorem W01_sat_C08 : Rep08 W01 := by unfold Rep08; decide
public theorem W01_sat_C10 : Rep10 W01 := by unfold Rep10; decide
public theorem W01_sat_C11 : Rep11 W01 := by unfold Rep11; decide
public theorem W01_sat_C12 : Rep12 W01 := by unfold Rep12; decide
public theorem W01_sat_C14 : Rep14 W01 := by unfold Rep14; decide
public theorem W01_sat_C15 : Rep15 W01 := by unfold Rep15; decide
public theorem W01_sat_C16 : Rep16 W01 := by unfold Rep16; decide
public theorem W01_sat_C17 : Rep17 W01 := by unfold Rep17; decide
public theorem W01_sat_C18 : Rep18 W01 := by unfold Rep18; decide
public theorem W01_sat_C19 : Rep19 W01 := by unfold Rep19; decide
public theorem W02_sat_C03 : Rep03 W02 := by unfold Rep03; decide
public theorem W02_sat_C04 : Rep04 W02 := by unfold Rep04; decide
public theorem W02_sat_C05 : Rep05 W02 := by unfold Rep05; decide
public theorem W02_sat_C06 : Rep06 W02 := by unfold Rep06; decide
public theorem W02_sat_C07 : Rep07 W02 := by unfold Rep07; decide
public theorem W02_sat_C08 : Rep08 W02 := by unfold Rep08; decide
public theorem W02_sat_C10 : Rep10 W02 := by unfold Rep10; decide
public theorem W02_sat_C11 : Rep11 W02 := by unfold Rep11; decide
public theorem W02_sat_C12 : Rep12 W02 := by unfold Rep12; decide
public theorem W02_sat_C13 : Rep13 W02 := by unfold Rep13; decide
public theorem W02_sat_C14 : Rep14 W02 := by unfold Rep14; decide
public theorem W02_sat_C15 : Rep15 W02 := by unfold Rep15; decide
public theorem W02_sat_C16 : Rep16 W02 := by unfold Rep16; decide
public theorem W02_sat_C18 : Rep18 W02 := by unfold Rep18; decide
public theorem W02_sat_C19 : Rep19 W02 := by unfold Rep19; decide
public theorem W03_sat_C02 : Rep02 W03 := by unfold Rep02; decide
public theorem W03_sat_C04 : Rep04 W03 := by unfold Rep04; decide
public theorem W03_sat_C05 : Rep05 W03 := by unfold Rep05; decide
public theorem W03_sat_C06 : Rep06 W03 := by unfold Rep06; decide
public theorem W03_sat_C07 : Rep07 W03 := by unfold Rep07; decide
public theorem W03_sat_C09 : Rep09 W03 := by unfold Rep09; decide
public theorem W03_sat_C11 : Rep11 W03 := by unfold Rep11; decide
public theorem W03_sat_C13 : Rep13 W03 := by unfold Rep13; decide
public theorem W03_sat_C15 : Rep15 W03 := by unfold Rep15; decide
public theorem W03_sat_C16 : Rep16 W03 := by unfold Rep16; decide
public theorem W03_sat_C17 : Rep17 W03 := by unfold Rep17; decide
public theorem W03_sat_C18 : Rep18 W03 := by unfold Rep18; decide
public theorem W03_sat_C19 : Rep19 W03 := by unfold Rep19; decide
public theorem W04_sat_C10 : Rep10 W04 := by unfold Rep10; decide
public theorem W04_sat_C12 : Rep12 W04 := by unfold Rep12; decide
public theorem W04_sat_C14 : Rep14 W04 := by unfold Rep14; decide
public theorem W04_sat_C15 : Rep15 W04 := by unfold Rep15; decide
public theorem W04_sat_C18 : Rep18 W04 := by unfold Rep18; decide
public theorem W04_sat_C19 : Rep19 W04 := by unfold Rep19; decide
public theorem W05_sat_C03 : Rep03 W05 := by unfold Rep03; decide
public theorem W05_sat_C04 : Rep04 W05 := by unfold Rep04; decide
public theorem W05_sat_C05 : Rep05 W05 := by unfold Rep05; decide
public theorem W05_sat_C06 : Rep06 W05 := by unfold Rep06; decide
public theorem W05_sat_C07 : Rep07 W05 := by unfold Rep07; decide
public theorem W05_sat_C09 : Rep09 W05 := by unfold Rep09; decide
public theorem W05_sat_C11 : Rep11 W05 := by unfold Rep11; decide
public theorem W05_sat_C12 : Rep12 W05 := by unfold Rep12; decide
public theorem W05_sat_C13 : Rep13 W05 := by unfold Rep13; decide
public theorem W05_sat_C14 : Rep14 W05 := by unfold Rep14; decide
public theorem W05_sat_C15 : Rep15 W05 := by unfold Rep15; decide
public theorem W05_sat_C17 : Rep17 W05 := by unfold Rep17; decide
public theorem W05_sat_C19 : Rep19 W05 := by unfold Rep19; decide
public theorem W06_sat_C05 : Rep05 W06 := by unfold Rep05; decide
public theorem W06_sat_C06 : Rep06 W06 := by unfold Rep06; decide
public theorem W06_sat_C08 : Rep08 W06 := by unfold Rep08; decide
public theorem W06_sat_C10 : Rep10 W06 := by unfold Rep10; decide
public theorem W06_sat_C11 : Rep11 W06 := by unfold Rep11; decide
public theorem W06_sat_C14 : Rep14 W06 := by unfold Rep14; decide
public theorem W06_sat_C16 : Rep16 W06 := by unfold Rep16; decide
public theorem W06_sat_C18 : Rep18 W06 := by unfold Rep18; decide
public theorem W06_sat_C19 : Rep19 W06 := by unfold Rep19; decide
public theorem W07_sat_C02 : Rep02 W07 := by unfold Rep02; decide
public theorem W07_sat_C04 : Rep04 W07 := by unfold Rep04; decide
public theorem W07_sat_C05 : Rep05 W07 := by unfold Rep05; decide
public theorem W07_sat_C06 : Rep06 W07 := by unfold Rep06; decide
public theorem W07_sat_C07 : Rep07 W07 := by unfold Rep07; decide
public theorem W07_sat_C16 : Rep16 W07 := by unfold Rep16; decide
public theorem W07_sat_C17 : Rep17 W07 := by unfold Rep17; decide
public theorem W08_sat_C03 : Rep03 W08 := by unfold Rep03; decide
public theorem W08_sat_C13 : Rep13 W08 := by unfold Rep13; decide
public theorem W09_sat_C03 : Rep03 W09 := by unfold Rep03; decide
public theorem W09_sat_C07 : Rep07 W09 := by unfold Rep07; decide
public theorem W09_sat_C08 : Rep08 W09 := by unfold Rep08; decide
public theorem W09_sat_C11 : Rep11 W09 := by unfold Rep11; decide
public theorem W09_sat_C13 : Rep13 W09 := by unfold Rep13; decide
public theorem W09_sat_C16 : Rep16 W09 := by unfold Rep16; decide
public theorem W10_sat_C05 : Rep05 W10 := by unfold Rep05; decide
public theorem W10_sat_C08 : Rep08 W10 := by unfold Rep08; decide
public theorem W10_sat_C10 : Rep10 W10 := by unfold Rep10; decide
public theorem W11_sat_C09 : Rep09 W11 := by unfold Rep09; decide
public theorem W11_sat_C17 : Rep17 W11 := by unfold Rep17; decide
public theorem W12_sat_C06 : Rep06 W12 := by unfold Rep06; decide
public theorem W12_sat_C09 : Rep09 W12 := by unfold Rep09; decide
public theorem W12_sat_C13 : Rep13 W12 := by unfold Rep13; decide
public theorem W12_sat_C17 : Rep17 W12 := by unfold Rep17; decide
public theorem W13_sat_C09 : Rep09 W13 := by unfold Rep09; decide

-- Negative class refutation certificates (O(1) explicit counterexample tuples!)
public theorem W00_refute_C00 : ¬ Rep00 W00 := fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
public theorem W01_refute_C01 : ¬ Rep01 W01 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W01_refute_C03 : ¬ Rep03 W01 := fun h => absurd (h ⟨0, by decide⟩) (by decide)
public theorem W01_refute_C09 : ¬ Rep09 W01 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W01_refute_C13 : ¬ Rep13 W01 := fun h => absurd (h ⟨0, by decide⟩) (by decide)
public theorem W02_refute_C01 : ¬ Rep01 W02 := fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W02_refute_C02 : ¬ Rep02 W02 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
public theorem W02_refute_C09 : ¬ Rep09 W02 := fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W02_refute_C17 : ¬ Rep17 W02 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
public theorem W03_refute_C01 : ¬ Rep01 W03 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W03_refute_C03 : ¬ Rep03 W03 := fun h => absurd (h ⟨0, by decide⟩) (by decide)
public theorem W03_refute_C08 : ¬ Rep08 W03 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W03_refute_C10 : ¬ Rep10 W03 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W03_refute_C12 : ¬ Rep12 W03 := fun h => absurd (h ⟨0, by decide⟩) (by decide)
public theorem W03_refute_C14 : ¬ Rep14 W03 := fun h => absurd (h ⟨0, by decide⟩) (by decide)
public theorem W04_refute_C04 : ¬ Rep04 W04 := fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W04_refute_C05 : ¬ Rep05 W04 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
public theorem W04_refute_C06 : ¬ Rep06 W04 := fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W04_refute_C07 : ¬ Rep07 W04 := fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W04_refute_C08 : ¬ Rep08 W04 := fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W04_refute_C11 : ¬ Rep11 W04 := fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W04_refute_C16 : ¬ Rep16 W04 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
public theorem W05_refute_C02 : ¬ Rep02 W05 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
public theorem W05_refute_C08 : ¬ Rep08 W05 := fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W05_refute_C10 : ¬ Rep10 W05 := fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W05_refute_C16 : ¬ Rep16 W05 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
public theorem W05_refute_C18 : ¬ Rep18 W05 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
public theorem W06_refute_C04 : ¬ Rep04 W06 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W06_refute_C07 : ¬ Rep07 W06 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W06_refute_C12 : ¬ Rep12 W06 := fun h => absurd (h ⟨0, by decide⟩) (by decide)
public theorem W06_refute_C15 : ¬ Rep15 W06 := fun h => absurd (h ⟨0, by decide⟩) (by decide)
public theorem W07_refute_C11 : ¬ Rep11 W07 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W07_refute_C15 : ¬ Rep15 W07 := fun h => absurd (h ⟨0, by decide⟩) (by decide)
public theorem W08_refute_C11 : ¬ Rep11 W08 := fun h => absurd (h ⟨4, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W09_refute_C04 : ¬ Rep04 W09 := fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W09_refute_C05 : ¬ Rep05 W09 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
public theorem W09_refute_C06 : ¬ Rep06 W09 := fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W10_refute_C06 : ¬ Rep06 W10 := fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W10_refute_C14 : ¬ Rep14 W10 := fun h => absurd (h ⟨0, by decide⟩) (by decide)
public theorem W11_refute_C04 : ¬ Rep04 W11 := fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
public theorem W11_refute_C06 : ¬ Rep06 W11 := fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W11_refute_C07 : ¬ Rep07 W11 := fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
public theorem W11_refute_C13 : ¬ Rep13 W11 := fun h => absurd (h ⟨0, by decide⟩) (by decide)
public theorem W12_refute_C05 : ¬ Rep05 W12 := fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
public theorem W12_refute_C07 : ¬ Rep07 W12 := fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
public theorem W13_refute_C15 : ¬ Rep15 W13 := fun h => absurd (h ⟨0, by decide⟩) (by decide)

-- ============================================================================
-- ALL 300 NEGATIVE CLASS-TO-CLASS SEPARATION THEOREMS
-- ============================================================================

public theorem csep_01_00 : ¬ (∀ (X : Type) [CycleSet X], Rep01 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C01)
public theorem csep_02_00 : ¬ (∀ (X : Type) [CycleSet X], Rep02 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C02)
public theorem csep_02_01 : ¬ (∀ (X : Type) [CycleSet X], Rep02 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C02)
public theorem csep_02_03 : ¬ (∀ (X : Type) [CycleSet X], Rep02 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C02)
public theorem csep_02_08 : ¬ (∀ (X : Type) [CycleSet X], Rep02 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C02)
public theorem csep_02_09 : ¬ (∀ (X : Type) [CycleSet X], Rep02 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C02)
public theorem csep_02_10 : ¬ (∀ (X : Type) [CycleSet X], Rep02 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C02)
public theorem csep_02_11 : ¬ (∀ (X : Type) [CycleSet X], Rep02 X → Rep11 X) :=
  fun h => W07_refute_C11 (h W07 W07_sat_C02)
public theorem csep_02_12 : ¬ (∀ (X : Type) [CycleSet X], Rep02 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C02)
public theorem csep_02_13 : ¬ (∀ (X : Type) [CycleSet X], Rep02 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C02)
public theorem csep_02_14 : ¬ (∀ (X : Type) [CycleSet X], Rep02 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C02)
public theorem csep_02_15 : ¬ (∀ (X : Type) [CycleSet X], Rep02 X → Rep15 X) :=
  fun h => W07_refute_C15 (h W07 W07_sat_C02)
public theorem csep_03_00 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C03)
public theorem csep_03_01 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep01 X) :=
  fun h => W02_refute_C01 (h W02 W02_sat_C03)
public theorem csep_03_02 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C03)
public theorem csep_03_04 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep04 X) :=
  fun h => W09_refute_C04 (h W09 W09_sat_C03)
public theorem csep_03_05 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep05 X) :=
  fun h => W09_refute_C05 (h W09 W09_sat_C03)
public theorem csep_03_06 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep06 X) :=
  fun h => W09_refute_C06 (h W09 W09_sat_C03)
public theorem csep_03_08 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep08 X) :=
  fun h => W05_refute_C08 (h W05 W05_sat_C03)
public theorem csep_03_09 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep09 X) :=
  fun h => W02_refute_C09 (h W02 W02_sat_C03)
public theorem csep_03_10 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep10 X) :=
  fun h => W05_refute_C10 (h W05 W05_sat_C03)
public theorem csep_03_11 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep11 X) :=
  fun h => W08_refute_C11 (h W08 W08_sat_C03)
public theorem csep_03_16 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep16 X) :=
  fun h => W05_refute_C16 (h W05 W05_sat_C03)
public theorem csep_03_17 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C03)
public theorem csep_03_18 : ¬ (∀ (X : Type) [CycleSet X], Rep03 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C03)
public theorem csep_04_00 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C04)
public theorem csep_04_01 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C04)
public theorem csep_04_02 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C04)
public theorem csep_04_03 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C04)
public theorem csep_04_08 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C04)
public theorem csep_04_09 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C04)
public theorem csep_04_10 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C04)
public theorem csep_04_11 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep11 X) :=
  fun h => W07_refute_C11 (h W07 W07_sat_C04)
public theorem csep_04_12 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C04)
public theorem csep_04_13 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C04)
public theorem csep_04_14 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C04)
public theorem csep_04_15 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep15 X) :=
  fun h => W07_refute_C15 (h W07 W07_sat_C04)
public theorem csep_04_16 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep16 X) :=
  fun h => W05_refute_C16 (h W05 W05_sat_C04)
public theorem csep_04_17 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C04)
public theorem csep_04_18 : ¬ (∀ (X : Type) [CycleSet X], Rep04 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C04)
public theorem csep_05_00 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C05)
public theorem csep_05_01 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C05)
public theorem csep_05_02 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C05)
public theorem csep_05_03 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C05)
public theorem csep_05_04 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep04 X) :=
  fun h => W06_refute_C04 (h W06 W06_sat_C05)
public theorem csep_05_06 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep06 X) :=
  fun h => W10_refute_C06 (h W10 W10_sat_C05)
public theorem csep_05_07 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep07 X) :=
  fun h => W06_refute_C07 (h W06 W06_sat_C05)
public theorem csep_05_08 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C05)
public theorem csep_05_09 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C05)
public theorem csep_05_10 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C05)
public theorem csep_05_11 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep11 X) :=
  fun h => W07_refute_C11 (h W07 W07_sat_C05)
public theorem csep_05_12 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C05)
public theorem csep_05_13 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C05)
public theorem csep_05_14 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C05)
public theorem csep_05_15 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep15 X) :=
  fun h => W06_refute_C15 (h W06 W06_sat_C05)
public theorem csep_05_16 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep16 X) :=
  fun h => W05_refute_C16 (h W05 W05_sat_C05)
public theorem csep_05_17 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C05)
public theorem csep_05_18 : ¬ (∀ (X : Type) [CycleSet X], Rep05 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C05)
public theorem csep_06_00 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C06)
public theorem csep_06_01 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C06)
public theorem csep_06_02 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C06)
public theorem csep_06_03 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C06)
public theorem csep_06_04 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep04 X) :=
  fun h => W06_refute_C04 (h W06 W06_sat_C06)
public theorem csep_06_05 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep05 X) :=
  fun h => W12_refute_C05 (h W12 W12_sat_C06)
public theorem csep_06_07 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep07 X) :=
  fun h => W06_refute_C07 (h W06 W06_sat_C06)
public theorem csep_06_08 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C06)
public theorem csep_06_09 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C06)
public theorem csep_06_10 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C06)
public theorem csep_06_11 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep11 X) :=
  fun h => W07_refute_C11 (h W07 W07_sat_C06)
public theorem csep_06_12 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C06)
public theorem csep_06_13 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C06)
public theorem csep_06_14 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C06)
public theorem csep_06_15 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep15 X) :=
  fun h => W06_refute_C15 (h W06 W06_sat_C06)
public theorem csep_06_16 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep16 X) :=
  fun h => W05_refute_C16 (h W05 W05_sat_C06)
public theorem csep_06_17 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C06)
public theorem csep_06_18 : ¬ (∀ (X : Type) [CycleSet X], Rep06 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C06)
public theorem csep_07_00 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C07)
public theorem csep_07_01 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C07)
public theorem csep_07_02 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C07)
public theorem csep_07_03 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C07)
public theorem csep_07_04 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep04 X) :=
  fun h => W09_refute_C04 (h W09 W09_sat_C07)
public theorem csep_07_05 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep05 X) :=
  fun h => W09_refute_C05 (h W09 W09_sat_C07)
public theorem csep_07_06 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep06 X) :=
  fun h => W09_refute_C06 (h W09 W09_sat_C07)
public theorem csep_07_08 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C07)
public theorem csep_07_09 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C07)
public theorem csep_07_10 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C07)
public theorem csep_07_11 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep11 X) :=
  fun h => W07_refute_C11 (h W07 W07_sat_C07)
public theorem csep_07_12 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C07)
public theorem csep_07_13 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C07)
public theorem csep_07_14 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C07)
public theorem csep_07_15 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep15 X) :=
  fun h => W07_refute_C15 (h W07 W07_sat_C07)
public theorem csep_07_16 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep16 X) :=
  fun h => W05_refute_C16 (h W05 W05_sat_C07)
public theorem csep_07_17 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C07)
public theorem csep_07_18 : ¬ (∀ (X : Type) [CycleSet X], Rep07 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C07)
public theorem csep_08_00 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C08)
public theorem csep_08_01 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C08)
public theorem csep_08_02 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C08)
public theorem csep_08_03 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C08)
public theorem csep_08_04 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep04 X) :=
  fun h => W06_refute_C04 (h W06 W06_sat_C08)
public theorem csep_08_05 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep05 X) :=
  fun h => W09_refute_C05 (h W09 W09_sat_C08)
public theorem csep_08_06 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep06 X) :=
  fun h => W09_refute_C06 (h W09 W09_sat_C08)
public theorem csep_08_07 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep07 X) :=
  fun h => W06_refute_C07 (h W06 W06_sat_C08)
public theorem csep_08_09 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C08)
public theorem csep_08_12 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep12 X) :=
  fun h => W06_refute_C12 (h W06 W06_sat_C08)
public theorem csep_08_13 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C08)
public theorem csep_08_14 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep14 X) :=
  fun h => W10_refute_C14 (h W10 W10_sat_C08)
public theorem csep_08_15 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep15 X) :=
  fun h => W06_refute_C15 (h W06 W06_sat_C08)
public theorem csep_08_17 : ¬ (∀ (X : Type) [CycleSet X], Rep08 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C08)
public theorem csep_09_00 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C09)
public theorem csep_09_01 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep01 X) :=
  fun h => W03_refute_C01 (h W03 W03_sat_C09)
public theorem csep_09_02 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep02 X) :=
  fun h => W05_refute_C02 (h W05 W05_sat_C09)
public theorem csep_09_03 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep03 X) :=
  fun h => W03_refute_C03 (h W03 W03_sat_C09)
public theorem csep_09_04 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep04 X) :=
  fun h => W11_refute_C04 (h W11 W11_sat_C09)
public theorem csep_09_05 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep05 X) :=
  fun h => W12_refute_C05 (h W12 W12_sat_C09)
public theorem csep_09_06 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep06 X) :=
  fun h => W11_refute_C06 (h W11 W11_sat_C09)
public theorem csep_09_07 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep07 X) :=
  fun h => W11_refute_C07 (h W11 W11_sat_C09)
public theorem csep_09_08 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C09)
public theorem csep_09_10 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C09)
public theorem csep_09_12 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C09)
public theorem csep_09_13 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep13 X) :=
  fun h => W11_refute_C13 (h W11 W11_sat_C09)
public theorem csep_09_14 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C09)
public theorem csep_09_15 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep15 X) :=
  fun h => W13_refute_C15 (h W13 W13_sat_C09)
public theorem csep_09_16 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep16 X) :=
  fun h => W05_refute_C16 (h W05 W05_sat_C09)
public theorem csep_09_18 : ¬ (∀ (X : Type) [CycleSet X], Rep09 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C09)
public theorem csep_10_00 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C10)
public theorem csep_10_01 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C10)
public theorem csep_10_02 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C10)
public theorem csep_10_03 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C10)
public theorem csep_10_04 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep04 X) :=
  fun h => W04_refute_C04 (h W04 W04_sat_C10)
public theorem csep_10_05 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep05 X) :=
  fun h => W04_refute_C05 (h W04 W04_sat_C10)
public theorem csep_10_06 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep06 X) :=
  fun h => W04_refute_C06 (h W04 W04_sat_C10)
public theorem csep_10_07 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep07 X) :=
  fun h => W04_refute_C07 (h W04 W04_sat_C10)
public theorem csep_10_08 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep08 X) :=
  fun h => W04_refute_C08 (h W04 W04_sat_C10)
public theorem csep_10_09 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C10)
public theorem csep_10_11 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep11 X) :=
  fun h => W04_refute_C11 (h W04 W04_sat_C10)
public theorem csep_10_12 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep12 X) :=
  fun h => W06_refute_C12 (h W06 W06_sat_C10)
public theorem csep_10_13 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C10)
public theorem csep_10_14 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep14 X) :=
  fun h => W10_refute_C14 (h W10 W10_sat_C10)
public theorem csep_10_15 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep15 X) :=
  fun h => W06_refute_C15 (h W06 W06_sat_C10)
public theorem csep_10_16 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep16 X) :=
  fun h => W04_refute_C16 (h W04 W04_sat_C10)
public theorem csep_10_17 : ¬ (∀ (X : Type) [CycleSet X], Rep10 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C10)
public theorem csep_11_00 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C11)
public theorem csep_11_01 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C11)
public theorem csep_11_02 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C11)
public theorem csep_11_03 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C11)
public theorem csep_11_04 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep04 X) :=
  fun h => W06_refute_C04 (h W06 W06_sat_C11)
public theorem csep_11_05 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep05 X) :=
  fun h => W09_refute_C05 (h W09 W09_sat_C11)
public theorem csep_11_06 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep06 X) :=
  fun h => W09_refute_C06 (h W09 W09_sat_C11)
public theorem csep_11_07 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep07 X) :=
  fun h => W06_refute_C07 (h W06 W06_sat_C11)
public theorem csep_11_08 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C11)
public theorem csep_11_09 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C11)
public theorem csep_11_10 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C11)
public theorem csep_11_12 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C11)
public theorem csep_11_13 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C11)
public theorem csep_11_14 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C11)
public theorem csep_11_15 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep15 X) :=
  fun h => W06_refute_C15 (h W06 W06_sat_C11)
public theorem csep_11_16 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep16 X) :=
  fun h => W05_refute_C16 (h W05 W05_sat_C11)
public theorem csep_11_17 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C11)
public theorem csep_11_18 : ¬ (∀ (X : Type) [CycleSet X], Rep11 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C11)
public theorem csep_12_00 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C12)
public theorem csep_12_01 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C12)
public theorem csep_12_02 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C12)
public theorem csep_12_03 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C12)
public theorem csep_12_04 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep04 X) :=
  fun h => W04_refute_C04 (h W04 W04_sat_C12)
public theorem csep_12_05 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep05 X) :=
  fun h => W04_refute_C05 (h W04 W04_sat_C12)
public theorem csep_12_06 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep06 X) :=
  fun h => W04_refute_C06 (h W04 W04_sat_C12)
public theorem csep_12_07 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep07 X) :=
  fun h => W04_refute_C07 (h W04 W04_sat_C12)
public theorem csep_12_08 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep08 X) :=
  fun h => W04_refute_C08 (h W04 W04_sat_C12)
public theorem csep_12_09 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C12)
public theorem csep_12_10 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep10 X) :=
  fun h => W05_refute_C10 (h W05 W05_sat_C12)
public theorem csep_12_11 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep11 X) :=
  fun h => W04_refute_C11 (h W04 W04_sat_C12)
public theorem csep_12_13 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C12)
public theorem csep_12_16 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep16 X) :=
  fun h => W04_refute_C16 (h W04 W04_sat_C12)
public theorem csep_12_17 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C12)
public theorem csep_12_18 : ¬ (∀ (X : Type) [CycleSet X], Rep12 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C12)
public theorem csep_13_00 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C13)
public theorem csep_13_01 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep01 X) :=
  fun h => W02_refute_C01 (h W02 W02_sat_C13)
public theorem csep_13_02 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C13)
public theorem csep_13_03 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep03 X) :=
  fun h => W03_refute_C03 (h W03 W03_sat_C13)
public theorem csep_13_04 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep04 X) :=
  fun h => W09_refute_C04 (h W09 W09_sat_C13)
public theorem csep_13_05 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep05 X) :=
  fun h => W09_refute_C05 (h W09 W09_sat_C13)
public theorem csep_13_06 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep06 X) :=
  fun h => W09_refute_C06 (h W09 W09_sat_C13)
public theorem csep_13_07 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep07 X) :=
  fun h => W12_refute_C07 (h W12 W12_sat_C13)
public theorem csep_13_08 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C13)
public theorem csep_13_09 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep09 X) :=
  fun h => W02_refute_C09 (h W02 W02_sat_C13)
public theorem csep_13_10 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C13)
public theorem csep_13_11 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep11 X) :=
  fun h => W08_refute_C11 (h W08 W08_sat_C13)
public theorem csep_13_12 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C13)
public theorem csep_13_14 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C13)
public theorem csep_13_16 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep16 X) :=
  fun h => W05_refute_C16 (h W05 W05_sat_C13)
public theorem csep_13_17 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C13)
public theorem csep_13_18 : ¬ (∀ (X : Type) [CycleSet X], Rep13 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C13)
public theorem csep_14_00 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C14)
public theorem csep_14_01 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C14)
public theorem csep_14_02 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C14)
public theorem csep_14_03 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C14)
public theorem csep_14_04 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep04 X) :=
  fun h => W04_refute_C04 (h W04 W04_sat_C14)
public theorem csep_14_05 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep05 X) :=
  fun h => W04_refute_C05 (h W04 W04_sat_C14)
public theorem csep_14_06 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep06 X) :=
  fun h => W04_refute_C06 (h W04 W04_sat_C14)
public theorem csep_14_07 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep07 X) :=
  fun h => W04_refute_C07 (h W04 W04_sat_C14)
public theorem csep_14_08 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep08 X) :=
  fun h => W04_refute_C08 (h W04 W04_sat_C14)
public theorem csep_14_09 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C14)
public theorem csep_14_10 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep10 X) :=
  fun h => W05_refute_C10 (h W05 W05_sat_C14)
public theorem csep_14_11 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep11 X) :=
  fun h => W04_refute_C11 (h W04 W04_sat_C14)
public theorem csep_14_12 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep12 X) :=
  fun h => W06_refute_C12 (h W06 W06_sat_C14)
public theorem csep_14_13 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C14)
public theorem csep_14_15 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep15 X) :=
  fun h => W06_refute_C15 (h W06 W06_sat_C14)
public theorem csep_14_16 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep16 X) :=
  fun h => W04_refute_C16 (h W04 W04_sat_C14)
public theorem csep_14_17 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C14)
public theorem csep_14_18 : ¬ (∀ (X : Type) [CycleSet X], Rep14 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C14)
public theorem csep_15_00 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C15)
public theorem csep_15_01 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C15)
public theorem csep_15_02 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C15)
public theorem csep_15_03 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C15)
public theorem csep_15_04 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep04 X) :=
  fun h => W04_refute_C04 (h W04 W04_sat_C15)
public theorem csep_15_05 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep05 X) :=
  fun h => W04_refute_C05 (h W04 W04_sat_C15)
public theorem csep_15_06 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep06 X) :=
  fun h => W04_refute_C06 (h W04 W04_sat_C15)
public theorem csep_15_07 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep07 X) :=
  fun h => W04_refute_C07 (h W04 W04_sat_C15)
public theorem csep_15_08 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C15)
public theorem csep_15_09 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C15)
public theorem csep_15_10 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C15)
public theorem csep_15_11 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep11 X) :=
  fun h => W04_refute_C11 (h W04 W04_sat_C15)
public theorem csep_15_12 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C15)
public theorem csep_15_13 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C15)
public theorem csep_15_14 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C15)
public theorem csep_15_16 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep16 X) :=
  fun h => W04_refute_C16 (h W04 W04_sat_C15)
public theorem csep_15_17 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C15)
public theorem csep_15_18 : ¬ (∀ (X : Type) [CycleSet X], Rep15 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C15)
public theorem csep_16_00 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C16)
public theorem csep_16_01 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C16)
public theorem csep_16_02 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C16)
public theorem csep_16_03 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C16)
public theorem csep_16_04 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep04 X) :=
  fun h => W06_refute_C04 (h W06 W06_sat_C16)
public theorem csep_16_05 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep05 X) :=
  fun h => W09_refute_C05 (h W09 W09_sat_C16)
public theorem csep_16_06 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep06 X) :=
  fun h => W09_refute_C06 (h W09 W09_sat_C16)
public theorem csep_16_07 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep07 X) :=
  fun h => W06_refute_C07 (h W06 W06_sat_C16)
public theorem csep_16_08 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C16)
public theorem csep_16_09 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C16)
public theorem csep_16_10 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C16)
public theorem csep_16_11 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep11 X) :=
  fun h => W07_refute_C11 (h W07 W07_sat_C16)
public theorem csep_16_12 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C16)
public theorem csep_16_13 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C16)
public theorem csep_16_14 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C16)
public theorem csep_16_15 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep15 X) :=
  fun h => W06_refute_C15 (h W06 W06_sat_C16)
public theorem csep_16_17 : ¬ (∀ (X : Type) [CycleSet X], Rep16 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C16)
public theorem csep_17_00 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C17)
public theorem csep_17_01 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C17)
public theorem csep_17_02 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep02 X) :=
  fun h => W05_refute_C02 (h W05 W05_sat_C17)
public theorem csep_17_03 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C17)
public theorem csep_17_04 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep04 X) :=
  fun h => W11_refute_C04 (h W11 W11_sat_C17)
public theorem csep_17_05 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep05 X) :=
  fun h => W12_refute_C05 (h W12 W12_sat_C17)
public theorem csep_17_06 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep06 X) :=
  fun h => W11_refute_C06 (h W11 W11_sat_C17)
public theorem csep_17_07 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep07 X) :=
  fun h => W11_refute_C07 (h W11 W11_sat_C17)
public theorem csep_17_08 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C17)
public theorem csep_17_09 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C17)
public theorem csep_17_10 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C17)
public theorem csep_17_11 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep11 X) :=
  fun h => W07_refute_C11 (h W07 W07_sat_C17)
public theorem csep_17_12 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C17)
public theorem csep_17_13 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C17)
public theorem csep_17_14 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C17)
public theorem csep_17_15 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep15 X) :=
  fun h => W07_refute_C15 (h W07 W07_sat_C17)
public theorem csep_17_16 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep16 X) :=
  fun h => W05_refute_C16 (h W05 W05_sat_C17)
public theorem csep_17_18 : ¬ (∀ (X : Type) [CycleSet X], Rep17 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C17)
public theorem csep_18_00 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C18)
public theorem csep_18_01 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C18)
public theorem csep_18_02 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C18)
public theorem csep_18_03 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C18)
public theorem csep_18_04 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep04 X) :=
  fun h => W04_refute_C04 (h W04 W04_sat_C18)
public theorem csep_18_05 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep05 X) :=
  fun h => W04_refute_C05 (h W04 W04_sat_C18)
public theorem csep_18_06 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep06 X) :=
  fun h => W04_refute_C06 (h W04 W04_sat_C18)
public theorem csep_18_07 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep07 X) :=
  fun h => W04_refute_C07 (h W04 W04_sat_C18)
public theorem csep_18_08 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C18)
public theorem csep_18_09 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C18)
public theorem csep_18_10 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C18)
public theorem csep_18_11 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep11 X) :=
  fun h => W04_refute_C11 (h W04 W04_sat_C18)
public theorem csep_18_12 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C18)
public theorem csep_18_13 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C18)
public theorem csep_18_14 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C18)
public theorem csep_18_15 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep15 X) :=
  fun h => W06_refute_C15 (h W06 W06_sat_C18)
public theorem csep_18_16 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep16 X) :=
  fun h => W04_refute_C16 (h W04 W04_sat_C18)
public theorem csep_18_17 : ¬ (∀ (X : Type) [CycleSet X], Rep18 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C18)
public theorem csep_19_00 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep00 X) :=
  fun h => W00_refute_C00 (h W00 W00_sat_C19)
public theorem csep_19_01 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep01 X) :=
  fun h => W01_refute_C01 (h W01 W01_sat_C19)
public theorem csep_19_02 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep02 X) :=
  fun h => W02_refute_C02 (h W02 W02_sat_C19)
public theorem csep_19_03 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep03 X) :=
  fun h => W01_refute_C03 (h W01 W01_sat_C19)
public theorem csep_19_04 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep04 X) :=
  fun h => W04_refute_C04 (h W04 W04_sat_C19)
public theorem csep_19_05 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep05 X) :=
  fun h => W04_refute_C05 (h W04 W04_sat_C19)
public theorem csep_19_06 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep06 X) :=
  fun h => W04_refute_C06 (h W04 W04_sat_C19)
public theorem csep_19_07 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep07 X) :=
  fun h => W04_refute_C07 (h W04 W04_sat_C19)
public theorem csep_19_08 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep08 X) :=
  fun h => W03_refute_C08 (h W03 W03_sat_C19)
public theorem csep_19_09 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep09 X) :=
  fun h => W01_refute_C09 (h W01 W01_sat_C19)
public theorem csep_19_10 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep10 X) :=
  fun h => W03_refute_C10 (h W03 W03_sat_C19)
public theorem csep_19_11 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep11 X) :=
  fun h => W04_refute_C11 (h W04 W04_sat_C19)
public theorem csep_19_12 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep12 X) :=
  fun h => W03_refute_C12 (h W03 W03_sat_C19)
public theorem csep_19_13 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep13 X) :=
  fun h => W01_refute_C13 (h W01 W01_sat_C19)
public theorem csep_19_14 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep14 X) :=
  fun h => W03_refute_C14 (h W03 W03_sat_C19)
public theorem csep_19_15 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep15 X) :=
  fun h => W06_refute_C15 (h W06 W06_sat_C19)
public theorem csep_19_16 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep16 X) :=
  fun h => W04_refute_C16 (h W04 W04_sat_C19)
public theorem csep_19_17 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep17 X) :=
  fun h => W02_refute_C17 (h W02 W02_sat_C19)
public theorem csep_19_18 : ¬ (∀ (X : Type) [CycleSet X], Rep19 X → Rep18 X) :=
  fun h => W05_refute_C18 (h W05 W05_sat_C19)

end YbeAtlas.Witnesses
