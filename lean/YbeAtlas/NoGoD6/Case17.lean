module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue
public import YbeAtlas.NoGoD6.Case17.Part01
namespace YbeAtlas.NoGoD6.Case17
open YbeAtlas YbeAtlas.RupCore
public theorem refute_case17 (r : YBESolution (Fin 6)) (h : r.IsTwoUnitary) (hr0 : Row0Fixed6 r 1 2 3 4 0 5) : False :=
  s_2329 r h hr0
end YbeAtlas.NoGoD6.Case17
