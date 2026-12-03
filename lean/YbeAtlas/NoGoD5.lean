module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue
-- AUTO-GENERATED wrapper aggregating 8 shards (7733 irreducible pure-RUP theorems).

public import YbeAtlas.NoGoD5.Part07

namespace YbeAtlas.NoGoD5

open YbeAtlas YbeAtlas.RupCore

/-- Theorem T9b (Complete Kernel-Checked No-Go at d = 5): No finite non-degenerate
    Yang-Baxter solution on Fin 5 is 2-unitary (perfect tensor / AME(4,5)), proved
    with zero symmetry breaking via 7733 strictly irreducible pure-RUP LRAT theorems. -/
public theorem T9b_no_twounitary_ybe_d5 : ∀ r : YBESolution (Fin 5), ¬ r.IsTwoUnitary :=
  fun r h => s_7732 r h

end YbeAtlas.NoGoD5
