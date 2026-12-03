# ADR-0003: Pure-Lambda Irreducible RUP LRAT Proofs (`T9a`–`T9c`) & Meet-in-the-Middle `GL_4(𝔽_2)` Optimality (`T10a`–`T10b`)

- **Status:** Accepted (`v1.1.0`, 2026-12-03)
- **Author:** Alexander Stephen Donahue (`ORCID: 0009-0006-8168-9648`)

## Context
In `v1.0.0`, the 25,600 atomic Cycle-Set Equational Atlas theorems closed Link 7, while general 2-unitary YBE non-existence at $d \in \{3, 5, 6\}$ (`G-02`) relied on external CaDiCaL DRAT logs, and our exact 14-CNOT synthesis of `tier4_ybe` (`cs_4_12`) lacked a global minimality proof (`G-05`). For `v1.1.0`, we wanted:
1. Tens of thousands of **strictly irreducible, non-deletable** Lean 4 theorems directly required by Lean 4's kernel to close hard open/no-go theorems (`T9a`, `T9b`, `T9c`), with zero external SAT trust, zero `Classical.choice`, and zero `native_decide`.
2. A machine-checked proof of exact global CNOT minimality for `cs_4_12` over all 20,160 matrices of $\mathrm{GL}_4(\mathbb{F}_2)$ (`T10a`, `T10b`) that verifies in seconds across all 6 independent kernels.

## Decision
1. **Direct Pure-Lambda RUP Continuation Proofs (Zero Reflection, Zero RAT, Zero `Classical.choice`):**
   - Run CaDiCaL with `--lrat=true --binary=false --inprocessing=false`, guaranteeing **0 negative (RAT) hints** across all 21 CNF instances ($d=3$, $d=5$, and all 19 exact `Stab(0)` conjugacy classes of $S_6$ at $d=6$).
   - Backward-trim each LRAT proof from the empty clause `⊥` so **100% of emitted `s_k` theorems are strictly necessary** (deleting any single `s_k` breaks the target no-go theorem, verified live by our irreducibility tamper test).
   - Represent each clause `[l_1, ..., l_m]` directly as a negated-conjunction continuation type `var... = b_1 → ... → var... = b_m → False`, eliminating every unit propagation step via two zero-axiom combinators (`unitTrue`, `unitFalse`) in `YbeAtlas.RupCore` and bridging directly to `YBESolution.IsTwoUnitary` via zero-axiom constructive finite pigeonhole (`fin_inj_surj_neg`, `fin_pair_inj_surj_neg`).
   - At $d = 6$, prove the constructive 19-orbit `Stab(0)` conjugacy classification of all 720 permutations in $S_6$ directly inside `YbeAtlas.NoGoD6.Stab0` (zero `Classical.choice`, `[propext]` only), rather than trusting an external symmetry-breaking script!
   - Shard every file to $\le 1{,}200$ theorems ($\le 2.7\text{ MiB}$, well below the $5\text{ MiB}$ repository ceiling) so `lake build` compiles all 19 `d = 6` orbits in parallel.
2. **Meet-in-the-Middle Balanced BST Certificate (`651 ∩ 651 = ∅`) for Global 7-CNOT Optimality:**
   - Rather than embedding a 65,536-entry `Array` or 20,160-state BFS table into Lean's kernel, observe that a length-$\le 6$ CNOT path from $I_4$ to `targetMat` exists if and only if $\mathrm{Ball}_3(I_4) \cap \mathrm{Ball}_3(\text{targetMat}) \neq \emptyset$ (since every CNOT is an involution).
   - Both depth-$\le 3$ balls contain exactly **651** matrices and are disjoint. Encoding $\mathrm{Ball}_3(I_4)$ as a depth-10 balanced binary search tree (`NatBST`) and verifying membership of all $13^3 = 2{,}197$ padded 3-step paths from $I_4$ and non-membership of all $2{,}197$ padded 3-step paths from `targetMat` by pure `rfl` certifies global 7-CNOT optimality over all $20{,}160$ matrices of $\mathrm{GL}_4(\mathbb{F}_2)$ in seconds with zero `Classical.choice`.

## Consequences
- Every single one of the **42,437** Link 9 theorems is strictly kernel-necessary (non-deletable) and verified across all 6 independent C++/Rust kernels.
- `G-02` and `G-05` are completely closed; the 2-unitary YBE existence spectrum is 100% kernel-resolved in Lean 4 for all $d \le 6$.
- `cs_4_12`'s physical CNOT gate cost is cut exactly in half ($14 \to 7$), with zero $X$ gates and zero ancillas, and proved globally minimal in $\mathrm{GL}_4(\mathbb{F}_2)$.
