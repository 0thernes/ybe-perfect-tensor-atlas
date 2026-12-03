module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue
public import YbeAtlas.NoGoD6.Case10.Part01
namespace YbeAtlas.NoGoD6.Case10
open YbeAtlas YbeAtlas.RupCore
public theorem refute_case10 (r : YBESolution (Fin 6)) (h : r.IsTwoUnitary) (hr0 : Row0Fixed6 r 1 0 3 2 5 4) : False :=
  s_1350 r h hr0
end YbeAtlas.NoGoD6.Case10
