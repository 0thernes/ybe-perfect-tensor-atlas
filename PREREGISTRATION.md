# Pre-Registration Protocol (`PREREGISTRATION.md`)

- **Project:** `ybe-perfect-tensor-atlas` (`v1.0.0`)
- **Author:** Alexander Stephen Donahue (ORCID: `0009-0006-8168-9648`)
- **Registration Date (prior to running empirical scripts):** 2026-12-03
- **Epistemic Boundary:** All algebraic theorems (`T1`–`T8c` and the 25,600-theorem Cycle-Set Atlas) are machine-checked in Lean 4.35.0 with exact arithmetic. This pre-registration governs ONLY the downstream numerical quantum experiments:
  1. Live Tsotchke Moonlab WebAssembly (`third_party/moonlab/moonlab.wasm`) circuit & AME(4,4) Choi-state replay (`scripts/replay_moonlab_wasm.mjs`).
  2. Fubini–Study Quantum Geometric Tensor (QGTL) differential-geometry verification (`scripts/run_qgt_and_haar.py`).
  3. Multi-seed Haar-random empirical entangling-power Monte Carlo estimation (`scripts/run_qgt_and_haar.py`).

All floating-point outputs below are explicitly tagged `numerical_approximation` in machine-readable JSON receipts and juxtaposed with exact closed-form rational targets.

## 1. Hypotheses & Pre-Specified Acceptance Criteria

### H1 — Live Moonlab WASM 4-Qubit Synthesis & 6-Qubit Braid Identity
- **Circuit:** Exact 14-CNOT zero-X-gate Clifford network from Lean `T8a` (`(3→2),(3→1),(3→0),(2→1),(2→3),(3→2),(2→3),(1→3),(1→2),(1→0),(0→3),(0→1),(1→0),(0→1)`).
- **Primary Test 1A (4-qubit basis):** All 16 computational basis inputs $|q_0 q_1 q_2 q_3\rangle$ map with probability $> 1 - 10^{-14}$ to the exact Lean `tier4_ybe` output $|\lambda_x(y), \rho_y(x)\rangle$, and applying the circuit twice restores the identity (`max_abs_amp_diff < 1e-12`).
- **Primary Test 1B (6-qubit braid):** Across all 64 basis states plus 4 non-Clifford entangled superposition states, $R_{12} R_{23} R_{12}|\psi\rangle$ and $R_{23} R_{12} R_{23}|\psi\rangle$ agree to `max_abs_amp_diff < 1e-12`.
- **Primary Test 1C (8-qubit AME(4,4) Choi perfect-tensor certification):** Preparing $|\Psi_{R_4}\rangle = \frac{1}{4}\sum_{x,y\in\mathrm{Fin}\,4} |x\rangle_A |y\rangle_B R_4|x,y\rangle_{CD}$ on 8 qubits (`dim = 256`) inside Moonlab WASM yields reduced von Neumann entropies $S(\rho_{AB}) = S(\rho_{AC}) = S(\rho_{AD}) = 4.0$ bits (i.e., $2.0$ base-4 dits; maximally mixed $\frac{1}{16} I_{16}$ on ALL THREE balanced 2-ququart cuts) within `< 1e-12` bits!
- **Negative Control 1D (Tamper Sensitivity):** Dropping the final CNOT `(0 → 1)` breaks the 4-qubit permutation, violates the 6-qubit braid identity (`max_abs_amp_diff > 0.5`), and degrades the 8-qubit Choi cut entropy or destroys `R_4^2 = I`!

### H2 — Fubini–Study Quantum Geometric Tensor (QGTL Bridge)
- **Family 2A (1-parameter braiding):** $U(\theta) = \cos\theta\,I_{16} + i\sin\theta\,R_4$ acting on 4-qubit probe states $|\psi_k\rangle$ ($k = 1,\dots,6$: basis, product superposition, GHZ, non-Clifford tilted, eigenstate $|+\rangle^{\otimes 4}$).
  - Pre-specified exact target: $g_{\theta\theta}(\theta) = 1 - \langle\psi|R_4|\psi\rangle^2$ independent of $\theta$, Berry curvature $\Omega = 0$.
  - Acceptance criterion: central finite-difference numerical QGT ($\Delta\theta = 10^{-6}$) agrees with analytic target within `< 1e-8` across 25 grid points $\theta \in [0, \pi]$.
- **Family 2B (2-parameter braiding + local phase):** $U(\theta,\phi) = \exp(i\phi Z_0)(\cos\theta\,I + i\sin\theta\,R_4)$ yields non-trivial positive-semidefinite metric $g$ (`det g >= -1e-12`) and non-zero Berry curvature $\Omega_{\theta\phi} = -2\,\mathrm{Im}(Q_{\theta\phi})$, cross-checked against exact derivative formulas (`max_abs_err < 1e-7`).

### H3 — Pre-Registered Multi-Seed Haar Monte Carlo Entangling Power (`e_p`)
- **Fixed Seeds:** 10 independent PCG64 streams seeded with `20260401 + 1009 * s` for `s = 0..9`.
- **Sample Budget:** $N_{\text{per seed}} = 2{,}000$ independent Haar-random local product states $|\psi_A\rangle \otimes |\psi_B\rangle \in \mathbb{C}^d \otimes \mathbb{C}^d$ per seed ($20{,}000$ total samples per gate) for all 4 hierarchy tiers:
  - Tier 1 (`tier1_ybe`, $d=2$, Lyubashenko): exact target $e_p = 0$.
  - Tier 2 (`tier2_ybe`, $d=3$, `cs_3_1`, retractable): exact target $e_p = 1/3 \approx 0.333333$.
  - Tier 3 (`tier3_ybe`, $d=5$, `cs_5_28`, irretractable non-bi-Latin): exact target $e_p = 134/225 \approx 0.595556$.
  - Tier 4 (`tier4_ybe`, $d=4$, `cs_4_12`, bi-Latin 2-unitary): exact target $e_p = 3/5 = 0.600000$ (normalized $\tilde{e}_p = 1.0$).
- **Statistical Tests & Multiplicity Control:**
  - Two-sided one-sample t-test (and 2,000-resample BCa/percentile bootstrap 95% CI) across the 10 independent seed means against each exact rational target $e_p^{\text{exact}}$ (expecting NO rejection of exact target: Holm-adjusted $p > 0.05$ for unbiasedness!).
  - Strict separation tests between adjacent tiers (Tier 1 < Tier 2 < Tier 3 < Tier 4 on normalized $\tilde{e}_p \in \{0, 2/3, 67/75, 1\}$!) via paired Welch/t-tests across the 10 seeds with **Holm–Bonferroni step-down correction** at familywise $\alpha = 0.05$.

## 2. Deviation Policy
Any deviation from these seeds, sample sizes, or statistical procedures must be documented in `DEVIATIONS.md`.
