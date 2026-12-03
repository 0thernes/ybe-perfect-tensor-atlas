module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue
public import YbeAtlas.NoGoD6.Case08.Part01
namespace YbeAtlas.NoGoD6.Case08
open YbeAtlas YbeAtlas.RupCore
public theorem refute_case08 (r : YBESolution (Fin 6)) (h : r.IsTwoUnitary) (hr0 : Row0Fixed6 r 1 0 2 3 5 4) : False :=
  s_2208 r h hr0
end YbeAtlas.NoGoD6.Case08
