module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue
public import YbeAtlas.NoGoD6.Case09.Part01
namespace YbeAtlas.NoGoD6.Case09
open YbeAtlas YbeAtlas.RupCore
public theorem refute_case09 (r : YBESolution (Fin 6)) (h : r.IsTwoUnitary) (hr0 : Row0Fixed6 r 1 0 2 4 5 3) : False :=
  s_1699 r h hr0
end YbeAtlas.NoGoD6.Case09
