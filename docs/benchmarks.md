# Benchmarks & Honest Timings (`docs/benchmarks.md`)

All timings below were measured live on the author baseline workstation (Windows 11 x64, local ReFS Dev Drive `Z:\`) with zero synthetic extrapolation (Build Standard `B26`).

## 1. Independent Lean 4.35.0 Kernel Timings (`v1.1.0`: 130,560 Declarations, 68,037 Atomic Theorems, 819.18 MiB NDJSON)
| Kernel | Language | Target | Elapsed (s) | Status |
|---|---|---|---:|---|
| Lean 4.35.0 core (`lake build` incremental) | C++ | Full 10-link library + 68,037 atomic theorems | 3.13 | PASS |
| Lean 4.35.0 core (clean `NoGoD5` + `NoGoD6`) | C++ | 42,325 irreducible pure-RUP LRAT theorems (65 shards) | ~180 | PASS |
| Lean 4.35.0 core (`CnotOptimal.lean`) | C++ | `T10a` + `T10b` $651 \cap 651 = \emptyset$ BST certificate | 22.0 | PASS |
| `leanchecker --fresh` | C++ | `PalomarSolution` transitive closure (25 targets) | 97.19 | PASS |
| `leanchecker-paranoid --fresh` | C++ | `PalomarSolution` paranoid check | 116.66 | PASS |
| `leanexport` | C++ | Export 819.18 MiB NDJSON | 39.31 | PASS |
| `con-leche --verified` | Rust | 129,062 exported declarations | 21.35 | PASS |
| `con-ron --verified` | Rust | 129,062 exported declarations (arena-DAG) | 18.02 | PASS |
| `nanoda_bin 0.4.19` | Rust | 130,560 exported declarations (0 errors) | 99.44 | PASS |
| Live irreducibility tamper (`NoGoD5.s_3500`) | C++ | Delete 1 irreducible theorem -> `lake build YbeAtlas.NoGoD5` | 7.90 | CAUGHT (`rc=1`) |

## 2. Five-Language Native Engine Timings & Parity (`v1.1.0`)
| Engine | Benchmark Workload | Measured Time | Exact Output |
|---|---|---:|---|
| ISO C11 (`zig cc -O3`) | 200,000 iterations of `collisionK(cs_4_12)` | 9.0 ms | `K = 16` (`parity: EXACT`) |
| x86-64 Assembly (`asm/ybe_kernel_x64.S`) | 200,000 iterations of `ybe_collision_k_x64(cs_4_12)` | 12.0 ms | `K = 16` (`parity: EXACT`) |
| ISO C++20 (`zig c++ -O3`) | Tarjan SCC + Hasse reduction + 25,600 atlas digest | < 50 ms | `0a294da7a02a5110` |
| Zig 0.17.1 (`ReleaseFast`) | $\mathrm{SL}_4(\mathbb{Z})$ $n=2..12$ + AS $p=2..11$ + $\mathrm{GL}_4(\mathbb{F}_2)$ 20,160 BFS | < 100 ms | `PASS`, `K = 16`, `min_cnot = 7` |
| Safe Rust 1.94.1 (`--release`) | 25,600 atlas + $\mathrm{SL}_4(\mathbb{Z})$ + AS $p=2..13$ + $\mathrm{GL}_4(\mathbb{F}_2)$ BFS + 5 tests | < 150 ms | `0a294da7a02a5110`, `min_cnot = 7` |

> **Honest performance note:** In the 200k-iteration microbenchmark on $d=4$, `-O3` C11 (`9.0 ms`) slightly outperforms our hand-written Win64 scalar x86-64 Assembly (`12.0 ms`) because the compiler unrolls the fixed small $d=4$ loops aggressively while the Assembly kernel stays fully general across arbitrary $d$ without unrolling. Both produce bit-exact `K = 16`.

## 3. Pure-RUP LRAT Generation Timings (`scripts/generate_lrat_lean.py`, 0 RAT Hints)
| Theorem | Order $d$ | Reduction | Solve Time (s) | Irreducible Pure-RUP Theorems | RAT Hints |
|---|---:|---|---:|---:|---:|
| `T9a` | 3 | None (unreduced) | 0.037 | 112 | 0 |
| `T9b` | 5 | None (unreduced) | 0.527 | 7,733 | 0 |
| `T9c` | 6 | 19 exact `Stab(0)` orbits (proved in Lean `Stab0.lean`) | ~7.2 total | 34,592 | 0 |
| **Total** | $3, 5, 6$ | **Zero external SAT trust** | **~7.8 s** | **42,437** | **0** |
