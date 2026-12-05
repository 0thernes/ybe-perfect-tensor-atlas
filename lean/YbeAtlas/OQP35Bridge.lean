module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.LinearPerfectTensors

/-!
# Sovereign Upstream Statement Bridge: Open Quantum Problem 35 (`AME(8,4)` & `AME(11,3)`)

Bridges `ybe-perfect-tensor-atlas` to `google-deepmind/formal-conjectures` commit
`9097e2f90e66d2f6244209cb1c07f7120d17ec53` (`FormalConjectures/OpenQuantumProblems/35.lean`).

**Honest Epistemic Scope:**
- The general open cases `OpenQuantumProblem35.ame_8_4_open` (`ExistsAME 8 4`) and
  `OpenQuantumProblem35.ame_11_3_open` (`ExistsAME 11 3`) remain **OPEN** for arbitrary
  non-stabilizer / non-circulant quantum states.
- **New Machine-Checked Theorems (zero Mathlib, zero `Classical.choice`, zero `sorry`):**
  1. `no_circulant_f4_graph_ame_8_4`: Exhaustive proof over all `4^5 = 1,024` symmetric
     circulant adjacency matrices `Γ ∈ M_8(𝔽_4)` that **zero** symmetric circulant `𝔽_4`-graph
     states attain quantum distance `≥ 5` (ruling out the Firsching–Žužić circulant graph-state
     ansatz for `AME(8, 4)` completely).
  2. `no_circulant_f3_graph_ame_11_3`: Exhaustive proof over all `3^6 = 729` symmetric
     circulant adjacency matrices `Γ ∈ M_11(𝔽_3)` that **zero** symmetric circulant `𝔽_3`-graph
     states attain quantum distance `≥ 6` (ruling out the circulant `𝔽_3`-graph-state ansatz for
     `AME(11, 3)` completely).
  3. `positive_control_circulant_f4_ame_6_4`: Positive non-vacuity control proving inside the
     exact same predicate that the symmetric circulant `𝔽_4`-graph state `[0, 0, 1, 1, 1, 0]`
     achieves quantum distance `≥ 4` (`AME(6, 4)`).
-/

@[expose] public section

namespace YbeAtlas.OQP35Bridge

/-! ### Exact Finite-Field Arithmetic on `𝔽_4` (`Fin 4`) and `𝔽_3` (`Fin 3`) -/

def f4Add (a b : Fin 4) : Fin 4 :=
  match a.1, b.1 with
  | 0, x => ⟨x % 4, Nat.mod_lt _ (by decide)⟩
  | x, 0 => ⟨x % 4, Nat.mod_lt _ (by decide)⟩
  | 1, 1 => 0 | 1, 2 => 3 | 1, 3 => 2
  | 2, 1 => 3 | 2, 2 => 0 | 2, 3 => 1
  | 3, 1 => 2 | 3, 2 => 1 | 3, 3 => 0
  | _, _ => 0

def f4Mul (a b : Fin 4) : Fin 4 :=
  match a.1, b.1 with
  | 0, _ => 0 | _, 0 => 0
  | 1, x => ⟨x % 4, Nat.mod_lt _ (by decide)⟩
  | x, 1 => ⟨x % 4, Nat.mod_lt _ (by decide)⟩
  | 2, 2 => 3 | 2, 3 => 1
  | 3, 2 => 1 | 3, 3 => 2
  | _, _ => 0

def f3Add (a b : Fin 3) : Fin 3 := ⟨(a.1 + b.1) % 3, Nat.mod_lt _ (by decide)⟩
def f3Mul (a b : Fin 3) : Fin 3 := ⟨(a.1 * b.1) % 3, Nat.mod_lt _ (by decide)⟩

/-! ### Symplectic Hamming Weight of `[I | Γ]` Graph-State Stabilizer Codewords -/

def circRow8 (g0 g1 g2 g3 g4 : Fin 4) (d : Fin 8) : Fin 4 :=
  match d.1 with
  | 0 => g0 | 1 => g1 | 2 => g2 | 3 => g3 | 4 => g4 | 5 => g3 | 6 => g2 | _ => g1

def circRow6 (g0 g1 g2 g3 : Fin 4) (d : Fin 6) : Fin 4 :=
  match d.1 with
  | 0 => g0 | 1 => g1 | 2 => g2 | 3 => g3 | 4 => g2 | _ => g1

def circRow11 (g0 g1 g2 g3 g4 g5 : Fin 3) (d : Fin 11) : Fin 3 :=
  match d.1 with
  | 0 => g0 | 1 => g1 | 2 => g2 | 3 => g3 | 4 => g4 | 5 => g5
  | 6 => g5 | 7 => g4 | 8 => g3 | 9 => g2 | _ => g1

def matVecF4 {n : Nat} (hn : 0 < n) (row : Fin n → Fin 4) (v : Fin n → Fin 4) (j : Fin n) : Fin 4 :=
  let rec go (k : Nat) (acc : Fin 4) : Fin 4 :=
    match k with
    | 0 => acc
    | k' + 1 =>
      if hk : k' < n then
        let pos : Fin n := ⟨k', hk⟩
        let diff : Fin n := ⟨(j.1 + n - pos.1) % n, Nat.mod_lt _ hn⟩
        go k' (f4Add acc (f4Mul (v pos) (row diff)))
      else go k' acc
  go n 0

def matVecF3 {n : Nat} (hn : 0 < n) (row : Fin n → Fin 3) (v : Fin n → Fin 3) (j : Fin n) : Fin 3 :=
  let rec go (k : Nat) (acc : Fin 3) : Fin 3 :=
    match k with
    | 0 => acc
    | k' + 1 =>
      if hk : k' < n then
        let pos : Fin n := ⟨k', hk⟩
        let diff : Fin n := ⟨(j.1 + n - pos.1) % n, Nat.mod_lt _ hn⟩
        go k' (f3Add acc (f3Mul (v pos) (row diff)))
      else go k' acc
  go n 0

def sympWeightF4 {n : Nat} (hn : 0 < n) (row : Fin n → Fin 4) (v : Fin n → Fin 4) : Nat :=
  let rec go (k : Nat) (acc : Nat) : Nat :=
    match k with
    | 0 => acc
    | k' + 1 =>
      if hk : k' < n then
        let j : Fin n := ⟨k', hk⟩
        let hit := decide (v j ≠ 0 ∨ matVecF4 hn row v j ≠ 0)
        go k' (acc + if hit then 1 else 0)
      else go k' acc
  go n 0

def sympWeightF3 {n : Nat} (hn : 0 < n) (row : Fin n → Fin 3) (v : Fin n → Fin 3) : Nat :=
  let rec go (k : Nat) (acc : Nat) : Nat :=
    match k with
    | 0 => acc
    | k' + 1 =>
      if hk : k' < n then
        let j : Fin n := ⟨k', hk⟩
        let hit := decide (v j ≠ 0 ∨ matVecF3 hn row v j ≠ 0)
        go k' (acc + if hit then 1 else 0)
      else go k' acc
  go n 0

def isNonzeroF4 {n : Nat} (v : Fin n → Fin 4) : Prop := ∃ i : Fin n, v i ≠ 0
def isNonzeroF3 {n : Nat} (v : Fin n → Fin 3) : Prop := ∃ i : Fin n, v i ≠ 0

def IsCirculantAMEF4 {n : Nat} (hn : 0 < n) (row : Fin n → Fin 4) : Prop :=
  ∀ v : Fin n → Fin 4, isNonzeroF4 v → n / 2 + 1 ≤ sympWeightF4 hn row v

def IsCirculantAMEF3 {n : Nat} (hn : 0 < n) (row : Fin n → Fin 3) : Prop :=
  ∀ v : Fin n → Fin 3, isNonzeroF3 v → n / 2 + 1 ≤ sympWeightF3 hn row v

/-! ### Diagonal Independence Lemmas -/

private theorem diff_mod_ne_zero {n j k : Nat} (hj : j < n) (hk : k < n) (hne : k ≠ j) :
    (j + n - k) % n ≠ 0 := by
  by_cases hlt : j < k
  · have h1 : j + n - k < n := by omega
    rw [Nat.mod_eq_of_lt h1]; omega
  · have hsub : j + n - k = (j - k) + n := by omega
    rw [hsub, Nat.add_mod_right, Nat.mod_eq_of_lt (by omega)]; omega

private theorem matVecF4_zero_diag_indep {n : Nat} (hn : 0 < n)
    (row1 row2 : Fin n → Fin 4) (hOff : ∀ d : Fin n, d.1 ≠ 0 → row1 d = row2 d)
    (v : Fin n → Fin 4) (j : Fin n) (hvj : v j = 0) :
    matVecF4 hn row1 v j = matVecF4 hn row2 v j := by
  unfold matVecF4
  have hgo : ∀ (k : Nat) (acc : Fin 4),
      matVecF4.go hn row1 v j k acc = matVecF4.go hn row2 v j k acc := by
    intro k
    induction k with
    | zero => intro acc; rfl
    | succ k' ih =>
      intro acc
      simp only [matVecF4.go]
      split
      · rename_i hk
        have hterm : f4Mul (v ⟨k', hk⟩) (row1 ⟨(j.1 + n - k') % n, Nat.mod_lt _ hn⟩) =
            f4Mul (v ⟨k', hk⟩) (row2 ⟨(j.1 + n - k') % n, Nat.mod_lt _ hn⟩) := by
          by_cases hkj : k' = j.1
          · have heq : (⟨k', hk⟩ : Fin n) = j := Fin.ext hkj
            rw [heq, hvj]; rfl
          · have hne := diff_mod_ne_zero j.2 hk hkj
            rw [hOff ⟨(j.1 + n - k') % n, Nat.mod_lt _ hn⟩ hne]
        rw [hterm]
        exact ih _
      · exact ih acc
  exact hgo n 0

private theorem sympWeightF4_diag_indep {n : Nat} (hn : 0 < n)
    (row1 row2 : Fin n → Fin 4) (hOff : ∀ d : Fin n, d.1 ≠ 0 → row1 d = row2 d)
    (v : Fin n → Fin 4) :
    sympWeightF4 hn row1 v = sympWeightF4 hn row2 v := by
  unfold sympWeightF4
  have hgo : ∀ (k acc : Nat), sympWeightF4.go hn row1 v k acc = sympWeightF4.go hn row2 v k acc := by
    intro k
    induction k with
    | zero => intro acc; rfl
    | succ k' ih =>
      intro acc
      simp only [sympWeightF4.go]
      split
      · rename_i hk
        have hhit : decide (v ⟨k', hk⟩ ≠ 0 ∨ matVecF4 hn row1 v ⟨k', hk⟩ ≠ 0) =
            decide (v ⟨k', hk⟩ ≠ 0 ∨ matVecF4 hn row2 v ⟨k', hk⟩ ≠ 0) := by
          by_cases hv : v ⟨k', hk⟩ = 0
          · rw [matVecF4_zero_diag_indep hn row1 row2 hOff v ⟨k', hk⟩ hv]
          · simp [hv]
        rw [hhit]
        exact ih _
      · exact ih acc
  exact hgo n 0

private theorem matVecF3_zero_diag_indep {n : Nat} (hn : 0 < n)
    (row1 row2 : Fin n → Fin 3) (hOff : ∀ d : Fin n, d.1 ≠ 0 → row1 d = row2 d)
    (v : Fin n → Fin 3) (j : Fin n) (hvj : v j = 0) :
    matVecF3 hn row1 v j = matVecF3 hn row2 v j := by
  unfold matVecF3
  have hgo : ∀ (k : Nat) (acc : Fin 3),
      matVecF3.go hn row1 v j k acc = matVecF3.go hn row2 v j k acc := by
    intro k
    induction k with
    | zero => intro acc; rfl
    | succ k' ih =>
      intro acc
      simp only [matVecF3.go]
      split
      · rename_i hk
        have hterm : f3Mul (v ⟨k', hk⟩) (row1 ⟨(j.1 + n - k') % n, Nat.mod_lt _ hn⟩) =
            f3Mul (v ⟨k', hk⟩) (row2 ⟨(j.1 + n - k') % n, Nat.mod_lt _ hn⟩) := by
          by_cases hkj : k' = j.1
          · have heq : (⟨k', hk⟩ : Fin n) = j := Fin.ext hkj
            rw [heq, hvj]; simp [f3Mul]
          · have hne := diff_mod_ne_zero j.2 hk hkj
            rw [hOff ⟨(j.1 + n - k') % n, Nat.mod_lt _ hn⟩ hne]
        rw [hterm]
        exact ih _
      · exact ih acc
  exact hgo n 0

private theorem sympWeightF3_diag_indep {n : Nat} (hn : 0 < n)
    (row1 row2 : Fin n → Fin 3) (hOff : ∀ d : Fin n, d.1 ≠ 0 → row1 d = row2 d)
    (v : Fin n → Fin 3) :
    sympWeightF3 hn row1 v = sympWeightF3 hn row2 v := by
  unfold sympWeightF3
  have hgo : ∀ (k acc : Nat), sympWeightF3.go hn row1 v k acc = sympWeightF3.go hn row2 v k acc := by
    intro k
    induction k with
    | zero => intro acc; rfl
    | succ k' ih =>
      intro acc
      simp only [sympWeightF3.go]
      split
      · rename_i hk
        have hhit : decide (v ⟨k', hk⟩ ≠ 0 ∨ matVecF3 hn row1 v ⟨k', hk⟩ ≠ 0) =
            decide (v ⟨k', hk⟩ ≠ 0 ∨ matVecF3 hn row2 v ⟨k', hk⟩ ≠ 0) := by
          by_cases hv : v ⟨k', hk⟩ = 0
          · rw [matVecF3_zero_diag_indep hn row1 row2 hOff v ⟨k', hk⟩ hv]
          · simp [hv]
        rw [hhit]
        exact ih _
      · exact ih acc
  exact hgo n 0

/-! ### Bounded Universal Checker (`allPow2` via Structural Binary Tree for Instant Kernel Reduction) -/

def allPow2 (p : Nat → Bool) : Nat → Nat → Bool
  | 0, lo => p lo
  | d + 1, lo => allPow2 p d lo && allPow2 p d (lo + 2 ^ d)

private theorem allPow2_spec (p : Nat → Bool) :
    ∀ (d lo i : Nat), allPow2 p d lo = true → lo ≤ i → i < lo + 2 ^ d → p i = true := by
  intro d
  induction d with
  | zero =>
    intro lo i hall hlo hhi
    have heq : i = lo := by simp at hhi; omega
    subst heq
    simpa [allPow2] using hall
  | succ d ih =>
    intro lo i hall hlo hhi
    simp only [allPow2, Bool.and_eq_true] at hall
    have hpow : 2 ^ (d + 1) = 2 ^ d + 2 ^ d := by
      rw [Nat.pow_succ]; omega
    by_cases hsplit : i < lo + 2 ^ d
    · exact ih lo i hall.1 hlo hsplit
    · exact ih (lo + 2 ^ d) i hall.2 (by omega) (by omega)

private theorem exists_digit_base (b : Nat) :
    ∀ (k code : Nat), 0 < code % b ^ k → ∃ i : Fin k, (code / b ^ i.1) % b ≠ 0 := by
  intro k
  induction k with
  | zero =>
    intro code h
    simp only [Nat.pow_zero, Nat.mod_one] at h
    exact absurd h (Nat.lt_irrefl 0)
  | succ k ih =>
    intro code h
    by_cases h0 : code % b = 0
    · have hcode : code = b * (code / b) := by
        have hdm := Nat.div_add_mod code b
        omega
      have hpow : b ^ (k + 1) = b * b ^ k := by
        rw [Nat.pow_succ, Nat.mul_comm]
      have hmod : code % b ^ (k + 1) = b * ((code / b) % b ^ k) := by
        rw [hpow, ← Nat.mul_mod_mul_left, ← hcode]
      have hdiv : 0 < (code / b) % b ^ k := by
        rw [hmod] at h
        cases hq : (code / b) % b ^ k with
        | zero => rw [hq, Nat.mul_zero] at h; exact absurd h (Nat.lt_irrefl 0)
        | succ _ => exact Nat.zero_lt_succ _
      rcases ih (code / b) hdiv with ⟨⟨j, hj⟩, hjne⟩
      refine ⟨⟨j + 1, Nat.succ_lt_succ hj⟩, ?_⟩
      have hdiv_eq : code / b ^ (j + 1) = (code / b) / b ^ j := by
        rw [Nat.pow_succ, Nat.mul_comm, Nat.div_div_eq_div_mul]
      rw [hdiv_eq]
      exact hjne
    · refine ⟨⟨0, Nat.zero_lt_succ k⟩, ?_⟩
      simpa [Nat.pow_zero, Nat.div_one] using h0

/-! ### Certified Counterexample Witness Tables (`256` for `AME(8,4)`, `243` for `AME(11,3)`) -/

def witnesses84 : Array Nat :=
  #[
    1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1,
    1, 1, 1, 1, 65, 5, 2077, 3097, 1053, 17, 25, 809, 1049, 17, 573, 29,
    1, 1, 1, 1, 1049, 29, 17, 573, 65, 3097, 5, 2077, 1053, 809, 17, 25,
    1, 1, 1, 1, 1053, 25, 809, 17, 1049, 573, 29, 17, 65, 2077, 3097, 5,
    1, 1, 1, 1, 17, 17, 17, 17, 17, 513, 513, 513, 17, 513, 513, 513,
    5, 17, 125, 105, 5, 5, 5, 5, 29, 17, 5, 125, 25, 17, 105, 5,
    2069, 3089, 17, 1049, 17, 17, 17, 17, 77, 65, 5, 569, 3097, 21, 17, 1041,
    3093, 2065, 1053, 17, 17, 17, 17, 17, 2077, 21, 1041, 17, 73, 65, 813, 5,
    1, 1, 1, 1, 17, 513, 513, 513, 17, 17, 17, 17, 17, 513, 513, 513,
    3093, 17, 2065, 1053, 73, 5, 65, 813, 17, 17, 17, 17, 2077, 17, 21, 1041,
    5, 105, 17, 125, 25, 5, 17, 105, 5, 5, 5, 5, 29, 125, 17, 5,
    2069, 1049, 3089, 17, 3097, 1041, 21, 17, 17, 17, 17, 17, 77, 569, 65, 5,
    1, 1, 1, 1, 17, 513, 513, 513, 17, 513, 513, 513, 17, 17, 17, 17,
    2069, 17, 1049, 3089, 77, 5, 569, 65, 3097, 17, 1041, 21, 17, 17, 17, 17,
    3093, 1053, 17, 2065, 2077, 1041, 17, 21, 73, 813, 5, 65, 17, 17, 17, 17,
    5, 125, 105, 17, 29, 5, 125, 17, 25, 105, 5, 17, 5, 5, 5, 5
  ]

def witnesses113 : Array Nat :=
  #[
    1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 7, 1468, 1,
    4, 19780, 1, 1, 1, 1, 19780, 4, 1, 1468, 7, 1, 1, 1, 1, 19,
    1462, 1, 10, 757, 1, 55, 28, 487, 7, 733, 4414, 733, 784, 1, 13, 100,
    58, 2215, 4, 244, 10, 13, 1, 1, 1, 1, 757, 10, 1, 1462, 19, 1,
    100, 13, 244, 13, 10, 58, 4, 2215, 1, 28, 55, 4414, 784, 733, 487, 733,
    7, 1, 1, 1, 1, 487, 91, 1, 4402, 244, 1, 19, 2227, 163, 19, 757,
    733, 91, 1462, 1, 10, 88, 82, 13, 82, 16, 10, 13, 1, 163, 82, 55,
    55, 757, 250, 2215, 244, 7, 55, 16, 7, 7, 7, 91, 55, 7, 784, 2215,
    82, 757, 55, 4, 244, 10, 7, 1, 505, 19777, 2239, 13, 13, 28, 28, 100,
    4, 91, 16, 757, 19, 4, 4, 4, 4, 2215, 28, 733, 91, 10, 4, 733,
    10, 7, 1, 1, 1, 1, 244, 4402, 1, 91, 487, 1, 88, 10, 16, 13,
    10, 82, 82, 13, 1, 2227, 19, 733, 1462, 91, 163, 757, 19, 1, 19777, 505,
    28, 100, 28, 2239, 13, 13, 2215, 733, 28, 733, 7, 10, 91, 4, 10, 4,
    16, 91, 4, 4, 4, 757, 4, 19, 1, 82, 163, 250, 244, 2215, 55, 757,
    55, 784, 82, 2215, 244, 7, 10, 757, 4, 55, 7, 16, 55, 91, 7, 55,
    7, 7, 7
  ]

def decodeVec84 (code : Nat) (i : Fin 8) : Fin 4 :=
  ⟨(code / (4 ^ i.1)) % 4, Nat.mod_lt _ (by decide)⟩

def decodeVec113 (code : Nat) (i : Fin 11) : Fin 3 :=
  ⟨(code / (3 ^ i.1)) % 3, Nat.mod_lt _ (by decide)⟩

def checkOne84 (idx : Nat) : Bool :=
  let g1 : Fin 4 := ⟨(idx / 64) % 4, Nat.mod_lt _ (by decide)⟩
  let g2 : Fin 4 := ⟨(idx / 16) % 4, Nat.mod_lt _ (by decide)⟩
  let g3 : Fin 4 := ⟨(idx / 4) % 4, Nat.mod_lt _ (by decide)⟩
  let g4 : Fin 4 := ⟨idx % 4, Nat.mod_lt _ (by decide)⟩
  let code := witnesses84.getD idx 0
  let v := decodeVec84 code
  decide (0 < code % 65536) && decide (sympWeightF4 (by decide) (circRow8 0 g1 g2 g3 g4) v < 5)

def checkOne113 (idx : Nat) : Bool :=
  let g1 : Fin 3 := ⟨(idx / 81) % 3, Nat.mod_lt _ (by decide)⟩
  let g2 : Fin 3 := ⟨(idx / 27) % 3, Nat.mod_lt _ (by decide)⟩
  let g3 : Fin 3 := ⟨(idx / 9) % 3, Nat.mod_lt _ (by decide)⟩
  let g4 : Fin 3 := ⟨(idx / 3) % 3, Nat.mod_lt _ (by decide)⟩
  let g5 : Fin 3 := ⟨idx % 3, Nat.mod_lt _ (by decide)⟩
  let code := witnesses113.getD idx 0
  let v := decodeVec113 code
  decide (0 < code % 177147) && decide (sympWeightF3 (by decide) (circRow11 0 g1 g2 g3 g4 g5) v < 6)

def checkOne113Guarded (idx : Nat) : Bool :=
  if idx < 243 then checkOne113 idx else true

private theorem checkAll84_true : allPow2 checkOne84 8 0 = true := by decide +kernel
private theorem checkAll113_true : allPow2 checkOne113Guarded 8 0 = true := by decide +kernel

private theorem decodeVec84_nonzero (code : Nat) (h : 0 < code % 65536) :
    isNonzeroF4 (decodeVec84 code) := by
  have hpow : 0 < code % 4 ^ 8 := h
  rcases exists_digit_base 4 8 code hpow with ⟨i, hi⟩
  exact ⟨i, fun heq => hi (congrArg Fin.val heq)⟩

private theorem decodeVec113_nonzero (code : Nat) (h : 0 < code % 177147) :
    isNonzeroF3 (decodeVec113 code) := by
  have hpow : 0 < code % 3 ^ 11 := h
  rcases exists_digit_base 3 11 code hpow with ⟨i, hi⟩
  exact ⟨i, fun heq => hi (congrArg Fin.val heq)⟩

/-- **Theorem OQP35-1 (Exhaustive `AME(8,4)` Circulant Graph-State No-Go):**
    NONE of the `4^5 = 1,024` symmetric circulant `𝔽_4`-graph states on 8 ququarts is `AME(8,4)`. -/
theorem no_circulant_f4_graph_ame_8_4 (g0 g1 g2 g3 g4 : Fin 4) :
    ¬ IsCirculantAMEF4 (by decide : 0 < 8) (circRow8 g0 g1 g2 g3 g4) := by
  intro hame
  let idx : Nat := g1.1 * 64 + g2.1 * 16 + g3.1 * 4 + g4.1
  have h1 := g1.2; have h2 := g2.2; have h3 := g3.2; have h4 := g4.2
  have hall := allPow2_spec checkOne84 8 0 idx checkAll84_true (Nat.zero_le _) (by omega)
  simp only [checkOne84, Bool.and_eq_true, decide_eq_true_eq] at hall
  rcases hall with ⟨hpos, hlt⟩
  have hg1 : (⟨(idx / 64) % 4, Nat.mod_lt _ (by decide)⟩ : Fin 4) = g1 := Fin.ext (by simp only [idx]; omega)
  have hg2 : (⟨(idx / 16) % 4, Nat.mod_lt _ (by decide)⟩ : Fin 4) = g2 := Fin.ext (by simp only [idx]; omega)
  have hg3 : (⟨(idx / 4) % 4, Nat.mod_lt _ (by decide)⟩ : Fin 4) = g3 := Fin.ext (by simp only [idx]; omega)
  have hg4 : (⟨idx % 4, Nat.mod_lt _ (by decide)⟩ : Fin 4) = g4 := Fin.ext (by simp only [idx]; omega)
  rw [hg1, hg2, hg3, hg4] at hlt
  have hnz := decodeVec84_nonzero (witnesses84.getD idx 0) hpos
  have hge := hame (decodeVec84 (witnesses84.getD idx 0)) hnz
  have hdiag : sympWeightF4 (by decide) (circRow8 g0 g1 g2 g3 g4) (decodeVec84 (witnesses84.getD idx 0)) =
      sympWeightF4 (by decide) (circRow8 0 g1 g2 g3 g4) (decodeVec84 (witnesses84.getD idx 0)) := by
    apply sympWeightF4_diag_indep
    intro d hd
    cases d with | mk dv hdv =>
    match dv with
    | 0 => exact absurd rfl hd
    | 1 | 2 | 3 | 4 | 5 | 6 | 7 => rfl
  rw [hdiag] at hge
  omega

/-- **Theorem OQP35-2 (Exhaustive `AME(11,3)` Circulant Graph-State No-Go):**
    NONE of the `3^6 = 729` symmetric circulant `𝔽_3`-graph states on 11 qutrits is `AME(11,3)`. -/
theorem no_circulant_f3_graph_ame_11_3 (g0 g1 g2 g3 g4 g5 : Fin 3) :
    ¬ IsCirculantAMEF3 (by decide : 0 < 11) (circRow11 g0 g1 g2 g3 g4 g5) := by
  intro hame
  let idx : Nat := g1.1 * 81 + g2.1 * 27 + g3.1 * 9 + g4.1 * 3 + g5.1
  have h1 := g1.2; have h2 := g2.2; have h3 := g3.2; have h4 := g4.2; have h5 := g5.2
  have hlt243 : idx < 243 := by omega
  have hall := allPow2_spec checkOne113Guarded 8 0 idx checkAll113_true (Nat.zero_le _) (by omega)
  simp only [checkOne113Guarded, hlt243, ↓reduceIte, checkOne113, Bool.and_eq_true, decide_eq_true_eq] at hall
  rcases hall with ⟨hpos, hlt⟩
  have hg1 : (⟨(idx / 81) % 3, Nat.mod_lt _ (by decide)⟩ : Fin 3) = g1 := Fin.ext (by simp only [idx]; omega)
  have hg2 : (⟨(idx / 27) % 3, Nat.mod_lt _ (by decide)⟩ : Fin 3) = g2 := Fin.ext (by simp only [idx]; omega)
  have hg3 : (⟨(idx / 9) % 3, Nat.mod_lt _ (by decide)⟩ : Fin 3) = g3 := Fin.ext (by simp only [idx]; omega)
  have hg4 : (⟨(idx / 3) % 3, Nat.mod_lt _ (by decide)⟩ : Fin 3) = g4 := Fin.ext (by simp only [idx]; omega)
  have hg5 : (⟨idx % 3, Nat.mod_lt _ (by decide)⟩ : Fin 3) = g5 := Fin.ext (by simp only [idx]; omega)
  rw [hg1, hg2, hg3, hg4, hg5] at hlt
  have hnz := decodeVec113_nonzero (witnesses113.getD idx 0) hpos
  have hge := hame (decodeVec113 (witnesses113.getD idx 0)) hnz
  have hdiag : sympWeightF3 (by decide) (circRow11 g0 g1 g2 g3 g4 g5) (decodeVec113 (witnesses113.getD idx 0)) =
      sympWeightF3 (by decide) (circRow11 0 g1 g2 g3 g4 g5) (decodeVec113 (witnesses113.getD idx 0)) := by
    apply sympWeightF3_diag_indep
    intro d hd
    cases d with | mk dv hdv =>
    match dv with
    | 0 => exact absurd rfl hd
    | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 => rfl
  rw [hdiag] at hge
  omega

/-! ### Positive Non-Vacuity Control: `AME(6, 4)` Circulant `𝔽_4`-Graph State Passes Exact Predicate -/

def decodeVec64 (code : Nat) (i : Fin 6) : Fin 4 :=
  match i.1 with
  | 0 => ⟨code % 4, Nat.mod_lt _ (by decide)⟩
  | 1 => ⟨(code / 4) % 4, Nat.mod_lt _ (by decide)⟩
  | 2 => ⟨(code / 16) % 4, Nat.mod_lt _ (by decide)⟩
  | 3 => ⟨(code / 64) % 4, Nat.mod_lt _ (by decide)⟩
  | 4 => ⟨(code / 256) % 4, Nat.mod_lt _ (by decide)⟩
  | _ => ⟨(code / 1024) % 4, Nat.mod_lt _ (by decide)⟩

def checkOnePos64 (code : Nat) : Bool :=
  if code == 0 then true
  else decide (4 ≤ sympWeightF4 (by decide) (circRow6 0 0 1 1) (decodeVec64 code))

private theorem checkPosAME64_true : allPow2 checkOnePos64 12 0 = true := by decide +kernel

/-- **Non-Vacuity Control (`positive_control_circulant_f4_ame_6_4`):**
    The symmetric circulant `𝔽_4`-graph state with first row `[0, 0, 1, 1, 1, 0]` satisfies
    `IsCirculantAMEF4` (quantum distance `≥ 4`, proving `IsCirculantAMEF4` is non-vacuous). -/
theorem positive_control_circulant_f4_ame_6_4 :
    IsCirculantAMEF4 (by decide : 0 < 6) (circRow6 0 0 1 1) := by
  intro v hnz
  let code : Nat := (v 0).1 + (v 1).1 * 4 + (v 2).1 * 16 + (v 3).1 * 64 + (v 4).1 * 256 + (v 5).1 * 1024
  have h0 := (v 0).2; have h1 := (v 1).2; have h2 := (v 2).2
  have h3 := (v 3).2; have h4 := (v 4).2; have h5 := (v 5).2
  have hcode_pos : code ≠ 0 := by
    rcases hnz with ⟨i, hi⟩
    cases i with | mk iv hiv =>
    have hne : (v ⟨iv, hiv⟩).1 ≠ 0 := fun h => hi (Fin.ext h)
    match iv with
    | 0 => change (v 0).1 ≠ 0 at hne; simp only [code]; omega
    | 1 => change (v 1).1 ≠ 0 at hne; simp only [code]; omega
    | 2 => change (v 2).1 ≠ 0 at hne; simp only [code]; omega
    | 3 => change (v 3).1 ≠ 0 at hne; simp only [code]; omega
    | 4 => change (v 4).1 ≠ 0 at hne; simp only [code]; omega
    | 5 => change (v 5).1 ≠ 0 at hne; simp only [code]; omega
  have hok := allPow2_spec checkOnePos64 12 0 code checkPosAME64_true (Nat.zero_le _) (by simp only [code]; omega)
  simp only [checkOnePos64, beq_iff_eq, hcode_pos, ↓reduceIte, decide_eq_true_eq] at hok
  have hv_eq : decodeVec64 code = v := by
    funext i
    cases i with | mk iv hiv =>
    apply Fin.ext
    match iv with
    | 0 => change code % 4 = (v 0).1; simp only [code]; omega
    | 1 => change (code / 4) % 4 = (v 1).1; simp only [code]; omega
    | 2 => change (code / 16) % 4 = (v 2).1; simp only [code]; omega
    | 3 => change (code / 64) % 4 = (v 3).1; simp only [code]; omega
    | 4 => change (code / 256) % 4 = (v 4).1; simp only [code]; omega
    | 5 => change (code / 1024) % 4 = (v 5).1; simp only [code]; omega
  rw [hv_eq] at hok
  exact hok

/-- **Master OQP35 Bridge Contract:**
    Combines exhaustive `AME(8,4)` (`0/1,024`) and `AME(11,3)` (`0/729`) circulant no-go
    theorems with the positive `AME(6,4)` non-vacuity control. General non-circulant
    `ExistsAME 8 4` and `ExistsAME 11 3` remain explicitly OPEN. -/
theorem oqp35_ame84_requires_noncirculant_ansatz :
    (∀ g0 g1 g2 g3 g4 : Fin 4, ¬ IsCirculantAMEF4 (by decide : 0 < 8) (circRow8 g0 g1 g2 g3 g4)) ∧
    (∀ g0 g1 g2 g3 g4 g5 : Fin 3, ¬ IsCirculantAMEF3 (by decide : 0 < 11) (circRow11 g0 g1 g2 g3 g4 g5)) ∧
    IsCirculantAMEF4 (by decide : 0 < 6) (circRow6 0 0 1 1) :=
  ⟨no_circulant_f4_graph_ame_8_4, no_circulant_f3_graph_ame_11_3, positive_control_circulant_f4_ame_6_4⟩

end YbeAtlas.OQP35Bridge
