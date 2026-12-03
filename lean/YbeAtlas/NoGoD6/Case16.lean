module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue
public import YbeAtlas.NoGoD6.Case16.Part01
namespace YbeAtlas.NoGoD6.Case16
open YbeAtlas YbeAtlas.RupCore
public theorem refute_case16 (r : YBESolution (Fin 6)) (h : r.IsTwoUnitary) (hr0 : Row0Fixed6 r 1 2 3 0 5 4) : False :=
  s_1857 r h hr0
end YbeAtlas.NoGoD6.Case16
