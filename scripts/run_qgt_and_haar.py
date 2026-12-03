#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue
"""
Pre-Registered QGTL Quantum Geometric Tensor Analysis & Multi-Seed Haar Monte Carlo
Entangling-Power Experiment (`PREREGISTRATION.md` Hypotheses H2 & H3).

All floating-point metrics are explicitly labeled `numerical_approximation` alongside
exact rational closed-form targets certified in Lean 4 (`T2`, `T6`, `T8c`).
"""

from fractions import Fraction
import json
import math
import pathlib
import sys
import numpy as np

ROOT = pathlib.Path(__file__).resolve().parent.parent
RESULTS_DIR = ROOT / "results"
RESULTS_DIR.mkdir(exist_ok=True)


def build_perm_unitary_from_cs(d: int, mul_tbl: list[int]) -> np.ndarray:
    """Build exact d^2 x d^2 permutation unitary R|x,y> = |lam(x,y), rho(x,y)> from cycle set."""
    ldiv = [0] * (d * d)
    for x in range(d):
        for y in range(d):
            ldiv[x * d + mul_tbl[x * d + y]] = y
    U = np.zeros((d * d, d * d), dtype=np.complex128)
    for x in range(d):
        for y in range(d):
            a = ldiv[x * d + y]
            b = mul_tbl[a * d + x]
            U[a * d + b, x * d + y] = 1.0
    return U


def exact_collision_k_and_ep(d: int, mul_tbl: list[int]):
    ldiv = [0] * (d * d)
    for x in range(d):
        for y in range(d):
            ldiv[x * d + mul_tbl[x * d + y]] = y
    lam = lambda x, y: ldiv[x * d + y]
    rho = lambda x, y: mul_tbl[lam(x, y) * d + x]
    K = 0
    for x1 in range(d):
        for x2 in range(d):
            for y1 in range(d):
                l1 = lam(x1, y1)
                l2 = lam(x2, y1)
                if l1 != l2:
                    continue
                r11 = rho(x1, y1)
                r21 = rho(x2, y1)
                for y2 in range(d):
                    if lam(x1, y2) == lam(x2, y2) and rho(x1, y2) == r11 and rho(x2, y2) == r21:
                        K += 1
    ep_exact = Fraction(d**4 - K, d**2 * (d + 1)**2)
    ep_norm = Fraction(d**4 - K, d**4 - d**2)
    return K, ep_exact, ep_norm


# ============================================================================
# H2: QGTL QUANTUM GEOMETRIC TENSOR (FUBINI-STUDY METRIC & BERRY CURVATURE)
# ============================================================================
def run_qgtl_analysis(R4: np.ndarray) -> dict:
    I16 = np.eye(16, dtype=np.complex128)
    # Pauli Z on qubit 0 (MSB of x, since idx = 4*x + y -> x_hi is bit 3 = idx >= 8)
    Z0 = np.diag([1.0 if (i & 8) == 0 else -1.0 for i in range(16)]).astype(np.complex128)

    # 6 deterministic 4-qubit probe states
    rng_probe = np.random.default_rng(20260401)
    v_rand = rng_probe.normal(size=16) + 1j * rng_probe.normal(size=16)
    v_rand /= np.linalg.norm(v_rand)

    e0 = np.zeros(16, dtype=np.complex128); e0[0] = 1.0
    e1 = np.zeros(16, dtype=np.complex128); e1[1] = 1.0
    plus = np.ones(16, dtype=np.complex128) / 4.0
    ghz = np.zeros(16, dtype=np.complex128); ghz[0] = 1 / math.sqrt(2); ghz[15] = 1 / math.sqrt(2)
    # Product of tilted states on A and B
    a_st = np.array([math.cos(0.4), math.sin(0.4) * np.exp(0.3j), 0.2, 0.3j], dtype=np.complex128)
    a_st /= np.linalg.norm(a_st)
    b_st = np.array([0.5, -0.4j, 0.6, 0.2 + 0.1j], dtype=np.complex128)
    b_st /= np.linalg.norm(b_st)
    prod_ab = np.kron(a_st, b_st)

    probes = {
        "basis_0000_fixed_point": e0,
        "basis_0001_non_fixed": e1,
        "uniform_plus_eigenstate": plus,
        "ghz_4qubit": ghz,
        "tilted_product_AB": prod_ab,
        "generic_haar_4qubit": v_rand,
    }

    # Family 2A: 1-parameter U(theta) = cos(theta) I + i sin(theta) R4
    thetas = np.linspace(0.0, math.pi, 25)
    dt = 1e-6
    fam2a = {}
    max_g_err_all = 0.0
    for name, psi in probes.items():
        mu = float(np.real(np.vdot(psi, R4 @ psi)))
        g_analytic = 1.0 - mu * mu  # Exact variance of involutive unitary R4 (Lean T8c!)
        g_nums = []
        for th in thetas:
            st = (math.cos(th) * I16 + 1j * math.sin(th) * R4) @ psi
            st_p = (math.cos(th + dt) * I16 + 1j * math.sin(th + dt) * R4) @ psi
            st_m = (math.cos(th - dt) * I16 + 1j * math.sin(th - dt) * R4) @ psi
            dst = (st_p - st_m) / (2.0 * dt)
            ov = np.vdot(st, dst)
            q_tt = np.vdot(dst, dst) - ov * np.conj(ov)
            g_nums.append(float(np.real(q_tt)))
        max_err = max(abs(gn - g_analytic) for gn in g_nums)
        if max_err > max_g_err_all:
            max_g_err_all = max_err
        fam2a[name] = {
            "expectation_R4": round(mu, 12),
            "g_theta_theta_analytic": round(g_analytic, 12),
            "g_theta_theta_numeric_mean": round(float(np.mean(g_nums)), 12),
            "max_abs_err_over_25_thetas": max_err,
            "berry_curvature_1d": 0.0,
        }
    assert max_g_err_all < 1e-8, f"1D QGT error too large: {max_g_err_all}"

    # Family 2B: 2-parameter U(theta, phi) = exp(i phi Z0) (cos(theta) I + i sin(theta) R4)
    # Exact generator derivatives at (theta, phi):
    #   d_theta |psi> = exp(i phi Z0) (-sin th I + i cos th R4) |psi0> = i exp(i phi Z0) R4 exp(-i phi Z0) |psi>
    #   d_phi   |psi> = i Z0 |psi>
    # So Q_{ab} = <psi| H_a H_b |psi> - <psi|H_a|psi><psi|H_b|psi>
    # with H_th = exp(i phi Z0) R4 exp(-i phi Z0), H_phi = Z0!
    grid_2d = []
    max_2d_g_err = 0.0
    max_2d_omega_err = 0.0
    min_det_g = 1e9
    max_abs_omega = 0.0
    psi_2d = prod_ab
    dp = 1e-6

    def state_2d(th, ph):
        e_phi = np.diag(np.exp(1j * ph * np.diag(Z0)))
        return e_phi @ ((math.cos(th) * I16 + 1j * math.sin(th) * R4) @ psi_2d)

    for th in np.linspace(0.15, math.pi - 0.15, 13):
        for ph in np.linspace(0.0, math.pi, 9):
            st = state_2d(th, ph)
            d_th = (state_2d(th + dp, ph) - state_2d(th - dp, ph)) / (2.0 * dp)
            d_ph = (state_2d(th, ph + dp) - state_2d(th, ph - dp)) / (2.0 * dp)
            ov_th = np.vdot(st, d_th)
            ov_ph = np.vdot(st, d_ph)
            Q_tt = np.vdot(d_th, d_th) - ov_th * np.conj(ov_th)
            Q_pp = np.vdot(d_ph, d_ph) - ov_ph * np.conj(ov_ph)
            Q_tp = np.vdot(d_th, d_ph) - np.conj(ov_th) * ov_ph  # <d_th|d_ph> - <d_th|st><st|d_ph>
            g_tt_n, g_pp_n, g_tp_n = float(np.real(Q_tt)), float(np.real(Q_pp)), float(np.real(Q_tp))
            omega_n = float(-2.0 * np.imag(Q_tp))

            # Exact analytic QGT from Hermitian generators H_th, H_ph
            e_phi = np.diag(np.exp(1j * ph * np.diag(Z0)))
            H_th = e_phi @ R4 @ e_phi.conj().T
            H_ph = Z0
            m_th = np.vdot(st, H_th @ st)
            m_ph = np.vdot(st, H_ph @ st)
            Qa_tt = np.vdot(st, H_th @ H_th @ st) - m_th * m_th
            Qa_pp = np.vdot(st, H_ph @ H_ph @ st) - m_ph * m_ph
            Qa_tp = np.vdot(st, H_th @ H_ph @ st) - m_th * m_ph
            g_tt_a, g_pp_a, g_tp_a = float(np.real(Qa_tt)), float(np.real(Qa_pp)), float(np.real(Qa_tp))
            omega_a = float(-2.0 * np.imag(Qa_tp))

            max_2d_g_err = max(max_2d_g_err, abs(g_tt_n - g_tt_a), abs(g_pp_n - g_pp_a), abs(g_tp_n - g_tp_a))
            max_2d_omega_err = max(max_2d_omega_err, abs(omega_n - omega_a))
            det_g = g_tt_n * g_pp_n - g_tp_n * g_tp_n
            if det_g < min_det_g:
                min_det_g = det_g
            if abs(omega_n) > max_abs_omega:
                max_abs_omega = abs(omega_n)
            grid_2d.append({
                "theta": round(float(th), 6),
                "phi": round(float(ph), 6),
                "g_tt": round(g_tt_n, 10),
                "g_pp": round(g_pp_n, 10),
                "g_tp": round(g_tp_n, 10),
                "berry_curvature": round(omega_n, 10),
                "det_g": round(det_g, 10),
            })

    assert max_2d_g_err < 1e-7 and max_2d_omega_err < 1e-7
    assert min_det_g >= -1e-12
    assert max_abs_omega > 0.1, "Expected non-trivial Berry curvature on 2D braiding manifold"

    return {
        "epistemic_tag": "numerical_approximation_verified_against_exact_analytic_formulas",
        "family_2a_1d_braiding": {
            "theta_grid_points": len(thetas),
            "finite_diff_step": dt,
            "max_abs_err_all_probes": max_g_err_all,
            "probes": fam2a,
        },
        "family_2b_2d_braiding_local_phase": {
            "probe_state": "tilted_product_AB",
            "grid_points": len(grid_2d),
            "max_abs_metric_err": max_2d_g_err,
            "max_abs_berry_curvature_err": max_2d_omega_err,
            "min_det_g_psd_check": min_det_g,
            "max_abs_berry_curvature": max_abs_omega,
            "sample_grid": grid_2d,
        },
    }


# ============================================================================
# H3: PRE-REGISTERED MULTI-SEED HAAR MONTE CARLO ENTANGLING POWER (10 x 2000)
# ============================================================================
def sample_haar_pure(rng: np.random.Generator, d: int, n: int) -> np.ndarray:
    z = rng.normal(size=(n, d)) + 1j * rng.normal(size=(n, d))
    norms = np.linalg.norm(z, axis=1, keepdims=True)
    return z / norms


def linear_entropy_batch(U: np.ndarray, d: int, psi_a: np.ndarray, psi_b: np.ndarray) -> np.ndarray:
    """Compute linear entropy E_L = 1 - Tr(rho_A^2) for batch of product inputs |a> x |b>."""
    # Product states (n, d*d)
    prod = (psi_a[:, :, None] * psi_b[:, None, :]).reshape(-1, d * d)
    out = prod @ U.T  # (n, d*d)
    mats = out.reshape(-1, d, d)
    # rho_A = M M^dagger -> Tr(rho_A^2) = ||M M^dagger||_F^2 = sum |M_ik conj(M_jk)|^2
    rho_a = np.einsum("nik,njk->nij", mats, mats.conj())
    purities = np.real(np.einsum("nij,nji->n", rho_a, rho_a))
    return 1.0 - purities


def two_sided_t_pvalue_df9(t_stat: float) -> float:
    """Exact two-sided p-value for Student's t with df = 9 (closed-form integral!)."""
    # For odd df = 9: CDF(t) = 1/2 + (1/pi) * (atan(x) + x/(1+x^2) * (1 + 2/3/(1+x^2) + ...))
    # where x = |t| / sqrt(9) = |t| / 3.
    x = abs(t_stat) / 3.0
    c = 1.0 / (1.0 + x * x)
    # Series for df = 2k+1 = 9 -> k = 4 terms: 1 + (2/3)c + (2*4)/(3*5)c^2 + (2*4*6)/(3*5*7)c^3
    poly = 1.0 + (2.0 / 3.0) * c + (8.0 / 15.0) * (c ** 2) + (48.0 / 105.0) * (c ** 3)
    cdf = 0.5 + (math.atan(x) + x * c * poly) / math.pi
    return max(0.0, min(1.0, 2.0 * (1.0 - cdf)))


def holm_adjust(pvals: list[float]) -> list[float]:
    m = len(pvals)
    order = sorted(range(m), key=lambda i: pvals[i])
    adj = [0.0] * m
    prev = 0.0
    for rank, idx in enumerate(order):
        val = min(1.0, (m - rank) * pvals[idx])
        val = max(val, prev)
        adj[idx] = val
        prev = val
    return adj


def run_haar_monte_carlo() -> dict:
    # Exact 4-tier witnesses matching Lean QuantumBridge.lean
    tiers = [
        ("tier1_d2_lyubashenko", 2, [1, 0, 1, 0]),
        ("tier2_d3_cs_3_1", 3, [0, 1, 2, 0, 1, 2, 1, 0, 2]),
        ("tier3_d5_cs_5_28", 5, [0, 1, 2, 3, 4, 0, 1, 2, 4, 3, 0, 3, 4, 2, 1, 0, 2, 1, 3, 4, 0, 4, 3, 1, 2]),
        ("tier4_d4_cs_4_12_perfect", 4, [0, 1, 3, 2, 2, 3, 1, 0, 1, 0, 2, 3, 3, 2, 0, 1]),
    ]
    n_seeds = 10
    n_per_seed = 2000
    seed_base = 20260401
    seed_step = 1009

    tier_results = {}
    raw_seed_ep_norm = {}
    bias_pvals = []
    tier_names = []

    for name, d, tbl in tiers:
        U = build_perm_unitary_from_cs(d, tbl)
        K, ep_exact_f, ep_norm_f = exact_collision_k_and_ep(d, tbl)
        ep_exact = float(ep_exact_f)
        ep_norm_exact = float(ep_norm_f)
        ep_swap = (d - 1.0) / (d + 1.0)

        seed_means = []
        seed_norm_means = []
        for s in range(n_seeds):
            rng = np.random.default_rng(seed_base + seed_step * s)
            psi_a = sample_haar_pure(rng, d, n_per_seed)
            psi_b = sample_haar_pure(rng, d, n_per_seed)
            ent = linear_entropy_batch(U, d, psi_a, psi_b)
            m_ep = float(np.mean(ent))
            seed_means.append(m_ep)
            seed_norm_means.append(m_ep / ep_swap)

        arr = np.array(seed_means)
        arr_n = np.array(seed_norm_means)
        mean_ep = float(np.mean(arr))
        sd_ep = float(np.std(arr, ddof=1))
        se_ep = sd_ep / math.sqrt(n_seeds)
        # Bootstrap 95% CI on seed means (2,000 resamples, fixed seed)
        b_rng = np.random.default_rng(seed_base + 99999)
        boot_means = np.mean(b_rng.choice(arr, size=(2000, n_seeds), replace=True), axis=1)
        ci_lo, ci_hi = float(np.percentile(boot_means, 2.5)), float(np.percentile(boot_means, 97.5))

        if se_ep > 1e-15:
            t_bias = (mean_ep - ep_exact) / se_ep
            p_bias = two_sided_t_pvalue_df9(t_bias)
        else:
            t_bias = 0.0
            p_bias = 1.0

        bias_pvals.append(p_bias)
        tier_names.append(name)
        raw_seed_ep_norm[name] = arr_n
        tier_results[name] = {
            "order_d": d,
            "exact_K": K,
            "exact_ep_rational": f"{ep_exact_f.numerator}/{ep_exact_f.denominator}",
            "exact_ep_float": round(ep_exact, 10),
            "exact_ep_normalized_rational": f"{ep_norm_f.numerator}/{ep_norm_f.denominator}",
            "exact_ep_normalized_float": round(ep_norm_exact, 10),
            "total_haar_samples": n_seeds * n_per_seed,
            "n_seeds": n_seeds,
            "samples_per_seed": n_per_seed,
            "empirical_ep_mean": round(mean_ep, 8),
            "empirical_ep_se_across_seeds": round(se_ep, 8),
            "empirical_ep_boot95_ci": [round(ci_lo, 8), round(ci_hi, 8)],
            "abs_error_vs_exact": round(abs(mean_ep - ep_exact), 8),
            "empirical_ep_norm_mean": round(float(np.mean(arr_n)), 8),
            "empirical_ep_norm_se": round(float(np.std(arr_n, ddof=1) / math.sqrt(n_seeds)), 8),
            "unbiasedness_t_df9": round(t_bias, 6),
            "unbiasedness_p_raw": round(p_bias, 6),
            "seed_means_ep": [round(float(x), 8) for x in arr],
        }

    # Holm-adjusted unbiasedness p-values
    bias_adj = holm_adjust(bias_pvals)
    for name, pa in zip(tier_names, bias_adj):
        tier_results[name]["unbiasedness_p_holm"] = round(pa, 6)

    # Strict adjacent-tier separation paired t-tests on normalized entangling power e_p_tilde
    pairs = [
        ("tier1_d2_lyubashenko", "tier2_d3_cs_3_1"),
        ("tier2_d3_cs_3_1", "tier3_d5_cs_5_28"),
        ("tier3_d5_cs_5_28", "tier4_d4_cs_4_12_perfect"),
    ]
    sep_tests = []
    sep_pvals = []
    for lo, hi in pairs:
        diff = raw_seed_ep_norm[hi] - raw_seed_ep_norm[lo]
        md = float(np.mean(diff))
        sd = float(np.std(diff, ddof=1))
        se = sd / math.sqrt(n_seeds)
        t_val = md / se if se > 0 else float("inf")
        p_val = two_sided_t_pvalue_df9(t_val)
        sep_pvals.append(p_val)
        sep_tests.append({
            "pair": f"{lo} < {hi}",
            "mean_diff_ep_norm": round(md, 8),
            "se_diff": round(se, 8),
            "paired_t_df9": round(t_val, 4),
            "p_raw": p_val,
        })
    sep_adj = holm_adjust(sep_pvals)
    for st, pa in zip(sep_tests, sep_adj):
        st["p_holm"] = pa
        st["significant_alpha_0_05"] = pa < 0.05
        assert st["significant_alpha_0_05"], f"Expected strict separation on {st['pair']}"

    return {
        "epistemic_tag": "numerical_approximation_preregistered_monte_carlo",
        "preregistration_ref": "PREREGISTRATION.md (Hypothesis H3)",
        "rng": "numpy.random.PCG64",
        "seeds": [seed_base + seed_step * s for s in range(n_seeds)],
        "tiers": tier_results,
        "adjacent_tier_separation_holm": sep_tests,
    }


def main() -> int:
    cs4_12 = [0, 1, 3, 2, 2, 3, 1, 0, 1, 0, 2, 3, 3, 2, 0, 1]
    R4 = build_perm_unitary_from_cs(4, cs4_12)
    assert np.allclose(R4 @ R4, np.eye(16)), "R4 must be involutive"
    assert np.allclose(R4 @ R4.conj().T, np.eye(16)), "R4 must be unitary"

    print("[1/2] Running QGTL Quantum Geometric Tensor analysis (1D & 2D braiding families)...")
    qgt = run_qgtl_analysis(R4)
    print(f"      1D QGT max err: {qgt['family_2a_1d_braiding']['max_abs_err_all_probes']:.3e}")
    print(f"      2D QGT max g err: {qgt['family_2b_2d_braiding_local_phase']['max_abs_metric_err']:.3e}, "
          f"max |Berry|: {qgt['family_2b_2d_braiding_local_phase']['max_abs_berry_curvature']:.6f}")

    print("[2/2] Running pre-registered multi-seed Haar Monte Carlo (10 seeds x 2,000 states x 4 tiers = 80,000 states)...")
    haar = run_haar_monte_carlo()
    for name, info in haar["tiers"].items():
        print(f"      {name}: exact={info['exact_ep_rational']} ({info['exact_ep_float']:.6f}), "
              f"emp={info['empirical_ep_mean']:.6f} +/- {info['empirical_ep_se_across_seeds']:.6f}, "
              f"p_holm={info['unbiasedness_p_holm']:.4f}")
    for st in haar["adjacent_tier_separation_holm"]:
        print(f"      Separation {st['pair']}: diff_norm={st['mean_diff_ep_norm']:.6f}, t={st['paired_t_df9']:.2f}, p_holm={st['p_holm']:.3e}")

    out = {
        "qgtl_geometry": qgt,
        "haar_monte_carlo": haar,
    }
    (RESULTS_DIR / "qgt_and_haar_receipt.json").write_text(json.dumps(out, indent=2) + "\n", encoding="utf-8", newline="\n")
    print("Wrote results/qgt_and_haar_receipt.json cleanly!")
    return 0


if __name__ == "__main__":
    sys.exit(main())
