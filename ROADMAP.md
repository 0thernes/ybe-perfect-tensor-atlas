# Roadmap (`ROADMAP.md`)

## v1.0.0 (Released 2026-12-03)
- Complete 8-link machine-checked Lean 4.35.0 suite (zero Mathlib, zero `Classical.choice`, 6 independent kernels, 87,026 declarations).
- 100%-closed $160 \times 160 = 25{,}600$-theorem Cycle-Set Equational Atlas (14-model witness zoo, 0 undecided).
- 5-language native verification parity (x86-64 ASM, C11, C++20, Zig 0.17.1, Safe Rust 1.94.1, digest `0a294da7a02a5110`).
- Live unmodified Tsotchke Moonlab WASM 4/6/8-qubit $\mathrm{AME}(4,4)$ replay, QGTL geometry, and pre-registered 80,000-state Haar MC.
- Publication-grade 14-page AMS-LaTeX white paper + clean-room arXiv tarball + Lean Blueprint + static atlas explorer.

## v1.1.0 (Released 2026-12-03 — Current)
- **Closed `G-02` (Link 9: `T9a`, `T9b`, `T9c`):** Complete kernel-checked no-go proofs inside Lean 4.35.0 for ALL finite non-degenerate 2-unitary YBE solutions at $d = 3$ (112), $d = 5$ (7,733), and $d = 6$ (34,592 across 19 exact `Stab(0)` orbits of $S_6$ proved in `Stab0.lean`) = **42,437 strictly irreducible, non-deletable pure-RUP LRAT lambda-calculus theorems** (0 RAT hints, 0 `Classical.choice`, `[propext]` only, zero external SAT solver trust!), bringing combined atomic Lean 4 theorems to **68,037** across **25** Palomar targets and **70** audited declarations, verified across all 6 independent kernels + dual live tamper tests (including live irreducibility deletion of `NoGoD5.s_3500`).
- **Closed `G-05` (Link 10: `T10a`, `T10b`):** Cut our 14-CNOT zero-$X$-gate circuit in half to the exact **globally optimal 7-CNOT** network `[(0→2), (1→0), (3→2), (2→1), (2→3), (0→2), (3→0)]` and proved global optimality over all 20,160 matrices of $\mathrm{GL}_4(\mathbb{F}_2)$ inside Lean 4 via exact meet-in-the-middle $651 \cap 651 = \emptyset$ BST certification; replayed live in unmodified Tsotchke Moonlab WASM and independently cross-verified by Safe Rust & Zig BFS.
- Upgraded manuscript, 5 publication figures, Lean Blueprint, static explorer, test suite, and 3 additional hardening cycles.

## v1.2.0 (Planned)
- Symmetry-broken distributed Cube-and-Conquer / Kissat search for general 2-unitary YBE solutions at $d = 7$ and $d = 8$ (`G-01`).

## v2.0.0 (Long-Term)
- Constructive zero-Mathlib symbolic proof of Artin–Schreier sufficiency for arbitrary primes $p$ (`G-03`).
- Expansion of the Cycle-Set Equational Atlas to 40+ classes ($100{,}000+$ atomic Lean theorems, `G-04`).
