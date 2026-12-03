# Benchmarks & Honest Timings (`docs/benchmarks.md`)

All timings below were measured live on the author baseline workstation (Windows 11 x64, local ReFS Dev Drive `Z:\`) with zero synthetic extrapolation (Build Standard `B26`).

## 1. Independent Lean 4.35.0 Kernel Timings (87,026 Declarations, 365.52 MiB NDJSON)
| Kernel | Language | Target | Elapsed (s) | Status |
|---|---|---|---:|---|
| Lean 4.35.0 core (`lake build` clean Matrix) | C++ | All 16 Matrix blocks (25,600 theorems) | 8.00 | PASS |
| `leanchecker --fresh` | C++ | `PalomarSolution` transitive closure | 54.51 | PASS |
| `leanchecker-paranoid --fresh` | C++ | `PalomarSolution` paranoid check | 66.09 | PASS |
| `leanexport` | C++ | Export 365.52 MiB NDJSON | 15.58 | PASS |
| `con-leche --verified` | Rust | Full exported NDJSON | 12.10 | PASS |
| `con-ron --verified` | Rust | Full exported NDJSON (arena-DAG) | 12.50 | PASS |
| `nanoda_bin 0.4.19` | Rust | 87,026 declarations | 67.08 | PASS |

## 2. Five-Language Native Engine Timings & Parity
| Engine | Benchmark Workload | Measured Time | Exact Output |
|---|---|---:|---|
| ISO C11 (`zig cc -O3`) | 200,000 iterations of `collisionK(cs_4_12)` | 9.0 ms | `K = 16` (`parity: EXACT`) |
| x86-64 Assembly (`asm/ybe_kernel_x64.S`) | 200,000 iterations of `ybe_collision_k_x64(cs_4_12)` | 13.0 ms | `K = 16` (`parity: EXACT`) |
| ISO C++20 (`zig c++ -O3`) | Tarjan SCC + Hasse reduction + 25,600 atlas digest | < 50 ms | `0a294da7a02a5110` |
| Zig 0.17.1 (`ReleaseFast`) | $\mathrm{SL}_4(\mathbb{Z})$ $n=2..12$ + Artin–Schreier $p=2..11$ | < 100 ms | `PASS`, `K = 16` |
| Safe Rust 1.94.1 (`--release`) | 25,600 atlas + $\mathrm{SL}_4(\mathbb{Z})$ + AS $p=2..13$ + 4 tests | < 150 ms | `0a294da7a02a5110` |

> **Honest performance note:** In the 200k-iteration microbenchmark on $d=4$, `-O3` C11 (`9.0 ms`) slightly outperforms our hand-written Win64 scalar x86-64 Assembly (`13.0 ms`) because the compiler unrolls the fixed small $d=4$ loops aggressively while the Assembly kernel stays fully general across arbitrary $d$ without unrolling. Both produce bit-exact `K = 16`.

## 3. Unreduced CaDiCaL SAT + DRAT Timings (Zero Symmetry Breaking)
| Order $d$ | Vars | Clauses | Time (s) | DRAT Log Size | Status |
|---:|---:|---:|---:|---:|---|
| 2 | 112 | 588 | 0.055 | 428 B | UNSAT |
| 3 | 540 | 5,220 | 0.030 | 2,946 B | UNSAT |
| 4 (positive control) | 1,664 | 26,608 | 0.044 | 3,406 B | SAT |
| 5 | 4,000 | 92,925 | 0.566 | 875,764 B | UNSAT |
| 6 (Euler-36) | 8,208 | 265,068 | 15.784 | 14,220,765 B | UNSAT |
