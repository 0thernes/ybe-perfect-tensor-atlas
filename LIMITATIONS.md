# Limitations, Scope Boundaries, and Real-vs-Metaphor (`LIMITATIONS.md`)

Per Build Standard v1.2.0 (`B41`) and Defensible Independent AI Research Playbook v1.3, this document records every known boundary, unverified region, and non-claim of `ybe-perfect-tensor-atlas`.

## 1. Epistemic Boundaries (What Is NOT Kernel-Checked in Lean 4)
1. **SAT non-existence at $d \in \{3, 5, 6\}$ (`E2`):** Only $d = 2$ non-existence (`T3d`) is proved inside Lean 4's typechecker kernel. Non-existence of general 2-unitary set-theoretic YBE solutions at $d = 3, 5, 6$ is certified by unreduced DIMACS CNF solved with CaDiCaL (`cadical.exe`) + DRAT proof logs (`results/sat_nogo_receipts.json`), NOT replayed inside Lean 4.
2. **Artin–Schreier sufficiency for arbitrary primes $p$:** Lean 4 proves necessity $p \mid m$ universally for all $p, m \in \mathbb{N}$ (`T4b`) and certifies explicit realizations at $p = 2$ ($d = 4$) and $p = 3$ ($d = 27$) (`T4c`). Primes $p \in \{5, 7, 11, 13\}$ are verified computationally by Zig 0.17.1 and Safe Rust 1.94.1, not symbolically for arbitrary $p$ in Lean 4 (which would require a zero-Mathlib symbolic polynomial-quotient library).
3. **Exhaustive OEIS A292241 counts (`E1`):** Verified independently by our ISO C11 + x86-64 Assembly engine and Python enumerator for $d = 1..5$ (`1, 2, 5, 23, 88`), not formalized as a cardinality theorem inside Lean 4.
4. **Numerical quantum experiments (`N1`–`N3`):** Live Tsotchke Moonlab WASM amplitudes, QGTL finite-difference metrics/Berry curvatures, and 80,000-state Haar Monte Carlo estimates use IEEE-754 `float64` arithmetic and are explicitly labeled `numerical_approximation` in all JSON receipts.

## 2. Mathematical Open Questions Remaining
- **Non-square, non-$p^p$ orders:** Theorem `T5b` provides explicit 2-unitary YBE perfect tensors at every square order $d = n^2$ ($4, 9, 16, 25, 36, \dots$), and Artin–Schreier provides $d = p^p$ ($4, 27, 3125, \dots$). Determining whether a *nonlinear* 2-unitary set-theoretic YBE solution exists at the smallest uncovered orders ($d = 7, 8, 10, 12, \dots$) remains open.
- **20-Class Atlas vs. Infinite Cycle-Set Lattice:** Our 25,600-theorem atlas achieves 100.00% closure over 20 landmark cycle-set classes (160 syntactically distinct laws). It does *not* claim to classify all infinitely many equational theories of cycle sets.
- **External Grand Challenges:** This repository claims **0 / 1,900** external community Mega-Atlas problems retired.

## 3. Toolchain & Environment Realities
- **`lean4lean` probe:** Probing the bundled `lean4lean.exe` binary in Lean 4.35.0 returned an `.olean` header version incompatibility against `Std.olean`. Accordingly, we claim strictly **six (6)** independently passing Lean kernels (`Lean 4.35.0 core`, `leanchecker --fresh`, `leanchecker-paranoid --fresh`, `con-leche --verified`, `con-ron --verified`, `nanoda_bin 0.4.19`) and never claim `lean4lean` passed.
- **Eshkol excluded honestly:** A local workspace directory `Z:\[Vibe Coded (AI)]\ANTIGRAVITY\eshkol` was inspected and found to contain only an empty `.git` directory with zero source code or compiler binary; consequently, zero claims, benchmarks, or fabricated references to Eshkol appear anywhere in this repository.
- **Peer review status:** This preprint has **not** undergone formal journal peer review.

## 4. Real-vs-Metaphor Clarifications
- **"Perfect tensor" / "AME(4, $d$)"** is used strictly in its exact mathematical sense from Pastawski et al. (2015) and Goyeneche et al. (2015): a 4-index unitary tensor whose every balanced 2-vs-2 reshuffling ($U, U^R, U^\Gamma$) is unitary, equivalently yielding maximally mixed 2-qudit reduced states on all three balanced cuts of its 4-party Choi state. No claim about quantum gravity or physical AdS/CFT holography is made.
- **"Quantum Geometric Tensor (QGTL)"** refers strictly to the exact Provost–Vallee (1980) Fubini–Study Riemannian metric and Berry curvature on parameterized pure quantum states $U(\theta,\phi)|\psi_0\rangle$.
