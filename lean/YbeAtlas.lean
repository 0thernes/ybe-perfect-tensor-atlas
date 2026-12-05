module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Core
public import YbeAtlas.LinearPerfectTensors
public import YbeAtlas.QuantumBridge
public import YbeAtlas.CycleSetLaws
public import YbeAtlas.Witnesses
public import YbeAtlas.AtlasSummary
public import YbeAtlas.RupCore
public import YbeAtlas.NoGoD3
public import YbeAtlas.NoGoD5
public import YbeAtlas.NoGoD6
public import YbeAtlas.CnotOptimal
public import YbeAtlas.NonVacuity
public import YbeAtlas.AdversarialTests
public import YbeAtlas.OQP35Bridge

/-!
# YbeAtlas — Master Root Library (v1.1.0)

10-Link Machine-Checked Formal Proof Chain:
- Links 1–6 & 8: Yang–Baxter Perfect Tensors, Universal Dual-Unitarity, Artin–Schreier &
  Unimodular `SL_4(ℤ)` Braiding Rigidity, 4-Tier Entanglement Hierarchy, and Clifford Synthesis.
- Link 7: Complete 25,600-Theorem Cycle-Set Equational Atlas (`Block00..Block15`).
- Link 9 (`T9a`, `T9b`, `T9c`): Complete Kernel-Checked 2-Unitary YBE No-Go Theorems at
  `d = 3` (112), `d = 5` (7,733), and `d = 6` (34,592 across 19 exact `Stab(0)` orbits) =
  **42,437 strictly irreducible, non-deletable pure-RUP LRAT lambda-calculus theorems**.
- Link 10 (`T10a`, `T10b`): Exact 7-CNOT Synthesis & Global 7-CNOT Optimality over all
  `20,160` matrices of `GL_4(𝔽_2)` via meet-in-the-middle `651 ∩ 651 = ∅` certification.

Total atomic theorems: `25,600 + 42,437 = 68,037`.
Zero Mathlib · Zero `Classical.choice` · Zero `sorry` · Lean 4.35.0 `module` system.
-/
