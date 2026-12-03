module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Core

/-!
# YbeAtlas.CycleSetLaws — 20 Landmark Cycle-Set Classes, 160 Syntactically Distinct
# Equational Laws, 160 Universal Biconditional Equivalences, and 100 Class Implications

Zero-Mathlib, zero-`Classical.choice` (`[propext, Quot.sound]` only).
All implications hold universally for ALL (finite and infinite!) non-degenerate `CycleSet X`.
-/

namespace YbeAtlas.Laws

public abbrev csMul {X : Type} [CycleSet X] (x y : X) : X := CycleSet.mul x y
public abbrev csSq {X : Type} [CycleSet X] (x : X) : X := CycleSet.mul x x
private theorem csCycloid {X : Type} [CycleSet X] (x y z : X) : csMul (csMul x y) (csMul x z) = csMul (csMul y x) (csMul y z) := CycleSet.cycloid x y z
private theorem csMul_ldiv {X : Type} [CycleSet X] (x y : X) : csMul x (CycleSet.ldiv x y) = y := CycleSet.mul_ldiv x y
private theorem csDiag_diagInv {X : Type} [CycleSet X] (x : X) : csSq (CycleSet.diagInv x) = x := CycleSet.diag_diagInv x

-- ============================================================================
-- 20 CANONICAL CLASS REPRESENTATIVES (Rep00 .. Rep19)
-- ============================================================================

/-- Class `C00` (Triviality) canonical representative. -/
@[expose] public def Rep00 (X : Type) [CycleSet X] : Prop := ∀ x y : X, x = y
/-- Class `C01` (SwapTrivial) canonical representative. -/
@[expose] public def Rep01 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x y = y
/-- Class `C02` (LyubashenkoZeroEnt) canonical representative. -/
@[expose] public def Rep02 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x y = csMul z y
/-- Class `C03` (SquareFree) canonical representative. -/
@[expose] public def Rep03 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq x = x
/-- Class `C04` (Reductive2_Rack) canonical representative. -/
@[expose] public def Rep04 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x y) z = csMul y z
/-- Class `C05` (MPL2_Medial) canonical representative. -/
@[expose] public def Rep05 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul x y) z = csMul (csMul w y) z
/-- Class `C06` (AbelianPermGroup) canonical representative. -/
@[expose] public def Rep06 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul y z) = csMul y (csMul x z)
/-- Class `C07` (DiagConstRow) canonical representative. -/
@[expose] public def Rep07 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul (csSq x) y = csMul x y
/-- Class `C08` (LeftInvP2) canonical representative. -/
@[expose] public def Rep08 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x y) = y
/-- Class `C09` (LeftPerP3) canonical representative. -/
@[expose] public def Rep09 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x y)) = y
/-- Class `C10` (LeftPerP4) canonical representative. -/
@[expose] public def Rep10 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x y))) = y
/-- Class `C11` (LeftPerP6) canonical representative. -/
@[expose] public def Rep11 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x (csMul x (csMul x y))))) = y
/-- Class `C12` (DiagInvT2) canonical representative. -/
@[expose] public def Rep12 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq x) = x
/-- Class `C13` (DiagPerT3) canonical representative. -/
@[expose] public def Rep13 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq x)) = x
/-- Class `C14` (DiagPerT4) canonical representative. -/
@[expose] public def Rep14 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (csSq x))) = x
/-- Class `C15` (DiagPerT6) canonical representative. -/
@[expose] public def Rep15 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (csSq (csSq (csSq x))))) = x
/-- Class `C16` (LeftSqAbsorb) canonical representative. -/
@[expose] public def Rep16 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x y) = csMul z (csMul z y)
/-- Class `C17` (LeftCubeAbsorb) canonical representative. -/
@[expose] public def Rep17 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x (csMul x y)) = csMul z (csMul z (csMul z y))
/-- Class `C18` (LeftQuadAbsorb) canonical representative. -/
@[expose] public def Rep18 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x (csMul x (csMul x y))) = csMul z (csMul z (csMul z (csMul z y)))
/-- Class `C19` (CycloidTautology) canonical representative. -/
@[expose] public def Rep19 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x y) (csMul x z) = csMul (csMul y x) (csMul y z)

-- ============================================================================
-- 160 SYNTACTICALLY DISTINCT CYCLE-SET EQUATIONAL LAWS (Law000 .. Law159)
-- ============================================================================

/-- `Law000` (`Triviality_Canonical`, class `C00`): `x = y`. -/
@[expose] public def Law000 (X : Type) [CycleSet X] : Prop := ∀ x y : X, x = y
public theorem law000_to_rep {X : Type} [CycleSet X] : Law000 X → Rep00 X := fun h => h
public theorem rep_to_law000 {X : Type} [CycleSet X] : Rep00 X → Law000 X := fun h => h

/-- `Law001` (`Commutativity`, class `C00`): `x * y = y * x`. -/
@[expose] public def Law001 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x y = csMul y x
public theorem law001_to_rep {X : Type} [CycleSet X] : Law001 X → Rep00 X := by intro h x y; have h1 : csMul (csMul x y) (csMul x x) = csMul (csMul x y) (csMul y x) := by { rw [csCycloid, h y x] }; have h2 := CycleSet.left_cancel h1; rw [h y x] at h2; exact CycleSet.left_cancel h2
public theorem rep_to_law001 {X : Type} [CycleSet X] : Rep00 X → Law001 X := by intro h x y; exact h _ _

/-- `Law002` (`LeftProjection`, class `C00`): `x * y = x`. -/
@[expose] public def Law002 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x y = x
public theorem law002_to_rep {X : Type} [CycleSet X] : Law002 X → Rep00 X := by intro h x y; have h1 : csMul x x = csMul x y := (h x x).trans (h x y).symm; exact CycleSet.left_cancel h1
public theorem rep_to_law002 {X : Type} [CycleSet X] : Rep00 X → Law002 X := by intro h x y; exact h _ _

/-- `Law003` (`WardLaw`, class `C00`): `(x * z) * (y * z) = x * y`. -/
@[expose] public def Law003 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x z) (csMul y z) = csMul x y
public theorem law003_to_rep {X : Type} [CycleSet X] : Law003 X → Rep00 X := by intro h x y; have h1 : csSq (csMul x y) = csSq x := h x x y; have h2 := CycleSet.diag_cancel h1; have hx := CycleSet.diag_cancel (h x x x); have h3 : csMul x x = csMul x y := hx.trans h2.symm; exact CycleSet.left_cancel h3
public theorem rep_to_law003 {X : Type} [CycleSet X] : Rep00 X → Law003 X := by intro h x y z; exact h _ _

/-- `Law004` (`CrossSwap`, class `C00`): `x * y = z * x`. -/
@[expose] public def Law004 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x y = csMul z x
public theorem law004_to_rep {X : Type} [CycleSet X] : Law004 X → Rep00 X := by intro h x y; exact (CycleSet.left_cancel (h x y x)).symm
public theorem rep_to_law004 {X : Type} [CycleSet X] : Rep00 X → Law004 X := by intro h x y z; exact h _ _

/-- `Law005` (`ConstantDiagonal`, class `C00`): `x * x = y * y`. -/
@[expose] public def Law005 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csSq x = csSq y
public theorem law005_to_rep {X : Type} [CycleSet X] : Law005 X → Rep00 X := by intro h x y; exact CycleSet.diag_cancel (h x y)
public theorem rep_to_law005 {X : Type} [CycleSet X] : Rep00 X → Law005 X := by intro h x y; exact h _ _

/-- `Law006` (`IterLeftProjection`, class `C00`): `x * (x * y) = x`. -/
@[expose] public def Law006 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x y) = x
public theorem law006_to_rep {X : Type} [CycleSet X] : Law006 X → Rep00 X := by intro h x y; have h1 : csMul x (csMul x x) = csMul x (csMul x y) := (h x x).trans (h x y).symm; exact CycleSet.left_cancel (CycleSet.left_cancel h1)
public theorem rep_to_law006 {X : Type} [CycleSet X] : Rep00 X → Law006 X := by intro h x y; exact h _ _

/-- `Law007` (`NestedLeftProjection`, class `C00`): `(x * y) * z = x`. -/
@[expose] public def Law007 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x y) z = x
public theorem law007_to_rep {X : Type} [CycleSet X] : Law007 X → Rep00 X := by intro h x y; have h1 : csMul (csMul x x) x = csMul (csMul x x) y := (h x x x).trans (h x x y).symm; exact CycleSet.left_cancel h1
public theorem rep_to_law007 {X : Type} [CycleSet X] : Rep00 X → Law007 X := by intro h x y z; exact h _ _

/-- `Law008` (`SwapTrivial_Canonical`, class `C01`): `x * y = y`. -/
@[expose] public def Law008 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x y = y
public theorem law008_to_rep {X : Type} [CycleSet X] : Law008 X → Rep01 X := fun h => h
public theorem rep_to_law008 {X : Type} [CycleSet X] : Rep01 X → Law008 X := fun h => h

/-- `Law009` (`Associativity`, class `C01`): `(x * y) * z = x * (y * z)`. -/
@[expose] public def Law009 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x y) z = csMul x (csMul y z)
public theorem law009_to_rep {X : Type} [CycleSet X] : Law009 X → Rep01 X := by intro h x y; let e := CycleSet.ldiv x x; have he : csMul x e = x := CycleSet.mul_ldiv x x; have hid : ∀ z, csMul e z = z := fun z => CycleSet.left_cancel (show csMul x (csMul e z) = csMul x z by rw [← h x e z, he]); have hcyc := csCycloid x e y; rw [he, hid x, hid y] at hcyc; exact CycleSet.left_cancel hcyc
public theorem rep_to_law009 {X : Type} [CycleSet X] : Rep01 X → Law009 X := by intro h x y z; rw [h, h, h]

/-- `Law010` (`LeftIdempAction`, class `C01`): `x * (x * y) = x * y`. -/
@[expose] public def Law010 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x y) = csMul x y
public theorem law010_to_rep {X : Type} [CycleSet X] : Law010 X → Rep01 X := by intro h x y; exact CycleSet.left_cancel (h x y)
public theorem rep_to_law010 {X : Type} [CycleSet X] : Rep01 X → Law010 X := by intro h x y; rw [h, h]

/-- `Law011` (`DiagLeftFix`, class `C01`): `(x * x) * y = y`. -/
@[expose] public def Law011 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul (csSq x) y = y
public theorem law011_to_rep {X : Type} [CycleSet X] : Law011 X → Rep01 X := by intro h x y; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y
public theorem rep_to_law011 {X : Type} [CycleSet X] : Rep01 X → Law011 X := by intro h x y; exact h _ _

/-- `Law012` (`DiagRightFix`, class `C01`): `x * (y * y) = y * y`. -/
@[expose] public def Law012 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csSq y) = csSq y
public theorem law012_to_rep {X : Type} [CycleSet X] : Law012 X → Rep01 X := by intro h x y; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y)
public theorem rep_to_law012 {X : Type} [CycleSet X] : Rep01 X → Law012 X := by intro h x y; exact h _ _

/-- `Law013` (`RowLeftFix`, class `C01`): `(x * y) * z = z`. -/
@[expose] public def Law013 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x y) z = z
public theorem law013_to_rep {X : Type} [CycleSet X] : Law013 X → Rep01 X := by intro h x y; rw [← CycleSet.mul_ldiv x x]; exact h x (CycleSet.ldiv x x) y
public theorem rep_to_law013 {X : Type} [CycleSet X] : Rep01 X → Law013 X := by intro h x y z; exact h _ _

/-- `Law014` (`RowRightFix`, class `C01`): `x * (y * z) = y * z`. -/
@[expose] public def Law014 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul y z) = csMul y z
public theorem law014_to_rep {X : Type} [CycleSet X] : Law014 X → Rep01 X := by intro h x y; rw [← CycleSet.mul_ldiv x y]; exact h x x (CycleSet.ldiv x y)
public theorem rep_to_law014 {X : Type} [CycleSet X] : Rep01 X → Law014 X := by intro h x y z; exact h _ _

/-- `Law015` (`DiagPairFix`, class `C01`): `(x * x) * (y * y) = y * y`. -/
@[expose] public def Law015 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul (csSq x) (csSq y) = csSq y
public theorem law015_to_rep {X : Type} [CycleSet X] : Law015 X → Rep01 X := by intro h x y; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv y]; exact h (CycleSet.diagInv x) (CycleSet.diagInv y)
public theorem rep_to_law015 {X : Type} [CycleSet X] : Rep01 X → Law015 X := by intro h x y; exact h _ _

/-- `Law016` (`Lyubashenko_Canonical`, class `C02`): `x * y = z * y`. -/
@[expose] public def Law016 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x y = csMul z y
public theorem law016_to_rep {X : Type} [CycleSet X] : Law016 X → Rep02 X := fun h => h
public theorem rep_to_law016 {X : Type} [CycleSet X] : Rep02 X → Law016 X := fun h => h

/-- `Law017` (`SymmetricRetraction`, class `C02`): `(x * y) * z = (y * x) * z`. -/
@[expose] public def Law017 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x y) z = csMul (csMul y x) z
public theorem law017_to_rep {X : Type} [CycleSet X] : Law017 X → Rep02 X := by intro h x y z; have h1 : csMul (csMul z x) (csMul x y) = csMul (csMul z x) (csMul z y) := by { rw [← h x z (csMul x y), csCycloid] }; exact CycleSet.left_cancel h1
public theorem rep_to_law017 {X : Type} [CycleSet X] : Rep02 X → Law017 X := by intro h x y z; exact h _ _ _

/-- `Law018` (`DiagRowConst`, class `C02`): `(x * x) * y = (z * z) * y`. -/
@[expose] public def Law018 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csSq x) y = csMul (csSq z) y
public theorem law018_to_rep {X : Type} [CycleSet X] : Law018 X → Rep02 X := by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv z]; exact h (CycleSet.diagInv x) y (CycleSet.diagInv z)
public theorem rep_to_law018 {X : Type} [CycleSet X] : Rep02 X → Law018 X := by intro h x y z; exact h _ _ _

/-- `Law019` (`RowConstOnDiag`, class `C02`): `x * (y * y) = z * (y * y)`. -/
@[expose] public def Law019 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csSq y) = csMul z (csSq y)
public theorem law019_to_rep {X : Type} [CycleSet X] : Law019 X → Rep02 X := by intro h x y z; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y) z
public theorem rep_to_law019 {X : Type} [CycleSet X] : Rep02 X → Law019 X := by intro h x y z; exact h _ _ _

/-- `Law020` (`LeftRowConst`, class `C02`): `(x * y) * w = (x * z) * w`. -/
@[expose] public def Law020 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul x y) w = csMul (csMul x z) w
public theorem law020_to_rep {X : Type} [CycleSet X] : Law020 X → Rep02 X := by intro h x y z; rw [← CycleSet.mul_ldiv x x, ← CycleSet.mul_ldiv x z]; exact h x (CycleSet.ldiv x x) (CycleSet.ldiv x z) y
public theorem rep_to_law020 {X : Type} [CycleSet X] : Rep02 X → Law020 X := by intro h x y z w; exact h _ _ _

/-- `Law021` (`RightRowConst`, class `C02`): `x * (y * z) = w * (y * z)`. -/
@[expose] public def Law021 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul x (csMul y z) = csMul w (csMul y z)
public theorem law021_to_rep {X : Type} [CycleSet X] : Law021 X → Rep02 X := by intro h x y z; rw [← CycleSet.mul_ldiv x y]; exact h x x (CycleSet.ldiv x y) z
public theorem rep_to_law021 {X : Type} [CycleSet X] : Rep02 X → Law021 X := by intro h x y z w; exact h _ _ _

/-- `Law022` (`CycloidCancelConst`, class `C02`): `(x * y) * (x * z) = (x * y) * (w * z)`. -/
@[expose] public def Law022 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul x y) (csMul x z) = csMul (csMul x y) (csMul w z)
public theorem law022_to_rep {X : Type} [CycleSet X] : Law022 X → Rep02 X := by intro h x y z; exact CycleSet.left_cancel (h x x y z)
public theorem rep_to_law022 {X : Type} [CycleSet X] : Rep02 X → Law022 X := by intro h x y z w; rw [h x z w]

/-- `Law023` (`DiagPairConst`, class `C02`): `(x * x) * (y * y) = (z * z) * (y * y)`. -/
@[expose] public def Law023 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csSq x) (csSq y) = csMul (csSq z) (csSq y)
public theorem law023_to_rep {X : Type} [CycleSet X] : Law023 X → Rep02 X := by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv y, ← CycleSet.diag_diagInv z]; exact h (CycleSet.diagInv x) (CycleSet.diagInv y) (CycleSet.diagInv z)
public theorem rep_to_law023 {X : Type} [CycleSet X] : Rep02 X → Law023 X := by intro h x y z; exact h _ _ _

/-- `Law024` (`SquareFree_Canonical`, class `C03`): `x * x = x`. -/
@[expose] public def Law024 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq x = x
public theorem law024_to_rep {X : Type} [CycleSet X] : Law024 X → Rep03 X := fun h => h
public theorem rep_to_law024 {X : Type} [CycleSet X] : Rep03 X → Law024 X := fun h => h

/-- `Law025` (`SelfActIdemp`, class `C03`): `x * (x * x) = x * x`. -/
@[expose] public def Law025 (X : Type) [CycleSet X] : Prop := ∀ x : X, csMul x (csSq x) = csSq x
public theorem law025_to_rep {X : Type} [CycleSet X] : Law025 X → Rep03 X := by intro h x; exact CycleSet.left_cancel (h x)
public theorem rep_to_law025 {X : Type} [CycleSet X] : Rep03 X → Law025 X := by intro h x; rw [h x]; exact h x

/-- `Law026` (`DiagIdemp`, class `C03`): `(x * x) * (x * x) = x * x`. -/
@[expose] public def Law026 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq x) = csSq x
public theorem law026_to_rep {X : Type} [CycleSet X] : Law026 X → Rep03 X := by intro h x; exact CycleSet.diag_cancel (h x)
public theorem rep_to_law026 {X : Type} [CycleSet X] : Rep03 X → Law026 X := by intro h x; rw [h x, h x]

/-- `Law027` (`LeftActDiag`, class `C03`): `x * (y * y) = x * y`. -/
@[expose] public def Law027 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csSq y) = csMul x y
public theorem law027_to_rep {X : Type} [CycleSet X] : Law027 X → Rep03 X := by intro h x; exact CycleSet.left_cancel (h x x)
public theorem rep_to_law027 {X : Type} [CycleSet X] : Rep03 X → Law027 X := by intro h x y; rw [h y]

/-- `Law028` (`RowSquareFree`, class `C03`): `(x * y) * (x * y) = x * y`. -/
@[expose] public def Law028 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csSq (csMul x y) = csMul x y
public theorem law028_to_rep {X : Type} [CycleSet X] : Law028 X → Rep03 X := by intro h x; rw [← CycleSet.mul_ldiv x x]; exact h x (CycleSet.ldiv x x)
public theorem rep_to_law028 {X : Type} [CycleSet X] : Rep03 X → Law028 X := by intro h x y; exact h _

/-- `Law029` (`CubeSelfEqSq`, class `C03`): `x * (x * (x * x)) = x * (x * x)`. -/
@[expose] public def Law029 (X : Type) [CycleSet X] : Prop := ∀ x : X, csMul x (csMul x (csSq x)) = csMul x (csSq x)
public theorem law029_to_rep {X : Type} [CycleSet X] : Law029 X → Rep03 X := by intro h x; exact CycleSet.left_cancel (CycleSet.left_cancel (h x))
public theorem rep_to_law029 {X : Type} [CycleSet X] : Rep03 X → Law029 X := by intro h x; rw [h x]; exact congrArg (csMul x) (h x)

/-- `Law030` (`DiagCubeEqSq`, class `C03`): `T^3(x) = T^2(x)`. -/
@[expose] public def Law030 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq x)) = csSq (csSq x)
public theorem law030_to_rep {X : Type} [CycleSet X] : Law030 X → Rep03 X := by intro h x; exact CycleSet.diag_cancel (CycleSet.diag_cancel (h x))
public theorem rep_to_law030 {X : Type} [CycleSet X] : Rep03 X → Law030 X := by intro h x; rw [h x, h x, h x]

/-- `Law031` (`RowActDiagEqRow`, class `C03`): `(x * y) * (z * z) = (x * y) * z`. -/
@[expose] public def Law031 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x y) (csSq z) = csMul (csMul x y) z
public theorem law031_to_rep {X : Type} [CycleSet X] : Law031 X → Rep03 X := by intro h x; exact CycleSet.left_cancel (h x x x)
public theorem rep_to_law031 {X : Type} [CycleSet X] : Rep03 X → Law031 X := by intro h x y z; rw [h z]

/-- `Law032` (`Reductive2_Canonical`, class `C04`): `(x * y) * z = y * z`. -/
@[expose] public def Law032 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x y) z = csMul y z
public theorem law032_to_rep {X : Type} [CycleSet X] : Law032 X → Rep04 X := fun h => h
public theorem rep_to_law032 {X : Type} [CycleSet X] : Rep04 X → Law032 X := fun h => h

/-- `Law033` (`LeftSelfDist_Rack`, class `C04`): `x * (y * z) = (x * y) * (x * z)`. -/
@[expose] public def Law033 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul y z) = csMul (csMul x y) (csMul x z)
public theorem law033_to_rep {X : Type} [CycleSet X] : Law033 X → Rep04 X := by intro h x y z; rw [← csMul_ldiv x z, csCycloid, ← h y x (CycleSet.ldiv x z)]
public theorem rep_to_law033 {X : Type} [CycleSet X] : Rep04 X → Law033 X := by intro h x y z; rw [csCycloid, h y x (csMul y z)]

/-- `Law034` (`ReductiveOnDiag`, class `C04`): `(x * y) * (z * z) = y * (z * z)`. -/
@[expose] public def Law034 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x y) (csSq z) = csMul y (csSq z)
public theorem law034_to_rep {X : Type} [CycleSet X] : Law034 X → Rep04 X := by intro h x y z; rw [← CycleSet.diag_diagInv z]; exact h x y (CycleSet.diagInv z)
public theorem rep_to_law034 {X : Type} [CycleSet X] : Rep04 X → Law034 X := by intro h x y z; exact h _ _ _

/-- `Law035` (`ReductiveDiagLeft`, class `C04`): `((x * x) * y) * z = y * z`. -/
@[expose] public def Law035 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul (csSq x) y) z = csMul y z
public theorem law035_to_rep {X : Type} [CycleSet X] : Law035 X → Rep04 X := by intro h x y z; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y z
public theorem rep_to_law035 {X : Type} [CycleSet X] : Rep04 X → Law035 X := by intro h x y z; exact h _ _ _

/-- `Law036` (`ReductiveDiagMid`, class `C04`): `(x * (y * y)) * z = (y * y) * z`. -/
@[expose] public def Law036 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x (csSq y)) z = csMul (csSq y) z
public theorem law036_to_rep {X : Type} [CycleSet X] : Law036 X → Rep04 X := by intro h x y z; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y) z
public theorem rep_to_law036 {X : Type} [CycleSet X] : Rep04 X → Law036 X := by intro h x y z; exact h _ _ _

/-- `Law037` (`ReductiveOnProd`, class `C04`): `(x * y) * (w * z) = y * (w * z)`. -/
@[expose] public def Law037 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul x y) (csMul w z) = csMul y (csMul w z)
public theorem law037_to_rep {X : Type} [CycleSet X] : Law037 X → Rep04 X := by intro h x y z; rw [← CycleSet.mul_ldiv x z]; exact h x y (CycleSet.ldiv x z) x
public theorem rep_to_law037 {X : Type} [CycleSet X] : Rep04 X → Law037 X := by intro h x y z w; exact h _ _ _

/-- `Law038` (`ReductiveWrapCancel`, class `C04`): `w * ((x * y) * z) = w * (y * z)`. -/
@[expose] public def Law038 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul w (csMul (csMul x y) z) = csMul w (csMul y z)
public theorem law038_to_rep {X : Type} [CycleSet X] : Law038 X → Rep04 X := by intro h x y z; exact CycleSet.left_cancel (h x y z x)
public theorem rep_to_law038 {X : Type} [CycleSet X] : Rep04 X → Law038 X := by intro h x y z w; rw [h x y z]

/-- `Law039` (`RackOnDiag`, class `C04`): `x * (y * (z * z)) = (x * y) * (x * (z * z))`. -/
@[expose] public def Law039 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul y (csSq z)) = csMul (csMul x y) (csMul x (csSq z))
public theorem law039_to_rep {X : Type} [CycleSet X] : Law039 X → Rep04 X := by intro h x y z; rw [← csMul_ldiv x z, ← csDiag_diagInv (CycleSet.ldiv x z), csCycloid, ← h y x (CycleSet.diagInv (CycleSet.ldiv x z))]
public theorem rep_to_law039 {X : Type} [CycleSet X] : Rep04 X → Law039 X := by intro h x y z; rw [csCycloid, h y x (csMul y (csSq z))]

/-- `Law040` (`MPL2_Canonical`, class `C05`): `(x * y) * z = (w * y) * z`. -/
@[expose] public def Law040 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul x y) z = csMul (csMul w y) z
public theorem law040_to_rep {X : Type} [CycleSet X] : Law040 X → Rep05 X := fun h => h
public theorem rep_to_law040 {X : Type} [CycleSet X] : Rep05 X → Law040 X := fun h => h

/-- `Law041` (`Medial_Entropic`, class `C05`): `(x * y) * (z * w) = (x * z) * (y * w)`. -/
@[expose] public def Law041 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul x y) (csMul z w) = csMul (csMul x z) (csMul y w)
public theorem law041_to_rep {X : Type} [CycleSet X] : Law041 X → Rep05 X := by intro h x y z w; have step : ∀ a : X, csMul (csMul a y) z = csMul (csSq y) z := fun a => by { rw [← csMul_ldiv a z, csCycloid, h y a y (CycleSet.ldiv a z)] }; exact (step x).trans (step w).symm
public theorem rep_to_law041 {X : Type} [CycleSet X] : Rep05 X → Law041 X := by intro h x y z w; rw [h x y (csMul z w) z, csCycloid, h y z (csMul y w) x]

/-- `Law042` (`DiagAnchorMPL2`, class `C05`): `(x * y) * z = (y * y) * z`. -/
@[expose] public def Law042 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x y) z = csMul (csSq y) z
public theorem law042_to_rep {X : Type} [CycleSet X] : Law042 X → Rep05 X := by intro h x y z w; exact (h x y z).trans (h w y z).symm
public theorem rep_to_law042 {X : Type} [CycleSet X] : Rep05 X → Law042 X := by intro h x y z; exact h x y z y

/-- `Law043` (`MPL2OnDiag`, class `C05`): `(x * y) * (z * z) = (w * y) * (z * z)`. -/
@[expose] public def Law043 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul x y) (csSq z) = csMul (csMul w y) (csSq z)
public theorem law043_to_rep {X : Type} [CycleSet X] : Law043 X → Rep05 X := by intro h x y z w; rw [← CycleSet.diag_diagInv z]; exact h x y (CycleSet.diagInv z) w
public theorem rep_to_law043 {X : Type} [CycleSet X] : Rep05 X → Law043 X := by intro h x y z w; exact h _ _ _ _

/-- `Law044` (`MPL2DiagLeft`, class `C05`): `((x * x) * y) * z = ((w * w) * y) * z`. -/
@[expose] public def Law044 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul (csSq x) y) z = csMul (csMul (csSq w) y) z
public theorem law044_to_rep {X : Type} [CycleSet X] : Law044 X → Rep05 X := by intro h x y z w; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv w]; exact h (CycleSet.diagInv x) y z (CycleSet.diagInv w)
public theorem rep_to_law044 {X : Type} [CycleSet X] : Rep05 X → Law044 X := by intro h x y z w; exact h _ _ _ _

/-- `Law045` (`MPL2DiagMid`, class `C05`): `(x * (y * y)) * z = (w * (y * y)) * z`. -/
@[expose] public def Law045 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul x (csSq y)) z = csMul (csMul w (csSq y)) z
public theorem law045_to_rep {X : Type} [CycleSet X] : Law045 X → Rep05 X := by intro h x y z w; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y) z w
public theorem rep_to_law045 {X : Type} [CycleSet X] : Rep05 X → Law045 X := by intro h x y z w; exact h _ _ _ _

/-- `Law046` (`MPL2OnProd`, class `C05`): `(x * y) * (u * z) = (w * y) * (u * z)`. -/
@[expose] public def Law046 (X : Type) [CycleSet X] : Prop := ∀ x y z w u : X, csMul (csMul x y) (csMul u z) = csMul (csMul w y) (csMul u z)
public theorem law046_to_rep {X : Type} [CycleSet X] : Law046 X → Rep05 X := by intro h x y z w; rw [← CycleSet.mul_ldiv x z]; exact h x y (CycleSet.ldiv x z) w x
public theorem rep_to_law046 {X : Type} [CycleSet X] : Rep05 X → Law046 X := by intro h x y z w u; exact h _ _ _ _

/-- `Law047` (`MPL2WrapCancel`, class `C05`): `u * ((x * y) * z) = u * ((w * y) * z)`. -/
@[expose] public def Law047 (X : Type) [CycleSet X] : Prop := ∀ x y z w u : X, csMul u (csMul (csMul x y) z) = csMul u (csMul (csMul w y) z)
public theorem law047_to_rep {X : Type} [CycleSet X] : Law047 X → Rep05 X := by intro h x y z w; exact CycleSet.left_cancel (h x y z w x)
public theorem rep_to_law047 {X : Type} [CycleSet X] : Rep05 X → Law047 X := by intro h x y z w u; rw [h x y z w]

/-- `Law048` (`AbelianPerm_Canonical`, class `C06`): `x * (y * z) = y * (x * z)`. -/
@[expose] public def Law048 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul y z) = csMul y (csMul x z)
public theorem law048_to_rep {X : Type} [CycleSet X] : Law048 X → Rep06 X := fun h => h
public theorem rep_to_law048 {X : Type} [CycleSet X] : Rep06 X → Law048 X := fun h => h

/-- `Law049` (`AbelianDiagLeft`, class `C06`): `(x * x) * (y * z) = y * ((x * x) * z)`. -/
@[expose] public def Law049 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csSq x) (csMul y z) = csMul y (csMul (csSq x) z)
public theorem law049_to_rep {X : Type} [CycleSet X] : Law049 X → Rep06 X := by intro h x y z; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y z
public theorem rep_to_law049 {X : Type} [CycleSet X] : Rep06 X → Law049 X := by intro h x y z; exact h _ _ _

/-- `Law050` (`AbelianDiagBoth`, class `C06`): `(x * x) * ((y * y) * z) = (y * y) * ((x * x) * z)`. -/
@[expose] public def Law050 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csSq x) (csMul (csSq y) z) = csMul (csSq y) (csMul (csSq x) z)
public theorem law050_to_rep {X : Type} [CycleSet X] : Law050 X → Rep06 X := by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv y]; exact h (CycleSet.diagInv x) (CycleSet.diagInv y) z
public theorem rep_to_law050 {X : Type} [CycleSet X] : Rep06 X → Law050 X := by intro h x y z; exact h _ _ _

/-- `Law051` (`AbelianOnDiag`, class `C06`): `x * (y * (z * z)) = y * (x * (z * z))`. -/
@[expose] public def Law051 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul y (csSq z)) = csMul y (csMul x (csSq z))
public theorem law051_to_rep {X : Type} [CycleSet X] : Law051 X → Rep06 X := by intro h x y z; rw [← CycleSet.diag_diagInv z]; exact h x y (CycleSet.diagInv z)
public theorem rep_to_law051 {X : Type} [CycleSet X] : Rep06 X → Law051 X := by intro h x y z; exact h _ _ _

/-- `Law052` (`AbelianRowLeft`, class `C06`): `(x * w) * (y * z) = y * ((x * w) * z)`. -/
@[expose] public def Law052 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul x w) (csMul y z) = csMul y (csMul (csMul x w) z)
public theorem law052_to_rep {X : Type} [CycleSet X] : Law052 X → Rep06 X := by intro h x y z; rw [← CycleSet.mul_ldiv x x]; exact h x y z (CycleSet.ldiv x x)
public theorem rep_to_law052 {X : Type} [CycleSet X] : Rep06 X → Law052 X := by intro h x y z w; exact h _ _ _

/-- `Law053` (`AbelianOnProd`, class `C06`): `x * (y * (w * z)) = y * (x * (w * z))`. -/
@[expose] public def Law053 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul x (csMul y (csMul w z)) = csMul y (csMul x (csMul w z))
public theorem law053_to_rep {X : Type} [CycleSet X] : Law053 X → Rep06 X := by intro h x y z; rw [← CycleSet.mul_ldiv x z]; exact h x y (CycleSet.ldiv x z) x
public theorem rep_to_law053 {X : Type} [CycleSet X] : Rep06 X → Law053 X := by intro h x y z w; exact h _ _ _

/-- `Law054` (`AbelianWrapCancel`, class `C06`): `w * (x * (y * z)) = w * (y * (x * z))`. -/
@[expose] public def Law054 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul w (csMul x (csMul y z)) = csMul w (csMul y (csMul x z))
public theorem law054_to_rep {X : Type} [CycleSet X] : Law054 X → Rep06 X := by intro h x y z; exact CycleSet.left_cancel (h x y z x)
public theorem rep_to_law054 {X : Type} [CycleSet X] : Rep06 X → Law054 X := by intro h x y z w; rw [h x y z]

/-- `Law055` (`AbelianRowBoth`, class `C06`): `(x * u) * ((y * v) * z) = (y * v) * ((x * u) * z)`. -/
@[expose] public def Law055 (X : Type) [CycleSet X] : Prop := ∀ x y z u v : X, csMul (csMul x u) (csMul (csMul y v) z) = csMul (csMul y v) (csMul (csMul x u) z)
public theorem law055_to_rep {X : Type} [CycleSet X] : Law055 X → Rep06 X := by intro h x y z; rw [← CycleSet.mul_ldiv x x, ← CycleSet.mul_ldiv y y]; exact h x y z (CycleSet.ldiv x x) (CycleSet.ldiv y y)
public theorem rep_to_law055 {X : Type} [CycleSet X] : Rep06 X → Law055 X := by intro h x y z u v; exact h _ _ _

/-- `Law056` (`DiagConstRow_Canonical`, class `C07`): `(x * x) * y = x * y`. -/
@[expose] public def Law056 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul (csSq x) y = csMul x y
public theorem law056_to_rep {X : Type} [CycleSet X] : Law056 X → Rep07 X := fun h => h
public theorem rep_to_law056 {X : Type} [CycleSet X] : Rep07 X → Law056 X := fun h => h

/-- `Law057` (`DiagConstRowOnDiag`, class `C07`): `(x * x) * (y * y) = x * (y * y)`. -/
@[expose] public def Law057 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul (csSq x) (csSq y) = csMul x (csSq y)
public theorem law057_to_rep {X : Type} [CycleSet X] : Law057 X → Rep07 X := by intro h x y; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y)
public theorem rep_to_law057 {X : Type} [CycleSet X] : Rep07 X → Law057 X := by intro h x y; exact h _ _

/-- `Law058` (`DiagConstRowOnProd`, class `C07`): `(x * x) * (z * y) = x * (z * y)`. -/
@[expose] public def Law058 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csSq x) (csMul z y) = csMul x (csMul z y)
public theorem law058_to_rep {X : Type} [CycleSet X] : Law058 X → Rep07 X := by intro h x y; rw [← CycleSet.mul_ldiv x y]; exact h x (CycleSet.ldiv x y) x
public theorem rep_to_law058 {X : Type} [CycleSet X] : Rep07 X → Law058 X := by intro h x y z; exact h _ _

/-- `Law059` (`DiagConstRowDiagArg`, class `C07`): `T^2(x) * y = T(x) * y`. -/
@[expose] public def Law059 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul (csSq (csSq x)) y = csMul (csSq x) y
public theorem law059_to_rep {X : Type} [CycleSet X] : Law059 X → Rep07 X := by intro h x y; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y
public theorem rep_to_law059 {X : Type} [CycleSet X] : Rep07 X → Law059 X := by intro h x y; exact h _ _

/-- `Law060` (`DiagConstRowProdArg`, class `C07`): `((x * z) * (x * z)) * y = (x * z) * y`. -/
@[expose] public def Law060 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csSq (csMul x z)) y = csMul (csMul x z) y
public theorem law060_to_rep {X : Type} [CycleSet X] : Law060 X → Rep07 X := by intro h x y; rw [← CycleSet.mul_ldiv x x]; exact h x y (CycleSet.ldiv x x)
public theorem rep_to_law060 {X : Type} [CycleSet X] : Rep07 X → Law060 X := by intro h x y z; exact h _ _

/-- `Law061` (`DiagConstRowWrap`, class `C07`): `z * ((x * x) * y) = z * (x * y)`. -/
@[expose] public def Law061 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul z (csMul (csSq x) y) = csMul z (csMul x y)
public theorem law061_to_rep {X : Type} [CycleSet X] : Law061 X → Rep07 X := by intro h x y; exact CycleSet.left_cancel (h x y x)
public theorem rep_to_law061 {X : Type} [CycleSet X] : Rep07 X → Law061 X := by intro h x y z; rw [h x y]

/-- `Law062` (`DiagConstRowSelfWrap`, class `C07`): `x * ((x * x) * y) = x * (x * y)`. -/
@[expose] public def Law062 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul (csSq x) y) = csMul x (csMul x y)
public theorem law062_to_rep {X : Type} [CycleSet X] : Law062 X → Rep07 X := by intro h x y; exact CycleSet.left_cancel (h x y)
public theorem rep_to_law062 {X : Type} [CycleSet X] : Rep07 X → Law062 X := by intro h x y; rw [h x y]

/-- `Law063` (`DiagConstRowDiagWrap`, class `C07`): `T((x * x) * y) = T(x * y)`. -/
@[expose] public def Law063 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csSq (csMul (csSq x) y) = csSq (csMul x y)
public theorem law063_to_rep {X : Type} [CycleSet X] : Law063 X → Rep07 X := by intro h x y; exact CycleSet.diag_cancel (h x y)
public theorem rep_to_law063 {X : Type} [CycleSet X] : Rep07 X → Law063 X := by intro h x y; rw [h x y]

/-- `Law064` (`LeftInvP2_Canonical`, class `C08`): `sigma_x^2(y) = y`. -/
@[expose] public def Law064 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (y)) = y
public theorem law064_to_rep {X : Type} [CycleSet X] : Law064 X → Rep08 X := fun h => h
public theorem rep_to_law064 {X : Type} [CycleSet X] : Rep08 X → Law064 X := fun h => h

/-- `Law065` (`LeftInvP2_Shift1`, class `C08`): `sigma_x^3(y) = x * y`. -/
@[expose] public def Law065 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (y))) = csMul x y
public theorem law065_to_rep {X : Type} [CycleSet X] : Law065 X → Rep08 X := by intro h x y; exact CycleSet.left_cancel (h x y)
public theorem rep_to_law065 {X : Type} [CycleSet X] : Rep08 X → Law065 X := by intro h x y; rw [h x y]

/-- `Law066` (`LeftInvP2_Shift2`, class `C08`): `sigma_x^4(y) = sigma_x^2(y)`. -/
@[expose] public def Law066 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x (y)))) = csMul x (csMul x y)
public theorem law066_to_rep {X : Type} [CycleSet X] : Law066 X → Rep08 X := by intro h x y; exact CycleSet.left_cancel (CycleSet.left_cancel (h x y))
public theorem rep_to_law066 {X : Type} [CycleSet X] : Rep08 X → Law066 X := by intro h x y; exact congrArg (fun t => csMul x (csMul x t)) (h x y)

/-- `Law067` (`LeftInvP2_DiagLeft`, class `C08`): `sigma_{x*x}^2(y) = y`. -/
@[expose] public def Law067 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul (csSq x) (csMul (csSq x) (y)) = y
public theorem law067_to_rep {X : Type} [CycleSet X] : Law067 X → Rep08 X := by intro h x y; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y
public theorem rep_to_law067 {X : Type} [CycleSet X] : Rep08 X → Law067 X := by intro h x y; exact h _ _

/-- `Law068` (`LeftInvP2_OnDiag`, class `C08`): `sigma_x^2(y * y) = y * y`. -/
@[expose] public def Law068 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x ((csSq y))) = csSq y
public theorem law068_to_rep {X : Type} [CycleSet X] : Law068 X → Rep08 X := by intro h x y; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y)
public theorem rep_to_law068 {X : Type} [CycleSet X] : Rep08 X → Law068 X := by intro h x y; exact h _ _

/-- `Law069` (`LeftInvP2_RowLeft`, class `C08`): `sigma_{x*z}^2(y) = y`. -/
@[expose] public def Law069 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x z) (csMul (csMul x z) (y)) = y
public theorem law069_to_rep {X : Type} [CycleSet X] : Law069 X → Rep08 X := by intro h x y; rw [← CycleSet.mul_ldiv x x]; exact h x y (CycleSet.ldiv x x)
public theorem rep_to_law069 {X : Type} [CycleSet X] : Rep08 X → Law069 X := by intro h x y z; exact h _ _

/-- `Law070` (`LeftInvP2_OnProd`, class `C08`): `sigma_x^2(z * y) = z * y`. -/
@[expose] public def Law070 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x ((csMul z y))) = csMul z y
public theorem law070_to_rep {X : Type} [CycleSet X] : Law070 X → Rep08 X := by intro h x y; rw [← CycleSet.mul_ldiv x y]; exact h x (CycleSet.ldiv x y) x
public theorem rep_to_law070 {X : Type} [CycleSet X] : Rep08 X → Law070 X := by intro h x y z; exact h _ _

/-- `Law071` (`LeftInvP2_WrapCancel`, class `C08`): `z * sigma_x^2(y) = z * y`. -/
@[expose] public def Law071 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul z (csMul x (csMul x (y))) = csMul z y
public theorem law071_to_rep {X : Type} [CycleSet X] : Law071 X → Rep08 X := by intro h x y; exact CycleSet.left_cancel (h x y x)
public theorem rep_to_law071 {X : Type} [CycleSet X] : Rep08 X → Law071 X := by intro h x y z; rw [h x y]

/-- `Law072` (`LeftPerP3_Canonical`, class `C09`): `sigma_x^3(y) = y`. -/
@[expose] public def Law072 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (y))) = y
public theorem law072_to_rep {X : Type} [CycleSet X] : Law072 X → Rep09 X := fun h => h
public theorem rep_to_law072 {X : Type} [CycleSet X] : Rep09 X → Law072 X := fun h => h

/-- `Law073` (`LeftPerP3_Shift1`, class `C09`): `sigma_x^4(y) = x * y`. -/
@[expose] public def Law073 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x (y)))) = csMul x y
public theorem law073_to_rep {X : Type} [CycleSet X] : Law073 X → Rep09 X := by intro h x y; exact CycleSet.left_cancel (h x y)
public theorem rep_to_law073 {X : Type} [CycleSet X] : Rep09 X → Law073 X := by intro h x y; rw [h x y]

/-- `Law074` (`LeftPerP3_Shift2`, class `C09`): `sigma_x^5(y) = sigma_x^2(y)`. -/
@[expose] public def Law074 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x (csMul x (y))))) = csMul x (csMul x y)
public theorem law074_to_rep {X : Type} [CycleSet X] : Law074 X → Rep09 X := by intro h x y; exact CycleSet.left_cancel (CycleSet.left_cancel (h x y))
public theorem rep_to_law074 {X : Type} [CycleSet X] : Rep09 X → Law074 X := by intro h x y; exact congrArg (fun t => csMul x (csMul x t)) (h x y)

/-- `Law075` (`LeftPerP3_DiagLeft`, class `C09`): `sigma_{x*x}^3(y) = y`. -/
@[expose] public def Law075 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul (csSq x) (csMul (csSq x) (csMul (csSq x) (y))) = y
public theorem law075_to_rep {X : Type} [CycleSet X] : Law075 X → Rep09 X := by intro h x y; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y
public theorem rep_to_law075 {X : Type} [CycleSet X] : Rep09 X → Law075 X := by intro h x y; exact h _ _

/-- `Law076` (`LeftPerP3_OnDiag`, class `C09`): `sigma_x^3(y * y) = y * y`. -/
@[expose] public def Law076 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x ((csSq y)))) = csSq y
public theorem law076_to_rep {X : Type} [CycleSet X] : Law076 X → Rep09 X := by intro h x y; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y)
public theorem rep_to_law076 {X : Type} [CycleSet X] : Rep09 X → Law076 X := by intro h x y; exact h _ _

/-- `Law077` (`LeftPerP3_RowLeft`, class `C09`): `sigma_{x*z}^3(y) = y`. -/
@[expose] public def Law077 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x z) (csMul (csMul x z) (csMul (csMul x z) (y))) = y
public theorem law077_to_rep {X : Type} [CycleSet X] : Law077 X → Rep09 X := by intro h x y; rw [← CycleSet.mul_ldiv x x]; exact h x y (CycleSet.ldiv x x)
public theorem rep_to_law077 {X : Type} [CycleSet X] : Rep09 X → Law077 X := by intro h x y z; exact h _ _

/-- `Law078` (`LeftPerP3_OnProd`, class `C09`): `sigma_x^3(z * y) = z * y`. -/
@[expose] public def Law078 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x (csMul x ((csMul z y)))) = csMul z y
public theorem law078_to_rep {X : Type} [CycleSet X] : Law078 X → Rep09 X := by intro h x y; rw [← CycleSet.mul_ldiv x y]; exact h x (CycleSet.ldiv x y) x
public theorem rep_to_law078 {X : Type} [CycleSet X] : Rep09 X → Law078 X := by intro h x y z; exact h _ _

/-- `Law079` (`LeftPerP3_WrapCancel`, class `C09`): `z * sigma_x^3(y) = z * y`. -/
@[expose] public def Law079 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul z (csMul x (csMul x (csMul x (y)))) = csMul z y
public theorem law079_to_rep {X : Type} [CycleSet X] : Law079 X → Rep09 X := by intro h x y; exact CycleSet.left_cancel (h x y x)
public theorem rep_to_law079 {X : Type} [CycleSet X] : Rep09 X → Law079 X := by intro h x y z; rw [h x y]

/-- `Law080` (`LeftPerP4_Canonical`, class `C10`): `sigma_x^4(y) = y`. -/
@[expose] public def Law080 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x (y)))) = y
public theorem law080_to_rep {X : Type} [CycleSet X] : Law080 X → Rep10 X := fun h => h
public theorem rep_to_law080 {X : Type} [CycleSet X] : Rep10 X → Law080 X := fun h => h

/-- `Law081` (`LeftPerP4_Shift1`, class `C10`): `sigma_x^5(y) = x * y`. -/
@[expose] public def Law081 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x (csMul x (y))))) = csMul x y
public theorem law081_to_rep {X : Type} [CycleSet X] : Law081 X → Rep10 X := by intro h x y; exact CycleSet.left_cancel (h x y)
public theorem rep_to_law081 {X : Type} [CycleSet X] : Rep10 X → Law081 X := by intro h x y; rw [h x y]

/-- `Law082` (`LeftPerP4_Shift2`, class `C10`): `sigma_x^6(y) = sigma_x^2(y)`. -/
@[expose] public def Law082 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x (csMul x (csMul x (y)))))) = csMul x (csMul x y)
public theorem law082_to_rep {X : Type} [CycleSet X] : Law082 X → Rep10 X := by intro h x y; exact CycleSet.left_cancel (CycleSet.left_cancel (h x y))
public theorem rep_to_law082 {X : Type} [CycleSet X] : Rep10 X → Law082 X := by intro h x y; exact congrArg (fun t => csMul x (csMul x t)) (h x y)

/-- `Law083` (`LeftPerP4_DiagLeft`, class `C10`): `sigma_{x*x}^4(y) = y`. -/
@[expose] public def Law083 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul (csSq x) (csMul (csSq x) (csMul (csSq x) (csMul (csSq x) (y)))) = y
public theorem law083_to_rep {X : Type} [CycleSet X] : Law083 X → Rep10 X := by intro h x y; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y
public theorem rep_to_law083 {X : Type} [CycleSet X] : Rep10 X → Law083 X := by intro h x y; exact h _ _

/-- `Law084` (`LeftPerP4_OnDiag`, class `C10`): `sigma_x^4(y * y) = y * y`. -/
@[expose] public def Law084 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x ((csSq y))))) = csSq y
public theorem law084_to_rep {X : Type} [CycleSet X] : Law084 X → Rep10 X := by intro h x y; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y)
public theorem rep_to_law084 {X : Type} [CycleSet X] : Rep10 X → Law084 X := by intro h x y; exact h _ _

/-- `Law085` (`LeftPerP4_RowLeft`, class `C10`): `sigma_{x*z}^4(y) = y`. -/
@[expose] public def Law085 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x z) (csMul (csMul x z) (csMul (csMul x z) (csMul (csMul x z) (y)))) = y
public theorem law085_to_rep {X : Type} [CycleSet X] : Law085 X → Rep10 X := by intro h x y; rw [← CycleSet.mul_ldiv x x]; exact h x y (CycleSet.ldiv x x)
public theorem rep_to_law085 {X : Type} [CycleSet X] : Rep10 X → Law085 X := by intro h x y z; exact h _ _

/-- `Law086` (`LeftPerP4_OnProd`, class `C10`): `sigma_x^4(z * y) = z * y`. -/
@[expose] public def Law086 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x (csMul x (csMul x ((csMul z y))))) = csMul z y
public theorem law086_to_rep {X : Type} [CycleSet X] : Law086 X → Rep10 X := by intro h x y; rw [← CycleSet.mul_ldiv x y]; exact h x (CycleSet.ldiv x y) x
public theorem rep_to_law086 {X : Type} [CycleSet X] : Rep10 X → Law086 X := by intro h x y z; exact h _ _

/-- `Law087` (`LeftPerP4_WrapCancel`, class `C10`): `z * sigma_x^4(y) = z * y`. -/
@[expose] public def Law087 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul z (csMul x (csMul x (csMul x (csMul x (y))))) = csMul z y
public theorem law087_to_rep {X : Type} [CycleSet X] : Law087 X → Rep10 X := by intro h x y; exact CycleSet.left_cancel (h x y x)
public theorem rep_to_law087 {X : Type} [CycleSet X] : Rep10 X → Law087 X := by intro h x y z; rw [h x y]

/-- `Law088` (`LeftPerP6_Canonical`, class `C11`): `sigma_x^6(y) = y`. -/
@[expose] public def Law088 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x (csMul x (csMul x (y)))))) = y
public theorem law088_to_rep {X : Type} [CycleSet X] : Law088 X → Rep11 X := fun h => h
public theorem rep_to_law088 {X : Type} [CycleSet X] : Rep11 X → Law088 X := fun h => h

/-- `Law089` (`LeftPerP6_Shift1`, class `C11`): `sigma_x^7(y) = x * y`. -/
@[expose] public def Law089 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x (csMul x (csMul x (csMul x (y))))))) = csMul x y
public theorem law089_to_rep {X : Type} [CycleSet X] : Law089 X → Rep11 X := by intro h x y; exact CycleSet.left_cancel (h x y)
public theorem rep_to_law089 {X : Type} [CycleSet X] : Rep11 X → Law089 X := by intro h x y; rw [h x y]

/-- `Law090` (`LeftPerP6_Shift2`, class `C11`): `sigma_x^8(y) = sigma_x^2(y)`. -/
@[expose] public def Law090 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x (csMul x (csMul x (csMul x (csMul x (y)))))))) = csMul x (csMul x y)
public theorem law090_to_rep {X : Type} [CycleSet X] : Law090 X → Rep11 X := by intro h x y; exact CycleSet.left_cancel (CycleSet.left_cancel (h x y))
public theorem rep_to_law090 {X : Type} [CycleSet X] : Rep11 X → Law090 X := by intro h x y; exact congrArg (fun t => csMul x (csMul x t)) (h x y)

/-- `Law091` (`LeftPerP6_DiagLeft`, class `C11`): `sigma_{x*x}^6(y) = y`. -/
@[expose] public def Law091 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul (csSq x) (csMul (csSq x) (csMul (csSq x) (csMul (csSq x) (csMul (csSq x) (csMul (csSq x) (y)))))) = y
public theorem law091_to_rep {X : Type} [CycleSet X] : Law091 X → Rep11 X := by intro h x y; rw [← CycleSet.diag_diagInv x]; exact h (CycleSet.diagInv x) y
public theorem rep_to_law091 {X : Type} [CycleSet X] : Rep11 X → Law091 X := by intro h x y; exact h _ _

/-- `Law092` (`LeftPerP6_OnDiag`, class `C11`): `sigma_x^6(y * y) = y * y`. -/
@[expose] public def Law092 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul x (csMul x (csMul x (csMul x (csMul x (csMul x ((csSq y))))))) = csSq y
public theorem law092_to_rep {X : Type} [CycleSet X] : Law092 X → Rep11 X := by intro h x y; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y)
public theorem rep_to_law092 {X : Type} [CycleSet X] : Rep11 X → Law092 X := by intro h x y; exact h _ _

/-- `Law093` (`LeftPerP6_RowLeft`, class `C11`): `sigma_{x*z}^6(y) = y`. -/
@[expose] public def Law093 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x z) (csMul (csMul x z) (csMul (csMul x z) (csMul (csMul x z) (csMul (csMul x z) (csMul (csMul x z) (y)))))) = y
public theorem law093_to_rep {X : Type} [CycleSet X] : Law093 X → Rep11 X := by intro h x y; rw [← CycleSet.mul_ldiv x x]; exact h x y (CycleSet.ldiv x x)
public theorem rep_to_law093 {X : Type} [CycleSet X] : Rep11 X → Law093 X := by intro h x y z; exact h _ _

/-- `Law094` (`LeftPerP6_OnProd`, class `C11`): `sigma_x^6(z * y) = z * y`. -/
@[expose] public def Law094 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x (csMul x (csMul x (csMul x (csMul x ((csMul z y))))))) = csMul z y
public theorem law094_to_rep {X : Type} [CycleSet X] : Law094 X → Rep11 X := by intro h x y; rw [← CycleSet.mul_ldiv x y]; exact h x (CycleSet.ldiv x y) x
public theorem rep_to_law094 {X : Type} [CycleSet X] : Rep11 X → Law094 X := by intro h x y z; exact h _ _

/-- `Law095` (`LeftPerP6_WrapCancel`, class `C11`): `z * sigma_x^6(y) = z * y`. -/
@[expose] public def Law095 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul z (csMul x (csMul x (csMul x (csMul x (csMul x (csMul x (y))))))) = csMul z y
public theorem law095_to_rep {X : Type} [CycleSet X] : Law095 X → Rep11 X := by intro h x y; exact CycleSet.left_cancel (h x y x)
public theorem rep_to_law095 {X : Type} [CycleSet X] : Rep11 X → Law095 X := by intro h x y z; rw [h x y]

/-- `Law096` (`DiagInvT2_Canonical`, class `C12`): `T^2(x) = x`. -/
@[expose] public def Law096 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (x)) = x
public theorem law096_to_rep {X : Type} [CycleSet X] : Law096 X → Rep12 X := fun h => h
public theorem rep_to_law096 {X : Type} [CycleSet X] : Rep12 X → Law096 X := fun h => h

/-- `Law097` (`DiagInvT2_Shift1`, class `C12`): `T^3(x) = T(x)`. -/
@[expose] public def Law097 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (x))) = csSq x
public theorem law097_to_rep {X : Type} [CycleSet X] : Law097 X → Rep12 X := by intro h x; exact CycleSet.diag_cancel (h x)
public theorem rep_to_law097 {X : Type} [CycleSet X] : Rep12 X → Law097 X := by intro h x; rw [h x]

/-- `Law098` (`DiagInvT2_Shift2`, class `C12`): `T^4(x) = T^2(x)`. -/
@[expose] public def Law098 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (csSq (x)))) = csSq (csSq x)
public theorem law098_to_rep {X : Type} [CycleSet X] : Law098 X → Rep12 X := by intro h x; exact CycleSet.diag_cancel (CycleSet.diag_cancel (h x))
public theorem rep_to_law098 {X : Type} [CycleSet X] : Rep12 X → Law098 X := by intro h x; exact congrArg (fun t => csSq (csSq t)) (h x)

/-- `Law099` (`DiagInvT2_OnRow`, class `C12`): `T^2(x * y) = x * y`. -/
@[expose] public def Law099 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csSq (csSq ((csMul x y))) = csMul x y
public theorem law099_to_rep {X : Type} [CycleSet X] : Law099 X → Rep12 X := by intro h x; rw [← CycleSet.mul_ldiv x x]; exact h x (CycleSet.ldiv x x)
public theorem rep_to_law099 {X : Type} [CycleSet X] : Rep12 X → Law099 X := by intro h x y; exact h _

/-- `Law100` (`DiagInvT2_LeftWrap`, class `C12`): `y * T^2(x) = y * x`. -/
@[expose] public def Law100 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul y (csSq (csSq (x))) = csMul y x
public theorem law100_to_rep {X : Type} [CycleSet X] : Law100 X → Rep12 X := by intro h x; exact CycleSet.left_cancel (h x x)
public theorem rep_to_law100 {X : Type} [CycleSet X] : Rep12 X → Law100 X := by intro h x y; rw [h x]

/-- `Law101` (`DiagInvT2_SelfWrap`, class `C12`): `x * T^2(x) = x * x`. -/
@[expose] public def Law101 (X : Type) [CycleSet X] : Prop := ∀ x : X, csMul x (csSq (csSq (x))) = csSq x
public theorem law101_to_rep {X : Type} [CycleSet X] : Law101 X → Rep12 X := by intro h x; exact CycleSet.left_cancel (h x)
public theorem rep_to_law101 {X : Type} [CycleSet X] : Rep12 X → Law101 X := by intro h x; rw [h x]

/-- `Law102` (`DiagInvT2_DoubleWrap`, class `C12`): `y * (z * T^2(x)) = y * (z * x)`. -/
@[expose] public def Law102 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul y (csMul z (csSq (csSq (x)))) = csMul y (csMul z x)
public theorem law102_to_rep {X : Type} [CycleSet X] : Law102 X → Rep12 X := by intro h x; exact CycleSet.left_cancel (CycleSet.left_cancel (h x x x))
public theorem rep_to_law102 {X : Type} [CycleSet X] : Rep12 X → Law102 X := by intro h x y z; rw [h x]

/-- `Law103` (`DiagInvT2_RowWrap`, class `C12`): `(y * z) * T^2(x) = (y * z) * x`. -/
@[expose] public def Law103 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul y z) (csSq (csSq (x))) = csMul (csMul y z) x
public theorem law103_to_rep {X : Type} [CycleSet X] : Law103 X → Rep12 X := by intro h x; exact CycleSet.left_cancel (h x x x)
public theorem rep_to_law103 {X : Type} [CycleSet X] : Rep12 X → Law103 X := by intro h x y z; rw [h x]

/-- `Law104` (`DiagPerT3_Canonical`, class `C13`): `T^3(x) = x`. -/
@[expose] public def Law104 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (x))) = x
public theorem law104_to_rep {X : Type} [CycleSet X] : Law104 X → Rep13 X := fun h => h
public theorem rep_to_law104 {X : Type} [CycleSet X] : Rep13 X → Law104 X := fun h => h

/-- `Law105` (`DiagPerT3_Shift1`, class `C13`): `T^4(x) = T(x)`. -/
@[expose] public def Law105 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (csSq (x)))) = csSq x
public theorem law105_to_rep {X : Type} [CycleSet X] : Law105 X → Rep13 X := by intro h x; exact CycleSet.diag_cancel (h x)
public theorem rep_to_law105 {X : Type} [CycleSet X] : Rep13 X → Law105 X := by intro h x; rw [h x]

/-- `Law106` (`DiagPerT3_Shift2`, class `C13`): `T^5(x) = T^2(x)`. -/
@[expose] public def Law106 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (csSq (csSq (x))))) = csSq (csSq x)
public theorem law106_to_rep {X : Type} [CycleSet X] : Law106 X → Rep13 X := by intro h x; exact CycleSet.diag_cancel (CycleSet.diag_cancel (h x))
public theorem rep_to_law106 {X : Type} [CycleSet X] : Rep13 X → Law106 X := by intro h x; exact congrArg (fun t => csSq (csSq t)) (h x)

/-- `Law107` (`DiagPerT3_OnRow`, class `C13`): `T^3(x * y) = x * y`. -/
@[expose] public def Law107 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csSq (csSq (csSq ((csMul x y)))) = csMul x y
public theorem law107_to_rep {X : Type} [CycleSet X] : Law107 X → Rep13 X := by intro h x; rw [← CycleSet.mul_ldiv x x]; exact h x (CycleSet.ldiv x x)
public theorem rep_to_law107 {X : Type} [CycleSet X] : Rep13 X → Law107 X := by intro h x y; exact h _

/-- `Law108` (`DiagPerT3_LeftWrap`, class `C13`): `y * T^3(x) = y * x`. -/
@[expose] public def Law108 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul y (csSq (csSq (csSq (x)))) = csMul y x
public theorem law108_to_rep {X : Type} [CycleSet X] : Law108 X → Rep13 X := by intro h x; exact CycleSet.left_cancel (h x x)
public theorem rep_to_law108 {X : Type} [CycleSet X] : Rep13 X → Law108 X := by intro h x y; rw [h x]

/-- `Law109` (`DiagPerT3_SelfWrap`, class `C13`): `x * T^3(x) = x * x`. -/
@[expose] public def Law109 (X : Type) [CycleSet X] : Prop := ∀ x : X, csMul x (csSq (csSq (csSq (x)))) = csSq x
public theorem law109_to_rep {X : Type} [CycleSet X] : Law109 X → Rep13 X := by intro h x; exact CycleSet.left_cancel (h x)
public theorem rep_to_law109 {X : Type} [CycleSet X] : Rep13 X → Law109 X := by intro h x; rw [h x]

/-- `Law110` (`DiagPerT3_DoubleWrap`, class `C13`): `y * (z * T^3(x)) = y * (z * x)`. -/
@[expose] public def Law110 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul y (csMul z (csSq (csSq (csSq (x))))) = csMul y (csMul z x)
public theorem law110_to_rep {X : Type} [CycleSet X] : Law110 X → Rep13 X := by intro h x; exact CycleSet.left_cancel (CycleSet.left_cancel (h x x x))
public theorem rep_to_law110 {X : Type} [CycleSet X] : Rep13 X → Law110 X := by intro h x y z; rw [h x]

/-- `Law111` (`DiagPerT3_RowWrap`, class `C13`): `(y * z) * T^3(x) = (y * z) * x`. -/
@[expose] public def Law111 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul y z) (csSq (csSq (csSq (x)))) = csMul (csMul y z) x
public theorem law111_to_rep {X : Type} [CycleSet X] : Law111 X → Rep13 X := by intro h x; exact CycleSet.left_cancel (h x x x)
public theorem rep_to_law111 {X : Type} [CycleSet X] : Rep13 X → Law111 X := by intro h x y z; rw [h x]

/-- `Law112` (`DiagPerT4_Canonical`, class `C14`): `T^4(x) = x`. -/
@[expose] public def Law112 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (csSq (x)))) = x
public theorem law112_to_rep {X : Type} [CycleSet X] : Law112 X → Rep14 X := fun h => h
public theorem rep_to_law112 {X : Type} [CycleSet X] : Rep14 X → Law112 X := fun h => h

/-- `Law113` (`DiagPerT4_Shift1`, class `C14`): `T^5(x) = T(x)`. -/
@[expose] public def Law113 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (csSq (csSq (x))))) = csSq x
public theorem law113_to_rep {X : Type} [CycleSet X] : Law113 X → Rep14 X := by intro h x; exact CycleSet.diag_cancel (h x)
public theorem rep_to_law113 {X : Type} [CycleSet X] : Rep14 X → Law113 X := by intro h x; rw [h x]

/-- `Law114` (`DiagPerT4_Shift2`, class `C14`): `T^6(x) = T^2(x)`. -/
@[expose] public def Law114 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (csSq (csSq (csSq (x)))))) = csSq (csSq x)
public theorem law114_to_rep {X : Type} [CycleSet X] : Law114 X → Rep14 X := by intro h x; exact CycleSet.diag_cancel (CycleSet.diag_cancel (h x))
public theorem rep_to_law114 {X : Type} [CycleSet X] : Rep14 X → Law114 X := by intro h x; exact congrArg (fun t => csSq (csSq t)) (h x)

/-- `Law115` (`DiagPerT4_OnRow`, class `C14`): `T^4(x * y) = x * y`. -/
@[expose] public def Law115 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csSq (csSq (csSq (csSq ((csMul x y))))) = csMul x y
public theorem law115_to_rep {X : Type} [CycleSet X] : Law115 X → Rep14 X := by intro h x; rw [← CycleSet.mul_ldiv x x]; exact h x (CycleSet.ldiv x x)
public theorem rep_to_law115 {X : Type} [CycleSet X] : Rep14 X → Law115 X := by intro h x y; exact h _

/-- `Law116` (`DiagPerT4_LeftWrap`, class `C14`): `y * T^4(x) = y * x`. -/
@[expose] public def Law116 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul y (csSq (csSq (csSq (csSq (x))))) = csMul y x
public theorem law116_to_rep {X : Type} [CycleSet X] : Law116 X → Rep14 X := by intro h x; exact CycleSet.left_cancel (h x x)
public theorem rep_to_law116 {X : Type} [CycleSet X] : Rep14 X → Law116 X := by intro h x y; rw [h x]

/-- `Law117` (`DiagPerT4_SelfWrap`, class `C14`): `x * T^4(x) = x * x`. -/
@[expose] public def Law117 (X : Type) [CycleSet X] : Prop := ∀ x : X, csMul x (csSq (csSq (csSq (csSq (x))))) = csSq x
public theorem law117_to_rep {X : Type} [CycleSet X] : Law117 X → Rep14 X := by intro h x; exact CycleSet.left_cancel (h x)
public theorem rep_to_law117 {X : Type} [CycleSet X] : Rep14 X → Law117 X := by intro h x; rw [h x]

/-- `Law118` (`DiagPerT4_DoubleWrap`, class `C14`): `y * (z * T^4(x)) = y * (z * x)`. -/
@[expose] public def Law118 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul y (csMul z (csSq (csSq (csSq (csSq (x)))))) = csMul y (csMul z x)
public theorem law118_to_rep {X : Type} [CycleSet X] : Law118 X → Rep14 X := by intro h x; exact CycleSet.left_cancel (CycleSet.left_cancel (h x x x))
public theorem rep_to_law118 {X : Type} [CycleSet X] : Rep14 X → Law118 X := by intro h x y z; rw [h x]

/-- `Law119` (`DiagPerT4_RowWrap`, class `C14`): `(y * z) * T^4(x) = (y * z) * x`. -/
@[expose] public def Law119 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul y z) (csSq (csSq (csSq (csSq (x))))) = csMul (csMul y z) x
public theorem law119_to_rep {X : Type} [CycleSet X] : Law119 X → Rep14 X := by intro h x; exact CycleSet.left_cancel (h x x x)
public theorem rep_to_law119 {X : Type} [CycleSet X] : Rep14 X → Law119 X := by intro h x y z; rw [h x]

/-- `Law120` (`DiagPerT6_Canonical`, class `C15`): `T^6(x) = x`. -/
@[expose] public def Law120 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (csSq (csSq (csSq (x)))))) = x
public theorem law120_to_rep {X : Type} [CycleSet X] : Law120 X → Rep15 X := fun h => h
public theorem rep_to_law120 {X : Type} [CycleSet X] : Rep15 X → Law120 X := fun h => h

/-- `Law121` (`DiagPerT6_Shift1`, class `C15`): `T^7(x) = T(x)`. -/
@[expose] public def Law121 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (csSq (csSq (csSq (csSq (x))))))) = csSq x
public theorem law121_to_rep {X : Type} [CycleSet X] : Law121 X → Rep15 X := by intro h x; exact CycleSet.diag_cancel (h x)
public theorem rep_to_law121 {X : Type} [CycleSet X] : Rep15 X → Law121 X := by intro h x; rw [h x]

/-- `Law122` (`DiagPerT6_Shift2`, class `C15`): `T^8(x) = T^2(x)`. -/
@[expose] public def Law122 (X : Type) [CycleSet X] : Prop := ∀ x : X, csSq (csSq (csSq (csSq (csSq (csSq (csSq (csSq (x)))))))) = csSq (csSq x)
public theorem law122_to_rep {X : Type} [CycleSet X] : Law122 X → Rep15 X := by intro h x; exact CycleSet.diag_cancel (CycleSet.diag_cancel (h x))
public theorem rep_to_law122 {X : Type} [CycleSet X] : Rep15 X → Law122 X := by intro h x; exact congrArg (fun t => csSq (csSq t)) (h x)

/-- `Law123` (`DiagPerT6_OnRow`, class `C15`): `T^6(x * y) = x * y`. -/
@[expose] public def Law123 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csSq (csSq (csSq (csSq (csSq (csSq ((csMul x y))))))) = csMul x y
public theorem law123_to_rep {X : Type} [CycleSet X] : Law123 X → Rep15 X := by intro h x; rw [← CycleSet.mul_ldiv x x]; exact h x (CycleSet.ldiv x x)
public theorem rep_to_law123 {X : Type} [CycleSet X] : Rep15 X → Law123 X := by intro h x y; exact h _

/-- `Law124` (`DiagPerT6_LeftWrap`, class `C15`): `y * T^6(x) = y * x`. -/
@[expose] public def Law124 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul y (csSq (csSq (csSq (csSq (csSq (csSq (x))))))) = csMul y x
public theorem law124_to_rep {X : Type} [CycleSet X] : Law124 X → Rep15 X := by intro h x; exact CycleSet.left_cancel (h x x)
public theorem rep_to_law124 {X : Type} [CycleSet X] : Rep15 X → Law124 X := by intro h x y; rw [h x]

/-- `Law125` (`DiagPerT6_SelfWrap`, class `C15`): `x * T^6(x) = x * x`. -/
@[expose] public def Law125 (X : Type) [CycleSet X] : Prop := ∀ x : X, csMul x (csSq (csSq (csSq (csSq (csSq (csSq (x))))))) = csSq x
public theorem law125_to_rep {X : Type} [CycleSet X] : Law125 X → Rep15 X := by intro h x; exact CycleSet.left_cancel (h x)
public theorem rep_to_law125 {X : Type} [CycleSet X] : Rep15 X → Law125 X := by intro h x; rw [h x]

/-- `Law126` (`DiagPerT6_DoubleWrap`, class `C15`): `y * (z * T^6(x)) = y * (z * x)`. -/
@[expose] public def Law126 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul y (csMul z (csSq (csSq (csSq (csSq (csSq (csSq (x)))))))) = csMul y (csMul z x)
public theorem law126_to_rep {X : Type} [CycleSet X] : Law126 X → Rep15 X := by intro h x; exact CycleSet.left_cancel (CycleSet.left_cancel (h x x x))
public theorem rep_to_law126 {X : Type} [CycleSet X] : Rep15 X → Law126 X := by intro h x y z; rw [h x]

/-- `Law127` (`DiagPerT6_RowWrap`, class `C15`): `(y * z) * T^6(x) = (y * z) * x`. -/
@[expose] public def Law127 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul y z) (csSq (csSq (csSq (csSq (csSq (csSq (x))))))) = csMul (csMul y z) x
public theorem law127_to_rep {X : Type} [CycleSet X] : Law127 X → Rep15 X := by intro h x; exact CycleSet.left_cancel (h x x x)
public theorem rep_to_law127 {X : Type} [CycleSet X] : Rep15 X → Law127 X := by intro h x y z; rw [h x]

/-- `Law128` (`LeftSqAbsorb_Canonical`, class `C16`): `sigma_x^2(y) = sigma_z^2(y)`. -/
@[expose] public def Law128 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x (y)) = csMul z (csMul z (y))
public theorem law128_to_rep {X : Type} [CycleSet X] : Law128 X → Rep16 X := fun h => h
public theorem rep_to_law128 {X : Type} [CycleSet X] : Rep16 X → Law128 X := fun h => h

/-- `Law129` (`LeftSqAbsorb_DiagLeft`, class `C16`): `sigma_{x*x}^2(y) = sigma_{z*z}^2(y)`. -/
@[expose] public def Law129 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csSq x) (csMul (csSq x) (y)) = csMul (csSq z) (csMul (csSq z) (y))
public theorem law129_to_rep {X : Type} [CycleSet X] : Law129 X → Rep16 X := by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv z]; exact h (CycleSet.diagInv x) y (CycleSet.diagInv z)
public theorem rep_to_law129 {X : Type} [CycleSet X] : Rep16 X → Law129 X := by intro h x y z; exact h _ _ _

/-- `Law130` (`LeftSqAbsorb_OnDiag`, class `C16`): `sigma_x^2(y * y) = sigma_z^2(y * y)`. -/
@[expose] public def Law130 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x ((csSq y))) = csMul z (csMul z ((csSq y)))
public theorem law130_to_rep {X : Type} [CycleSet X] : Law130 X → Rep16 X := by intro h x y z; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y) z
public theorem rep_to_law130 {X : Type} [CycleSet X] : Rep16 X → Law130 X := by intro h x y z; exact h _ _ _

/-- `Law131` (`LeftSqAbsorb_DiagBoth`, class `C16`): `sigma_{x*x}^2(y * y) = sigma_{z*z}^2(y * y)`. -/
@[expose] public def Law131 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csSq x) (csMul (csSq x) ((csSq y))) = csMul (csSq z) (csMul (csSq z) ((csSq y)))
public theorem law131_to_rep {X : Type} [CycleSet X] : Law131 X → Rep16 X := by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv y, ← CycleSet.diag_diagInv z]; exact h (CycleSet.diagInv x) (CycleSet.diagInv y) (CycleSet.diagInv z)
public theorem rep_to_law131 {X : Type} [CycleSet X] : Rep16 X → Law131 X := by intro h x y z; exact h _ _ _

/-- `Law132` (`LeftSqAbsorb_RowLeft`, class `C16`): `sigma_{w*x}^2(y) = sigma_{w*z}^2(y)`. -/
@[expose] public def Law132 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul w x) (csMul (csMul w x) (y)) = csMul (csMul w z) (csMul (csMul w z) (y))
public theorem law132_to_rep {X : Type} [CycleSet X] : Law132 X → Rep16 X := by intro h x y z; rw [← CycleSet.mul_ldiv x x, ← CycleSet.mul_ldiv x z]; exact h (CycleSet.ldiv x x) y (CycleSet.ldiv x z) x
public theorem rep_to_law132 {X : Type} [CycleSet X] : Rep16 X → Law132 X := by intro h x y z w; exact h _ _ _

/-- `Law133` (`LeftSqAbsorb_OnProd`, class `C16`): `sigma_x^2(w * y) = sigma_z^2(w * y)`. -/
@[expose] public def Law133 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul x (csMul x ((csMul w y))) = csMul z (csMul z ((csMul w y)))
public theorem law133_to_rep {X : Type} [CycleSet X] : Law133 X → Rep16 X := by intro h x y z; rw [← CycleSet.mul_ldiv x y]; exact h x (CycleSet.ldiv x y) z x
public theorem rep_to_law133 {X : Type} [CycleSet X] : Rep16 X → Law133 X := by intro h x y z w; exact h _ _ _

/-- `Law134` (`LeftSqAbsorb_WrapCancel`, class `C16`): `w * sigma_x^2(y) = w * sigma_z^2(y)`. -/
@[expose] public def Law134 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul w (csMul x (csMul x (y))) = csMul w (csMul z (csMul z (y)))
public theorem law134_to_rep {X : Type} [CycleSet X] : Law134 X → Rep16 X := by intro h x y z; exact CycleSet.left_cancel (h x y z x)
public theorem rep_to_law134 {X : Type} [CycleSet X] : Rep16 X → Law134 X := by intro h x y z w; rw [h x y z]

/-- `Law135` (`LeftSqAbsorb_DiagWrap`, class `C16`): `T(sigma_x^2(y)) = T(sigma_z^2(y))`. -/
@[expose] public def Law135 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csSq (csMul x (csMul x (y))) = csSq (csMul z (csMul z (y)))
public theorem law135_to_rep {X : Type} [CycleSet X] : Law135 X → Rep16 X := by intro h x y z; exact CycleSet.diag_cancel (h x y z)
public theorem rep_to_law135 {X : Type} [CycleSet X] : Rep16 X → Law135 X := by intro h x y z; rw [h x y z]

/-- `Law136` (`LeftCubeAbsorb_Canonical`, class `C17`): `sigma_x^3(y) = sigma_z^3(y)`. -/
@[expose] public def Law136 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x (csMul x (y))) = csMul z (csMul z (csMul z (y)))
public theorem law136_to_rep {X : Type} [CycleSet X] : Law136 X → Rep17 X := fun h => h
public theorem rep_to_law136 {X : Type} [CycleSet X] : Rep17 X → Law136 X := fun h => h

/-- `Law137` (`LeftCubeAbsorb_DiagLeft`, class `C17`): `sigma_{x*x}^3(y) = sigma_{z*z}^3(y)`. -/
@[expose] public def Law137 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csSq x) (csMul (csSq x) (csMul (csSq x) (y))) = csMul (csSq z) (csMul (csSq z) (csMul (csSq z) (y)))
public theorem law137_to_rep {X : Type} [CycleSet X] : Law137 X → Rep17 X := by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv z]; exact h (CycleSet.diagInv x) y (CycleSet.diagInv z)
public theorem rep_to_law137 {X : Type} [CycleSet X] : Rep17 X → Law137 X := by intro h x y z; exact h _ _ _

/-- `Law138` (`LeftCubeAbsorb_OnDiag`, class `C17`): `sigma_x^3(y * y) = sigma_z^3(y * y)`. -/
@[expose] public def Law138 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x (csMul x ((csSq y)))) = csMul z (csMul z (csMul z ((csSq y))))
public theorem law138_to_rep {X : Type} [CycleSet X] : Law138 X → Rep17 X := by intro h x y z; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y) z
public theorem rep_to_law138 {X : Type} [CycleSet X] : Rep17 X → Law138 X := by intro h x y z; exact h _ _ _

/-- `Law139` (`LeftCubeAbsorb_DiagBoth`, class `C17`): `sigma_{x*x}^3(y * y) = sigma_{z*z}^3(y * y)`. -/
@[expose] public def Law139 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csSq x) (csMul (csSq x) (csMul (csSq x) ((csSq y)))) = csMul (csSq z) (csMul (csSq z) (csMul (csSq z) ((csSq y))))
public theorem law139_to_rep {X : Type} [CycleSet X] : Law139 X → Rep17 X := by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv y, ← CycleSet.diag_diagInv z]; exact h (CycleSet.diagInv x) (CycleSet.diagInv y) (CycleSet.diagInv z)
public theorem rep_to_law139 {X : Type} [CycleSet X] : Rep17 X → Law139 X := by intro h x y z; exact h _ _ _

/-- `Law140` (`LeftCubeAbsorb_RowLeft`, class `C17`): `sigma_{w*x}^3(y) = sigma_{w*z}^3(y)`. -/
@[expose] public def Law140 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul w x) (csMul (csMul w x) (csMul (csMul w x) (y))) = csMul (csMul w z) (csMul (csMul w z) (csMul (csMul w z) (y)))
public theorem law140_to_rep {X : Type} [CycleSet X] : Law140 X → Rep17 X := by intro h x y z; rw [← CycleSet.mul_ldiv x x, ← CycleSet.mul_ldiv x z]; exact h (CycleSet.ldiv x x) y (CycleSet.ldiv x z) x
public theorem rep_to_law140 {X : Type} [CycleSet X] : Rep17 X → Law140 X := by intro h x y z w; exact h _ _ _

/-- `Law141` (`LeftCubeAbsorb_OnProd`, class `C17`): `sigma_x^3(w * y) = sigma_z^3(w * y)`. -/
@[expose] public def Law141 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul x (csMul x (csMul x ((csMul w y)))) = csMul z (csMul z (csMul z ((csMul w y))))
public theorem law141_to_rep {X : Type} [CycleSet X] : Law141 X → Rep17 X := by intro h x y z; rw [← CycleSet.mul_ldiv x y]; exact h x (CycleSet.ldiv x y) z x
public theorem rep_to_law141 {X : Type} [CycleSet X] : Rep17 X → Law141 X := by intro h x y z w; exact h _ _ _

/-- `Law142` (`LeftCubeAbsorb_WrapCancel`, class `C17`): `w * sigma_x^3(y) = w * sigma_z^3(y)`. -/
@[expose] public def Law142 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul w (csMul x (csMul x (csMul x (y)))) = csMul w (csMul z (csMul z (csMul z (y))))
public theorem law142_to_rep {X : Type} [CycleSet X] : Law142 X → Rep17 X := by intro h x y z; exact CycleSet.left_cancel (h x y z x)
public theorem rep_to_law142 {X : Type} [CycleSet X] : Rep17 X → Law142 X := by intro h x y z w; rw [h x y z]

/-- `Law143` (`LeftCubeAbsorb_DiagWrap`, class `C17`): `T(sigma_x^3(y)) = T(sigma_z^3(y))`. -/
@[expose] public def Law143 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csSq (csMul x (csMul x (csMul x (y)))) = csSq (csMul z (csMul z (csMul z (y))))
public theorem law143_to_rep {X : Type} [CycleSet X] : Law143 X → Rep17 X := by intro h x y z; exact CycleSet.diag_cancel (h x y z)
public theorem rep_to_law143 {X : Type} [CycleSet X] : Rep17 X → Law143 X := by intro h x y z; rw [h x y z]

/-- `Law144` (`LeftQuadAbsorb_Canonical`, class `C18`): `sigma_x^4(y) = sigma_z^4(y)`. -/
@[expose] public def Law144 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x (csMul x (csMul x (y)))) = csMul z (csMul z (csMul z (csMul z (y))))
public theorem law144_to_rep {X : Type} [CycleSet X] : Law144 X → Rep18 X := fun h => h
public theorem rep_to_law144 {X : Type} [CycleSet X] : Rep18 X → Law144 X := fun h => h

/-- `Law145` (`LeftQuadAbsorb_DiagLeft`, class `C18`): `sigma_{x*x}^4(y) = sigma_{z*z}^4(y)`. -/
@[expose] public def Law145 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csSq x) (csMul (csSq x) (csMul (csSq x) (csMul (csSq x) (y)))) = csMul (csSq z) (csMul (csSq z) (csMul (csSq z) (csMul (csSq z) (y))))
public theorem law145_to_rep {X : Type} [CycleSet X] : Law145 X → Rep18 X := by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv z]; exact h (CycleSet.diagInv x) y (CycleSet.diagInv z)
public theorem rep_to_law145 {X : Type} [CycleSet X] : Rep18 X → Law145 X := by intro h x y z; exact h _ _ _

/-- `Law146` (`LeftQuadAbsorb_OnDiag`, class `C18`): `sigma_x^4(y * y) = sigma_z^4(y * y)`. -/
@[expose] public def Law146 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul x (csMul x (csMul x (csMul x ((csSq y))))) = csMul z (csMul z (csMul z (csMul z ((csSq y)))))
public theorem law146_to_rep {X : Type} [CycleSet X] : Law146 X → Rep18 X := by intro h x y z; rw [← CycleSet.diag_diagInv y]; exact h x (CycleSet.diagInv y) z
public theorem rep_to_law146 {X : Type} [CycleSet X] : Rep18 X → Law146 X := by intro h x y z; exact h _ _ _

/-- `Law147` (`LeftQuadAbsorb_DiagBoth`, class `C18`): `sigma_{x*x}^4(y * y) = sigma_{z*z}^4(y * y)`. -/
@[expose] public def Law147 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csSq x) (csMul (csSq x) (csMul (csSq x) (csMul (csSq x) ((csSq y))))) = csMul (csSq z) (csMul (csSq z) (csMul (csSq z) (csMul (csSq z) ((csSq y)))))
public theorem law147_to_rep {X : Type} [CycleSet X] : Law147 X → Rep18 X := by intro h x y z; rw [← CycleSet.diag_diagInv x, ← CycleSet.diag_diagInv y, ← CycleSet.diag_diagInv z]; exact h (CycleSet.diagInv x) (CycleSet.diagInv y) (CycleSet.diagInv z)
public theorem rep_to_law147 {X : Type} [CycleSet X] : Rep18 X → Law147 X := by intro h x y z; exact h _ _ _

/-- `Law148` (`LeftQuadAbsorb_RowLeft`, class `C18`): `sigma_{w*x}^4(y) = sigma_{w*z}^4(y)`. -/
@[expose] public def Law148 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul w x) (csMul (csMul w x) (csMul (csMul w x) (csMul (csMul w x) (y)))) = csMul (csMul w z) (csMul (csMul w z) (csMul (csMul w z) (csMul (csMul w z) (y))))
public theorem law148_to_rep {X : Type} [CycleSet X] : Law148 X → Rep18 X := by intro h x y z; rw [← CycleSet.mul_ldiv x x, ← CycleSet.mul_ldiv x z]; exact h (CycleSet.ldiv x x) y (CycleSet.ldiv x z) x
public theorem rep_to_law148 {X : Type} [CycleSet X] : Rep18 X → Law148 X := by intro h x y z w; exact h _ _ _

/-- `Law149` (`LeftQuadAbsorb_OnProd`, class `C18`): `sigma_x^4(w * y) = sigma_z^4(w * y)`. -/
@[expose] public def Law149 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul x (csMul x (csMul x (csMul x ((csMul w y))))) = csMul z (csMul z (csMul z (csMul z ((csMul w y)))))
public theorem law149_to_rep {X : Type} [CycleSet X] : Law149 X → Rep18 X := by intro h x y z; rw [← CycleSet.mul_ldiv x y]; exact h x (CycleSet.ldiv x y) z x
public theorem rep_to_law149 {X : Type} [CycleSet X] : Rep18 X → Law149 X := by intro h x y z w; exact h _ _ _

/-- `Law150` (`LeftQuadAbsorb_WrapCancel`, class `C18`): `w * sigma_x^4(y) = w * sigma_z^4(y)`. -/
@[expose] public def Law150 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul w (csMul x (csMul x (csMul x (csMul x (y))))) = csMul w (csMul z (csMul z (csMul z (csMul z (y)))))
public theorem law150_to_rep {X : Type} [CycleSet X] : Law150 X → Rep18 X := by intro h x y z; exact CycleSet.left_cancel (h x y z x)
public theorem rep_to_law150 {X : Type} [CycleSet X] : Rep18 X → Law150 X := by intro h x y z w; rw [h x y z]

/-- `Law151` (`LeftQuadAbsorb_DiagWrap`, class `C18`): `T(sigma_x^4(y)) = T(sigma_z^4(y))`. -/
@[expose] public def Law151 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csSq (csMul x (csMul x (csMul x (csMul x (y))))) = csSq (csMul z (csMul z (csMul z (csMul z (y)))))
public theorem law151_to_rep {X : Type} [CycleSet X] : Law151 X → Rep18 X := by intro h x y z; exact CycleSet.diag_cancel (h x y z)
public theorem rep_to_law151 {X : Type} [CycleSet X] : Rep18 X → Law151 X := by intro h x y z; rw [h x y z]

/-- `Law152` (`Cycloid_Canonical`, class `C19`): `(x * y) * (x * z) = (y * x) * (y * z)`. -/
@[expose] public def Law152 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul x y) (csMul x z) = csMul (csMul y x) (csMul y z)
public theorem law152_to_rep {X : Type} [CycleSet X] : Law152 X → Rep19 X := fun h => h
public theorem rep_to_law152 {X : Type} [CycleSet X] : Rep19 X → Law152 X := fun h => h

/-- `Law153` (`Cycloid_DiagLeft`, class `C19`): `((x*x) * y) * ((x*x) * z) = (y * (x*x)) * (y * z)`. -/
@[expose] public def Law153 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul (csSq x) y) (csMul (csSq x) z) = csMul (csMul y (csSq x)) (csMul y z)
public theorem law153_to_rep {X : Type} [CycleSet X] : Law153 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem rep_to_law153 {X : Type} [CycleSet X] : Rep19 X → Law153 X := by intro h x y z; exact h (csSq x) y z

/-- `Law154` (`Cycloid_DiagAll`, class `C19`): `((x*x)*(y*y))*((x*x)*(z*z)) = ((y*y)*(x*x))*((y*y)*(z*z))`. -/
@[expose] public def Law154 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csMul (csMul (csSq x) (csSq y)) (csMul (csSq x) (csSq z)) = csMul (csMul (csSq y) (csSq x)) (csMul (csSq y) (csSq z))
public theorem law154_to_rep {X : Type} [CycleSet X] : Law154 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem rep_to_law154 {X : Type} [CycleSet X] : Rep19 X → Law154 X := by intro h x y z; exact h (csSq x) (csSq y) (csSq z)

/-- `Law155` (`Cycloid_Wrap`, class `C19`): `w * ((x * y) * (x * z)) = w * ((y * x) * (y * z))`. -/
@[expose] public def Law155 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul w (csMul (csMul x y) (csMul x z)) = csMul w (csMul (csMul y x) (csMul y z))
public theorem law155_to_rep {X : Type} [CycleSet X] : Law155 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem rep_to_law155 {X : Type} [CycleSet X] : Rep19 X → Law155 X := by intro h x y z w; rw [h x y z]

/-- `Law156` (`Cycloid_DiagWrap`, class `C19`): `T((x * y) * (x * z)) = T((y * x) * (y * z))`. -/
@[expose] public def Law156 (X : Type) [CycleSet X] : Prop := ∀ x y z : X, csSq (csMul (csMul x y) (csMul x z)) = csSq (csMul (csMul y x) (csMul y z))
public theorem law156_to_rep {X : Type} [CycleSet X] : Law156 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem rep_to_law156 {X : Type} [CycleSet X] : Rep19 X → Law156 X := by intro h x y z; rw [h x y z]

/-- `Law157` (`Cycloid_SelfZ`, class `C19`): `(x * y) * (x * x) = (y * x) * (y * x)`. -/
@[expose] public def Law157 (X : Type) [CycleSet X] : Prop := ∀ x y : X, csMul (csMul x y) (csSq x) = csSq (csMul y x)
public theorem law157_to_rep {X : Type} [CycleSet X] : Law157 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem rep_to_law157 {X : Type} [CycleSet X] : Rep19 X → Law157 X := by intro h x y; exact h x y x

/-- `Law158` (`Cycloid_OnProdZ`, class `C19`): `(x * y) * (x * (w * z)) = (y * x) * (y * (w * z))`. -/
@[expose] public def Law158 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul x y) (csMul x (csMul w z)) = csMul (csMul y x) (csMul y (csMul w z))
public theorem law158_to_rep {X : Type} [CycleSet X] : Law158 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem rep_to_law158 {X : Type} [CycleSet X] : Rep19 X → Law158 X := by intro h x y z w; exact h x y (csMul w z)

/-- `Law159` (`Cycloid_Nested2`, class `C19`): `((x*y)*(x*z)) * ((x*y)*(x*w)) = ((y*x)*(y*z)) * ((y*x)*(y*w))`. -/
@[expose] public def Law159 (X : Type) [CycleSet X] : Prop := ∀ x y z w : X, csMul (csMul (csMul x y) (csMul x z)) (csMul (csMul x y) (csMul x w)) = csMul (csMul (csMul y x) (csMul y z)) (csMul (csMul y x) (csMul y w))
public theorem law159_to_rep {X : Type} [CycleSet X] : Law159 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem rep_to_law159 {X : Type} [CycleSet X] : Rep19 X → Law159 X := by intro h x y z w; rw [h x y z, h x y w]

-- ============================================================================
-- 32 UNIVERSAL HASSE COVER PROOFS (FINITE & INFINITE CYCLE SETS)
-- ============================================================================

public theorem hasse_00_01 {X : Type} [CycleSet X] : Rep00 X → Rep01 X := by intro h x y; exact h _ _
public theorem hasse_01_02 {X : Type} [CycleSet X] : Rep01 X → Rep02 X := by intro h x y z; rw [h, h]
public theorem hasse_01_03 {X : Type} [CycleSet X] : Rep01 X → Rep03 X := by intro h x; exact h x x
public theorem hasse_01_08 {X : Type} [CycleSet X] : Rep01 X → Rep08 X := by intro h x y; rw [h, h]
public theorem hasse_01_09 {X : Type} [CycleSet X] : Rep01 X → Rep09 X := by intro h x y; rw [h, h, h]
public theorem hasse_02_04 {X : Type} [CycleSet X] : Rep02 X → Rep04 X := by intro h x y z; exact h (csMul x y) z y
public theorem hasse_02_16 {X : Type} [CycleSet X] : Rep02 X → Rep16 X := by intro h x y z; rw [h x (csMul x y) z, h x y z]
public theorem hasse_02_17 {X : Type} [CycleSet X] : Rep02 X → Rep17 X := by intro h x y z; rw [h x (csMul x (csMul x y)) z, h x (csMul x y) z, h x y z]
public theorem hasse_03_07 {X : Type} [CycleSet X] : Rep03 X → Rep07 X := by intro h x y; rw [h x]
public theorem hasse_03_12 {X : Type} [CycleSet X] : Rep03 X → Rep12 X := by intro h x; rw [h x, h x]
public theorem hasse_03_13 {X : Type} [CycleSet X] : Rep03 X → Rep13 X := by intro h x; rw [h x, h x, h x]
public theorem hasse_04_05 {X : Type} [CycleSet X] : Rep04 X → Rep05 X := by intro h x y z w; rw [h x y z, h w y z]
public theorem hasse_04_06 {X : Type} [CycleSet X] : Rep04 X → Rep06 X := by intro h x y z; have h1 := csCycloid x y z; rw [h x y (csMul x z), h y x (csMul y z)] at h1; exact h1.symm
public theorem hasse_04_07 {X : Type} [CycleSet X] : Rep04 X → Rep07 X := by intro h x y; exact h x x y
public theorem hasse_05_19 {X : Type} [CycleSet X] : Rep05 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem hasse_06_19 {X : Type} [CycleSet X] : Rep06 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem hasse_07_19 {X : Type} [CycleSet X] : Rep07 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem hasse_08_10 {X : Type} [CycleSet X] : Rep08 X → Rep10 X := by intro h x y; rw [h x y, h x y]
public theorem hasse_08_11 {X : Type} [CycleSet X] : Rep08 X → Rep11 X := by intro h x y; rw [h x y, h x y, h x y]
public theorem hasse_08_16 {X : Type} [CycleSet X] : Rep08 X → Rep16 X := by intro h x y z; rw [h x y, h z y]
public theorem hasse_09_11 {X : Type} [CycleSet X] : Rep09 X → Rep11 X := by intro h x y; rw [h x y, h x y]
public theorem hasse_09_17 {X : Type} [CycleSet X] : Rep09 X → Rep17 X := by intro h x y z; rw [h x y, h z y]
public theorem hasse_10_18 {X : Type} [CycleSet X] : Rep10 X → Rep18 X := by intro h x y z; rw [h x y, h z y]
public theorem hasse_11_19 {X : Type} [CycleSet X] : Rep11 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem hasse_12_14 {X : Type} [CycleSet X] : Rep12 X → Rep14 X := by intro h x; rw [h x, h x]
public theorem hasse_12_15 {X : Type} [CycleSet X] : Rep12 X → Rep15 X := by intro h x; rw [h x, h x, h x]
public theorem hasse_13_15 {X : Type} [CycleSet X] : Rep13 X → Rep15 X := by intro h x; rw [h x, h x]
public theorem hasse_14_19 {X : Type} [CycleSet X] : Rep14 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem hasse_15_19 {X : Type} [CycleSet X] : Rep15 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem hasse_16_18 {X : Type} [CycleSet X] : Rep16 X → Rep18 X := by intro h x y z; rw [h x (csMul x (csMul x y)) z, h x y z]
public theorem hasse_17_19 {X : Type} [CycleSet X] : Rep17 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z
public theorem hasse_18_19 {X : Type} [CycleSet X] : Rep18 X → Rep19 X := by intro _ x y z; exact CycleSet.cycloid x y z

-- ============================================================================
-- ALL 100 POSITIVE CLASS-TO-CLASS UNIVERSAL IMPLICATIONS
-- ============================================================================

public theorem cimp_00_00 {X : Type} [CycleSet X] : Rep00 X → Rep00 X := fun h => h
public theorem cimp_00_01 {X : Type} [CycleSet X] : Rep00 X → Rep01 X := fun h => hasse_00_01 (h)
public theorem cimp_00_02 {X : Type} [CycleSet X] : Rep00 X → Rep02 X := fun h => hasse_01_02 (hasse_00_01 (h))
public theorem cimp_00_03 {X : Type} [CycleSet X] : Rep00 X → Rep03 X := fun h => hasse_01_03 (hasse_00_01 (h))
public theorem cimp_00_04 {X : Type} [CycleSet X] : Rep00 X → Rep04 X := fun h => hasse_02_04 (hasse_01_02 (hasse_00_01 (h)))
public theorem cimp_00_05 {X : Type} [CycleSet X] : Rep00 X → Rep05 X := fun h => hasse_04_05 (hasse_02_04 (hasse_01_02 (hasse_00_01 (h))))
public theorem cimp_00_06 {X : Type} [CycleSet X] : Rep00 X → Rep06 X := fun h => hasse_04_06 (hasse_02_04 (hasse_01_02 (hasse_00_01 (h))))
public theorem cimp_00_07 {X : Type} [CycleSet X] : Rep00 X → Rep07 X := fun h => hasse_03_07 (hasse_01_03 (hasse_00_01 (h)))
public theorem cimp_00_08 {X : Type} [CycleSet X] : Rep00 X → Rep08 X := fun h => hasse_01_08 (hasse_00_01 (h))
public theorem cimp_00_09 {X : Type} [CycleSet X] : Rep00 X → Rep09 X := fun h => hasse_01_09 (hasse_00_01 (h))
public theorem cimp_00_10 {X : Type} [CycleSet X] : Rep00 X → Rep10 X := fun h => hasse_08_10 (hasse_01_08 (hasse_00_01 (h)))
public theorem cimp_00_11 {X : Type} [CycleSet X] : Rep00 X → Rep11 X := fun h => hasse_08_11 (hasse_01_08 (hasse_00_01 (h)))
public theorem cimp_00_12 {X : Type} [CycleSet X] : Rep00 X → Rep12 X := fun h => hasse_03_12 (hasse_01_03 (hasse_00_01 (h)))
public theorem cimp_00_13 {X : Type} [CycleSet X] : Rep00 X → Rep13 X := fun h => hasse_03_13 (hasse_01_03 (hasse_00_01 (h)))
public theorem cimp_00_14 {X : Type} [CycleSet X] : Rep00 X → Rep14 X := fun h => hasse_12_14 (hasse_03_12 (hasse_01_03 (hasse_00_01 (h))))
public theorem cimp_00_15 {X : Type} [CycleSet X] : Rep00 X → Rep15 X := fun h => hasse_12_15 (hasse_03_12 (hasse_01_03 (hasse_00_01 (h))))
public theorem cimp_00_16 {X : Type} [CycleSet X] : Rep00 X → Rep16 X := fun h => hasse_02_16 (hasse_01_02 (hasse_00_01 (h)))
public theorem cimp_00_17 {X : Type} [CycleSet X] : Rep00 X → Rep17 X := fun h => hasse_02_17 (hasse_01_02 (hasse_00_01 (h)))
public theorem cimp_00_18 {X : Type} [CycleSet X] : Rep00 X → Rep18 X := fun h => hasse_16_18 (hasse_02_16 (hasse_01_02 (hasse_00_01 (h))))
public theorem cimp_00_19 {X : Type} [CycleSet X] : Rep00 X → Rep19 X := fun h => hasse_17_19 (hasse_02_17 (hasse_01_02 (hasse_00_01 (h))))
public theorem cimp_01_01 {X : Type} [CycleSet X] : Rep01 X → Rep01 X := fun h => h
public theorem cimp_01_02 {X : Type} [CycleSet X] : Rep01 X → Rep02 X := fun h => hasse_01_02 (h)
public theorem cimp_01_03 {X : Type} [CycleSet X] : Rep01 X → Rep03 X := fun h => hasse_01_03 (h)
public theorem cimp_01_04 {X : Type} [CycleSet X] : Rep01 X → Rep04 X := fun h => hasse_02_04 (hasse_01_02 (h))
public theorem cimp_01_05 {X : Type} [CycleSet X] : Rep01 X → Rep05 X := fun h => hasse_04_05 (hasse_02_04 (hasse_01_02 (h)))
public theorem cimp_01_06 {X : Type} [CycleSet X] : Rep01 X → Rep06 X := fun h => hasse_04_06 (hasse_02_04 (hasse_01_02 (h)))
public theorem cimp_01_07 {X : Type} [CycleSet X] : Rep01 X → Rep07 X := fun h => hasse_03_07 (hasse_01_03 (h))
public theorem cimp_01_08 {X : Type} [CycleSet X] : Rep01 X → Rep08 X := fun h => hasse_01_08 (h)
public theorem cimp_01_09 {X : Type} [CycleSet X] : Rep01 X → Rep09 X := fun h => hasse_01_09 (h)
public theorem cimp_01_10 {X : Type} [CycleSet X] : Rep01 X → Rep10 X := fun h => hasse_08_10 (hasse_01_08 (h))
public theorem cimp_01_11 {X : Type} [CycleSet X] : Rep01 X → Rep11 X := fun h => hasse_08_11 (hasse_01_08 (h))
public theorem cimp_01_12 {X : Type} [CycleSet X] : Rep01 X → Rep12 X := fun h => hasse_03_12 (hasse_01_03 (h))
public theorem cimp_01_13 {X : Type} [CycleSet X] : Rep01 X → Rep13 X := fun h => hasse_03_13 (hasse_01_03 (h))
public theorem cimp_01_14 {X : Type} [CycleSet X] : Rep01 X → Rep14 X := fun h => hasse_12_14 (hasse_03_12 (hasse_01_03 (h)))
public theorem cimp_01_15 {X : Type} [CycleSet X] : Rep01 X → Rep15 X := fun h => hasse_12_15 (hasse_03_12 (hasse_01_03 (h)))
public theorem cimp_01_16 {X : Type} [CycleSet X] : Rep01 X → Rep16 X := fun h => hasse_02_16 (hasse_01_02 (h))
public theorem cimp_01_17 {X : Type} [CycleSet X] : Rep01 X → Rep17 X := fun h => hasse_02_17 (hasse_01_02 (h))
public theorem cimp_01_18 {X : Type} [CycleSet X] : Rep01 X → Rep18 X := fun h => hasse_16_18 (hasse_02_16 (hasse_01_02 (h)))
public theorem cimp_01_19 {X : Type} [CycleSet X] : Rep01 X → Rep19 X := fun h => hasse_17_19 (hasse_02_17 (hasse_01_02 (h)))
public theorem cimp_02_02 {X : Type} [CycleSet X] : Rep02 X → Rep02 X := fun h => h
public theorem cimp_02_04 {X : Type} [CycleSet X] : Rep02 X → Rep04 X := fun h => hasse_02_04 (h)
public theorem cimp_02_05 {X : Type} [CycleSet X] : Rep02 X → Rep05 X := fun h => hasse_04_05 (hasse_02_04 (h))
public theorem cimp_02_06 {X : Type} [CycleSet X] : Rep02 X → Rep06 X := fun h => hasse_04_06 (hasse_02_04 (h))
public theorem cimp_02_07 {X : Type} [CycleSet X] : Rep02 X → Rep07 X := fun h => hasse_04_07 (hasse_02_04 (h))
public theorem cimp_02_16 {X : Type} [CycleSet X] : Rep02 X → Rep16 X := fun h => hasse_02_16 (h)
public theorem cimp_02_17 {X : Type} [CycleSet X] : Rep02 X → Rep17 X := fun h => hasse_02_17 (h)
public theorem cimp_02_18 {X : Type} [CycleSet X] : Rep02 X → Rep18 X := fun h => hasse_16_18 (hasse_02_16 (h))
public theorem cimp_02_19 {X : Type} [CycleSet X] : Rep02 X → Rep19 X := fun h => hasse_17_19 (hasse_02_17 (h))
public theorem cimp_03_03 {X : Type} [CycleSet X] : Rep03 X → Rep03 X := fun h => h
public theorem cimp_03_07 {X : Type} [CycleSet X] : Rep03 X → Rep07 X := fun h => hasse_03_07 (h)
public theorem cimp_03_12 {X : Type} [CycleSet X] : Rep03 X → Rep12 X := fun h => hasse_03_12 (h)
public theorem cimp_03_13 {X : Type} [CycleSet X] : Rep03 X → Rep13 X := fun h => hasse_03_13 (h)
public theorem cimp_03_14 {X : Type} [CycleSet X] : Rep03 X → Rep14 X := fun h => hasse_12_14 (hasse_03_12 (h))
public theorem cimp_03_15 {X : Type} [CycleSet X] : Rep03 X → Rep15 X := fun h => hasse_12_15 (hasse_03_12 (h))
public theorem cimp_03_19 {X : Type} [CycleSet X] : Rep03 X → Rep19 X := fun h => hasse_07_19 (hasse_03_07 (h))
public theorem cimp_04_04 {X : Type} [CycleSet X] : Rep04 X → Rep04 X := fun h => h
public theorem cimp_04_05 {X : Type} [CycleSet X] : Rep04 X → Rep05 X := fun h => hasse_04_05 (h)
public theorem cimp_04_06 {X : Type} [CycleSet X] : Rep04 X → Rep06 X := fun h => hasse_04_06 (h)
public theorem cimp_04_07 {X : Type} [CycleSet X] : Rep04 X → Rep07 X := fun h => hasse_04_07 (h)
public theorem cimp_04_19 {X : Type} [CycleSet X] : Rep04 X → Rep19 X := fun h => hasse_05_19 (hasse_04_05 (h))
public theorem cimp_05_05 {X : Type} [CycleSet X] : Rep05 X → Rep05 X := fun h => h
public theorem cimp_05_19 {X : Type} [CycleSet X] : Rep05 X → Rep19 X := fun h => hasse_05_19 (h)
public theorem cimp_06_06 {X : Type} [CycleSet X] : Rep06 X → Rep06 X := fun h => h
public theorem cimp_06_19 {X : Type} [CycleSet X] : Rep06 X → Rep19 X := fun h => hasse_06_19 (h)
public theorem cimp_07_07 {X : Type} [CycleSet X] : Rep07 X → Rep07 X := fun h => h
public theorem cimp_07_19 {X : Type} [CycleSet X] : Rep07 X → Rep19 X := fun h => hasse_07_19 (h)
public theorem cimp_08_08 {X : Type} [CycleSet X] : Rep08 X → Rep08 X := fun h => h
public theorem cimp_08_10 {X : Type} [CycleSet X] : Rep08 X → Rep10 X := fun h => hasse_08_10 (h)
public theorem cimp_08_11 {X : Type} [CycleSet X] : Rep08 X → Rep11 X := fun h => hasse_08_11 (h)
public theorem cimp_08_16 {X : Type} [CycleSet X] : Rep08 X → Rep16 X := fun h => hasse_08_16 (h)
public theorem cimp_08_18 {X : Type} [CycleSet X] : Rep08 X → Rep18 X := fun h => hasse_10_18 (hasse_08_10 (h))
public theorem cimp_08_19 {X : Type} [CycleSet X] : Rep08 X → Rep19 X := fun h => hasse_11_19 (hasse_08_11 (h))
public theorem cimp_09_09 {X : Type} [CycleSet X] : Rep09 X → Rep09 X := fun h => h
public theorem cimp_09_11 {X : Type} [CycleSet X] : Rep09 X → Rep11 X := fun h => hasse_09_11 (h)
public theorem cimp_09_17 {X : Type} [CycleSet X] : Rep09 X → Rep17 X := fun h => hasse_09_17 (h)
public theorem cimp_09_19 {X : Type} [CycleSet X] : Rep09 X → Rep19 X := fun h => hasse_11_19 (hasse_09_11 (h))
public theorem cimp_10_10 {X : Type} [CycleSet X] : Rep10 X → Rep10 X := fun h => h
public theorem cimp_10_18 {X : Type} [CycleSet X] : Rep10 X → Rep18 X := fun h => hasse_10_18 (h)
public theorem cimp_10_19 {X : Type} [CycleSet X] : Rep10 X → Rep19 X := fun h => hasse_18_19 (hasse_10_18 (h))
public theorem cimp_11_11 {X : Type} [CycleSet X] : Rep11 X → Rep11 X := fun h => h
public theorem cimp_11_19 {X : Type} [CycleSet X] : Rep11 X → Rep19 X := fun h => hasse_11_19 (h)
public theorem cimp_12_12 {X : Type} [CycleSet X] : Rep12 X → Rep12 X := fun h => h
public theorem cimp_12_14 {X : Type} [CycleSet X] : Rep12 X → Rep14 X := fun h => hasse_12_14 (h)
public theorem cimp_12_15 {X : Type} [CycleSet X] : Rep12 X → Rep15 X := fun h => hasse_12_15 (h)
public theorem cimp_12_19 {X : Type} [CycleSet X] : Rep12 X → Rep19 X := fun h => hasse_14_19 (hasse_12_14 (h))
public theorem cimp_13_13 {X : Type} [CycleSet X] : Rep13 X → Rep13 X := fun h => h
public theorem cimp_13_15 {X : Type} [CycleSet X] : Rep13 X → Rep15 X := fun h => hasse_13_15 (h)
public theorem cimp_13_19 {X : Type} [CycleSet X] : Rep13 X → Rep19 X := fun h => hasse_15_19 (hasse_13_15 (h))
public theorem cimp_14_14 {X : Type} [CycleSet X] : Rep14 X → Rep14 X := fun h => h
public theorem cimp_14_19 {X : Type} [CycleSet X] : Rep14 X → Rep19 X := fun h => hasse_14_19 (h)
public theorem cimp_15_15 {X : Type} [CycleSet X] : Rep15 X → Rep15 X := fun h => h
public theorem cimp_15_19 {X : Type} [CycleSet X] : Rep15 X → Rep19 X := fun h => hasse_15_19 (h)
public theorem cimp_16_16 {X : Type} [CycleSet X] : Rep16 X → Rep16 X := fun h => h
public theorem cimp_16_18 {X : Type} [CycleSet X] : Rep16 X → Rep18 X := fun h => hasse_16_18 (h)
public theorem cimp_16_19 {X : Type} [CycleSet X] : Rep16 X → Rep19 X := fun h => hasse_18_19 (hasse_16_18 (h))
public theorem cimp_17_17 {X : Type} [CycleSet X] : Rep17 X → Rep17 X := fun h => h
public theorem cimp_17_19 {X : Type} [CycleSet X] : Rep17 X → Rep19 X := fun h => hasse_17_19 (h)
public theorem cimp_18_18 {X : Type} [CycleSet X] : Rep18 X → Rep18 X := fun h => h
public theorem cimp_18_19 {X : Type} [CycleSet X] : Rep18 X → Rep19 X := fun h => hasse_18_19 (h)
public theorem cimp_19_19 {X : Type} [CycleSet X] : Rep19 X → Rep19 X := fun h => h

end YbeAtlas.Laws
