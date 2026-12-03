module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue
public import YbeAtlas.NoGoD6.Case15.Part01
namespace YbeAtlas.NoGoD6.Case15
open YbeAtlas YbeAtlas.RupCore
public theorem refute_case15 (r : YBESolution (Fin 6)) (h : r.IsTwoUnitary) (hr0 : Row0Fixed6 r 1 2 3 0 4 5) : False :=
  s_2119 r h hr0
end YbeAtlas.NoGoD6.Case15
