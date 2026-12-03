module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue
public import YbeAtlas.NoGoD6.Case04.Part01
namespace YbeAtlas.NoGoD6.Case04
open YbeAtlas YbeAtlas.RupCore
public theorem refute_case04 (r : YBESolution (Fin 6)) (h : r.IsTwoUnitary) (hr0 : Row0Fixed6 r 0 1 3 4 5 2) : False :=
  s_1914 r h hr0
end YbeAtlas.NoGoD6.Case04
