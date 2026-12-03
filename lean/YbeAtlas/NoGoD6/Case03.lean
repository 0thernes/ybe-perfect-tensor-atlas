module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue
public import YbeAtlas.NoGoD6.Case03.Part01
namespace YbeAtlas.NoGoD6.Case03
open YbeAtlas YbeAtlas.RupCore
public theorem refute_case03 (r : YBESolution (Fin 6)) (h : r.IsTwoUnitary) (hr0 : Row0Fixed6 r 0 1 3 2 5 4) : False :=
  s_1587 r h hr0
end YbeAtlas.NoGoD6.Case03
