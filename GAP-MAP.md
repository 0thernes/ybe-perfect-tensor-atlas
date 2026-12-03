# Open Frontiers & Gap Map (`GAP-MAP.md`)

Structured map of open mathematical, formal-verification, and computational frontiers extending `ybe-perfect-tensor-atlas` (`v1.0.0`).

| Gap ID | Frontier Area | Current Status in `v1.0.0` | Next Concrete Milestone |
|---|---|---|---|
| **G-01** | Non-square, non-$p^p$ 2-unitary YBE orders ($d = 7, 8, 10, 12, \dots$) | SAT/DRAT proved UNSAT for $d \in \{2,3,5,6\}$; $\mathrm{SL}_4(\mathbb{Z})$ covers all $d=n^2$; Artin–Schreier covers $d=p^p$. | Symmetry-broken CaDiCaL / Kissat search for general 2-unitary YBE solutions at $d = 7, 8$. |
| **G-02** | Kernel-checked DRAT/LRAT replay of $d = 3, 5, 6$ no-go inside Lean 4 | External CaDiCaL DRAT logs checksummed in `results/sat_nogo_receipts.json`; $d=2$ proved in Lean (`T3d`). | Formalize `d = 3` and `d = 5` LRAT proof certificates directly inside Lean 4 using zero-Mathlib `bv_decide`/LRAT checker. |
| **G-03** | Symbolic Artin–Schreier sufficiency for arbitrary primes $p$ in Lean 4 | Necessity $p \mid m$ proved for all $p, m$ (`T4b`); explicit sufficiency kernel-checked at $p=2, 3$ (`T4c`) and Zig/Rust $p \le 13$. | Construct zero-Mathlib polynomial ring $\mathbb{F}_p[t]/(t^p - t - 1)$ in Lean 4 to prove `T4c` universally for all prime $p$. |
| **G-04** | Expanding the 20-class Cycle-Set Atlas beyond 25,600 theorems | 100.00% closed (0 undecided) across 20 landmark classes × 8 laws = 25,600 Lean theorems. | Extend to 40+ classes including `MPL3`, `DiagPerT5`, and higher-order retraction identities (`100,000+` atomic Lean theorems). |
| **G-05** | Minimal CNOT-depth Clifford synthesis of $d = 4, 8, 16$ YBE perfect tensors | Exact 14-CNOT zero-$X$-gate circuit certified in Lean `T8a` and Moonlab WASM. | Exhaustive BFS / SAT proof of optimal minimum CNOT count for `cs_4_12` over $\mathrm{GL}_4(\mathbb{F}_2)$. |
