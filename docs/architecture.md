# System Architecture (`docs/architecture.md`)

`ybe-perfect-tensor-atlas` separates mathematical truth, computational cross-checking, and numerical quantum simulation into four strictly isolated layers connected by deterministic JSON schemas and SHA-256 digests.

```mermaid
flowchart TD
  F["fixtures/\n(cycle_sets_d1_to_d5.json,\natlas_witness_zoo.json,\natlas_160_laws.json)"] --> L["Lean 4.35.0 Library\n(Core, LinearPerfectTensors,\nQuantumBridge, CycleSetLaws,\nWitnesses, Matrix/Block00..15)"]
  F --> N["5 Native Engines\n(x86-64 ASM, C11, C++20,\nZig 0.17.1, Safe Rust 1.94.1)"]
  L --> K["6 Independent Lean Kernels\n(lean, leanchecker, paranoid,\ncon-leche, con-ron, nanoda_bin)"]
  L --> B["Lean Blueprint & Site\n(blueprint/web/, site/)"]
  N --> R["results/ Receipts\n(FNV-1a-64: 0a294da7a02a5110)"]
  M["third_party/moonlab/\n(SHA-256 Pinned WASM)"] --> R
  Q["QGTL & Haar MC\n(PREREGISTRATION.md)"] --> R
  K --> P["AMS-LaTeX White Paper\n(paper/main.tex -> dist/)"]
  R --> P
```

## Layer 1 — Formal Proof Kernel (`lean/`)
- Zero Mathlib, zero `Classical.choice`, `module` header on line 1 of every file.
- 16 parallel-compiling Matrix shards (`Block00..Block15`, 1,600 atomic theorems each = 25,600 theorems).
- Link 9 irreducible pure-RUP LRAT shards (`RupCore.lean`, `NoGoD3.lean`, `NoGoD5/Part00..07`, `NoGoD6/Stab0.lean` + 19 canonical cases = **42,437 strictly non-deletable pure-RUP theorems**, all `< 2.7 MiB`/file).
- Link 10 global 7-CNOT optimality (`CnotOptimal.lean`, depth-10 balanced BST separator certifying `651 ∩ 651 = ∅` over `GL_4(𝔽_2)`).
- Palomar challenge/solution separation (`PalomarChallenge.lean` vs. `PalomarSolution.lean` + `comparator.json`, **25** targets, **70** audited declarations in `VerifyAxioms.lean`).

## Layer 2 — Five-Language Native Verification (`asm/`, `c/`, `cpp/`, `zig/`, `rust/`)
- **x86-64 Assembly (`asm/ybe_kernel_x64.S`) + ISO C11 (`c/ybe_engine.c`):** Exhaustive OEIS A292241 backtracking enumeration (`1, 2, 5, 23, 88`) and hot-loop $K(r)$ bit-exact parity benchmark.
- **ISO C++20 (`cpp/atlas_graph.cpp`):** Tarjan SCC decomposition (`20` SCCs), transitive reduction (`32` Hasse cover edges), and `0a294da7a02a5110` canonical FNV-1a-64 digest.
- **Zig 0.17.1 (`zig/ybe_search.zig`):** Modular verification of $M_{\mathbb{Z}} \bmod n$ ($n = 2..12$, $d = 4..144$), Artin–Schreier primes $p \in \{2,3,5,7,11\}$, and exact 20,160-state $\mathrm{GL}_4(\mathbb{F}_2)$ CNOT BFS (`min_cnot = 7`, `ball3 = 651`).
- **Safe Rust 1.94.1 (`rust/src/main.rs`, `#![forbid(unsafe_code)]`):** Independent oracle recomputing the 25,600-theorem atlas (`0a294da7a02a5110`), $\mathrm{SL}_4(\mathbb{Z})$, Artin–Schreier primes $p \in \{2,3,5,7,11,13\}$, and exact 20,160-state $\mathrm{GL}_4(\mathbb{F}_2)$ CNOT BFS (`min_cnot = 7`, `ball3 = 651`).

## Layer 3 — Quantum Replay & Pre-Registered Empirical Suite (`scripts/`)
- Live unmodified Tsotchke Moonlab WASM (`scripts/replay_moonlab_wasm.mjs`): 4q basis, 6q braid, 8q $\mathrm{AME}(4,4)$ Choi state, and tamper control.
- QGTL differential geometry & 80,000-state Haar MC (`scripts/run_qgt_and_haar.py`) with Holm–Bonferroni correction.

## Layer 4 — Monograph, Blueprint & Static Explorer (`paper/`, `blueprint/`, `site/`)
- Zero-warning Tectonic 0.17.0 AMS-LaTeX PDF (`dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf`) and clean-room `dist/arxiv_submission.tar.gz`.
