# Frequently Asked Questions (`docs/faq.md`)

### Why does this Lean 4 project avoid Mathlib and `Classical.choice`?
Avoiding Mathlib shrinks the trusted code base to Lean 4.35.0's core library alone (~8 s clean compile for 25,600 theorems!), avoids version drift, and allows exporting the entire 365.52 MiB proof graph through six independent C++ and Rust kernels (`leanchecker`, `leanchecker-paranoid`, `con-leche`, `con-ron`, `nanoda_bin`) with zero non-constructive choice axioms.

### Are the 25,600 theorems in the Cycle-Set Atlas genuinely distinct?
Yes! There are 20 landmark cycle-set classes (`C00`–`C19`) and **8 syntactically distinct universal-algebraic equations per class** (`Law000`–`Law159`, defined in `lean/YbeAtlas/CycleSetLaws.lean`), giving $160 \times 160 = 25{,}600$ distinct ordered theorem statements (`6,400` positive `imp_i_j` proved with 0 axioms, plus `19,200` negative `sep_i_j` refuted via 14 kernel-checked finite countermodels `W00`–`W13`, 0 undecided).

### How does Theorem `T5b` produce an $\mathrm{AME}(4,36)$ perfect tensor despite Euler's 36-officers theorem?
Euler's 36-officers problem (proved impossible classically by Tarry 1900 and re-certified via CaDiCaL SAT here) forbids a pair of orthogonal $6 \times 6$ Latin squares (order $d = 6$). Our Universal Unimodular $\mathrm{SL}_4(\mathbb{Z})$ matrix $M_{\mathbb{Z}} \bmod 6$ lives on $(\mathbb{Z}/6\mathbb{Z})^2$, which has **order $d = 6^2 = 36$** (not $d = 6$), where orthogonal Latin squares exist and our exact $\mathrm{SL}_4(\mathbb{Z})$ reduction additionally satisfies the full quantum Yang–Baxter braid equation!

### Is the Tsotchke Moonlab WASM binary modified?
No. `third_party/moonlab/moonlab.wasm` and `moonlab.js` are bit-for-bit unmodified upstream bytes from `tsotchke/quantum_simulator`, verified against pinned SHA-256 checksums before every execution in `scripts/replay_moonlab_wasm.mjs`.

### How is native Eshkol LLVM used in this repository?
In `v1.2.0`, `eshkol/ybe_qgt_autodiff.esk` is compiled and executed live with native Eshkol LLVM v1.3.6 (`scripts/run_eshkol_autodiff.py`, requiring `Z:\Tools\cuda-12.9-redist\bin` on `PATH` on Windows CUDA builds). It independently verifies the globally optimal 7-CNOT circuit (`16/16` exact match, involution, 2-unitarity, `64/64` braided YBE triples) and computes forward-mode dual-number automatic differentiation of the 1D braiding QGT metric across all 6 QGTL probe states (`max |AD - analytic| = 3.751e-13`, `max |AD - QGTL_C11| = 4.838e-11`).
