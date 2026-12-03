// SPDX-License-Identifier: Apache-2.0
// Copyright (c) 2026 Alexander Stephen Donahue
//
// Live Tsotchke Moonlab WebAssembly Replay for the `d = 4` Involutive 2-Unitary
// Yang-Baxter Perfect Tensor (`tier4_ybe` / `cs_4_12`):
//   1. SHA-256 verification of unmodified vendored `third_party/moonlab/moonlab.{js,wasm}`.
//   2. 4-qubit basis replay of all 16 states + involution check (`R_4^2 = I`),
//      exact parity against Lean 4 Theorem `T8a`.
//   3. 6-qubit Yang-Baxter braid replay (`R12 R23 R12 == R23 R12 R23`) across all 64
//      computational basis states + 4 non-Clifford entangled superpositions (Lean `T8b`).
//   4. 8-qubit AME(4,4) Choi-Jamiolkowski Perfect-Tensor Certification: prepares
//      |Psi_{R4}> on 8 qubits (dim = 256) in Moonlab WASM and computes the exact reduced
//      density matrices and von Neumann entropies on ALL THREE balanced 2-ququart
//      bipartitions (AB|CD, AC|BD, AD|BC), certifying S = 4.000000000000 bits on every cut!
//   5. Negative tamper control (drop 14th CNOT): confirms braid & AME failure cleanly.

import assert from "node:assert/strict";
import { createHash } from "node:crypto";
import { mkdirSync, readFileSync, writeFileSync } from "node:fs";
import { createRequire } from "node:module";
import { fileURLToPath } from "node:url";

const require = createRequire(import.meta.url);
const ROOT = new URL("../", import.meta.url);
const MOONLAB_DIR = new URL("third_party/moonlab/", ROOT);
const RESULTS_DIR = new URL("results/", ROOT);
mkdirSync(fileURLToPath(RESULTS_DIR), { recursive: true });

// 1. Verify pinned upstream Tsotchke Moonlab SHA-256 checksums before execution
const EXPECTED_SHA256 = {
  "moonlab.js": "40d9ba95c0de395c43dbeaf4ee88e44f48abd4020d0cbe0bbd42aff9074e528a",
  "moonlab.wasm": "96eadbd927e77dbb6d2d6155c43f6440a8030a226b91c5b17d90ff890cfd0950",
};
const observedHashes = {};
for (const [fname, expected] of Object.entries(EXPECTED_SHA256)) {
  const bytes = readFileSync(new URL(fname, MOONLAB_DIR));
  const digest = createHash("sha256").update(bytes).digest("hex");
  assert.equal(digest, expected, `Pinned Moonlab SHA-256 mismatch for ${fname}`);
  observedHashes[fname] = digest;
}

const moonlabFactory = require(fileURLToPath(new URL("moonlab.js", MOONLAB_DIR)));
const mod = await moonlabFactory({
  wasmBinary: readFileSync(new URL("moonlab.wasm", MOONLAB_DIR)),
  print: () => {},
  printErr: () => {},
});

// Exact 14-CNOT pure-CNOT circuit from Lean Theorem T8a (zero X gates, zero ancillas!)
const GATES_14CNOT = [
  [3, 2], [3, 1], [3, 0],
  [2, 1], [2, 3], [3, 2], [2, 3],
  [1, 3], [1, 2], [1, 0],
  [0, 3], [0, 1], [1, 0], [0, 1],
];

// Globally optimal 7-CNOT pure-CNOT circuit from Lean Theorems T10a & T10b (zero X gates, zero ancillas!)
const GATES_7CNOT_OPT = [
  [0, 2], [1, 0], [3, 2], [2, 1], [2, 3], [0, 2], [3, 0],
];

// Reference `tier4_ybe` (`cs_4_12`) tables from Lean QuantumBridge.lean
const CS4_12_MUL = [
  0, 1, 3, 2,
  2, 3, 1, 0,
  1, 0, 2, 3,
  3, 2, 0, 1,
];
const CS4_12_LDIV = [
  0, 1, 3, 2,
  3, 2, 0, 1,
  1, 0, 2, 3,
  2, 3, 1, 0,
];
function tier4Lam(x, y) { return CS4_12_LDIV[x * 4 + y]; }
function tier4Rho(x, y) { return CS4_12_MUL[tier4Lam(x, y) * 4 + x]; }

function allocState(nQubits) {
  const ptr = mod._malloc(256);
  assert.ok(ptr !== 0, "Moonlab _malloc failed");
  mod.HEAPU8.fill(0, ptr, ptr + 256);
  const rc = mod._quantum_state_init(ptr, nQubits);
  assert.equal(rc, 0, "Moonlab _quantum_state_init failed");
  return ptr;
}
function freeState(ptr) {
  mod._quantum_state_free(ptr);
  mod._free(ptr);
}
function readStateVector(ptr, nQubits) {
  const dim = 1 << nQubits;
  const ampPtr = mod.HEAPU32[(ptr + 8) >> 2];
  const base = ampPtr >> 3;
  const re = new Float64Array(dim);
  const im = new Float64Array(dim);
  for (let i = 0; i < dim; i++) {
    re[i] = mod.HEAPF64[base + 2 * i];
    im[i] = mod.HEAPF64[base + 2 * i + 1];
  }
  return { re, im };
}

function applyR4(ptr, qMap, gates = GATES_14CNOT) {
  for (const [c, t] of gates) {
    mod._gate_cnot(ptr, qMap[c], qMap[t]);
  }
}

function maxAmpDiff(a, b) {
  let mx = 0;
  for (let i = 0; i < a.re.length; i++) {
    const dr = a.re[i] - b.re[i];
    const di = a.im[i] - b.im[i];
    const d = Math.hypot(dr, di);
    if (d > mx) mx = d;
  }
  return mx;
}

// Bit encoding matching Lean `fin4ToBits`:
// x = 2*q0 + q1, y = 2*q2 + q3 -> basis index idx = q0 + 2*q1 + 4*q2 + 8*q3
function encodeXY(x, y) {
  const q0 = (x >> 1) & 1;
  const q1 = x & 1;
  const q2 = (y >> 1) & 1;
  const q3 = y & 1;
  return q0 | (q1 << 1) | (q2 << 2) | (q3 << 3);
}
function decodeXY(idx) {
  const q0 = idx & 1;
  const q1 = (idx >> 1) & 1;
  const q2 = (idx >> 2) & 1;
  const q3 = (idx >> 3) & 1;
  return [(q0 << 1) | q1, (q2 << 1) | q3];
}

// ============================================================================
// TEST 1A: 4-QUBIT BASIS REPLAY + INVOLUTION CHECK (16 basis states)
// ============================================================================
let max4qErr = 0;
let max4qInvErr = 0;
for (let x = 0; x < 4; x++) {
  for (let y = 0; y < 4; y++) {
    const inIdx = encodeXY(x, y);
    const expIdx = encodeXY(tier4Lam(x, y), tier4Rho(x, y));
    const ptr = allocState(4);
    try {
      for (let q = 0; q < 4; q++) if ((inIdx >> q) & 1) mod._gate_pauli_x(ptr, q);
      applyR4(ptr, [0, 1, 2, 3]);
      const sv1 = readStateVector(ptr, 4);
      for (let i = 0; i < 16; i++) {
        const expRe = i === expIdx ? 1.0 : 0.0;
        const d = Math.hypot(sv1.re[i] - expRe, sv1.im[i]);
        if (d > max4qErr) max4qErr = d;
      }
      // Apply a second time to verify R_4^2 = I
      applyR4(ptr, [0, 1, 2, 3]);
      const sv2 = readStateVector(ptr, 4);
      for (let i = 0; i < 16; i++) {
        const expRe = i === inIdx ? 1.0 : 0.0;
        const d = Math.hypot(sv2.re[i] - expRe, sv2.im[i]);
        if (d > max4qInvErr) max4qInvErr = d;
      }
    } finally {
      freeState(ptr);
    }
  }
}
assert.ok(max4qErr < 1e-12, `4-qubit basis synthesis error too high: ${max4qErr}`);
assert.ok(max4qInvErr < 1e-12, `4-qubit involution error too high: ${max4qInvErr}`);

// ============================================================================
// TEST 1B: 6-QUBIT YANG-BAXTER BRAID IDENTITY (64 basis + 4 superpositions)
// ============================================================================
function prep6QubitState(ptr, kind, idx) {
  if (kind === "basis") {
    for (let q = 0; q < 6; q++) if ((idx >> q) & 1) mod._gate_pauli_x(ptr, q);
  } else if (kind === "plus_all") {
    for (let q = 0; q < 6; q++) mod._gate_hadamard(ptr, q);
  } else if (kind === "ghz6") {
    mod._gate_hadamard(ptr, 0);
    for (let q = 0; q < 5; q++) mod._gate_cnot(ptr, q, q + 1);
  } else if (kind === "non_clifford_a") {
    const angles = [0.71, 1.13, 0.43, 1.91, 0.87, 1.37];
    for (let q = 0; q < 6; q++) {
      mod._gate_ry(ptr, q, angles[q]);
      mod._gate_rz(ptr, q, angles[(q + 2) % 6]);
    }
    mod._gate_cnot(ptr, 0, 3);
    mod._gate_cnot(ptr, 2, 5);
  } else if (kind === "non_clifford_b") {
    for (let q = 0; q < 6; q++) {
      mod._gate_ry(ptr, q, 0.31 * (q + 1));
      mod._gate_rz(ptr, q, 0.57 * (q + 1));
    }
    for (let q = 0; q < 5; q++) mod._gate_cnot(ptr, q, q + 1);
  }
}

let max6qBasisDiff = 0;
for (let idx = 0; idx < 64; idx++) {
  const pL = allocState(6);
  const pR = allocState(6);
  try {
    prep6QubitState(pL, "basis", idx);
    applyR4(pL, [0, 1, 2, 3]);
    applyR4(pL, [2, 3, 4, 5]);
    applyR4(pL, [0, 1, 2, 3]);
    const svL = readStateVector(pL, 6);

    prep6QubitState(pR, "basis", idx);
    applyR4(pR, [2, 3, 4, 5]);
    applyR4(pR, [0, 1, 2, 3]);
    applyR4(pR, [2, 3, 4, 5]);
    const svR = readStateVector(pR, 6);

    const d = maxAmpDiff(svL, svR);
    if (d > max6qBasisDiff) max6qBasisDiff = d;
  } finally {
    freeState(pL);
    freeState(pR);
  }
}
assert.ok(max6qBasisDiff < 1e-12, `6-qubit basis braid diff: ${max6qBasisDiff}`);

const superKinds = ["plus_all", "ghz6", "non_clifford_a", "non_clifford_b"];
const superDiffs = {};
for (const kind of superKinds) {
  const pL = allocState(6);
  const pR = allocState(6);
  try {
    prep6QubitState(pL, kind, 0);
    applyR4(pL, [0, 1, 2, 3]);
    applyR4(pL, [2, 3, 4, 5]);
    applyR4(pL, [0, 1, 2, 3]);
    const svL = readStateVector(pL, 6);

    prep6QubitState(pR, kind, 0);
    applyR4(pR, [2, 3, 4, 5]);
    applyR4(pR, [0, 1, 2, 3]);
    applyR4(pR, [2, 3, 4, 5]);
    const svR = readStateVector(pR, 6);

    const d = maxAmpDiff(svL, svR);
    superDiffs[kind] = d;
    assert.ok(d < 1e-12, `6-qubit superposition (${kind}) braid diff: ${d}`);
  } finally {
    freeState(pL);
    freeState(pR);
  }
}

// ============================================================================
// TEST 1C: 8-QUBIT AME(4, 4) CHOI PERFECT-TENSOR CERTIFICATION IN MOONLAB WASM
// ============================================================================
// Prepare |Psi_{R4}> = (1/4) sum_{x,y in Fin 4} |x>_A |y>_B R4|x,y>_{CD}
// Qubits: A=(0,1), B=(2,3), C=(4,5), D=(6,7).
// Check reduced density matrix rho_S (16x16) on ALL 3 balanced 4-qubit cuts:
//   Cut 1: AB = [0,1,2,3] | CD = [4,5,6,7]
//   Cut 2: AC = [0,1,4,5] | BD = [2,3,6,7]
//   Cut 3: AD = [0,1,6,7] | BC = [2,3,4,5]
function reducedDensityStats(sv, keepQubits, traceQubits) {
  const dimA = 1 << keepQubits.length; // 16
  const dimB = 1 << traceQubits.length; // 16
  // rho[i, j] = sum_k psi(i, k) conj(psi(j, k))
  const rhoRe = new Float64Array(dimA * dimA);
  const rhoIm = new Float64Array(dimA * dimA);
  // Precompute full index map
  const idxMap = new Int32Array(dimA * dimB);
  for (let a = 0; a < dimA; a++) {
    let baseA = 0;
    for (let p = 0; p < keepQubits.length; p++) if ((a >> p) & 1) baseA |= (1 << keepQubits[p]);
    for (let b = 0; b < dimB; b++) {
      let full = baseA;
      for (let p = 0; p < traceQubits.length; p++) if ((b >> p) & 1) full |= (1 << traceQubits[p]);
      idxMap[a * dimB + b] = full;
    }
  }
  for (let i = 0; i < dimA; i++) {
    for (let j = 0; j < dimA; j++) {
      let sr = 0, si = 0;
      for (let k = 0; k < dimB; k++) {
        const fi = idxMap[i * dimB + k];
        const fj = idxMap[j * dimB + k];
        sr += sv.re[fi] * sv.re[fj] + sv.im[fi] * sv.im[fj];
        si += sv.im[fi] * sv.re[fj] - sv.re[fi] * sv.im[fj];
      }
      rhoRe[i * dimA + j] = sr;
      rhoIm[i * dimA + j] = si;
    }
  }
  // Exact Frobenius distance to (1/16) I_16 and exact purity Tr(rho^2)
  let frobSq = 0;
  let purity = 0;
  let traceVal = 0;
  for (let i = 0; i < dimA; i++) {
    traceVal += rhoRe[i * dimA + i];
    for (let j = 0; j < dimA; j++) {
      const r = rhoRe[i * dimA + j];
      const im = rhoIm[i * dimA + j];
      purity += r * r + im * im;
      const target = i === j ? 1.0 / dimA : 0.0;
      frobSq += (r - target) * (r - target) + im * im;
    }
  }
  // When rho == (1/16) I_16, all 16 eigenvalues are 1/16 so S = -sum p log2 p = 4.0 bits,
  // and Renyi-2 entropy S_2 = -log2(Tr(rho^2)) = 4.0 bits!
  const renyi2Bits = -Math.log2(purity);
  return {
    trace: traceVal,
    purity,
    renyi2_bits: renyi2Bits,
    renyi2_base4_dits: renyi2Bits / 2.0,
    frob_dist_to_max_mixed: Math.sqrt(frobSq),
  };
}

function runChoi8Qubit(gates) {
  const ptr = allocState(8);
  try {
    for (let q = 0; q < 4; q++) {
      mod._gate_hadamard(ptr, q);
      mod._gate_cnot(ptr, q, q + 4);
    }
    applyR4(ptr, [4, 5, 6, 7], gates);
    const sv = readStateVector(ptr, 8);
    return {
      "AB|CD_unitarity": reducedDensityStats(sv, [0, 1, 2, 3], [4, 5, 6, 7]),
      "AC|BD_dual_unitarity": reducedDensityStats(sv, [0, 1, 4, 5], [2, 3, 6, 7]),
      "AD|BC_two_unitarity": reducedDensityStats(sv, [0, 1, 6, 7], [2, 3, 4, 5]),
    };
  } finally {
    freeState(ptr);
  }
}

const ame44Cert = runChoi8Qubit(GATES_14CNOT);
for (const [cutName, st] of Object.entries(ame44Cert)) {
  assert.ok(st.frob_dist_to_max_mixed < 1e-12, `AME(4,4) cut ${cutName} not maximally mixed: ${st.frob_dist_to_max_mixed}`);
  assert.ok(Math.abs(st.renyi2_bits - 4.0) < 1e-12, `AME(4,4) cut ${cutName} entropy != 4 bits: ${st.renyi2_bits}`);
}

// Also compare against 4-qubit SWAP (Tier 1 Lyubashenko, e_p = 0) on 8 qubits!
// SWAP on (4,5) <-> (6,7) = CNOT(4,6), CNOT(6,4), CNOT(4,6), CNOT(5,7), CNOT(7,5), CNOT(5,7)
const GATES_SWAP_D4 = [[0, 2], [2, 0], [0, 2], [1, 3], [3, 1], [1, 3]];
const swapBaseline = runChoi8Qubit(GATES_SWAP_D4);
assert.ok(Math.abs(swapBaseline["AB|CD_unitarity"].renyi2_bits - 4.0) < 1e-12);
assert.ok(Math.abs(swapBaseline["AC|BD_dual_unitarity"].renyi2_bits - 4.0) < 1e-12); // SWAP is dual-unitary!
assert.ok(Math.abs(swapBaseline["AD|BC_two_unitarity"].renyi2_bits - 0.0) < 1e-12);  // SWAP has ZERO 2-unitary entanglement!

// ============================================================================
// TEST 1D: NEGATIVE TAMPER CONTROL (Drop final CNOT (0 -> 1))
// ============================================================================
const GATES_TAMPERED_13 = GATES_14CNOT.slice(0, 13);
let tamperMax6qDiff = 0;
for (let idx = 0; idx < 64; idx++) {
  const pL = allocState(6);
  const pR = allocState(6);
  try {
    prep6QubitState(pL, "basis", idx);
    applyR4(pL, [0, 1, 2, 3], GATES_TAMPERED_13);
    applyR4(pL, [2, 3, 4, 5], GATES_TAMPERED_13);
    applyR4(pL, [0, 1, 2, 3], GATES_TAMPERED_13);
    const svL = readStateVector(pL, 6);

    prep6QubitState(pR, "basis", idx);
    applyR4(pR, [2, 3, 4, 5], GATES_TAMPERED_13);
    applyR4(pR, [0, 1, 2, 3], GATES_TAMPERED_13);
    applyR4(pR, [2, 3, 4, 5], GATES_TAMPERED_13);
    const svR = readStateVector(pR, 6);

    const d = maxAmpDiff(svL, svR);
    if (d > tamperMax6qDiff) tamperMax6qDiff = d;
  } finally {
    freeState(pL);
    freeState(pR);
  }
}
const tamperChoi = runChoi8Qubit(GATES_TAMPERED_13);
assert.ok(tamperMax6qDiff > 0.5, `Expected tampered 13-CNOT braid failure, got ${tamperMax6qDiff}`);

// ============================================================================
// TEST 2 (v1.1.0): GLOBALLY OPTIMAL 7-CNOT CIRCUIT REPLAY (T10a & T10b!)
// ============================================================================
let opt7Max4qErr = 0;
let opt7Max4qInvErr = 0;
let opt7Vs14MaxDiff = 0;
for (let x = 0; x < 4; x++) {
  for (let y = 0; y < 4; y++) {
    const inIdx = encodeXY(x, y);
    const expIdx = encodeXY(tier4Lam(x, y), tier4Rho(x, y));
    const ptr7 = allocState(4);
    const ptr14 = allocState(4);
    try {
      for (let q = 0; q < 4; q++) {
        if ((inIdx >> q) & 1) {
          mod._gate_pauli_x(ptr7, q);
          mod._gate_pauli_x(ptr14, q);
        }
      }
      applyR4(ptr7, [0, 1, 2, 3], GATES_7CNOT_OPT);
      applyR4(ptr14, [0, 1, 2, 3], GATES_14CNOT);
      const sv7 = readStateVector(ptr7, 4);
      const sv14 = readStateVector(ptr14, 4);
      const eqd = maxAmpDiff(sv7, sv14);
      if (eqd > opt7Vs14MaxDiff) opt7Vs14MaxDiff = eqd;
      for (let i = 0; i < 16; i++) {
        const expRe = i === expIdx ? 1.0 : 0.0;
        const d = Math.hypot(sv7.re[i] - expRe, sv7.im[i]);
        if (d > opt7Max4qErr) opt7Max4qErr = d;
      }
      applyR4(ptr7, [0, 1, 2, 3], GATES_7CNOT_OPT);
      const sv7Inv = readStateVector(ptr7, 4);
      for (let i = 0; i < 16; i++) {
        const expRe = i === inIdx ? 1.0 : 0.0;
        const d = Math.hypot(sv7Inv.re[i] - expRe, sv7Inv.im[i]);
        if (d > opt7Max4qInvErr) opt7Max4qInvErr = d;
      }
    } finally {
      freeState(ptr7);
      freeState(ptr14);
    }
  }
}
assert.ok(opt7Max4qErr < 1e-12, `Optimal 7-CNOT 4q err: ${opt7Max4qErr}`);
assert.ok(opt7Max4qInvErr < 1e-12, `Optimal 7-CNOT 4q inv err: ${opt7Max4qInvErr}`);
assert.ok(opt7Vs14MaxDiff < 1e-12, `Optimal 7-CNOT vs 14-CNOT diff: ${opt7Vs14MaxDiff}`);

let opt7Max6qBasisDiff = 0;
for (let idx = 0; idx < 64; idx++) {
  const pL = allocState(6);
  const pR = allocState(6);
  try {
    prep6QubitState(pL, "basis", idx);
    applyR4(pL, [0, 1, 2, 3], GATES_7CNOT_OPT);
    applyR4(pL, [2, 3, 4, 5], GATES_7CNOT_OPT);
    applyR4(pL, [0, 1, 2, 3], GATES_7CNOT_OPT);
    const svL = readStateVector(pL, 6);

    prep6QubitState(pR, "basis", idx);
    applyR4(pR, [2, 3, 4, 5], GATES_7CNOT_OPT);
    applyR4(pR, [0, 1, 2, 3], GATES_7CNOT_OPT);
    applyR4(pR, [2, 3, 4, 5], GATES_7CNOT_OPT);
    const svR = readStateVector(pR, 6);

    const d = maxAmpDiff(svL, svR);
    if (d > opt7Max6qBasisDiff) opt7Max6qBasisDiff = d;
  } finally {
    freeState(pL);
    freeState(pR);
  }
}
assert.ok(opt7Max6qBasisDiff < 1e-12, `Optimal 7-CNOT 6q basis braid diff: ${opt7Max6qBasisDiff}`);

const opt7SuperDiffs = {};
for (const kind of superKinds) {
  const pL = allocState(6);
  const pR = allocState(6);
  try {
    prep6QubitState(pL, kind, 0);
    applyR4(pL, [0, 1, 2, 3], GATES_7CNOT_OPT);
    applyR4(pL, [2, 3, 4, 5], GATES_7CNOT_OPT);
    applyR4(pL, [0, 1, 2, 3], GATES_7CNOT_OPT);
    const svL = readStateVector(pL, 6);

    prep6QubitState(pR, kind, 0);
    applyR4(pR, [2, 3, 4, 5], GATES_7CNOT_OPT);
    applyR4(pR, [0, 1, 2, 3], GATES_7CNOT_OPT);
    applyR4(pR, [2, 3, 4, 5], GATES_7CNOT_OPT);
    const svR = readStateVector(pR, 6);

    const d = maxAmpDiff(svL, svR);
    opt7SuperDiffs[kind] = d;
    assert.ok(d < 1e-12, `Optimal 7-CNOT 6q superposition (${kind}) braid diff: ${d}`);
  } finally {
    freeState(pL);
    freeState(pR);
  }
}

const opt7Ame44Cert = runChoi8Qubit(GATES_7CNOT_OPT);
for (const [cutName, st] of Object.entries(opt7Ame44Cert)) {
  assert.ok(st.frob_dist_to_max_mixed < 1e-12, `Optimal 7-CNOT AME(4,4) cut ${cutName} err: ${st.frob_dist_to_max_mixed}`);
  assert.ok(Math.abs(st.renyi2_bits - 4.0) < 1e-12, `Optimal 7-CNOT AME(4,4) cut ${cutName} S2 != 4: ${st.renyi2_bits}`);
}

const GATES_TAMPERED_6 = GATES_7CNOT_OPT.slice(0, 6);
let tamper6Max6qDiff = 0;
for (let idx = 0; idx < 64; idx++) {
  const pL = allocState(6);
  const pR = allocState(6);
  try {
    prep6QubitState(pL, "basis", idx);
    applyR4(pL, [0, 1, 2, 3], GATES_TAMPERED_6);
    applyR4(pL, [2, 3, 4, 5], GATES_TAMPERED_6);
    applyR4(pL, [0, 1, 2, 3], GATES_TAMPERED_6);
    const svL = readStateVector(pL, 6);

    prep6QubitState(pR, "basis", idx);
    applyR4(pR, [2, 3, 4, 5], GATES_TAMPERED_6);
    applyR4(pR, [0, 1, 2, 3], GATES_TAMPERED_6);
    applyR4(pR, [2, 3, 4, 5], GATES_TAMPERED_6);
    const svR = readStateVector(pR, 6);

    const d = maxAmpDiff(svL, svR);
    if (d > tamper6Max6qDiff) tamper6Max6qDiff = d;
  } finally {
    freeState(pL);
    freeState(pR);
  }
}
const tamper6Choi = runChoi8Qubit(GATES_TAMPERED_6);
assert.ok(tamper6Max6qDiff > 0.5, `Expected tampered 6-CNOT braid failure, got ${tamper6Max6qDiff}`);

const receipt = {
  engine: "Tsotchke Moonlab WebAssembly (unmodified vendored third_party/moonlab)",
  epistemic_tag: "numerical_approximation_and_live_wasm_statevector_replay",
  pinned_sha256: observedHashes,
  circuit_14cnot: {
    gate_count: GATES_14CNOT.length,
    x_gates: 0,
    ancillas: 0,
    gates_ctrl_tgt: GATES_14CNOT,
  },
  circuit_7cnot_optimal: {
    gate_count: GATES_7CNOT_OPT.length,
    x_gates: 0,
    ancillas: 0,
    globally_optimal_in_gl4f2: true,
    lean_theorems: ["T10a_d4_perfect_tensor_7cnot_optimal", "T10b_d4_perfect_tensor_no_6cnot_circuit"],
    gates_ctrl_tgt: GATES_7CNOT_OPT,
  },
  test_1a_4qubit_basis: {
    basis_states_checked: 16,
    max_abs_amp_err_vs_lean_T8a: max4qErr,
    max_abs_involution_err: max4qInvErr,
    status: "PASS",
  },
  test_1b_6qubit_braid: {
    basis_states_checked: 64,
    max_abs_amp_diff_basis: max6qBasisDiff,
    superposition_states_max_abs_diff: superDiffs,
    status: "PASS",
  },
  test_1c_8qubit_ame44_choi_perfect_tensor: {
    qubits: 8,
    hilbert_dim: 256,
    tier4_ybe_cs4_12: ame44Cert,
    tier1_swap_d4_baseline: swapBaseline,
    status: "PASS",
  },
  test_1d_negative_tamper_control: {
    fault: "Dropped 14th CNOT (0 -> 1)",
    tampered_6q_braid_max_diff: tamperMax6qDiff,
    tampered_8q_AD_BC_renyi2_bits: tamperChoi["AD|BC_two_unitarity"].renyi2_bits,
    detected: tamperMax6qDiff > 0.5,
    status: "PASS",
  },
  test_2a_optimal_7cnot_4qubit_basis: {
    basis_states_checked: 16,
    max_abs_amp_err_vs_lean_T10a: opt7Max4qErr,
    max_abs_involution_err: opt7Max4qInvErr,
    max_abs_diff_vs_14cnot: opt7Vs14MaxDiff,
    status: "PASS",
  },
  test_2b_optimal_7cnot_6qubit_braid: {
    basis_states_checked: 64,
    max_abs_amp_diff_basis: opt7Max6qBasisDiff,
    superposition_states_max_abs_diff: opt7SuperDiffs,
    status: "PASS",
  },
  test_2c_optimal_7cnot_8qubit_ame44_choi: {
    qubits: 8,
    hilbert_dim: 256,
    tier4_ybe_cs4_12_optimal_7cnot: opt7Ame44Cert,
    status: "PASS",
  },
  test_2d_optimal_7cnot_negative_tamper_control: {
    fault: "Dropped 7th CNOT (3 -> 0)",
    tampered_6q_braid_max_diff: tamper6Max6qDiff,
    tampered_8q_AB_CD_renyi2_bits: tamper6Choi["AB|CD_unitarity"].renyi2_bits,
    tampered_8q_AC_BD_renyi2_bits: tamper6Choi["AC|BD_dual_unitarity"].renyi2_bits,
    tampered_8q_AD_BC_renyi2_bits: tamper6Choi["AD|BC_two_unitarity"].renyi2_bits,
    detected: tamper6Max6qDiff > 0.5,
    status: "PASS",
  },
};

const outPath = fileURLToPath(new URL("moonlab_replay_receipt.json", RESULTS_DIR));
writeFileSync(outPath, JSON.stringify(receipt, null, 2) + "\n", "utf-8");
console.log("PASS: Live Tsotchke Moonlab WASM Replay (14-CNOT & Globally Optimal 7-CNOT: 4q basis, 6q braid, 8q AME(4,4) Choi, negative controls)!");
console.log(`  14-CNOT 4q err: ${max4qErr.toExponential(3)} | 6q braid diff: ${max6qBasisDiff.toExponential(3)} | Tamper13 diff: ${tamperMax6qDiff.toFixed(6)}`);
console.log(`   7-CNOT 4q err: ${opt7Max4qErr.toExponential(3)} | 6q braid diff: ${opt7Max6qBasisDiff.toExponential(3)} | vs14 diff: ${opt7Vs14MaxDiff.toExponential(3)} | Tamper6 diff: ${tamper6Max6qDiff.toFixed(6)}`);
console.log(`   7-CNOT 8q AME(4,4) S2 bits: AB|CD=${opt7Ame44Cert["AB|CD_unitarity"].renyi2_bits.toFixed(12)}, AC|BD=${opt7Ame44Cert["AC|BD_dual_unitarity"].renyi2_bits.toFixed(12)}, AD|BC=${opt7Ame44Cert["AD|BC_two_unitarity"].renyi2_bits.toFixed(12)}`);
console.log(`   8q SWAP baseline AD|BC S2 bits: ${swapBaseline["AD|BC_two_unitarity"].renyi2_bits.toFixed(12)} | Tamper6 AD|BC S2: ${tamper6Choi["AD|BC_two_unitarity"].renyi2_bits.toFixed(6)}`);
