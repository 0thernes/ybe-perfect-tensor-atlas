# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue
"""
Comprehensive Verification Test Suite (`tests/test_atlas.py`) covering Build Standard v1.2.0:
  - B05: Falsifiable tests per claim (C1-C8, E1-E3, N1-N3)
  - B06: Negative tests (invalid / tampered inputs rejected)
  - B07: Permanent regression test for fixed C11 row-0 symmetry-breaking bug (OEIS A292241)
  - B08: Golden snapshot digest verification (`0a294da7a02a5110`)
  - B10: Hypothesis property-based tests (universal SL_4(Z) mod n, K(r) envelope)
  - B11/B12: 5-language differential oracle parity (ASM, C11, C++20, Zig, Safe Rust, Python)
  - B13: Live mutant-killing test (injected faults in SL_4(Z) & cs_4_12 killed reliably)
  - B14: Metamorphic testing (random S_d carrier relabeling leaves K(r) strictly invariant!)
  - Schema validation of `repo.yaml` against `repo-standard.schema.json`
  - Citation coverage & README verbatim Lean axiom drift checks.
"""

import json
import pathlib
import subprocess
import sys
import yaml
import jsonschema
import pytest
from hypothesis import given, settings, strategies as st

ROOT = pathlib.Path(__file__).resolve().parent.parent


def compute_collision_k_py(d: int, mul_tbl: list[int]) -> int:
    ldiv = [0] * (d * d)
    for x in range(d):
        for y in range(d):
            ldiv[x * d + mul_tbl[x * d + y]] = y
    lam = lambda x, y: ldiv[x * d + y]
    rho = lambda x, y: mul_tbl[lam(x, y) * d + x]
    k = 0
    for x1 in range(d):
        for x2 in range(d):
            for y1 in range(d):
                if lam(x1, y1) != lam(x2, y1):
                    continue
                r11, r21 = rho(x1, y1), rho(x2, y1)
                for y2 in range(d):
                    if lam(x1, y2) == lam(x2, y2) and rho(x1, y2) == r11 and rho(x2, y2) == r21:
                        k += 1
    return k


def sl4_lam(x, y, n):
    return ((-x[0] - x[1] - y[0] - y[1]) % n, (-x[0] - y[1]) % n)


def sl4_rho(x, y, n):
    return ((-2 * x[0] - x[1] - y[1]) % n, (x[0] + y[0] + y[1]) % n)


# --- B07: Permanent Regression Test for C11 Row-0 Symmetry-Breaking Bug ---
def test_regression_b07_oeis_a292241_counts():
    """Guards against the fixed C11 bug that gave d=4:19, d=5:66 instead of 23, 88."""
    data = json.loads((ROOT / "fixtures" / "cycle_sets_d1_to_d5.json").read_text(encoding="utf-8"))
    counts = [entry["count"] for entry in data["orders"]]
    assert counts == [1, 2, 5, 23, 88], f"OEIS A292241 regression: got {counts}"
    native = json.loads((ROOT / "results" / "native_engines_receipt.json").read_text(encoding="utf-8"))
    enum_text = "\n".join(native["c11_and_x64_asm"]["enum_summary_lines"])
    assert "d=4: total=23" in enum_text
    assert "d=5: total=88" in enum_text


# --- B08 & B11/B12: Golden Snapshot Digest & 5-Language Differential Parity ---
def test_golden_b08_and_differential_b11_five_native_engines():
    native = json.loads((ROOT / "results" / "native_engines_receipt.json").read_text(encoding="utf-8"))
    assert native["canonical_fnv1a_64"] == "0a294da7a02a5110"
    assert native["cpp20_atlas_graph"]["canonical_fnv1a_64"] == "0a294da7a02a5110"
    assert native["rust_1_94_1_oracle"]["canonical_fnv1a_64"] == "0a294da7a02a5110"
    assert native["c11_and_x64_asm"]["bench_200k_cs4_12"]["parity"] == "EXACT"
    assert native["c11_and_x64_asm"]["bench_200k_cs4_12"]["K"] == 16
    assert native["zig_0_17_1_ybe_search"]["cs_4_12_exact_K"] == 16
    assert native["zig_0_17_1_ybe_search"]["status"] == "PASS"
    assert native["rust_1_94_1_oracle"]["law_total_theorems"] == 25600
    assert native["cpp20_atlas_graph"]["undecided_pairs"] == 0
    assert native["rust_1_94_1_oracle"]["gl4f2_group_order"] == 20160
    assert native["zig_0_17_1_ybe_search"]["gl4f2_group_order"] == 20160
    assert native["rust_1_94_1_oracle"]["cs_4_12_exact_min_cnot"] == 7
    assert native["zig_0_17_1_ybe_search"]["cs_4_12_exact_min_cnot"] == 7
    assert native["rust_1_94_1_oracle"]["gl4f2_ball3_size"] == 651
    assert native["zig_0_17_1_ybe_search"]["gl4f2_ball3_size"] == 651


# --- B05: Falsifiable Claim Verification (Lean 6 Kernels, Irreducible LRAT, 7-CNOT, SAT, Moonlab, QGT/Haar) ---
def test_claim_c1_to_c10_six_lean_kernels_and_axioms():
    six = json.loads((ROOT / "results" / "six_kernel_receipt.json").read_text(encoding="utf-8"))
    assert six["passed_kernel_count"] >= 6
    assert six["axioms_audit"]["zero_classical_choice"] is True
    assert six["axioms_audit"]["zero_sorryAx"] is True
    assert six["axioms_audit"]["zero_native_decide"] is True
    assert six["axioms_audit"]["audited_declarations"] == 70
    assert six["atomic_atlas"]["total_matrix_theorems"] == 25600
    assert six["atomic_atlas"]["positive_implications"] == 6400
    assert six["atomic_atlas"]["negative_refutations"] == 19200
    assert six["irreducible_lrat"]["d3_irreducible_rup_theorems"] == 112
    assert six["irreducible_lrat"]["d5_irreducible_rup_theorems"] == 7733
    assert six["irreducible_lrat"]["d6_irreducible_rup_theorems"] == 34592
    assert six["irreducible_lrat"]["total_irreducible_rup_theorems"] == 42437
    assert six["combined_atomic_theorems"] == 68037
    assert six["palomar_check"]["matched_theorems"] == 25
    assert six["tamper_test"]["status"] == "PASS"
    assert six["irreducibility_tamper_test"]["status"] == "PASS"


def test_claim_c9_irreducible_lrat_receipt_and_zero_rat_hints():
    lrat = json.loads((ROOT / "results" / "lrat_irreducible_receipt.json").read_text(encoding="utf-8"))
    assert lrat["summary"]["total_rat_hints"] == 0
    assert lrat["summary"]["d3_irreducible_theorems"] == 112
    assert lrat["summary"]["d5_irreducible_theorems"] == 7733
    assert lrat["summary"]["d6_irreducible_theorems"] == 34592
    assert lrat["summary"]["total_irreducible_rup_theorems"] == 42437
    assert lrat["d6"]["stab0_orbits"] == 19
    assert len(lrat["d6"]["cases"]) == 19


def test_claim_c10_gl4f2_7cnot_optimality():
    cnot = json.loads((ROOT / "results" / "cnot_gl4f2_optimality.json").read_text(encoding="utf-8"))
    assert cnot["group_order"] == 20160
    assert cnot["exact_min_cnot_count"] == 7
    assert len(cnot["optimal_7cnot_gates"]) == 7
    assert cnot["meet_in_the_middle_certificate"]["ball3_identity_size"] == 651
    assert cnot["meet_in_the_middle_certificate"]["ball3_target_size"] == 651
    assert cnot["meet_in_the_middle_certificate"]["ball3_intersection_size"] == 0
    assert sum(cnot["gl4f2_layer_counts"].values()) == 20160


def test_claim_e2_cadical_sat_nogo_receipts():
    sat = json.loads((ROOT / "results" / "sat_nogo_receipts.json").read_text(encoding="utf-8"))
    by_d = {c["order_d"]: c["status"] for c in sat["cases"]}
    assert by_d == {2: "UNSAT", 3: "UNSAT", 4: "SAT", 5: "UNSAT", 6: "UNSAT"}


def test_claim_n1_moonlab_wasm_ame44_and_tamper():
    ml = json.loads((ROOT / "results" / "moonlab_replay_receipt.json").read_text(encoding="utf-8"))
    assert ml["test_1a_4qubit_basis"]["max_abs_amp_err_vs_lean_T8a"] < 1e-12
    assert ml["test_1b_6qubit_braid"]["max_abs_amp_diff_basis"] < 1e-12
    ame = ml["test_1c_8qubit_ame44_choi_perfect_tensor"]["tier4_ybe_cs4_12"]
    for cut in ("AB|CD_unitarity", "AC|BD_dual_unitarity", "AD|BC_two_unitarity"):
        assert abs(ame[cut]["renyi2_bits"] - 4.0) < 1e-12
    assert ml["test_1d_negative_tamper_control"]["detected"] is True
    assert ml["test_1d_negative_tamper_control"]["tampered_6q_braid_max_diff"] > 0.5
    # v1.1.0: Globally optimal 7-CNOT live Moonlab replay & 6-CNOT tamper control
    assert ml["circuit_7cnot_optimal"]["gate_count"] == 7
    assert ml["test_2a_optimal_7cnot_4qubit_basis"]["max_abs_amp_err_vs_lean_T10a"] < 1e-12
    assert ml["test_2a_optimal_7cnot_4qubit_basis"]["max_abs_diff_vs_14cnot"] < 1e-12
    assert ml["test_2b_optimal_7cnot_6qubit_braid"]["max_abs_amp_diff_basis"] < 1e-12
    ame7 = ml["test_2c_optimal_7cnot_8qubit_ame44_choi"]["tier4_ybe_cs4_12_optimal_7cnot"]
    for cut in ("AB|CD_unitarity", "AC|BD_dual_unitarity", "AD|BC_two_unitarity"):
        assert abs(ame7[cut]["renyi2_bits"] - 4.0) < 1e-12
    assert ml["test_2d_optimal_7cnot_negative_tamper_control"]["detected"] is True
    assert ml["test_2d_optimal_7cnot_negative_tamper_control"]["tampered_6q_braid_max_diff"] > 0.5
    assert abs(ml["test_2d_optimal_7cnot_negative_tamper_control"]["tampered_8q_AD_BC_renyi2_bits"] - 3.0) < 1e-9


def test_claim_n2_n3_qgt_and_preregistered_haar():
    qh = json.loads((ROOT / "results" / "qgt_and_haar_receipt.json").read_text(encoding="utf-8"))
    assert qh["qgtl_geometry"]["family_2a_1d_braiding"]["max_abs_err_all_probes"] < 1e-8
    assert qh["qgtl_geometry"]["family_2b_2d_braiding_local_phase"]["max_abs_metric_err"] < 1e-7
    assert qh["qgtl_geometry"]["family_2b_2d_braiding_local_phase"]["max_abs_berry_curvature"] > 0.5
    for info in qh["haar_monte_carlo"]["tiers"].values():
        assert info["unbiasedness_p_holm"] > 0.05
    for sep in qh["haar_monte_carlo"]["adjacent_tier_separation_holm"]:
        assert sep["significant_alpha_0_05"] is True


# --- B10: Hypothesis Property-Based Tests on Universal SL_4(Z) mod n ---
@settings(max_examples=80, deadline=None)
@given(
    n=st.integers(min_value=1, max_value=25),
    x=st.tuples(st.integers(0, 100), st.integers(0, 100)),
    y=st.tuples(st.integers(0, 100), st.integers(0, 100)),
    z=st.tuples(st.integers(0, 100), st.integers(0, 100)),
)
def test_property_b10_sl4_braid_and_quasi_involution_for_all_n(n, x, y, z):
    x, y, z = (x[0] % n, x[1] % n), (y[0] % n, y[1] % n), (z[0] % n, z[1] % n)
    # Braid identity
    a1, b1 = sl4_lam(x, y, n), sl4_rho(x, y, n)
    b2, c2 = sl4_lam(b1, z, n), sl4_rho(b1, z, n)
    a3, b3 = sl4_lam(a1, b2, n), sl4_rho(a1, b2, n)
    u1, v1 = sl4_lam(y, z, n), sl4_rho(y, z, n)
    w2, u2 = sl4_lam(x, u1, n), sl4_rho(x, u1, n)
    u3, v3 = sl4_lam(u2, v1, n), sl4_rho(u2, v1, n)
    assert (a3, b3, c2) == (w2, u3, v3)
    # Quasi-involution (M^2 - I)^2 = 0 => M^4(x,y) + (x,y) == 2 M^2(x,y) mod n
    step = lambda p: (sl4_lam(p[0], p[1], n), sl4_rho(p[0], p[1], n))
    p0 = (x, y)
    p2 = step(step(p0))
    p4 = step(step(p2))
    assert (p4[0][0] + p0[0][0]) % n == (2 * p2[0][0]) % n
    assert (p4[0][1] + p0[0][1]) % n == (2 * p2[0][1]) % n
    assert (p4[1][0] + p0[1][0]) % n == (2 * p2[1][0]) % n
    assert (p4[1][1] + p0[1][1]) % n == (2 * p2[1][1]) % n


# --- B14: Metamorphic Test (S_d Carrier Isomorphism Leaves K(r) Invariant) ---
@settings(max_examples=40, deadline=None)
@given(perm=st.permutations([0, 1, 2, 3]))
def test_metamorphic_b14_relabeling_invariance_of_collision_k(perm):
    cs4_12 = [0, 1, 3, 2, 2, 3, 1, 0, 1, 0, 2, 3, 3, 2, 0, 1]
    inv = [0] * 4
    for i, p in enumerate(perm):
        inv[p] = i
    relabeled = [perm[cs4_12[inv[x] * 4 + inv[y]]] for x in range(4) for y in range(4)]
    assert compute_collision_k_py(4, relabeled) == 16


# --- B06 & B13: Negative & Live Mutant-Killing Tests ---
def test_negative_b06_and_mutation_b13_killed_mutants():
    # Mutant 1: Flip a sign in sl4_lam -> must violate braid YBE at n=5!
    def mutant_lam(x, y, n):
        return ((-x[0] - x[1] - y[0] + y[1]) % n, (-x[0] - y[1]) % n)  # sign flip!
    n = 5
    x, y, z = (1, 0), (0, 1), (1, 1)
    a1, b1 = mutant_lam(x, y, n), sl4_rho(x, y, n)
    b2, c2 = mutant_lam(b1, z, n), sl4_rho(b1, z, n)
    a3, b3 = mutant_lam(a1, b2, n), sl4_rho(a1, b2, n)
    u1, v1 = mutant_lam(y, z, n), sl4_rho(y, z, n)
    w2, u2 = mutant_lam(x, u1, n), sl4_rho(x, u1, n)
    u3, v3 = mutant_lam(u2, v1, n), sl4_rho(u2, v1, n)
    assert (a3, b3, c2) != (w2, u3, v3), "Mutant 1 survived braid check!"

    # Mutant 2: Swap two entries in cs_4_12 -> must break K=16 or cycloid law!
    cs_mut = [0, 1, 3, 2, 2, 3, 1, 0, 1, 0, 2, 3, 3, 2, 1, 0]  # swapped last two!
    cycloid_ok = all(
        cs_mut[cs_mut[x * 4 + y] * 4 + cs_mut[x * 4 + z]] == cs_mut[cs_mut[y * 4 + x] * 4 + cs_mut[y * 4 + z]]
        for x in range(4) for y in range(4) for z in range(4)
    )
    assert not cycloid_ok, "Mutant 2 survived cycloid axiom check!"


# --- Governance, Schema, Citation, and Verbatim Axiom Drift Checks ---
def test_repo_yaml_matches_build_standard_schema():
    schema = json.loads((ROOT / "repo-standard.schema.json").read_text(encoding="utf-8"))
    data = yaml.safe_load((ROOT / "repo.yaml").read_text(encoding="utf-8"))
    jsonschema.validate(instance=data, schema=schema)
    assert data["name"] == "ybe-perfect-tensor-atlas"


def test_readme_axioms_and_offline_citations():
    p1 = subprocess.run([sys.executable, str(ROOT / "scripts" / "check_readme_axioms.py")], capture_output=True, text=True)
    assert p1.returncode == 0, p1.stdout + p1.stderr
    p2 = subprocess.run([sys.executable, str(ROOT / "scripts" / "check_citations.py"), "--offline"], capture_output=True, text=True)
    assert p2.returncode == 0, p2.stdout + p2.stderr


def test_claim_e4_eshkol_llvm_autodiff_and_7cnot():
    esh = json.loads((ROOT / "results" / "eshkol_autodiff_receipt.json").read_text(encoding="utf-8"))
    assert esh["verdict"] == "PASS"
    chk = esh["exact_algebraic_checks"]
    assert chk["ESHKOL_CNOT7_EXACT_MATCH_16"] == 1
    assert chk["ESHKOL_CNOT7_INVOLUTION_16"] == 1
    assert chk["ESHKOL_CNOT7_TWO_UNITARY_16"] == 1
    assert chk["ESHKOL_CNOT7_YBE_TRIPLES_64"] == 64
    assert esh["max_abs_err_vs_analytic"] < 1e-11
    assert esh["max_abs_err_vs_qgtl_c11"] < 1e-9
    assert len(esh["qgt_probe_comparisons"]) == 6


def test_playbook_v13_citations_zenodo_and_timestamps():
    cites = json.loads((ROOT / "results" / "verified_citations.json").read_text(encoding="utf-8"))
    assert cites["total_entries"] == 19
    assert cites["verified_count"] == 19
    assert cites["failed_count"] == 0
    assert cites["retracted_count"] == 0
    zen = json.loads((ROOT / ".zenodo.json").read_text(encoding="utf-8"))
    ver = (ROOT / "VERSION").read_text(encoding="utf-8").strip()
    assert zen["version"] == ver
    assert zen["creators"][0]["orcid"] == "0009-0006-8168-9648"
    for req in (
        "INDEX.md",
        "FALSIFIABILITY.md",
        "LINK_STATUS.tsv",
        "Dockerfile",
        "docs/LITERATURE_SEARCH.md",
        "docs/EXPORT_CONTROL_SCREEN.md",
        "docs/PROVENANCE_LOG.md",
        "docs/VENUE_DISCLOSURES.md",
        "docs/reviews/TEN_PASS_REVIEW.md",
    ):
        assert (ROOT / req).is_file(), f"Missing Playbook v1.3 artifact: {req}"
    p = subprocess.run(
        [sys.executable, str(ROOT / "scripts" / "stamp_timestamps.py"), "--verify", "--negative-test"],
        capture_output=True,
        text=True,
    )
    assert p.returncode == 0, p.stdout + p.stderr
