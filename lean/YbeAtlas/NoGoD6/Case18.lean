module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue
public import YbeAtlas.NoGoD6.Case18.Part02
namespace YbeAtlas.NoGoD6.Case18
open YbeAtlas YbeAtlas.RupCore
public theorem refute_case18 (r : YBESolution (Fin 6)) (h : r.IsTwoUnitary) (hr0 : Row0Fixed6 r 1 2 3 4 5 0) : False :=
  s_2869 r h hr0
end YbeAtlas.NoGoD6.Case18
