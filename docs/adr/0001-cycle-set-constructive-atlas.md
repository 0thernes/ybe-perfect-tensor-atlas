# ADR 0001: Constructive Zero-Mathlib 25,600-Theorem Cycle-Set Atlas

- **Status:** Accepted (2026-12-03)
- **Deciders:** Alexander Stephen Donahue

## Context
We sought a formal equational atlas over Rump's non-degenerate cycle sets that achieves 100.00% closure (zero undecided pairs) at tens-of-thousands-of-theorems scale while keeping compilation fast (<15 s) and completely free of Mathlib and `Classical.choice`.

## Decision
1. Define `CycleSet X` constructively with explicit `ldiv` (left division) and `diagInv` (squaring inverse) operations so left cancellation and diagonal cancellation require zero `Classical.choose`.
2. Structure the atlas around **20 landmark equivalence classes (`C00`–`C19`)** × **8 syntactically distinct universal-algebraic laws per class (`Law000`–`Law159`)** = $160 \times 160 = \mathbf{25{,}600}$ atomic Lean 4 theorems, sharded across 16 parallel-compiling modules (`YbeAtlas/Matrix/Block00..15.lean`).
3. Certify all 6,400 positive implications via 32 Hasse cover proofs + 160 law-to-representative biconditionals (zero axioms!) and all 19,200 negative refutations via 14 kernel-checked finite countermodels (`W00`–`W13`, $d \in \{2,3,4,5,6,9\}$) with $O(1)$ explicit counterexample tuples (`[propext]` only).

## Consequences
- **Positive:** 100.00% closure (0 undecided), 8-second parallel build, 6-kernel independent verification across C++ and Rust (87,026 declarations), and zero Mathlib bloat.
- **Tradeoff:** Higher-order cycle-set identities outside the 20 classes (`MPL3`, `DiagPerT5`) are deferred to `v2.0.0` (`GAP-MAP.md` `G-04`).
