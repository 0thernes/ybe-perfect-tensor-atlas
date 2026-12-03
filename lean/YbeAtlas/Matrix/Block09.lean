module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block09 — Atomic Cycle-Set Equational Atlas Laws 090..099 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block09
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_090_000 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law000 X) :=
  fun h => csep_11_00 (fun X _ hr => law000_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_001 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law001 X) :=
  fun h => csep_11_00 (fun X _ hr => law001_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_002 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law002 X) :=
  fun h => csep_11_00 (fun X _ hr => law002_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_003 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law003 X) :=
  fun h => csep_11_00 (fun X _ hr => law003_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_004 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law004 X) :=
  fun h => csep_11_00 (fun X _ hr => law004_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_005 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law005 X) :=
  fun h => csep_11_00 (fun X _ hr => law005_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_006 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law006 X) :=
  fun h => csep_11_00 (fun X _ hr => law006_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_007 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law007 X) :=
  fun h => csep_11_00 (fun X _ hr => law007_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_008 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law008 X) :=
  fun h => csep_11_01 (fun X _ hr => law008_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_009 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law009 X) :=
  fun h => csep_11_01 (fun X _ hr => law009_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_010 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law010 X) :=
  fun h => csep_11_01 (fun X _ hr => law010_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_011 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law011 X) :=
  fun h => csep_11_01 (fun X _ hr => law011_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_012 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law012 X) :=
  fun h => csep_11_01 (fun X _ hr => law012_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_013 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law013 X) :=
  fun h => csep_11_01 (fun X _ hr => law013_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_014 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law014 X) :=
  fun h => csep_11_01 (fun X _ hr => law014_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_015 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law015 X) :=
  fun h => csep_11_01 (fun X _ hr => law015_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_016 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law016 X) :=
  fun h => csep_11_02 (fun X _ hr => law016_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_017 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law017 X) :=
  fun h => csep_11_02 (fun X _ hr => law017_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_018 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law018 X) :=
  fun h => csep_11_02 (fun X _ hr => law018_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_019 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law019 X) :=
  fun h => csep_11_02 (fun X _ hr => law019_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_020 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law020 X) :=
  fun h => csep_11_02 (fun X _ hr => law020_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_021 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law021 X) :=
  fun h => csep_11_02 (fun X _ hr => law021_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_022 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law022 X) :=
  fun h => csep_11_02 (fun X _ hr => law022_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_023 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law023 X) :=
  fun h => csep_11_02 (fun X _ hr => law023_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_024 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law024 X) :=
  fun h => csep_11_03 (fun X _ hr => law024_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_025 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law025 X) :=
  fun h => csep_11_03 (fun X _ hr => law025_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_026 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law026 X) :=
  fun h => csep_11_03 (fun X _ hr => law026_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_027 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law027 X) :=
  fun h => csep_11_03 (fun X _ hr => law027_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_028 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law028 X) :=
  fun h => csep_11_03 (fun X _ hr => law028_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_029 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law029 X) :=
  fun h => csep_11_03 (fun X _ hr => law029_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_030 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law030 X) :=
  fun h => csep_11_03 (fun X _ hr => law030_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_031 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law031 X) :=
  fun h => csep_11_03 (fun X _ hr => law031_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_032 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law032 X) :=
  fun h => csep_11_04 (fun X _ hr => law032_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_033 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law033 X) :=
  fun h => csep_11_04 (fun X _ hr => law033_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_034 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law034 X) :=
  fun h => csep_11_04 (fun X _ hr => law034_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_035 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law035 X) :=
  fun h => csep_11_04 (fun X _ hr => law035_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_036 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law036 X) :=
  fun h => csep_11_04 (fun X _ hr => law036_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_037 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law037 X) :=
  fun h => csep_11_04 (fun X _ hr => law037_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_038 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law038 X) :=
  fun h => csep_11_04 (fun X _ hr => law038_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_039 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law039 X) :=
  fun h => csep_11_04 (fun X _ hr => law039_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_040 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law040 X) :=
  fun h => csep_11_05 (fun X _ hr => law040_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_041 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law041 X) :=
  fun h => csep_11_05 (fun X _ hr => law041_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_042 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law042 X) :=
  fun h => csep_11_05 (fun X _ hr => law042_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_043 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law043 X) :=
  fun h => csep_11_05 (fun X _ hr => law043_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_044 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law044 X) :=
  fun h => csep_11_05 (fun X _ hr => law044_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_045 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law045 X) :=
  fun h => csep_11_05 (fun X _ hr => law045_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_046 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law046 X) :=
  fun h => csep_11_05 (fun X _ hr => law046_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_047 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law047 X) :=
  fun h => csep_11_05 (fun X _ hr => law047_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_048 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law048 X) :=
  fun h => csep_11_06 (fun X _ hr => law048_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_049 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law049 X) :=
  fun h => csep_11_06 (fun X _ hr => law049_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_050 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law050 X) :=
  fun h => csep_11_06 (fun X _ hr => law050_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_051 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law051 X) :=
  fun h => csep_11_06 (fun X _ hr => law051_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_052 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law052 X) :=
  fun h => csep_11_06 (fun X _ hr => law052_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_053 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law053 X) :=
  fun h => csep_11_06 (fun X _ hr => law053_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_054 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law054 X) :=
  fun h => csep_11_06 (fun X _ hr => law054_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_055 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law055 X) :=
  fun h => csep_11_06 (fun X _ hr => law055_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_056 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law056 X) :=
  fun h => csep_11_07 (fun X _ hr => law056_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_057 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law057 X) :=
  fun h => csep_11_07 (fun X _ hr => law057_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_058 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law058 X) :=
  fun h => csep_11_07 (fun X _ hr => law058_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_059 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law059 X) :=
  fun h => csep_11_07 (fun X _ hr => law059_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_060 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law060 X) :=
  fun h => csep_11_07 (fun X _ hr => law060_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_061 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law061 X) :=
  fun h => csep_11_07 (fun X _ hr => law061_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_062 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law062 X) :=
  fun h => csep_11_07 (fun X _ hr => law062_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_063 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law063 X) :=
  fun h => csep_11_07 (fun X _ hr => law063_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_064 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law064 X) :=
  fun h => csep_11_08 (fun X _ hr => law064_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_065 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law065 X) :=
  fun h => csep_11_08 (fun X _ hr => law065_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_066 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law066 X) :=
  fun h => csep_11_08 (fun X _ hr => law066_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_067 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law067 X) :=
  fun h => csep_11_08 (fun X _ hr => law067_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_068 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law068 X) :=
  fun h => csep_11_08 (fun X _ hr => law068_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_069 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law069 X) :=
  fun h => csep_11_08 (fun X _ hr => law069_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_070 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law070 X) :=
  fun h => csep_11_08 (fun X _ hr => law070_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_071 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law071 X) :=
  fun h => csep_11_08 (fun X _ hr => law071_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_072 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law072 X) :=
  fun h => csep_11_09 (fun X _ hr => law072_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_073 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law073 X) :=
  fun h => csep_11_09 (fun X _ hr => law073_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_074 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law074 X) :=
  fun h => csep_11_09 (fun X _ hr => law074_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_075 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law075 X) :=
  fun h => csep_11_09 (fun X _ hr => law075_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_076 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law076 X) :=
  fun h => csep_11_09 (fun X _ hr => law076_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_077 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law077 X) :=
  fun h => csep_11_09 (fun X _ hr => law077_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_078 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law078 X) :=
  fun h => csep_11_09 (fun X _ hr => law078_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_079 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law079 X) :=
  fun h => csep_11_09 (fun X _ hr => law079_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_080 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law080 X) :=
  fun h => csep_11_10 (fun X _ hr => law080_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_081 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law081 X) :=
  fun h => csep_11_10 (fun X _ hr => law081_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_082 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law082 X) :=
  fun h => csep_11_10 (fun X _ hr => law082_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_083 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law083 X) :=
  fun h => csep_11_10 (fun X _ hr => law083_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_084 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law084 X) :=
  fun h => csep_11_10 (fun X _ hr => law084_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_085 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law085 X) :=
  fun h => csep_11_10 (fun X _ hr => law085_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_086 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law086 X) :=
  fun h => csep_11_10 (fun X _ hr => law086_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_087 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law087 X) :=
  fun h => csep_11_10 (fun X _ hr => law087_to_rep (h X (rep_to_law090 hr)))
public theorem imp_090_088 {X : Type} [CycleSet X] (h : Law090 X) : Law088 X :=
  rep_to_law088 (cimp_11_11 (law090_to_rep h))
public theorem imp_090_089 {X : Type} [CycleSet X] (h : Law090 X) : Law089 X :=
  rep_to_law089 (cimp_11_11 (law090_to_rep h))
public theorem imp_090_090 {X : Type} [CycleSet X] (h : Law090 X) : Law090 X :=
  rep_to_law090 (cimp_11_11 (law090_to_rep h))
public theorem imp_090_091 {X : Type} [CycleSet X] (h : Law090 X) : Law091 X :=
  rep_to_law091 (cimp_11_11 (law090_to_rep h))
public theorem imp_090_092 {X : Type} [CycleSet X] (h : Law090 X) : Law092 X :=
  rep_to_law092 (cimp_11_11 (law090_to_rep h))
public theorem imp_090_093 {X : Type} [CycleSet X] (h : Law090 X) : Law093 X :=
  rep_to_law093 (cimp_11_11 (law090_to_rep h))
public theorem imp_090_094 {X : Type} [CycleSet X] (h : Law090 X) : Law094 X :=
  rep_to_law094 (cimp_11_11 (law090_to_rep h))
public theorem imp_090_095 {X : Type} [CycleSet X] (h : Law090 X) : Law095 X :=
  rep_to_law095 (cimp_11_11 (law090_to_rep h))
public theorem sep_090_096 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law096 X) :=
  fun h => csep_11_12 (fun X _ hr => law096_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_097 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law097 X) :=
  fun h => csep_11_12 (fun X _ hr => law097_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_098 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law098 X) :=
  fun h => csep_11_12 (fun X _ hr => law098_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_099 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law099 X) :=
  fun h => csep_11_12 (fun X _ hr => law099_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_100 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law100 X) :=
  fun h => csep_11_12 (fun X _ hr => law100_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_101 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law101 X) :=
  fun h => csep_11_12 (fun X _ hr => law101_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_102 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law102 X) :=
  fun h => csep_11_12 (fun X _ hr => law102_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_103 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law103 X) :=
  fun h => csep_11_12 (fun X _ hr => law103_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_104 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law104 X) :=
  fun h => csep_11_13 (fun X _ hr => law104_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_105 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law105 X) :=
  fun h => csep_11_13 (fun X _ hr => law105_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_106 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law106 X) :=
  fun h => csep_11_13 (fun X _ hr => law106_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_107 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law107 X) :=
  fun h => csep_11_13 (fun X _ hr => law107_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_108 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law108 X) :=
  fun h => csep_11_13 (fun X _ hr => law108_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_109 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law109 X) :=
  fun h => csep_11_13 (fun X _ hr => law109_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_110 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law110 X) :=
  fun h => csep_11_13 (fun X _ hr => law110_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_111 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law111 X) :=
  fun h => csep_11_13 (fun X _ hr => law111_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_112 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law112 X) :=
  fun h => csep_11_14 (fun X _ hr => law112_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_113 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law113 X) :=
  fun h => csep_11_14 (fun X _ hr => law113_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_114 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law114 X) :=
  fun h => csep_11_14 (fun X _ hr => law114_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_115 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law115 X) :=
  fun h => csep_11_14 (fun X _ hr => law115_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_116 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law116 X) :=
  fun h => csep_11_14 (fun X _ hr => law116_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_117 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law117 X) :=
  fun h => csep_11_14 (fun X _ hr => law117_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_118 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law118 X) :=
  fun h => csep_11_14 (fun X _ hr => law118_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_119 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law119 X) :=
  fun h => csep_11_14 (fun X _ hr => law119_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_120 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law120 X) :=
  fun h => csep_11_15 (fun X _ hr => law120_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_121 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law121 X) :=
  fun h => csep_11_15 (fun X _ hr => law121_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_122 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law122 X) :=
  fun h => csep_11_15 (fun X _ hr => law122_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_123 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law123 X) :=
  fun h => csep_11_15 (fun X _ hr => law123_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_124 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law124 X) :=
  fun h => csep_11_15 (fun X _ hr => law124_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_125 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law125 X) :=
  fun h => csep_11_15 (fun X _ hr => law125_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_126 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law126 X) :=
  fun h => csep_11_15 (fun X _ hr => law126_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_127 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law127 X) :=
  fun h => csep_11_15 (fun X _ hr => law127_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_128 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law128 X) :=
  fun h => csep_11_16 (fun X _ hr => law128_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_129 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law129 X) :=
  fun h => csep_11_16 (fun X _ hr => law129_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_130 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law130 X) :=
  fun h => csep_11_16 (fun X _ hr => law130_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_131 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law131 X) :=
  fun h => csep_11_16 (fun X _ hr => law131_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_132 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law132 X) :=
  fun h => csep_11_16 (fun X _ hr => law132_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_133 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law133 X) :=
  fun h => csep_11_16 (fun X _ hr => law133_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_134 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law134 X) :=
  fun h => csep_11_16 (fun X _ hr => law134_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_135 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law135 X) :=
  fun h => csep_11_16 (fun X _ hr => law135_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_136 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law136 X) :=
  fun h => csep_11_17 (fun X _ hr => law136_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_137 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law137 X) :=
  fun h => csep_11_17 (fun X _ hr => law137_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_138 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law138 X) :=
  fun h => csep_11_17 (fun X _ hr => law138_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_139 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law139 X) :=
  fun h => csep_11_17 (fun X _ hr => law139_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_140 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law140 X) :=
  fun h => csep_11_17 (fun X _ hr => law140_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_141 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law141 X) :=
  fun h => csep_11_17 (fun X _ hr => law141_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_142 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law142 X) :=
  fun h => csep_11_17 (fun X _ hr => law142_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_143 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law143 X) :=
  fun h => csep_11_17 (fun X _ hr => law143_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_144 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law144 X) :=
  fun h => csep_11_18 (fun X _ hr => law144_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_145 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law145 X) :=
  fun h => csep_11_18 (fun X _ hr => law145_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_146 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law146 X) :=
  fun h => csep_11_18 (fun X _ hr => law146_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_147 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law147 X) :=
  fun h => csep_11_18 (fun X _ hr => law147_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_148 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law148 X) :=
  fun h => csep_11_18 (fun X _ hr => law148_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_149 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law149 X) :=
  fun h => csep_11_18 (fun X _ hr => law149_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_150 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law150 X) :=
  fun h => csep_11_18 (fun X _ hr => law150_to_rep (h X (rep_to_law090 hr)))
public theorem sep_090_151 : ¬ (∀ (X : Type) [CycleSet X], Law090 X → Law151 X) :=
  fun h => csep_11_18 (fun X _ hr => law151_to_rep (h X (rep_to_law090 hr)))
public theorem imp_090_152 {X : Type} [CycleSet X] (h : Law090 X) : Law152 X :=
  rep_to_law152 (cimp_11_19 (law090_to_rep h))
public theorem imp_090_153 {X : Type} [CycleSet X] (h : Law090 X) : Law153 X :=
  rep_to_law153 (cimp_11_19 (law090_to_rep h))
public theorem imp_090_154 {X : Type} [CycleSet X] (h : Law090 X) : Law154 X :=
  rep_to_law154 (cimp_11_19 (law090_to_rep h))
public theorem imp_090_155 {X : Type} [CycleSet X] (h : Law090 X) : Law155 X :=
  rep_to_law155 (cimp_11_19 (law090_to_rep h))
public theorem imp_090_156 {X : Type} [CycleSet X] (h : Law090 X) : Law156 X :=
  rep_to_law156 (cimp_11_19 (law090_to_rep h))
public theorem imp_090_157 {X : Type} [CycleSet X] (h : Law090 X) : Law157 X :=
  rep_to_law157 (cimp_11_19 (law090_to_rep h))
public theorem imp_090_158 {X : Type} [CycleSet X] (h : Law090 X) : Law158 X :=
  rep_to_law158 (cimp_11_19 (law090_to_rep h))
public theorem imp_090_159 {X : Type} [CycleSet X] (h : Law090 X) : Law159 X :=
  rep_to_law159 (cimp_11_19 (law090_to_rep h))
public theorem sep_091_000 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law000 X) :=
  fun h => csep_11_00 (fun X _ hr => law000_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_001 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law001 X) :=
  fun h => csep_11_00 (fun X _ hr => law001_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_002 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law002 X) :=
  fun h => csep_11_00 (fun X _ hr => law002_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_003 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law003 X) :=
  fun h => csep_11_00 (fun X _ hr => law003_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_004 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law004 X) :=
  fun h => csep_11_00 (fun X _ hr => law004_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_005 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law005 X) :=
  fun h => csep_11_00 (fun X _ hr => law005_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_006 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law006 X) :=
  fun h => csep_11_00 (fun X _ hr => law006_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_007 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law007 X) :=
  fun h => csep_11_00 (fun X _ hr => law007_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_008 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law008 X) :=
  fun h => csep_11_01 (fun X _ hr => law008_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_009 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law009 X) :=
  fun h => csep_11_01 (fun X _ hr => law009_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_010 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law010 X) :=
  fun h => csep_11_01 (fun X _ hr => law010_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_011 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law011 X) :=
  fun h => csep_11_01 (fun X _ hr => law011_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_012 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law012 X) :=
  fun h => csep_11_01 (fun X _ hr => law012_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_013 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law013 X) :=
  fun h => csep_11_01 (fun X _ hr => law013_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_014 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law014 X) :=
  fun h => csep_11_01 (fun X _ hr => law014_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_015 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law015 X) :=
  fun h => csep_11_01 (fun X _ hr => law015_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_016 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law016 X) :=
  fun h => csep_11_02 (fun X _ hr => law016_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_017 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law017 X) :=
  fun h => csep_11_02 (fun X _ hr => law017_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_018 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law018 X) :=
  fun h => csep_11_02 (fun X _ hr => law018_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_019 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law019 X) :=
  fun h => csep_11_02 (fun X _ hr => law019_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_020 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law020 X) :=
  fun h => csep_11_02 (fun X _ hr => law020_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_021 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law021 X) :=
  fun h => csep_11_02 (fun X _ hr => law021_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_022 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law022 X) :=
  fun h => csep_11_02 (fun X _ hr => law022_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_023 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law023 X) :=
  fun h => csep_11_02 (fun X _ hr => law023_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_024 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law024 X) :=
  fun h => csep_11_03 (fun X _ hr => law024_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_025 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law025 X) :=
  fun h => csep_11_03 (fun X _ hr => law025_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_026 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law026 X) :=
  fun h => csep_11_03 (fun X _ hr => law026_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_027 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law027 X) :=
  fun h => csep_11_03 (fun X _ hr => law027_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_028 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law028 X) :=
  fun h => csep_11_03 (fun X _ hr => law028_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_029 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law029 X) :=
  fun h => csep_11_03 (fun X _ hr => law029_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_030 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law030 X) :=
  fun h => csep_11_03 (fun X _ hr => law030_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_031 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law031 X) :=
  fun h => csep_11_03 (fun X _ hr => law031_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_032 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law032 X) :=
  fun h => csep_11_04 (fun X _ hr => law032_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_033 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law033 X) :=
  fun h => csep_11_04 (fun X _ hr => law033_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_034 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law034 X) :=
  fun h => csep_11_04 (fun X _ hr => law034_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_035 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law035 X) :=
  fun h => csep_11_04 (fun X _ hr => law035_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_036 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law036 X) :=
  fun h => csep_11_04 (fun X _ hr => law036_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_037 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law037 X) :=
  fun h => csep_11_04 (fun X _ hr => law037_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_038 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law038 X) :=
  fun h => csep_11_04 (fun X _ hr => law038_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_039 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law039 X) :=
  fun h => csep_11_04 (fun X _ hr => law039_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_040 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law040 X) :=
  fun h => csep_11_05 (fun X _ hr => law040_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_041 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law041 X) :=
  fun h => csep_11_05 (fun X _ hr => law041_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_042 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law042 X) :=
  fun h => csep_11_05 (fun X _ hr => law042_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_043 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law043 X) :=
  fun h => csep_11_05 (fun X _ hr => law043_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_044 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law044 X) :=
  fun h => csep_11_05 (fun X _ hr => law044_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_045 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law045 X) :=
  fun h => csep_11_05 (fun X _ hr => law045_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_046 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law046 X) :=
  fun h => csep_11_05 (fun X _ hr => law046_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_047 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law047 X) :=
  fun h => csep_11_05 (fun X _ hr => law047_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_048 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law048 X) :=
  fun h => csep_11_06 (fun X _ hr => law048_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_049 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law049 X) :=
  fun h => csep_11_06 (fun X _ hr => law049_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_050 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law050 X) :=
  fun h => csep_11_06 (fun X _ hr => law050_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_051 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law051 X) :=
  fun h => csep_11_06 (fun X _ hr => law051_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_052 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law052 X) :=
  fun h => csep_11_06 (fun X _ hr => law052_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_053 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law053 X) :=
  fun h => csep_11_06 (fun X _ hr => law053_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_054 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law054 X) :=
  fun h => csep_11_06 (fun X _ hr => law054_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_055 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law055 X) :=
  fun h => csep_11_06 (fun X _ hr => law055_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_056 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law056 X) :=
  fun h => csep_11_07 (fun X _ hr => law056_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_057 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law057 X) :=
  fun h => csep_11_07 (fun X _ hr => law057_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_058 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law058 X) :=
  fun h => csep_11_07 (fun X _ hr => law058_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_059 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law059 X) :=
  fun h => csep_11_07 (fun X _ hr => law059_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_060 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law060 X) :=
  fun h => csep_11_07 (fun X _ hr => law060_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_061 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law061 X) :=
  fun h => csep_11_07 (fun X _ hr => law061_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_062 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law062 X) :=
  fun h => csep_11_07 (fun X _ hr => law062_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_063 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law063 X) :=
  fun h => csep_11_07 (fun X _ hr => law063_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_064 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law064 X) :=
  fun h => csep_11_08 (fun X _ hr => law064_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_065 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law065 X) :=
  fun h => csep_11_08 (fun X _ hr => law065_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_066 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law066 X) :=
  fun h => csep_11_08 (fun X _ hr => law066_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_067 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law067 X) :=
  fun h => csep_11_08 (fun X _ hr => law067_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_068 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law068 X) :=
  fun h => csep_11_08 (fun X _ hr => law068_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_069 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law069 X) :=
  fun h => csep_11_08 (fun X _ hr => law069_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_070 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law070 X) :=
  fun h => csep_11_08 (fun X _ hr => law070_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_071 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law071 X) :=
  fun h => csep_11_08 (fun X _ hr => law071_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_072 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law072 X) :=
  fun h => csep_11_09 (fun X _ hr => law072_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_073 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law073 X) :=
  fun h => csep_11_09 (fun X _ hr => law073_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_074 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law074 X) :=
  fun h => csep_11_09 (fun X _ hr => law074_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_075 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law075 X) :=
  fun h => csep_11_09 (fun X _ hr => law075_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_076 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law076 X) :=
  fun h => csep_11_09 (fun X _ hr => law076_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_077 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law077 X) :=
  fun h => csep_11_09 (fun X _ hr => law077_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_078 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law078 X) :=
  fun h => csep_11_09 (fun X _ hr => law078_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_079 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law079 X) :=
  fun h => csep_11_09 (fun X _ hr => law079_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_080 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law080 X) :=
  fun h => csep_11_10 (fun X _ hr => law080_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_081 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law081 X) :=
  fun h => csep_11_10 (fun X _ hr => law081_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_082 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law082 X) :=
  fun h => csep_11_10 (fun X _ hr => law082_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_083 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law083 X) :=
  fun h => csep_11_10 (fun X _ hr => law083_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_084 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law084 X) :=
  fun h => csep_11_10 (fun X _ hr => law084_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_085 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law085 X) :=
  fun h => csep_11_10 (fun X _ hr => law085_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_086 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law086 X) :=
  fun h => csep_11_10 (fun X _ hr => law086_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_087 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law087 X) :=
  fun h => csep_11_10 (fun X _ hr => law087_to_rep (h X (rep_to_law091 hr)))
public theorem imp_091_088 {X : Type} [CycleSet X] (h : Law091 X) : Law088 X :=
  rep_to_law088 (cimp_11_11 (law091_to_rep h))
public theorem imp_091_089 {X : Type} [CycleSet X] (h : Law091 X) : Law089 X :=
  rep_to_law089 (cimp_11_11 (law091_to_rep h))
public theorem imp_091_090 {X : Type} [CycleSet X] (h : Law091 X) : Law090 X :=
  rep_to_law090 (cimp_11_11 (law091_to_rep h))
public theorem imp_091_091 {X : Type} [CycleSet X] (h : Law091 X) : Law091 X :=
  rep_to_law091 (cimp_11_11 (law091_to_rep h))
public theorem imp_091_092 {X : Type} [CycleSet X] (h : Law091 X) : Law092 X :=
  rep_to_law092 (cimp_11_11 (law091_to_rep h))
public theorem imp_091_093 {X : Type} [CycleSet X] (h : Law091 X) : Law093 X :=
  rep_to_law093 (cimp_11_11 (law091_to_rep h))
public theorem imp_091_094 {X : Type} [CycleSet X] (h : Law091 X) : Law094 X :=
  rep_to_law094 (cimp_11_11 (law091_to_rep h))
public theorem imp_091_095 {X : Type} [CycleSet X] (h : Law091 X) : Law095 X :=
  rep_to_law095 (cimp_11_11 (law091_to_rep h))
public theorem sep_091_096 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law096 X) :=
  fun h => csep_11_12 (fun X _ hr => law096_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_097 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law097 X) :=
  fun h => csep_11_12 (fun X _ hr => law097_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_098 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law098 X) :=
  fun h => csep_11_12 (fun X _ hr => law098_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_099 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law099 X) :=
  fun h => csep_11_12 (fun X _ hr => law099_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_100 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law100 X) :=
  fun h => csep_11_12 (fun X _ hr => law100_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_101 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law101 X) :=
  fun h => csep_11_12 (fun X _ hr => law101_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_102 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law102 X) :=
  fun h => csep_11_12 (fun X _ hr => law102_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_103 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law103 X) :=
  fun h => csep_11_12 (fun X _ hr => law103_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_104 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law104 X) :=
  fun h => csep_11_13 (fun X _ hr => law104_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_105 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law105 X) :=
  fun h => csep_11_13 (fun X _ hr => law105_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_106 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law106 X) :=
  fun h => csep_11_13 (fun X _ hr => law106_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_107 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law107 X) :=
  fun h => csep_11_13 (fun X _ hr => law107_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_108 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law108 X) :=
  fun h => csep_11_13 (fun X _ hr => law108_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_109 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law109 X) :=
  fun h => csep_11_13 (fun X _ hr => law109_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_110 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law110 X) :=
  fun h => csep_11_13 (fun X _ hr => law110_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_111 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law111 X) :=
  fun h => csep_11_13 (fun X _ hr => law111_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_112 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law112 X) :=
  fun h => csep_11_14 (fun X _ hr => law112_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_113 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law113 X) :=
  fun h => csep_11_14 (fun X _ hr => law113_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_114 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law114 X) :=
  fun h => csep_11_14 (fun X _ hr => law114_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_115 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law115 X) :=
  fun h => csep_11_14 (fun X _ hr => law115_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_116 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law116 X) :=
  fun h => csep_11_14 (fun X _ hr => law116_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_117 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law117 X) :=
  fun h => csep_11_14 (fun X _ hr => law117_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_118 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law118 X) :=
  fun h => csep_11_14 (fun X _ hr => law118_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_119 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law119 X) :=
  fun h => csep_11_14 (fun X _ hr => law119_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_120 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law120 X) :=
  fun h => csep_11_15 (fun X _ hr => law120_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_121 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law121 X) :=
  fun h => csep_11_15 (fun X _ hr => law121_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_122 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law122 X) :=
  fun h => csep_11_15 (fun X _ hr => law122_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_123 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law123 X) :=
  fun h => csep_11_15 (fun X _ hr => law123_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_124 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law124 X) :=
  fun h => csep_11_15 (fun X _ hr => law124_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_125 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law125 X) :=
  fun h => csep_11_15 (fun X _ hr => law125_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_126 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law126 X) :=
  fun h => csep_11_15 (fun X _ hr => law126_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_127 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law127 X) :=
  fun h => csep_11_15 (fun X _ hr => law127_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_128 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law128 X) :=
  fun h => csep_11_16 (fun X _ hr => law128_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_129 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law129 X) :=
  fun h => csep_11_16 (fun X _ hr => law129_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_130 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law130 X) :=
  fun h => csep_11_16 (fun X _ hr => law130_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_131 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law131 X) :=
  fun h => csep_11_16 (fun X _ hr => law131_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_132 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law132 X) :=
  fun h => csep_11_16 (fun X _ hr => law132_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_133 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law133 X) :=
  fun h => csep_11_16 (fun X _ hr => law133_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_134 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law134 X) :=
  fun h => csep_11_16 (fun X _ hr => law134_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_135 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law135 X) :=
  fun h => csep_11_16 (fun X _ hr => law135_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_136 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law136 X) :=
  fun h => csep_11_17 (fun X _ hr => law136_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_137 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law137 X) :=
  fun h => csep_11_17 (fun X _ hr => law137_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_138 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law138 X) :=
  fun h => csep_11_17 (fun X _ hr => law138_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_139 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law139 X) :=
  fun h => csep_11_17 (fun X _ hr => law139_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_140 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law140 X) :=
  fun h => csep_11_17 (fun X _ hr => law140_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_141 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law141 X) :=
  fun h => csep_11_17 (fun X _ hr => law141_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_142 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law142 X) :=
  fun h => csep_11_17 (fun X _ hr => law142_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_143 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law143 X) :=
  fun h => csep_11_17 (fun X _ hr => law143_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_144 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law144 X) :=
  fun h => csep_11_18 (fun X _ hr => law144_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_145 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law145 X) :=
  fun h => csep_11_18 (fun X _ hr => law145_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_146 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law146 X) :=
  fun h => csep_11_18 (fun X _ hr => law146_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_147 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law147 X) :=
  fun h => csep_11_18 (fun X _ hr => law147_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_148 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law148 X) :=
  fun h => csep_11_18 (fun X _ hr => law148_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_149 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law149 X) :=
  fun h => csep_11_18 (fun X _ hr => law149_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_150 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law150 X) :=
  fun h => csep_11_18 (fun X _ hr => law150_to_rep (h X (rep_to_law091 hr)))
public theorem sep_091_151 : ¬ (∀ (X : Type) [CycleSet X], Law091 X → Law151 X) :=
  fun h => csep_11_18 (fun X _ hr => law151_to_rep (h X (rep_to_law091 hr)))
public theorem imp_091_152 {X : Type} [CycleSet X] (h : Law091 X) : Law152 X :=
  rep_to_law152 (cimp_11_19 (law091_to_rep h))
public theorem imp_091_153 {X : Type} [CycleSet X] (h : Law091 X) : Law153 X :=
  rep_to_law153 (cimp_11_19 (law091_to_rep h))
public theorem imp_091_154 {X : Type} [CycleSet X] (h : Law091 X) : Law154 X :=
  rep_to_law154 (cimp_11_19 (law091_to_rep h))
public theorem imp_091_155 {X : Type} [CycleSet X] (h : Law091 X) : Law155 X :=
  rep_to_law155 (cimp_11_19 (law091_to_rep h))
public theorem imp_091_156 {X : Type} [CycleSet X] (h : Law091 X) : Law156 X :=
  rep_to_law156 (cimp_11_19 (law091_to_rep h))
public theorem imp_091_157 {X : Type} [CycleSet X] (h : Law091 X) : Law157 X :=
  rep_to_law157 (cimp_11_19 (law091_to_rep h))
public theorem imp_091_158 {X : Type} [CycleSet X] (h : Law091 X) : Law158 X :=
  rep_to_law158 (cimp_11_19 (law091_to_rep h))
public theorem imp_091_159 {X : Type} [CycleSet X] (h : Law091 X) : Law159 X :=
  rep_to_law159 (cimp_11_19 (law091_to_rep h))
public theorem sep_092_000 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law000 X) :=
  fun h => csep_11_00 (fun X _ hr => law000_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_001 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law001 X) :=
  fun h => csep_11_00 (fun X _ hr => law001_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_002 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law002 X) :=
  fun h => csep_11_00 (fun X _ hr => law002_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_003 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law003 X) :=
  fun h => csep_11_00 (fun X _ hr => law003_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_004 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law004 X) :=
  fun h => csep_11_00 (fun X _ hr => law004_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_005 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law005 X) :=
  fun h => csep_11_00 (fun X _ hr => law005_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_006 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law006 X) :=
  fun h => csep_11_00 (fun X _ hr => law006_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_007 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law007 X) :=
  fun h => csep_11_00 (fun X _ hr => law007_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_008 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law008 X) :=
  fun h => csep_11_01 (fun X _ hr => law008_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_009 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law009 X) :=
  fun h => csep_11_01 (fun X _ hr => law009_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_010 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law010 X) :=
  fun h => csep_11_01 (fun X _ hr => law010_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_011 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law011 X) :=
  fun h => csep_11_01 (fun X _ hr => law011_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_012 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law012 X) :=
  fun h => csep_11_01 (fun X _ hr => law012_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_013 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law013 X) :=
  fun h => csep_11_01 (fun X _ hr => law013_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_014 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law014 X) :=
  fun h => csep_11_01 (fun X _ hr => law014_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_015 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law015 X) :=
  fun h => csep_11_01 (fun X _ hr => law015_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_016 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law016 X) :=
  fun h => csep_11_02 (fun X _ hr => law016_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_017 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law017 X) :=
  fun h => csep_11_02 (fun X _ hr => law017_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_018 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law018 X) :=
  fun h => csep_11_02 (fun X _ hr => law018_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_019 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law019 X) :=
  fun h => csep_11_02 (fun X _ hr => law019_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_020 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law020 X) :=
  fun h => csep_11_02 (fun X _ hr => law020_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_021 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law021 X) :=
  fun h => csep_11_02 (fun X _ hr => law021_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_022 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law022 X) :=
  fun h => csep_11_02 (fun X _ hr => law022_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_023 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law023 X) :=
  fun h => csep_11_02 (fun X _ hr => law023_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_024 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law024 X) :=
  fun h => csep_11_03 (fun X _ hr => law024_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_025 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law025 X) :=
  fun h => csep_11_03 (fun X _ hr => law025_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_026 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law026 X) :=
  fun h => csep_11_03 (fun X _ hr => law026_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_027 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law027 X) :=
  fun h => csep_11_03 (fun X _ hr => law027_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_028 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law028 X) :=
  fun h => csep_11_03 (fun X _ hr => law028_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_029 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law029 X) :=
  fun h => csep_11_03 (fun X _ hr => law029_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_030 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law030 X) :=
  fun h => csep_11_03 (fun X _ hr => law030_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_031 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law031 X) :=
  fun h => csep_11_03 (fun X _ hr => law031_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_032 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law032 X) :=
  fun h => csep_11_04 (fun X _ hr => law032_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_033 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law033 X) :=
  fun h => csep_11_04 (fun X _ hr => law033_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_034 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law034 X) :=
  fun h => csep_11_04 (fun X _ hr => law034_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_035 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law035 X) :=
  fun h => csep_11_04 (fun X _ hr => law035_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_036 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law036 X) :=
  fun h => csep_11_04 (fun X _ hr => law036_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_037 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law037 X) :=
  fun h => csep_11_04 (fun X _ hr => law037_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_038 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law038 X) :=
  fun h => csep_11_04 (fun X _ hr => law038_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_039 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law039 X) :=
  fun h => csep_11_04 (fun X _ hr => law039_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_040 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law040 X) :=
  fun h => csep_11_05 (fun X _ hr => law040_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_041 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law041 X) :=
  fun h => csep_11_05 (fun X _ hr => law041_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_042 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law042 X) :=
  fun h => csep_11_05 (fun X _ hr => law042_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_043 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law043 X) :=
  fun h => csep_11_05 (fun X _ hr => law043_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_044 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law044 X) :=
  fun h => csep_11_05 (fun X _ hr => law044_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_045 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law045 X) :=
  fun h => csep_11_05 (fun X _ hr => law045_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_046 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law046 X) :=
  fun h => csep_11_05 (fun X _ hr => law046_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_047 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law047 X) :=
  fun h => csep_11_05 (fun X _ hr => law047_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_048 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law048 X) :=
  fun h => csep_11_06 (fun X _ hr => law048_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_049 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law049 X) :=
  fun h => csep_11_06 (fun X _ hr => law049_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_050 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law050 X) :=
  fun h => csep_11_06 (fun X _ hr => law050_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_051 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law051 X) :=
  fun h => csep_11_06 (fun X _ hr => law051_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_052 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law052 X) :=
  fun h => csep_11_06 (fun X _ hr => law052_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_053 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law053 X) :=
  fun h => csep_11_06 (fun X _ hr => law053_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_054 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law054 X) :=
  fun h => csep_11_06 (fun X _ hr => law054_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_055 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law055 X) :=
  fun h => csep_11_06 (fun X _ hr => law055_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_056 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law056 X) :=
  fun h => csep_11_07 (fun X _ hr => law056_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_057 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law057 X) :=
  fun h => csep_11_07 (fun X _ hr => law057_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_058 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law058 X) :=
  fun h => csep_11_07 (fun X _ hr => law058_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_059 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law059 X) :=
  fun h => csep_11_07 (fun X _ hr => law059_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_060 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law060 X) :=
  fun h => csep_11_07 (fun X _ hr => law060_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_061 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law061 X) :=
  fun h => csep_11_07 (fun X _ hr => law061_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_062 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law062 X) :=
  fun h => csep_11_07 (fun X _ hr => law062_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_063 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law063 X) :=
  fun h => csep_11_07 (fun X _ hr => law063_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_064 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law064 X) :=
  fun h => csep_11_08 (fun X _ hr => law064_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_065 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law065 X) :=
  fun h => csep_11_08 (fun X _ hr => law065_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_066 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law066 X) :=
  fun h => csep_11_08 (fun X _ hr => law066_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_067 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law067 X) :=
  fun h => csep_11_08 (fun X _ hr => law067_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_068 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law068 X) :=
  fun h => csep_11_08 (fun X _ hr => law068_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_069 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law069 X) :=
  fun h => csep_11_08 (fun X _ hr => law069_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_070 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law070 X) :=
  fun h => csep_11_08 (fun X _ hr => law070_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_071 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law071 X) :=
  fun h => csep_11_08 (fun X _ hr => law071_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_072 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law072 X) :=
  fun h => csep_11_09 (fun X _ hr => law072_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_073 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law073 X) :=
  fun h => csep_11_09 (fun X _ hr => law073_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_074 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law074 X) :=
  fun h => csep_11_09 (fun X _ hr => law074_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_075 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law075 X) :=
  fun h => csep_11_09 (fun X _ hr => law075_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_076 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law076 X) :=
  fun h => csep_11_09 (fun X _ hr => law076_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_077 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law077 X) :=
  fun h => csep_11_09 (fun X _ hr => law077_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_078 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law078 X) :=
  fun h => csep_11_09 (fun X _ hr => law078_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_079 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law079 X) :=
  fun h => csep_11_09 (fun X _ hr => law079_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_080 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law080 X) :=
  fun h => csep_11_10 (fun X _ hr => law080_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_081 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law081 X) :=
  fun h => csep_11_10 (fun X _ hr => law081_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_082 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law082 X) :=
  fun h => csep_11_10 (fun X _ hr => law082_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_083 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law083 X) :=
  fun h => csep_11_10 (fun X _ hr => law083_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_084 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law084 X) :=
  fun h => csep_11_10 (fun X _ hr => law084_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_085 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law085 X) :=
  fun h => csep_11_10 (fun X _ hr => law085_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_086 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law086 X) :=
  fun h => csep_11_10 (fun X _ hr => law086_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_087 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law087 X) :=
  fun h => csep_11_10 (fun X _ hr => law087_to_rep (h X (rep_to_law092 hr)))
public theorem imp_092_088 {X : Type} [CycleSet X] (h : Law092 X) : Law088 X :=
  rep_to_law088 (cimp_11_11 (law092_to_rep h))
public theorem imp_092_089 {X : Type} [CycleSet X] (h : Law092 X) : Law089 X :=
  rep_to_law089 (cimp_11_11 (law092_to_rep h))
public theorem imp_092_090 {X : Type} [CycleSet X] (h : Law092 X) : Law090 X :=
  rep_to_law090 (cimp_11_11 (law092_to_rep h))
public theorem imp_092_091 {X : Type} [CycleSet X] (h : Law092 X) : Law091 X :=
  rep_to_law091 (cimp_11_11 (law092_to_rep h))
public theorem imp_092_092 {X : Type} [CycleSet X] (h : Law092 X) : Law092 X :=
  rep_to_law092 (cimp_11_11 (law092_to_rep h))
public theorem imp_092_093 {X : Type} [CycleSet X] (h : Law092 X) : Law093 X :=
  rep_to_law093 (cimp_11_11 (law092_to_rep h))
public theorem imp_092_094 {X : Type} [CycleSet X] (h : Law092 X) : Law094 X :=
  rep_to_law094 (cimp_11_11 (law092_to_rep h))
public theorem imp_092_095 {X : Type} [CycleSet X] (h : Law092 X) : Law095 X :=
  rep_to_law095 (cimp_11_11 (law092_to_rep h))
public theorem sep_092_096 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law096 X) :=
  fun h => csep_11_12 (fun X _ hr => law096_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_097 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law097 X) :=
  fun h => csep_11_12 (fun X _ hr => law097_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_098 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law098 X) :=
  fun h => csep_11_12 (fun X _ hr => law098_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_099 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law099 X) :=
  fun h => csep_11_12 (fun X _ hr => law099_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_100 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law100 X) :=
  fun h => csep_11_12 (fun X _ hr => law100_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_101 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law101 X) :=
  fun h => csep_11_12 (fun X _ hr => law101_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_102 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law102 X) :=
  fun h => csep_11_12 (fun X _ hr => law102_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_103 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law103 X) :=
  fun h => csep_11_12 (fun X _ hr => law103_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_104 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law104 X) :=
  fun h => csep_11_13 (fun X _ hr => law104_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_105 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law105 X) :=
  fun h => csep_11_13 (fun X _ hr => law105_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_106 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law106 X) :=
  fun h => csep_11_13 (fun X _ hr => law106_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_107 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law107 X) :=
  fun h => csep_11_13 (fun X _ hr => law107_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_108 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law108 X) :=
  fun h => csep_11_13 (fun X _ hr => law108_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_109 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law109 X) :=
  fun h => csep_11_13 (fun X _ hr => law109_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_110 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law110 X) :=
  fun h => csep_11_13 (fun X _ hr => law110_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_111 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law111 X) :=
  fun h => csep_11_13 (fun X _ hr => law111_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_112 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law112 X) :=
  fun h => csep_11_14 (fun X _ hr => law112_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_113 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law113 X) :=
  fun h => csep_11_14 (fun X _ hr => law113_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_114 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law114 X) :=
  fun h => csep_11_14 (fun X _ hr => law114_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_115 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law115 X) :=
  fun h => csep_11_14 (fun X _ hr => law115_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_116 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law116 X) :=
  fun h => csep_11_14 (fun X _ hr => law116_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_117 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law117 X) :=
  fun h => csep_11_14 (fun X _ hr => law117_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_118 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law118 X) :=
  fun h => csep_11_14 (fun X _ hr => law118_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_119 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law119 X) :=
  fun h => csep_11_14 (fun X _ hr => law119_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_120 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law120 X) :=
  fun h => csep_11_15 (fun X _ hr => law120_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_121 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law121 X) :=
  fun h => csep_11_15 (fun X _ hr => law121_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_122 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law122 X) :=
  fun h => csep_11_15 (fun X _ hr => law122_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_123 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law123 X) :=
  fun h => csep_11_15 (fun X _ hr => law123_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_124 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law124 X) :=
  fun h => csep_11_15 (fun X _ hr => law124_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_125 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law125 X) :=
  fun h => csep_11_15 (fun X _ hr => law125_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_126 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law126 X) :=
  fun h => csep_11_15 (fun X _ hr => law126_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_127 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law127 X) :=
  fun h => csep_11_15 (fun X _ hr => law127_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_128 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law128 X) :=
  fun h => csep_11_16 (fun X _ hr => law128_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_129 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law129 X) :=
  fun h => csep_11_16 (fun X _ hr => law129_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_130 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law130 X) :=
  fun h => csep_11_16 (fun X _ hr => law130_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_131 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law131 X) :=
  fun h => csep_11_16 (fun X _ hr => law131_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_132 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law132 X) :=
  fun h => csep_11_16 (fun X _ hr => law132_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_133 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law133 X) :=
  fun h => csep_11_16 (fun X _ hr => law133_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_134 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law134 X) :=
  fun h => csep_11_16 (fun X _ hr => law134_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_135 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law135 X) :=
  fun h => csep_11_16 (fun X _ hr => law135_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_136 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law136 X) :=
  fun h => csep_11_17 (fun X _ hr => law136_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_137 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law137 X) :=
  fun h => csep_11_17 (fun X _ hr => law137_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_138 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law138 X) :=
  fun h => csep_11_17 (fun X _ hr => law138_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_139 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law139 X) :=
  fun h => csep_11_17 (fun X _ hr => law139_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_140 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law140 X) :=
  fun h => csep_11_17 (fun X _ hr => law140_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_141 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law141 X) :=
  fun h => csep_11_17 (fun X _ hr => law141_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_142 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law142 X) :=
  fun h => csep_11_17 (fun X _ hr => law142_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_143 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law143 X) :=
  fun h => csep_11_17 (fun X _ hr => law143_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_144 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law144 X) :=
  fun h => csep_11_18 (fun X _ hr => law144_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_145 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law145 X) :=
  fun h => csep_11_18 (fun X _ hr => law145_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_146 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law146 X) :=
  fun h => csep_11_18 (fun X _ hr => law146_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_147 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law147 X) :=
  fun h => csep_11_18 (fun X _ hr => law147_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_148 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law148 X) :=
  fun h => csep_11_18 (fun X _ hr => law148_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_149 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law149 X) :=
  fun h => csep_11_18 (fun X _ hr => law149_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_150 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law150 X) :=
  fun h => csep_11_18 (fun X _ hr => law150_to_rep (h X (rep_to_law092 hr)))
public theorem sep_092_151 : ¬ (∀ (X : Type) [CycleSet X], Law092 X → Law151 X) :=
  fun h => csep_11_18 (fun X _ hr => law151_to_rep (h X (rep_to_law092 hr)))
public theorem imp_092_152 {X : Type} [CycleSet X] (h : Law092 X) : Law152 X :=
  rep_to_law152 (cimp_11_19 (law092_to_rep h))
public theorem imp_092_153 {X : Type} [CycleSet X] (h : Law092 X) : Law153 X :=
  rep_to_law153 (cimp_11_19 (law092_to_rep h))
public theorem imp_092_154 {X : Type} [CycleSet X] (h : Law092 X) : Law154 X :=
  rep_to_law154 (cimp_11_19 (law092_to_rep h))
public theorem imp_092_155 {X : Type} [CycleSet X] (h : Law092 X) : Law155 X :=
  rep_to_law155 (cimp_11_19 (law092_to_rep h))
public theorem imp_092_156 {X : Type} [CycleSet X] (h : Law092 X) : Law156 X :=
  rep_to_law156 (cimp_11_19 (law092_to_rep h))
public theorem imp_092_157 {X : Type} [CycleSet X] (h : Law092 X) : Law157 X :=
  rep_to_law157 (cimp_11_19 (law092_to_rep h))
public theorem imp_092_158 {X : Type} [CycleSet X] (h : Law092 X) : Law158 X :=
  rep_to_law158 (cimp_11_19 (law092_to_rep h))
public theorem imp_092_159 {X : Type} [CycleSet X] (h : Law092 X) : Law159 X :=
  rep_to_law159 (cimp_11_19 (law092_to_rep h))
public theorem sep_093_000 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law000 X) :=
  fun h => csep_11_00 (fun X _ hr => law000_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_001 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law001 X) :=
  fun h => csep_11_00 (fun X _ hr => law001_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_002 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law002 X) :=
  fun h => csep_11_00 (fun X _ hr => law002_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_003 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law003 X) :=
  fun h => csep_11_00 (fun X _ hr => law003_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_004 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law004 X) :=
  fun h => csep_11_00 (fun X _ hr => law004_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_005 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law005 X) :=
  fun h => csep_11_00 (fun X _ hr => law005_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_006 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law006 X) :=
  fun h => csep_11_00 (fun X _ hr => law006_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_007 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law007 X) :=
  fun h => csep_11_00 (fun X _ hr => law007_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_008 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law008 X) :=
  fun h => csep_11_01 (fun X _ hr => law008_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_009 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law009 X) :=
  fun h => csep_11_01 (fun X _ hr => law009_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_010 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law010 X) :=
  fun h => csep_11_01 (fun X _ hr => law010_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_011 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law011 X) :=
  fun h => csep_11_01 (fun X _ hr => law011_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_012 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law012 X) :=
  fun h => csep_11_01 (fun X _ hr => law012_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_013 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law013 X) :=
  fun h => csep_11_01 (fun X _ hr => law013_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_014 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law014 X) :=
  fun h => csep_11_01 (fun X _ hr => law014_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_015 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law015 X) :=
  fun h => csep_11_01 (fun X _ hr => law015_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_016 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law016 X) :=
  fun h => csep_11_02 (fun X _ hr => law016_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_017 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law017 X) :=
  fun h => csep_11_02 (fun X _ hr => law017_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_018 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law018 X) :=
  fun h => csep_11_02 (fun X _ hr => law018_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_019 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law019 X) :=
  fun h => csep_11_02 (fun X _ hr => law019_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_020 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law020 X) :=
  fun h => csep_11_02 (fun X _ hr => law020_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_021 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law021 X) :=
  fun h => csep_11_02 (fun X _ hr => law021_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_022 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law022 X) :=
  fun h => csep_11_02 (fun X _ hr => law022_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_023 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law023 X) :=
  fun h => csep_11_02 (fun X _ hr => law023_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_024 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law024 X) :=
  fun h => csep_11_03 (fun X _ hr => law024_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_025 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law025 X) :=
  fun h => csep_11_03 (fun X _ hr => law025_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_026 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law026 X) :=
  fun h => csep_11_03 (fun X _ hr => law026_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_027 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law027 X) :=
  fun h => csep_11_03 (fun X _ hr => law027_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_028 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law028 X) :=
  fun h => csep_11_03 (fun X _ hr => law028_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_029 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law029 X) :=
  fun h => csep_11_03 (fun X _ hr => law029_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_030 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law030 X) :=
  fun h => csep_11_03 (fun X _ hr => law030_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_031 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law031 X) :=
  fun h => csep_11_03 (fun X _ hr => law031_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_032 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law032 X) :=
  fun h => csep_11_04 (fun X _ hr => law032_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_033 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law033 X) :=
  fun h => csep_11_04 (fun X _ hr => law033_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_034 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law034 X) :=
  fun h => csep_11_04 (fun X _ hr => law034_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_035 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law035 X) :=
  fun h => csep_11_04 (fun X _ hr => law035_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_036 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law036 X) :=
  fun h => csep_11_04 (fun X _ hr => law036_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_037 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law037 X) :=
  fun h => csep_11_04 (fun X _ hr => law037_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_038 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law038 X) :=
  fun h => csep_11_04 (fun X _ hr => law038_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_039 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law039 X) :=
  fun h => csep_11_04 (fun X _ hr => law039_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_040 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law040 X) :=
  fun h => csep_11_05 (fun X _ hr => law040_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_041 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law041 X) :=
  fun h => csep_11_05 (fun X _ hr => law041_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_042 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law042 X) :=
  fun h => csep_11_05 (fun X _ hr => law042_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_043 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law043 X) :=
  fun h => csep_11_05 (fun X _ hr => law043_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_044 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law044 X) :=
  fun h => csep_11_05 (fun X _ hr => law044_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_045 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law045 X) :=
  fun h => csep_11_05 (fun X _ hr => law045_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_046 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law046 X) :=
  fun h => csep_11_05 (fun X _ hr => law046_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_047 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law047 X) :=
  fun h => csep_11_05 (fun X _ hr => law047_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_048 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law048 X) :=
  fun h => csep_11_06 (fun X _ hr => law048_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_049 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law049 X) :=
  fun h => csep_11_06 (fun X _ hr => law049_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_050 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law050 X) :=
  fun h => csep_11_06 (fun X _ hr => law050_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_051 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law051 X) :=
  fun h => csep_11_06 (fun X _ hr => law051_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_052 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law052 X) :=
  fun h => csep_11_06 (fun X _ hr => law052_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_053 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law053 X) :=
  fun h => csep_11_06 (fun X _ hr => law053_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_054 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law054 X) :=
  fun h => csep_11_06 (fun X _ hr => law054_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_055 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law055 X) :=
  fun h => csep_11_06 (fun X _ hr => law055_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_056 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law056 X) :=
  fun h => csep_11_07 (fun X _ hr => law056_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_057 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law057 X) :=
  fun h => csep_11_07 (fun X _ hr => law057_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_058 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law058 X) :=
  fun h => csep_11_07 (fun X _ hr => law058_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_059 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law059 X) :=
  fun h => csep_11_07 (fun X _ hr => law059_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_060 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law060 X) :=
  fun h => csep_11_07 (fun X _ hr => law060_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_061 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law061 X) :=
  fun h => csep_11_07 (fun X _ hr => law061_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_062 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law062 X) :=
  fun h => csep_11_07 (fun X _ hr => law062_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_063 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law063 X) :=
  fun h => csep_11_07 (fun X _ hr => law063_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_064 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law064 X) :=
  fun h => csep_11_08 (fun X _ hr => law064_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_065 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law065 X) :=
  fun h => csep_11_08 (fun X _ hr => law065_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_066 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law066 X) :=
  fun h => csep_11_08 (fun X _ hr => law066_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_067 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law067 X) :=
  fun h => csep_11_08 (fun X _ hr => law067_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_068 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law068 X) :=
  fun h => csep_11_08 (fun X _ hr => law068_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_069 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law069 X) :=
  fun h => csep_11_08 (fun X _ hr => law069_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_070 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law070 X) :=
  fun h => csep_11_08 (fun X _ hr => law070_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_071 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law071 X) :=
  fun h => csep_11_08 (fun X _ hr => law071_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_072 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law072 X) :=
  fun h => csep_11_09 (fun X _ hr => law072_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_073 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law073 X) :=
  fun h => csep_11_09 (fun X _ hr => law073_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_074 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law074 X) :=
  fun h => csep_11_09 (fun X _ hr => law074_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_075 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law075 X) :=
  fun h => csep_11_09 (fun X _ hr => law075_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_076 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law076 X) :=
  fun h => csep_11_09 (fun X _ hr => law076_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_077 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law077 X) :=
  fun h => csep_11_09 (fun X _ hr => law077_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_078 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law078 X) :=
  fun h => csep_11_09 (fun X _ hr => law078_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_079 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law079 X) :=
  fun h => csep_11_09 (fun X _ hr => law079_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_080 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law080 X) :=
  fun h => csep_11_10 (fun X _ hr => law080_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_081 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law081 X) :=
  fun h => csep_11_10 (fun X _ hr => law081_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_082 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law082 X) :=
  fun h => csep_11_10 (fun X _ hr => law082_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_083 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law083 X) :=
  fun h => csep_11_10 (fun X _ hr => law083_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_084 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law084 X) :=
  fun h => csep_11_10 (fun X _ hr => law084_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_085 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law085 X) :=
  fun h => csep_11_10 (fun X _ hr => law085_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_086 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law086 X) :=
  fun h => csep_11_10 (fun X _ hr => law086_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_087 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law087 X) :=
  fun h => csep_11_10 (fun X _ hr => law087_to_rep (h X (rep_to_law093 hr)))
public theorem imp_093_088 {X : Type} [CycleSet X] (h : Law093 X) : Law088 X :=
  rep_to_law088 (cimp_11_11 (law093_to_rep h))
public theorem imp_093_089 {X : Type} [CycleSet X] (h : Law093 X) : Law089 X :=
  rep_to_law089 (cimp_11_11 (law093_to_rep h))
public theorem imp_093_090 {X : Type} [CycleSet X] (h : Law093 X) : Law090 X :=
  rep_to_law090 (cimp_11_11 (law093_to_rep h))
public theorem imp_093_091 {X : Type} [CycleSet X] (h : Law093 X) : Law091 X :=
  rep_to_law091 (cimp_11_11 (law093_to_rep h))
public theorem imp_093_092 {X : Type} [CycleSet X] (h : Law093 X) : Law092 X :=
  rep_to_law092 (cimp_11_11 (law093_to_rep h))
public theorem imp_093_093 {X : Type} [CycleSet X] (h : Law093 X) : Law093 X :=
  rep_to_law093 (cimp_11_11 (law093_to_rep h))
public theorem imp_093_094 {X : Type} [CycleSet X] (h : Law093 X) : Law094 X :=
  rep_to_law094 (cimp_11_11 (law093_to_rep h))
public theorem imp_093_095 {X : Type} [CycleSet X] (h : Law093 X) : Law095 X :=
  rep_to_law095 (cimp_11_11 (law093_to_rep h))
public theorem sep_093_096 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law096 X) :=
  fun h => csep_11_12 (fun X _ hr => law096_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_097 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law097 X) :=
  fun h => csep_11_12 (fun X _ hr => law097_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_098 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law098 X) :=
  fun h => csep_11_12 (fun X _ hr => law098_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_099 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law099 X) :=
  fun h => csep_11_12 (fun X _ hr => law099_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_100 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law100 X) :=
  fun h => csep_11_12 (fun X _ hr => law100_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_101 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law101 X) :=
  fun h => csep_11_12 (fun X _ hr => law101_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_102 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law102 X) :=
  fun h => csep_11_12 (fun X _ hr => law102_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_103 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law103 X) :=
  fun h => csep_11_12 (fun X _ hr => law103_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_104 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law104 X) :=
  fun h => csep_11_13 (fun X _ hr => law104_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_105 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law105 X) :=
  fun h => csep_11_13 (fun X _ hr => law105_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_106 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law106 X) :=
  fun h => csep_11_13 (fun X _ hr => law106_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_107 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law107 X) :=
  fun h => csep_11_13 (fun X _ hr => law107_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_108 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law108 X) :=
  fun h => csep_11_13 (fun X _ hr => law108_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_109 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law109 X) :=
  fun h => csep_11_13 (fun X _ hr => law109_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_110 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law110 X) :=
  fun h => csep_11_13 (fun X _ hr => law110_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_111 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law111 X) :=
  fun h => csep_11_13 (fun X _ hr => law111_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_112 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law112 X) :=
  fun h => csep_11_14 (fun X _ hr => law112_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_113 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law113 X) :=
  fun h => csep_11_14 (fun X _ hr => law113_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_114 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law114 X) :=
  fun h => csep_11_14 (fun X _ hr => law114_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_115 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law115 X) :=
  fun h => csep_11_14 (fun X _ hr => law115_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_116 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law116 X) :=
  fun h => csep_11_14 (fun X _ hr => law116_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_117 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law117 X) :=
  fun h => csep_11_14 (fun X _ hr => law117_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_118 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law118 X) :=
  fun h => csep_11_14 (fun X _ hr => law118_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_119 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law119 X) :=
  fun h => csep_11_14 (fun X _ hr => law119_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_120 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law120 X) :=
  fun h => csep_11_15 (fun X _ hr => law120_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_121 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law121 X) :=
  fun h => csep_11_15 (fun X _ hr => law121_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_122 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law122 X) :=
  fun h => csep_11_15 (fun X _ hr => law122_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_123 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law123 X) :=
  fun h => csep_11_15 (fun X _ hr => law123_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_124 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law124 X) :=
  fun h => csep_11_15 (fun X _ hr => law124_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_125 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law125 X) :=
  fun h => csep_11_15 (fun X _ hr => law125_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_126 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law126 X) :=
  fun h => csep_11_15 (fun X _ hr => law126_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_127 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law127 X) :=
  fun h => csep_11_15 (fun X _ hr => law127_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_128 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law128 X) :=
  fun h => csep_11_16 (fun X _ hr => law128_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_129 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law129 X) :=
  fun h => csep_11_16 (fun X _ hr => law129_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_130 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law130 X) :=
  fun h => csep_11_16 (fun X _ hr => law130_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_131 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law131 X) :=
  fun h => csep_11_16 (fun X _ hr => law131_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_132 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law132 X) :=
  fun h => csep_11_16 (fun X _ hr => law132_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_133 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law133 X) :=
  fun h => csep_11_16 (fun X _ hr => law133_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_134 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law134 X) :=
  fun h => csep_11_16 (fun X _ hr => law134_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_135 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law135 X) :=
  fun h => csep_11_16 (fun X _ hr => law135_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_136 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law136 X) :=
  fun h => csep_11_17 (fun X _ hr => law136_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_137 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law137 X) :=
  fun h => csep_11_17 (fun X _ hr => law137_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_138 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law138 X) :=
  fun h => csep_11_17 (fun X _ hr => law138_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_139 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law139 X) :=
  fun h => csep_11_17 (fun X _ hr => law139_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_140 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law140 X) :=
  fun h => csep_11_17 (fun X _ hr => law140_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_141 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law141 X) :=
  fun h => csep_11_17 (fun X _ hr => law141_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_142 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law142 X) :=
  fun h => csep_11_17 (fun X _ hr => law142_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_143 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law143 X) :=
  fun h => csep_11_17 (fun X _ hr => law143_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_144 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law144 X) :=
  fun h => csep_11_18 (fun X _ hr => law144_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_145 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law145 X) :=
  fun h => csep_11_18 (fun X _ hr => law145_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_146 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law146 X) :=
  fun h => csep_11_18 (fun X _ hr => law146_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_147 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law147 X) :=
  fun h => csep_11_18 (fun X _ hr => law147_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_148 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law148 X) :=
  fun h => csep_11_18 (fun X _ hr => law148_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_149 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law149 X) :=
  fun h => csep_11_18 (fun X _ hr => law149_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_150 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law150 X) :=
  fun h => csep_11_18 (fun X _ hr => law150_to_rep (h X (rep_to_law093 hr)))
public theorem sep_093_151 : ¬ (∀ (X : Type) [CycleSet X], Law093 X → Law151 X) :=
  fun h => csep_11_18 (fun X _ hr => law151_to_rep (h X (rep_to_law093 hr)))
public theorem imp_093_152 {X : Type} [CycleSet X] (h : Law093 X) : Law152 X :=
  rep_to_law152 (cimp_11_19 (law093_to_rep h))
public theorem imp_093_153 {X : Type} [CycleSet X] (h : Law093 X) : Law153 X :=
  rep_to_law153 (cimp_11_19 (law093_to_rep h))
public theorem imp_093_154 {X : Type} [CycleSet X] (h : Law093 X) : Law154 X :=
  rep_to_law154 (cimp_11_19 (law093_to_rep h))
public theorem imp_093_155 {X : Type} [CycleSet X] (h : Law093 X) : Law155 X :=
  rep_to_law155 (cimp_11_19 (law093_to_rep h))
public theorem imp_093_156 {X : Type} [CycleSet X] (h : Law093 X) : Law156 X :=
  rep_to_law156 (cimp_11_19 (law093_to_rep h))
public theorem imp_093_157 {X : Type} [CycleSet X] (h : Law093 X) : Law157 X :=
  rep_to_law157 (cimp_11_19 (law093_to_rep h))
public theorem imp_093_158 {X : Type} [CycleSet X] (h : Law093 X) : Law158 X :=
  rep_to_law158 (cimp_11_19 (law093_to_rep h))
public theorem imp_093_159 {X : Type} [CycleSet X] (h : Law093 X) : Law159 X :=
  rep_to_law159 (cimp_11_19 (law093_to_rep h))
public theorem sep_094_000 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law000 X) :=
  fun h => csep_11_00 (fun X _ hr => law000_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_001 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law001 X) :=
  fun h => csep_11_00 (fun X _ hr => law001_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_002 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law002 X) :=
  fun h => csep_11_00 (fun X _ hr => law002_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_003 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law003 X) :=
  fun h => csep_11_00 (fun X _ hr => law003_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_004 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law004 X) :=
  fun h => csep_11_00 (fun X _ hr => law004_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_005 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law005 X) :=
  fun h => csep_11_00 (fun X _ hr => law005_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_006 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law006 X) :=
  fun h => csep_11_00 (fun X _ hr => law006_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_007 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law007 X) :=
  fun h => csep_11_00 (fun X _ hr => law007_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_008 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law008 X) :=
  fun h => csep_11_01 (fun X _ hr => law008_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_009 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law009 X) :=
  fun h => csep_11_01 (fun X _ hr => law009_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_010 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law010 X) :=
  fun h => csep_11_01 (fun X _ hr => law010_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_011 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law011 X) :=
  fun h => csep_11_01 (fun X _ hr => law011_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_012 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law012 X) :=
  fun h => csep_11_01 (fun X _ hr => law012_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_013 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law013 X) :=
  fun h => csep_11_01 (fun X _ hr => law013_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_014 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law014 X) :=
  fun h => csep_11_01 (fun X _ hr => law014_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_015 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law015 X) :=
  fun h => csep_11_01 (fun X _ hr => law015_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_016 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law016 X) :=
  fun h => csep_11_02 (fun X _ hr => law016_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_017 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law017 X) :=
  fun h => csep_11_02 (fun X _ hr => law017_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_018 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law018 X) :=
  fun h => csep_11_02 (fun X _ hr => law018_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_019 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law019 X) :=
  fun h => csep_11_02 (fun X _ hr => law019_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_020 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law020 X) :=
  fun h => csep_11_02 (fun X _ hr => law020_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_021 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law021 X) :=
  fun h => csep_11_02 (fun X _ hr => law021_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_022 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law022 X) :=
  fun h => csep_11_02 (fun X _ hr => law022_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_023 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law023 X) :=
  fun h => csep_11_02 (fun X _ hr => law023_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_024 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law024 X) :=
  fun h => csep_11_03 (fun X _ hr => law024_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_025 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law025 X) :=
  fun h => csep_11_03 (fun X _ hr => law025_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_026 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law026 X) :=
  fun h => csep_11_03 (fun X _ hr => law026_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_027 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law027 X) :=
  fun h => csep_11_03 (fun X _ hr => law027_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_028 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law028 X) :=
  fun h => csep_11_03 (fun X _ hr => law028_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_029 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law029 X) :=
  fun h => csep_11_03 (fun X _ hr => law029_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_030 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law030 X) :=
  fun h => csep_11_03 (fun X _ hr => law030_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_031 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law031 X) :=
  fun h => csep_11_03 (fun X _ hr => law031_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_032 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law032 X) :=
  fun h => csep_11_04 (fun X _ hr => law032_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_033 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law033 X) :=
  fun h => csep_11_04 (fun X _ hr => law033_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_034 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law034 X) :=
  fun h => csep_11_04 (fun X _ hr => law034_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_035 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law035 X) :=
  fun h => csep_11_04 (fun X _ hr => law035_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_036 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law036 X) :=
  fun h => csep_11_04 (fun X _ hr => law036_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_037 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law037 X) :=
  fun h => csep_11_04 (fun X _ hr => law037_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_038 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law038 X) :=
  fun h => csep_11_04 (fun X _ hr => law038_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_039 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law039 X) :=
  fun h => csep_11_04 (fun X _ hr => law039_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_040 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law040 X) :=
  fun h => csep_11_05 (fun X _ hr => law040_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_041 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law041 X) :=
  fun h => csep_11_05 (fun X _ hr => law041_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_042 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law042 X) :=
  fun h => csep_11_05 (fun X _ hr => law042_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_043 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law043 X) :=
  fun h => csep_11_05 (fun X _ hr => law043_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_044 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law044 X) :=
  fun h => csep_11_05 (fun X _ hr => law044_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_045 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law045 X) :=
  fun h => csep_11_05 (fun X _ hr => law045_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_046 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law046 X) :=
  fun h => csep_11_05 (fun X _ hr => law046_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_047 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law047 X) :=
  fun h => csep_11_05 (fun X _ hr => law047_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_048 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law048 X) :=
  fun h => csep_11_06 (fun X _ hr => law048_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_049 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law049 X) :=
  fun h => csep_11_06 (fun X _ hr => law049_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_050 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law050 X) :=
  fun h => csep_11_06 (fun X _ hr => law050_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_051 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law051 X) :=
  fun h => csep_11_06 (fun X _ hr => law051_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_052 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law052 X) :=
  fun h => csep_11_06 (fun X _ hr => law052_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_053 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law053 X) :=
  fun h => csep_11_06 (fun X _ hr => law053_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_054 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law054 X) :=
  fun h => csep_11_06 (fun X _ hr => law054_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_055 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law055 X) :=
  fun h => csep_11_06 (fun X _ hr => law055_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_056 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law056 X) :=
  fun h => csep_11_07 (fun X _ hr => law056_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_057 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law057 X) :=
  fun h => csep_11_07 (fun X _ hr => law057_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_058 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law058 X) :=
  fun h => csep_11_07 (fun X _ hr => law058_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_059 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law059 X) :=
  fun h => csep_11_07 (fun X _ hr => law059_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_060 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law060 X) :=
  fun h => csep_11_07 (fun X _ hr => law060_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_061 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law061 X) :=
  fun h => csep_11_07 (fun X _ hr => law061_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_062 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law062 X) :=
  fun h => csep_11_07 (fun X _ hr => law062_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_063 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law063 X) :=
  fun h => csep_11_07 (fun X _ hr => law063_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_064 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law064 X) :=
  fun h => csep_11_08 (fun X _ hr => law064_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_065 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law065 X) :=
  fun h => csep_11_08 (fun X _ hr => law065_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_066 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law066 X) :=
  fun h => csep_11_08 (fun X _ hr => law066_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_067 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law067 X) :=
  fun h => csep_11_08 (fun X _ hr => law067_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_068 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law068 X) :=
  fun h => csep_11_08 (fun X _ hr => law068_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_069 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law069 X) :=
  fun h => csep_11_08 (fun X _ hr => law069_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_070 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law070 X) :=
  fun h => csep_11_08 (fun X _ hr => law070_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_071 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law071 X) :=
  fun h => csep_11_08 (fun X _ hr => law071_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_072 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law072 X) :=
  fun h => csep_11_09 (fun X _ hr => law072_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_073 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law073 X) :=
  fun h => csep_11_09 (fun X _ hr => law073_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_074 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law074 X) :=
  fun h => csep_11_09 (fun X _ hr => law074_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_075 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law075 X) :=
  fun h => csep_11_09 (fun X _ hr => law075_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_076 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law076 X) :=
  fun h => csep_11_09 (fun X _ hr => law076_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_077 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law077 X) :=
  fun h => csep_11_09 (fun X _ hr => law077_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_078 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law078 X) :=
  fun h => csep_11_09 (fun X _ hr => law078_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_079 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law079 X) :=
  fun h => csep_11_09 (fun X _ hr => law079_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_080 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law080 X) :=
  fun h => csep_11_10 (fun X _ hr => law080_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_081 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law081 X) :=
  fun h => csep_11_10 (fun X _ hr => law081_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_082 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law082 X) :=
  fun h => csep_11_10 (fun X _ hr => law082_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_083 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law083 X) :=
  fun h => csep_11_10 (fun X _ hr => law083_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_084 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law084 X) :=
  fun h => csep_11_10 (fun X _ hr => law084_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_085 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law085 X) :=
  fun h => csep_11_10 (fun X _ hr => law085_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_086 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law086 X) :=
  fun h => csep_11_10 (fun X _ hr => law086_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_087 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law087 X) :=
  fun h => csep_11_10 (fun X _ hr => law087_to_rep (h X (rep_to_law094 hr)))
public theorem imp_094_088 {X : Type} [CycleSet X] (h : Law094 X) : Law088 X :=
  rep_to_law088 (cimp_11_11 (law094_to_rep h))
public theorem imp_094_089 {X : Type} [CycleSet X] (h : Law094 X) : Law089 X :=
  rep_to_law089 (cimp_11_11 (law094_to_rep h))
public theorem imp_094_090 {X : Type} [CycleSet X] (h : Law094 X) : Law090 X :=
  rep_to_law090 (cimp_11_11 (law094_to_rep h))
public theorem imp_094_091 {X : Type} [CycleSet X] (h : Law094 X) : Law091 X :=
  rep_to_law091 (cimp_11_11 (law094_to_rep h))
public theorem imp_094_092 {X : Type} [CycleSet X] (h : Law094 X) : Law092 X :=
  rep_to_law092 (cimp_11_11 (law094_to_rep h))
public theorem imp_094_093 {X : Type} [CycleSet X] (h : Law094 X) : Law093 X :=
  rep_to_law093 (cimp_11_11 (law094_to_rep h))
public theorem imp_094_094 {X : Type} [CycleSet X] (h : Law094 X) : Law094 X :=
  rep_to_law094 (cimp_11_11 (law094_to_rep h))
public theorem imp_094_095 {X : Type} [CycleSet X] (h : Law094 X) : Law095 X :=
  rep_to_law095 (cimp_11_11 (law094_to_rep h))
public theorem sep_094_096 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law096 X) :=
  fun h => csep_11_12 (fun X _ hr => law096_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_097 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law097 X) :=
  fun h => csep_11_12 (fun X _ hr => law097_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_098 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law098 X) :=
  fun h => csep_11_12 (fun X _ hr => law098_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_099 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law099 X) :=
  fun h => csep_11_12 (fun X _ hr => law099_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_100 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law100 X) :=
  fun h => csep_11_12 (fun X _ hr => law100_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_101 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law101 X) :=
  fun h => csep_11_12 (fun X _ hr => law101_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_102 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law102 X) :=
  fun h => csep_11_12 (fun X _ hr => law102_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_103 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law103 X) :=
  fun h => csep_11_12 (fun X _ hr => law103_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_104 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law104 X) :=
  fun h => csep_11_13 (fun X _ hr => law104_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_105 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law105 X) :=
  fun h => csep_11_13 (fun X _ hr => law105_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_106 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law106 X) :=
  fun h => csep_11_13 (fun X _ hr => law106_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_107 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law107 X) :=
  fun h => csep_11_13 (fun X _ hr => law107_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_108 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law108 X) :=
  fun h => csep_11_13 (fun X _ hr => law108_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_109 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law109 X) :=
  fun h => csep_11_13 (fun X _ hr => law109_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_110 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law110 X) :=
  fun h => csep_11_13 (fun X _ hr => law110_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_111 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law111 X) :=
  fun h => csep_11_13 (fun X _ hr => law111_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_112 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law112 X) :=
  fun h => csep_11_14 (fun X _ hr => law112_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_113 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law113 X) :=
  fun h => csep_11_14 (fun X _ hr => law113_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_114 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law114 X) :=
  fun h => csep_11_14 (fun X _ hr => law114_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_115 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law115 X) :=
  fun h => csep_11_14 (fun X _ hr => law115_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_116 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law116 X) :=
  fun h => csep_11_14 (fun X _ hr => law116_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_117 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law117 X) :=
  fun h => csep_11_14 (fun X _ hr => law117_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_118 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law118 X) :=
  fun h => csep_11_14 (fun X _ hr => law118_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_119 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law119 X) :=
  fun h => csep_11_14 (fun X _ hr => law119_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_120 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law120 X) :=
  fun h => csep_11_15 (fun X _ hr => law120_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_121 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law121 X) :=
  fun h => csep_11_15 (fun X _ hr => law121_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_122 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law122 X) :=
  fun h => csep_11_15 (fun X _ hr => law122_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_123 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law123 X) :=
  fun h => csep_11_15 (fun X _ hr => law123_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_124 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law124 X) :=
  fun h => csep_11_15 (fun X _ hr => law124_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_125 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law125 X) :=
  fun h => csep_11_15 (fun X _ hr => law125_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_126 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law126 X) :=
  fun h => csep_11_15 (fun X _ hr => law126_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_127 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law127 X) :=
  fun h => csep_11_15 (fun X _ hr => law127_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_128 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law128 X) :=
  fun h => csep_11_16 (fun X _ hr => law128_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_129 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law129 X) :=
  fun h => csep_11_16 (fun X _ hr => law129_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_130 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law130 X) :=
  fun h => csep_11_16 (fun X _ hr => law130_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_131 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law131 X) :=
  fun h => csep_11_16 (fun X _ hr => law131_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_132 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law132 X) :=
  fun h => csep_11_16 (fun X _ hr => law132_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_133 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law133 X) :=
  fun h => csep_11_16 (fun X _ hr => law133_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_134 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law134 X) :=
  fun h => csep_11_16 (fun X _ hr => law134_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_135 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law135 X) :=
  fun h => csep_11_16 (fun X _ hr => law135_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_136 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law136 X) :=
  fun h => csep_11_17 (fun X _ hr => law136_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_137 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law137 X) :=
  fun h => csep_11_17 (fun X _ hr => law137_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_138 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law138 X) :=
  fun h => csep_11_17 (fun X _ hr => law138_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_139 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law139 X) :=
  fun h => csep_11_17 (fun X _ hr => law139_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_140 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law140 X) :=
  fun h => csep_11_17 (fun X _ hr => law140_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_141 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law141 X) :=
  fun h => csep_11_17 (fun X _ hr => law141_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_142 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law142 X) :=
  fun h => csep_11_17 (fun X _ hr => law142_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_143 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law143 X) :=
  fun h => csep_11_17 (fun X _ hr => law143_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_144 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law144 X) :=
  fun h => csep_11_18 (fun X _ hr => law144_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_145 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law145 X) :=
  fun h => csep_11_18 (fun X _ hr => law145_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_146 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law146 X) :=
  fun h => csep_11_18 (fun X _ hr => law146_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_147 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law147 X) :=
  fun h => csep_11_18 (fun X _ hr => law147_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_148 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law148 X) :=
  fun h => csep_11_18 (fun X _ hr => law148_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_149 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law149 X) :=
  fun h => csep_11_18 (fun X _ hr => law149_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_150 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law150 X) :=
  fun h => csep_11_18 (fun X _ hr => law150_to_rep (h X (rep_to_law094 hr)))
public theorem sep_094_151 : ¬ (∀ (X : Type) [CycleSet X], Law094 X → Law151 X) :=
  fun h => csep_11_18 (fun X _ hr => law151_to_rep (h X (rep_to_law094 hr)))
public theorem imp_094_152 {X : Type} [CycleSet X] (h : Law094 X) : Law152 X :=
  rep_to_law152 (cimp_11_19 (law094_to_rep h))
public theorem imp_094_153 {X : Type} [CycleSet X] (h : Law094 X) : Law153 X :=
  rep_to_law153 (cimp_11_19 (law094_to_rep h))
public theorem imp_094_154 {X : Type} [CycleSet X] (h : Law094 X) : Law154 X :=
  rep_to_law154 (cimp_11_19 (law094_to_rep h))
public theorem imp_094_155 {X : Type} [CycleSet X] (h : Law094 X) : Law155 X :=
  rep_to_law155 (cimp_11_19 (law094_to_rep h))
public theorem imp_094_156 {X : Type} [CycleSet X] (h : Law094 X) : Law156 X :=
  rep_to_law156 (cimp_11_19 (law094_to_rep h))
public theorem imp_094_157 {X : Type} [CycleSet X] (h : Law094 X) : Law157 X :=
  rep_to_law157 (cimp_11_19 (law094_to_rep h))
public theorem imp_094_158 {X : Type} [CycleSet X] (h : Law094 X) : Law158 X :=
  rep_to_law158 (cimp_11_19 (law094_to_rep h))
public theorem imp_094_159 {X : Type} [CycleSet X] (h : Law094 X) : Law159 X :=
  rep_to_law159 (cimp_11_19 (law094_to_rep h))
public theorem sep_095_000 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law000 X) :=
  fun h => csep_11_00 (fun X _ hr => law000_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_001 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law001 X) :=
  fun h => csep_11_00 (fun X _ hr => law001_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_002 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law002 X) :=
  fun h => csep_11_00 (fun X _ hr => law002_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_003 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law003 X) :=
  fun h => csep_11_00 (fun X _ hr => law003_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_004 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law004 X) :=
  fun h => csep_11_00 (fun X _ hr => law004_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_005 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law005 X) :=
  fun h => csep_11_00 (fun X _ hr => law005_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_006 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law006 X) :=
  fun h => csep_11_00 (fun X _ hr => law006_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_007 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law007 X) :=
  fun h => csep_11_00 (fun X _ hr => law007_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_008 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law008 X) :=
  fun h => csep_11_01 (fun X _ hr => law008_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_009 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law009 X) :=
  fun h => csep_11_01 (fun X _ hr => law009_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_010 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law010 X) :=
  fun h => csep_11_01 (fun X _ hr => law010_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_011 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law011 X) :=
  fun h => csep_11_01 (fun X _ hr => law011_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_012 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law012 X) :=
  fun h => csep_11_01 (fun X _ hr => law012_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_013 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law013 X) :=
  fun h => csep_11_01 (fun X _ hr => law013_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_014 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law014 X) :=
  fun h => csep_11_01 (fun X _ hr => law014_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_015 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law015 X) :=
  fun h => csep_11_01 (fun X _ hr => law015_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_016 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law016 X) :=
  fun h => csep_11_02 (fun X _ hr => law016_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_017 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law017 X) :=
  fun h => csep_11_02 (fun X _ hr => law017_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_018 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law018 X) :=
  fun h => csep_11_02 (fun X _ hr => law018_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_019 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law019 X) :=
  fun h => csep_11_02 (fun X _ hr => law019_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_020 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law020 X) :=
  fun h => csep_11_02 (fun X _ hr => law020_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_021 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law021 X) :=
  fun h => csep_11_02 (fun X _ hr => law021_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_022 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law022 X) :=
  fun h => csep_11_02 (fun X _ hr => law022_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_023 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law023 X) :=
  fun h => csep_11_02 (fun X _ hr => law023_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_024 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law024 X) :=
  fun h => csep_11_03 (fun X _ hr => law024_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_025 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law025 X) :=
  fun h => csep_11_03 (fun X _ hr => law025_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_026 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law026 X) :=
  fun h => csep_11_03 (fun X _ hr => law026_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_027 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law027 X) :=
  fun h => csep_11_03 (fun X _ hr => law027_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_028 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law028 X) :=
  fun h => csep_11_03 (fun X _ hr => law028_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_029 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law029 X) :=
  fun h => csep_11_03 (fun X _ hr => law029_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_030 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law030 X) :=
  fun h => csep_11_03 (fun X _ hr => law030_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_031 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law031 X) :=
  fun h => csep_11_03 (fun X _ hr => law031_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_032 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law032 X) :=
  fun h => csep_11_04 (fun X _ hr => law032_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_033 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law033 X) :=
  fun h => csep_11_04 (fun X _ hr => law033_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_034 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law034 X) :=
  fun h => csep_11_04 (fun X _ hr => law034_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_035 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law035 X) :=
  fun h => csep_11_04 (fun X _ hr => law035_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_036 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law036 X) :=
  fun h => csep_11_04 (fun X _ hr => law036_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_037 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law037 X) :=
  fun h => csep_11_04 (fun X _ hr => law037_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_038 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law038 X) :=
  fun h => csep_11_04 (fun X _ hr => law038_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_039 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law039 X) :=
  fun h => csep_11_04 (fun X _ hr => law039_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_040 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law040 X) :=
  fun h => csep_11_05 (fun X _ hr => law040_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_041 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law041 X) :=
  fun h => csep_11_05 (fun X _ hr => law041_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_042 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law042 X) :=
  fun h => csep_11_05 (fun X _ hr => law042_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_043 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law043 X) :=
  fun h => csep_11_05 (fun X _ hr => law043_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_044 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law044 X) :=
  fun h => csep_11_05 (fun X _ hr => law044_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_045 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law045 X) :=
  fun h => csep_11_05 (fun X _ hr => law045_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_046 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law046 X) :=
  fun h => csep_11_05 (fun X _ hr => law046_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_047 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law047 X) :=
  fun h => csep_11_05 (fun X _ hr => law047_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_048 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law048 X) :=
  fun h => csep_11_06 (fun X _ hr => law048_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_049 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law049 X) :=
  fun h => csep_11_06 (fun X _ hr => law049_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_050 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law050 X) :=
  fun h => csep_11_06 (fun X _ hr => law050_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_051 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law051 X) :=
  fun h => csep_11_06 (fun X _ hr => law051_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_052 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law052 X) :=
  fun h => csep_11_06 (fun X _ hr => law052_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_053 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law053 X) :=
  fun h => csep_11_06 (fun X _ hr => law053_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_054 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law054 X) :=
  fun h => csep_11_06 (fun X _ hr => law054_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_055 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law055 X) :=
  fun h => csep_11_06 (fun X _ hr => law055_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_056 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law056 X) :=
  fun h => csep_11_07 (fun X _ hr => law056_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_057 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law057 X) :=
  fun h => csep_11_07 (fun X _ hr => law057_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_058 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law058 X) :=
  fun h => csep_11_07 (fun X _ hr => law058_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_059 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law059 X) :=
  fun h => csep_11_07 (fun X _ hr => law059_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_060 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law060 X) :=
  fun h => csep_11_07 (fun X _ hr => law060_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_061 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law061 X) :=
  fun h => csep_11_07 (fun X _ hr => law061_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_062 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law062 X) :=
  fun h => csep_11_07 (fun X _ hr => law062_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_063 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law063 X) :=
  fun h => csep_11_07 (fun X _ hr => law063_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_064 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law064 X) :=
  fun h => csep_11_08 (fun X _ hr => law064_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_065 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law065 X) :=
  fun h => csep_11_08 (fun X _ hr => law065_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_066 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law066 X) :=
  fun h => csep_11_08 (fun X _ hr => law066_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_067 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law067 X) :=
  fun h => csep_11_08 (fun X _ hr => law067_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_068 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law068 X) :=
  fun h => csep_11_08 (fun X _ hr => law068_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_069 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law069 X) :=
  fun h => csep_11_08 (fun X _ hr => law069_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_070 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law070 X) :=
  fun h => csep_11_08 (fun X _ hr => law070_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_071 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law071 X) :=
  fun h => csep_11_08 (fun X _ hr => law071_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_072 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law072 X) :=
  fun h => csep_11_09 (fun X _ hr => law072_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_073 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law073 X) :=
  fun h => csep_11_09 (fun X _ hr => law073_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_074 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law074 X) :=
  fun h => csep_11_09 (fun X _ hr => law074_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_075 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law075 X) :=
  fun h => csep_11_09 (fun X _ hr => law075_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_076 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law076 X) :=
  fun h => csep_11_09 (fun X _ hr => law076_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_077 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law077 X) :=
  fun h => csep_11_09 (fun X _ hr => law077_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_078 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law078 X) :=
  fun h => csep_11_09 (fun X _ hr => law078_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_079 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law079 X) :=
  fun h => csep_11_09 (fun X _ hr => law079_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_080 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law080 X) :=
  fun h => csep_11_10 (fun X _ hr => law080_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_081 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law081 X) :=
  fun h => csep_11_10 (fun X _ hr => law081_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_082 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law082 X) :=
  fun h => csep_11_10 (fun X _ hr => law082_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_083 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law083 X) :=
  fun h => csep_11_10 (fun X _ hr => law083_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_084 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law084 X) :=
  fun h => csep_11_10 (fun X _ hr => law084_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_085 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law085 X) :=
  fun h => csep_11_10 (fun X _ hr => law085_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_086 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law086 X) :=
  fun h => csep_11_10 (fun X _ hr => law086_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_087 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law087 X) :=
  fun h => csep_11_10 (fun X _ hr => law087_to_rep (h X (rep_to_law095 hr)))
public theorem imp_095_088 {X : Type} [CycleSet X] (h : Law095 X) : Law088 X :=
  rep_to_law088 (cimp_11_11 (law095_to_rep h))
public theorem imp_095_089 {X : Type} [CycleSet X] (h : Law095 X) : Law089 X :=
  rep_to_law089 (cimp_11_11 (law095_to_rep h))
public theorem imp_095_090 {X : Type} [CycleSet X] (h : Law095 X) : Law090 X :=
  rep_to_law090 (cimp_11_11 (law095_to_rep h))
public theorem imp_095_091 {X : Type} [CycleSet X] (h : Law095 X) : Law091 X :=
  rep_to_law091 (cimp_11_11 (law095_to_rep h))
public theorem imp_095_092 {X : Type} [CycleSet X] (h : Law095 X) : Law092 X :=
  rep_to_law092 (cimp_11_11 (law095_to_rep h))
public theorem imp_095_093 {X : Type} [CycleSet X] (h : Law095 X) : Law093 X :=
  rep_to_law093 (cimp_11_11 (law095_to_rep h))
public theorem imp_095_094 {X : Type} [CycleSet X] (h : Law095 X) : Law094 X :=
  rep_to_law094 (cimp_11_11 (law095_to_rep h))
public theorem imp_095_095 {X : Type} [CycleSet X] (h : Law095 X) : Law095 X :=
  rep_to_law095 (cimp_11_11 (law095_to_rep h))
public theorem sep_095_096 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law096 X) :=
  fun h => csep_11_12 (fun X _ hr => law096_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_097 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law097 X) :=
  fun h => csep_11_12 (fun X _ hr => law097_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_098 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law098 X) :=
  fun h => csep_11_12 (fun X _ hr => law098_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_099 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law099 X) :=
  fun h => csep_11_12 (fun X _ hr => law099_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_100 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law100 X) :=
  fun h => csep_11_12 (fun X _ hr => law100_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_101 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law101 X) :=
  fun h => csep_11_12 (fun X _ hr => law101_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_102 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law102 X) :=
  fun h => csep_11_12 (fun X _ hr => law102_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_103 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law103 X) :=
  fun h => csep_11_12 (fun X _ hr => law103_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_104 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law104 X) :=
  fun h => csep_11_13 (fun X _ hr => law104_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_105 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law105 X) :=
  fun h => csep_11_13 (fun X _ hr => law105_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_106 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law106 X) :=
  fun h => csep_11_13 (fun X _ hr => law106_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_107 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law107 X) :=
  fun h => csep_11_13 (fun X _ hr => law107_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_108 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law108 X) :=
  fun h => csep_11_13 (fun X _ hr => law108_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_109 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law109 X) :=
  fun h => csep_11_13 (fun X _ hr => law109_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_110 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law110 X) :=
  fun h => csep_11_13 (fun X _ hr => law110_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_111 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law111 X) :=
  fun h => csep_11_13 (fun X _ hr => law111_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_112 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law112 X) :=
  fun h => csep_11_14 (fun X _ hr => law112_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_113 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law113 X) :=
  fun h => csep_11_14 (fun X _ hr => law113_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_114 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law114 X) :=
  fun h => csep_11_14 (fun X _ hr => law114_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_115 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law115 X) :=
  fun h => csep_11_14 (fun X _ hr => law115_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_116 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law116 X) :=
  fun h => csep_11_14 (fun X _ hr => law116_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_117 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law117 X) :=
  fun h => csep_11_14 (fun X _ hr => law117_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_118 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law118 X) :=
  fun h => csep_11_14 (fun X _ hr => law118_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_119 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law119 X) :=
  fun h => csep_11_14 (fun X _ hr => law119_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_120 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law120 X) :=
  fun h => csep_11_15 (fun X _ hr => law120_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_121 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law121 X) :=
  fun h => csep_11_15 (fun X _ hr => law121_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_122 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law122 X) :=
  fun h => csep_11_15 (fun X _ hr => law122_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_123 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law123 X) :=
  fun h => csep_11_15 (fun X _ hr => law123_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_124 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law124 X) :=
  fun h => csep_11_15 (fun X _ hr => law124_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_125 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law125 X) :=
  fun h => csep_11_15 (fun X _ hr => law125_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_126 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law126 X) :=
  fun h => csep_11_15 (fun X _ hr => law126_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_127 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law127 X) :=
  fun h => csep_11_15 (fun X _ hr => law127_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_128 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law128 X) :=
  fun h => csep_11_16 (fun X _ hr => law128_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_129 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law129 X) :=
  fun h => csep_11_16 (fun X _ hr => law129_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_130 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law130 X) :=
  fun h => csep_11_16 (fun X _ hr => law130_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_131 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law131 X) :=
  fun h => csep_11_16 (fun X _ hr => law131_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_132 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law132 X) :=
  fun h => csep_11_16 (fun X _ hr => law132_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_133 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law133 X) :=
  fun h => csep_11_16 (fun X _ hr => law133_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_134 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law134 X) :=
  fun h => csep_11_16 (fun X _ hr => law134_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_135 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law135 X) :=
  fun h => csep_11_16 (fun X _ hr => law135_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_136 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law136 X) :=
  fun h => csep_11_17 (fun X _ hr => law136_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_137 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law137 X) :=
  fun h => csep_11_17 (fun X _ hr => law137_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_138 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law138 X) :=
  fun h => csep_11_17 (fun X _ hr => law138_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_139 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law139 X) :=
  fun h => csep_11_17 (fun X _ hr => law139_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_140 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law140 X) :=
  fun h => csep_11_17 (fun X _ hr => law140_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_141 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law141 X) :=
  fun h => csep_11_17 (fun X _ hr => law141_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_142 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law142 X) :=
  fun h => csep_11_17 (fun X _ hr => law142_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_143 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law143 X) :=
  fun h => csep_11_17 (fun X _ hr => law143_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_144 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law144 X) :=
  fun h => csep_11_18 (fun X _ hr => law144_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_145 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law145 X) :=
  fun h => csep_11_18 (fun X _ hr => law145_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_146 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law146 X) :=
  fun h => csep_11_18 (fun X _ hr => law146_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_147 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law147 X) :=
  fun h => csep_11_18 (fun X _ hr => law147_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_148 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law148 X) :=
  fun h => csep_11_18 (fun X _ hr => law148_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_149 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law149 X) :=
  fun h => csep_11_18 (fun X _ hr => law149_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_150 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law150 X) :=
  fun h => csep_11_18 (fun X _ hr => law150_to_rep (h X (rep_to_law095 hr)))
public theorem sep_095_151 : ¬ (∀ (X : Type) [CycleSet X], Law095 X → Law151 X) :=
  fun h => csep_11_18 (fun X _ hr => law151_to_rep (h X (rep_to_law095 hr)))
public theorem imp_095_152 {X : Type} [CycleSet X] (h : Law095 X) : Law152 X :=
  rep_to_law152 (cimp_11_19 (law095_to_rep h))
public theorem imp_095_153 {X : Type} [CycleSet X] (h : Law095 X) : Law153 X :=
  rep_to_law153 (cimp_11_19 (law095_to_rep h))
public theorem imp_095_154 {X : Type} [CycleSet X] (h : Law095 X) : Law154 X :=
  rep_to_law154 (cimp_11_19 (law095_to_rep h))
public theorem imp_095_155 {X : Type} [CycleSet X] (h : Law095 X) : Law155 X :=
  rep_to_law155 (cimp_11_19 (law095_to_rep h))
public theorem imp_095_156 {X : Type} [CycleSet X] (h : Law095 X) : Law156 X :=
  rep_to_law156 (cimp_11_19 (law095_to_rep h))
public theorem imp_095_157 {X : Type} [CycleSet X] (h : Law095 X) : Law157 X :=
  rep_to_law157 (cimp_11_19 (law095_to_rep h))
public theorem imp_095_158 {X : Type} [CycleSet X] (h : Law095 X) : Law158 X :=
  rep_to_law158 (cimp_11_19 (law095_to_rep h))
public theorem imp_095_159 {X : Type} [CycleSet X] (h : Law095 X) : Law159 X :=
  rep_to_law159 (cimp_11_19 (law095_to_rep h))
public theorem sep_096_000 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law000 X) :=
  fun h => csep_12_00 (fun X _ hr => law000_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_001 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law001 X) :=
  fun h => csep_12_00 (fun X _ hr => law001_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_002 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law002 X) :=
  fun h => csep_12_00 (fun X _ hr => law002_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_003 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law003 X) :=
  fun h => csep_12_00 (fun X _ hr => law003_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_004 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law004 X) :=
  fun h => csep_12_00 (fun X _ hr => law004_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_005 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law005 X) :=
  fun h => csep_12_00 (fun X _ hr => law005_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_006 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law006 X) :=
  fun h => csep_12_00 (fun X _ hr => law006_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_007 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law007 X) :=
  fun h => csep_12_00 (fun X _ hr => law007_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_008 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law008 X) :=
  fun h => csep_12_01 (fun X _ hr => law008_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_009 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law009 X) :=
  fun h => csep_12_01 (fun X _ hr => law009_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_010 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law010 X) :=
  fun h => csep_12_01 (fun X _ hr => law010_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_011 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law011 X) :=
  fun h => csep_12_01 (fun X _ hr => law011_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_012 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law012 X) :=
  fun h => csep_12_01 (fun X _ hr => law012_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_013 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law013 X) :=
  fun h => csep_12_01 (fun X _ hr => law013_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_014 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law014 X) :=
  fun h => csep_12_01 (fun X _ hr => law014_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_015 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law015 X) :=
  fun h => csep_12_01 (fun X _ hr => law015_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_016 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law016 X) :=
  fun h => csep_12_02 (fun X _ hr => law016_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_017 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law017 X) :=
  fun h => csep_12_02 (fun X _ hr => law017_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_018 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law018 X) :=
  fun h => csep_12_02 (fun X _ hr => law018_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_019 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law019 X) :=
  fun h => csep_12_02 (fun X _ hr => law019_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_020 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law020 X) :=
  fun h => csep_12_02 (fun X _ hr => law020_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_021 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law021 X) :=
  fun h => csep_12_02 (fun X _ hr => law021_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_022 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law022 X) :=
  fun h => csep_12_02 (fun X _ hr => law022_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_023 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law023 X) :=
  fun h => csep_12_02 (fun X _ hr => law023_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_024 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law024 X) :=
  fun h => csep_12_03 (fun X _ hr => law024_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_025 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law025 X) :=
  fun h => csep_12_03 (fun X _ hr => law025_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_026 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law026 X) :=
  fun h => csep_12_03 (fun X _ hr => law026_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_027 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law027 X) :=
  fun h => csep_12_03 (fun X _ hr => law027_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_028 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law028 X) :=
  fun h => csep_12_03 (fun X _ hr => law028_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_029 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law029 X) :=
  fun h => csep_12_03 (fun X _ hr => law029_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_030 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law030 X) :=
  fun h => csep_12_03 (fun X _ hr => law030_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_031 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law031 X) :=
  fun h => csep_12_03 (fun X _ hr => law031_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_032 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law032 X) :=
  fun h => csep_12_04 (fun X _ hr => law032_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_033 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law033 X) :=
  fun h => csep_12_04 (fun X _ hr => law033_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_034 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law034 X) :=
  fun h => csep_12_04 (fun X _ hr => law034_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_035 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law035 X) :=
  fun h => csep_12_04 (fun X _ hr => law035_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_036 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law036 X) :=
  fun h => csep_12_04 (fun X _ hr => law036_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_037 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law037 X) :=
  fun h => csep_12_04 (fun X _ hr => law037_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_038 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law038 X) :=
  fun h => csep_12_04 (fun X _ hr => law038_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_039 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law039 X) :=
  fun h => csep_12_04 (fun X _ hr => law039_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_040 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law040 X) :=
  fun h => csep_12_05 (fun X _ hr => law040_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_041 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law041 X) :=
  fun h => csep_12_05 (fun X _ hr => law041_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_042 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law042 X) :=
  fun h => csep_12_05 (fun X _ hr => law042_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_043 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law043 X) :=
  fun h => csep_12_05 (fun X _ hr => law043_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_044 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law044 X) :=
  fun h => csep_12_05 (fun X _ hr => law044_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_045 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law045 X) :=
  fun h => csep_12_05 (fun X _ hr => law045_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_046 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law046 X) :=
  fun h => csep_12_05 (fun X _ hr => law046_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_047 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law047 X) :=
  fun h => csep_12_05 (fun X _ hr => law047_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_048 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law048 X) :=
  fun h => csep_12_06 (fun X _ hr => law048_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_049 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law049 X) :=
  fun h => csep_12_06 (fun X _ hr => law049_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_050 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law050 X) :=
  fun h => csep_12_06 (fun X _ hr => law050_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_051 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law051 X) :=
  fun h => csep_12_06 (fun X _ hr => law051_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_052 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law052 X) :=
  fun h => csep_12_06 (fun X _ hr => law052_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_053 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law053 X) :=
  fun h => csep_12_06 (fun X _ hr => law053_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_054 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law054 X) :=
  fun h => csep_12_06 (fun X _ hr => law054_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_055 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law055 X) :=
  fun h => csep_12_06 (fun X _ hr => law055_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_056 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law056 X) :=
  fun h => csep_12_07 (fun X _ hr => law056_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_057 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law057 X) :=
  fun h => csep_12_07 (fun X _ hr => law057_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_058 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law058 X) :=
  fun h => csep_12_07 (fun X _ hr => law058_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_059 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law059 X) :=
  fun h => csep_12_07 (fun X _ hr => law059_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_060 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law060 X) :=
  fun h => csep_12_07 (fun X _ hr => law060_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_061 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law061 X) :=
  fun h => csep_12_07 (fun X _ hr => law061_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_062 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law062 X) :=
  fun h => csep_12_07 (fun X _ hr => law062_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_063 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law063 X) :=
  fun h => csep_12_07 (fun X _ hr => law063_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_064 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law064 X) :=
  fun h => csep_12_08 (fun X _ hr => law064_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_065 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law065 X) :=
  fun h => csep_12_08 (fun X _ hr => law065_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_066 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law066 X) :=
  fun h => csep_12_08 (fun X _ hr => law066_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_067 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law067 X) :=
  fun h => csep_12_08 (fun X _ hr => law067_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_068 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law068 X) :=
  fun h => csep_12_08 (fun X _ hr => law068_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_069 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law069 X) :=
  fun h => csep_12_08 (fun X _ hr => law069_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_070 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law070 X) :=
  fun h => csep_12_08 (fun X _ hr => law070_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_071 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law071 X) :=
  fun h => csep_12_08 (fun X _ hr => law071_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_072 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law072 X) :=
  fun h => csep_12_09 (fun X _ hr => law072_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_073 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law073 X) :=
  fun h => csep_12_09 (fun X _ hr => law073_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_074 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law074 X) :=
  fun h => csep_12_09 (fun X _ hr => law074_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_075 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law075 X) :=
  fun h => csep_12_09 (fun X _ hr => law075_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_076 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law076 X) :=
  fun h => csep_12_09 (fun X _ hr => law076_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_077 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law077 X) :=
  fun h => csep_12_09 (fun X _ hr => law077_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_078 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law078 X) :=
  fun h => csep_12_09 (fun X _ hr => law078_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_079 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law079 X) :=
  fun h => csep_12_09 (fun X _ hr => law079_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_080 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law080 X) :=
  fun h => csep_12_10 (fun X _ hr => law080_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_081 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law081 X) :=
  fun h => csep_12_10 (fun X _ hr => law081_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_082 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law082 X) :=
  fun h => csep_12_10 (fun X _ hr => law082_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_083 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law083 X) :=
  fun h => csep_12_10 (fun X _ hr => law083_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_084 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law084 X) :=
  fun h => csep_12_10 (fun X _ hr => law084_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_085 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law085 X) :=
  fun h => csep_12_10 (fun X _ hr => law085_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_086 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law086 X) :=
  fun h => csep_12_10 (fun X _ hr => law086_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_087 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law087 X) :=
  fun h => csep_12_10 (fun X _ hr => law087_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_088 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law088 X) :=
  fun h => csep_12_11 (fun X _ hr => law088_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_089 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law089 X) :=
  fun h => csep_12_11 (fun X _ hr => law089_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_090 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law090 X) :=
  fun h => csep_12_11 (fun X _ hr => law090_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_091 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law091 X) :=
  fun h => csep_12_11 (fun X _ hr => law091_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_092 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law092 X) :=
  fun h => csep_12_11 (fun X _ hr => law092_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_093 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law093 X) :=
  fun h => csep_12_11 (fun X _ hr => law093_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_094 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law094 X) :=
  fun h => csep_12_11 (fun X _ hr => law094_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_095 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law095 X) :=
  fun h => csep_12_11 (fun X _ hr => law095_to_rep (h X (rep_to_law096 hr)))
public theorem imp_096_096 {X : Type} [CycleSet X] (h : Law096 X) : Law096 X :=
  rep_to_law096 (cimp_12_12 (law096_to_rep h))
public theorem imp_096_097 {X : Type} [CycleSet X] (h : Law096 X) : Law097 X :=
  rep_to_law097 (cimp_12_12 (law096_to_rep h))
public theorem imp_096_098 {X : Type} [CycleSet X] (h : Law096 X) : Law098 X :=
  rep_to_law098 (cimp_12_12 (law096_to_rep h))
public theorem imp_096_099 {X : Type} [CycleSet X] (h : Law096 X) : Law099 X :=
  rep_to_law099 (cimp_12_12 (law096_to_rep h))
public theorem imp_096_100 {X : Type} [CycleSet X] (h : Law096 X) : Law100 X :=
  rep_to_law100 (cimp_12_12 (law096_to_rep h))
public theorem imp_096_101 {X : Type} [CycleSet X] (h : Law096 X) : Law101 X :=
  rep_to_law101 (cimp_12_12 (law096_to_rep h))
public theorem imp_096_102 {X : Type} [CycleSet X] (h : Law096 X) : Law102 X :=
  rep_to_law102 (cimp_12_12 (law096_to_rep h))
public theorem imp_096_103 {X : Type} [CycleSet X] (h : Law096 X) : Law103 X :=
  rep_to_law103 (cimp_12_12 (law096_to_rep h))
public theorem sep_096_104 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law104 X) :=
  fun h => csep_12_13 (fun X _ hr => law104_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_105 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law105 X) :=
  fun h => csep_12_13 (fun X _ hr => law105_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_106 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law106 X) :=
  fun h => csep_12_13 (fun X _ hr => law106_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_107 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law107 X) :=
  fun h => csep_12_13 (fun X _ hr => law107_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_108 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law108 X) :=
  fun h => csep_12_13 (fun X _ hr => law108_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_109 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law109 X) :=
  fun h => csep_12_13 (fun X _ hr => law109_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_110 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law110 X) :=
  fun h => csep_12_13 (fun X _ hr => law110_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_111 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law111 X) :=
  fun h => csep_12_13 (fun X _ hr => law111_to_rep (h X (rep_to_law096 hr)))
public theorem imp_096_112 {X : Type} [CycleSet X] (h : Law096 X) : Law112 X :=
  rep_to_law112 (cimp_12_14 (law096_to_rep h))
public theorem imp_096_113 {X : Type} [CycleSet X] (h : Law096 X) : Law113 X :=
  rep_to_law113 (cimp_12_14 (law096_to_rep h))
public theorem imp_096_114 {X : Type} [CycleSet X] (h : Law096 X) : Law114 X :=
  rep_to_law114 (cimp_12_14 (law096_to_rep h))
public theorem imp_096_115 {X : Type} [CycleSet X] (h : Law096 X) : Law115 X :=
  rep_to_law115 (cimp_12_14 (law096_to_rep h))
public theorem imp_096_116 {X : Type} [CycleSet X] (h : Law096 X) : Law116 X :=
  rep_to_law116 (cimp_12_14 (law096_to_rep h))
public theorem imp_096_117 {X : Type} [CycleSet X] (h : Law096 X) : Law117 X :=
  rep_to_law117 (cimp_12_14 (law096_to_rep h))
public theorem imp_096_118 {X : Type} [CycleSet X] (h : Law096 X) : Law118 X :=
  rep_to_law118 (cimp_12_14 (law096_to_rep h))
public theorem imp_096_119 {X : Type} [CycleSet X] (h : Law096 X) : Law119 X :=
  rep_to_law119 (cimp_12_14 (law096_to_rep h))
public theorem imp_096_120 {X : Type} [CycleSet X] (h : Law096 X) : Law120 X :=
  rep_to_law120 (cimp_12_15 (law096_to_rep h))
public theorem imp_096_121 {X : Type} [CycleSet X] (h : Law096 X) : Law121 X :=
  rep_to_law121 (cimp_12_15 (law096_to_rep h))
public theorem imp_096_122 {X : Type} [CycleSet X] (h : Law096 X) : Law122 X :=
  rep_to_law122 (cimp_12_15 (law096_to_rep h))
public theorem imp_096_123 {X : Type} [CycleSet X] (h : Law096 X) : Law123 X :=
  rep_to_law123 (cimp_12_15 (law096_to_rep h))
public theorem imp_096_124 {X : Type} [CycleSet X] (h : Law096 X) : Law124 X :=
  rep_to_law124 (cimp_12_15 (law096_to_rep h))
public theorem imp_096_125 {X : Type} [CycleSet X] (h : Law096 X) : Law125 X :=
  rep_to_law125 (cimp_12_15 (law096_to_rep h))
public theorem imp_096_126 {X : Type} [CycleSet X] (h : Law096 X) : Law126 X :=
  rep_to_law126 (cimp_12_15 (law096_to_rep h))
public theorem imp_096_127 {X : Type} [CycleSet X] (h : Law096 X) : Law127 X :=
  rep_to_law127 (cimp_12_15 (law096_to_rep h))
public theorem sep_096_128 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law128 X) :=
  fun h => csep_12_16 (fun X _ hr => law128_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_129 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law129 X) :=
  fun h => csep_12_16 (fun X _ hr => law129_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_130 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law130 X) :=
  fun h => csep_12_16 (fun X _ hr => law130_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_131 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law131 X) :=
  fun h => csep_12_16 (fun X _ hr => law131_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_132 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law132 X) :=
  fun h => csep_12_16 (fun X _ hr => law132_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_133 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law133 X) :=
  fun h => csep_12_16 (fun X _ hr => law133_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_134 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law134 X) :=
  fun h => csep_12_16 (fun X _ hr => law134_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_135 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law135 X) :=
  fun h => csep_12_16 (fun X _ hr => law135_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_136 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law136 X) :=
  fun h => csep_12_17 (fun X _ hr => law136_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_137 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law137 X) :=
  fun h => csep_12_17 (fun X _ hr => law137_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_138 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law138 X) :=
  fun h => csep_12_17 (fun X _ hr => law138_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_139 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law139 X) :=
  fun h => csep_12_17 (fun X _ hr => law139_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_140 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law140 X) :=
  fun h => csep_12_17 (fun X _ hr => law140_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_141 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law141 X) :=
  fun h => csep_12_17 (fun X _ hr => law141_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_142 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law142 X) :=
  fun h => csep_12_17 (fun X _ hr => law142_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_143 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law143 X) :=
  fun h => csep_12_17 (fun X _ hr => law143_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_144 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law144 X) :=
  fun h => csep_12_18 (fun X _ hr => law144_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_145 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law145 X) :=
  fun h => csep_12_18 (fun X _ hr => law145_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_146 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law146 X) :=
  fun h => csep_12_18 (fun X _ hr => law146_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_147 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law147 X) :=
  fun h => csep_12_18 (fun X _ hr => law147_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_148 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law148 X) :=
  fun h => csep_12_18 (fun X _ hr => law148_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_149 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law149 X) :=
  fun h => csep_12_18 (fun X _ hr => law149_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_150 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law150 X) :=
  fun h => csep_12_18 (fun X _ hr => law150_to_rep (h X (rep_to_law096 hr)))
public theorem sep_096_151 : ¬ (∀ (X : Type) [CycleSet X], Law096 X → Law151 X) :=
  fun h => csep_12_18 (fun X _ hr => law151_to_rep (h X (rep_to_law096 hr)))
public theorem imp_096_152 {X : Type} [CycleSet X] (h : Law096 X) : Law152 X :=
  rep_to_law152 (cimp_12_19 (law096_to_rep h))
public theorem imp_096_153 {X : Type} [CycleSet X] (h : Law096 X) : Law153 X :=
  rep_to_law153 (cimp_12_19 (law096_to_rep h))
public theorem imp_096_154 {X : Type} [CycleSet X] (h : Law096 X) : Law154 X :=
  rep_to_law154 (cimp_12_19 (law096_to_rep h))
public theorem imp_096_155 {X : Type} [CycleSet X] (h : Law096 X) : Law155 X :=
  rep_to_law155 (cimp_12_19 (law096_to_rep h))
public theorem imp_096_156 {X : Type} [CycleSet X] (h : Law096 X) : Law156 X :=
  rep_to_law156 (cimp_12_19 (law096_to_rep h))
public theorem imp_096_157 {X : Type} [CycleSet X] (h : Law096 X) : Law157 X :=
  rep_to_law157 (cimp_12_19 (law096_to_rep h))
public theorem imp_096_158 {X : Type} [CycleSet X] (h : Law096 X) : Law158 X :=
  rep_to_law158 (cimp_12_19 (law096_to_rep h))
public theorem imp_096_159 {X : Type} [CycleSet X] (h : Law096 X) : Law159 X :=
  rep_to_law159 (cimp_12_19 (law096_to_rep h))
public theorem sep_097_000 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law000 X) :=
  fun h => csep_12_00 (fun X _ hr => law000_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_001 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law001 X) :=
  fun h => csep_12_00 (fun X _ hr => law001_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_002 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law002 X) :=
  fun h => csep_12_00 (fun X _ hr => law002_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_003 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law003 X) :=
  fun h => csep_12_00 (fun X _ hr => law003_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_004 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law004 X) :=
  fun h => csep_12_00 (fun X _ hr => law004_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_005 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law005 X) :=
  fun h => csep_12_00 (fun X _ hr => law005_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_006 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law006 X) :=
  fun h => csep_12_00 (fun X _ hr => law006_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_007 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law007 X) :=
  fun h => csep_12_00 (fun X _ hr => law007_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_008 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law008 X) :=
  fun h => csep_12_01 (fun X _ hr => law008_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_009 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law009 X) :=
  fun h => csep_12_01 (fun X _ hr => law009_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_010 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law010 X) :=
  fun h => csep_12_01 (fun X _ hr => law010_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_011 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law011 X) :=
  fun h => csep_12_01 (fun X _ hr => law011_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_012 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law012 X) :=
  fun h => csep_12_01 (fun X _ hr => law012_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_013 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law013 X) :=
  fun h => csep_12_01 (fun X _ hr => law013_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_014 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law014 X) :=
  fun h => csep_12_01 (fun X _ hr => law014_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_015 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law015 X) :=
  fun h => csep_12_01 (fun X _ hr => law015_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_016 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law016 X) :=
  fun h => csep_12_02 (fun X _ hr => law016_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_017 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law017 X) :=
  fun h => csep_12_02 (fun X _ hr => law017_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_018 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law018 X) :=
  fun h => csep_12_02 (fun X _ hr => law018_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_019 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law019 X) :=
  fun h => csep_12_02 (fun X _ hr => law019_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_020 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law020 X) :=
  fun h => csep_12_02 (fun X _ hr => law020_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_021 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law021 X) :=
  fun h => csep_12_02 (fun X _ hr => law021_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_022 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law022 X) :=
  fun h => csep_12_02 (fun X _ hr => law022_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_023 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law023 X) :=
  fun h => csep_12_02 (fun X _ hr => law023_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_024 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law024 X) :=
  fun h => csep_12_03 (fun X _ hr => law024_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_025 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law025 X) :=
  fun h => csep_12_03 (fun X _ hr => law025_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_026 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law026 X) :=
  fun h => csep_12_03 (fun X _ hr => law026_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_027 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law027 X) :=
  fun h => csep_12_03 (fun X _ hr => law027_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_028 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law028 X) :=
  fun h => csep_12_03 (fun X _ hr => law028_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_029 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law029 X) :=
  fun h => csep_12_03 (fun X _ hr => law029_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_030 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law030 X) :=
  fun h => csep_12_03 (fun X _ hr => law030_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_031 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law031 X) :=
  fun h => csep_12_03 (fun X _ hr => law031_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_032 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law032 X) :=
  fun h => csep_12_04 (fun X _ hr => law032_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_033 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law033 X) :=
  fun h => csep_12_04 (fun X _ hr => law033_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_034 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law034 X) :=
  fun h => csep_12_04 (fun X _ hr => law034_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_035 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law035 X) :=
  fun h => csep_12_04 (fun X _ hr => law035_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_036 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law036 X) :=
  fun h => csep_12_04 (fun X _ hr => law036_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_037 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law037 X) :=
  fun h => csep_12_04 (fun X _ hr => law037_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_038 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law038 X) :=
  fun h => csep_12_04 (fun X _ hr => law038_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_039 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law039 X) :=
  fun h => csep_12_04 (fun X _ hr => law039_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_040 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law040 X) :=
  fun h => csep_12_05 (fun X _ hr => law040_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_041 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law041 X) :=
  fun h => csep_12_05 (fun X _ hr => law041_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_042 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law042 X) :=
  fun h => csep_12_05 (fun X _ hr => law042_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_043 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law043 X) :=
  fun h => csep_12_05 (fun X _ hr => law043_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_044 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law044 X) :=
  fun h => csep_12_05 (fun X _ hr => law044_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_045 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law045 X) :=
  fun h => csep_12_05 (fun X _ hr => law045_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_046 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law046 X) :=
  fun h => csep_12_05 (fun X _ hr => law046_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_047 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law047 X) :=
  fun h => csep_12_05 (fun X _ hr => law047_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_048 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law048 X) :=
  fun h => csep_12_06 (fun X _ hr => law048_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_049 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law049 X) :=
  fun h => csep_12_06 (fun X _ hr => law049_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_050 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law050 X) :=
  fun h => csep_12_06 (fun X _ hr => law050_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_051 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law051 X) :=
  fun h => csep_12_06 (fun X _ hr => law051_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_052 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law052 X) :=
  fun h => csep_12_06 (fun X _ hr => law052_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_053 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law053 X) :=
  fun h => csep_12_06 (fun X _ hr => law053_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_054 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law054 X) :=
  fun h => csep_12_06 (fun X _ hr => law054_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_055 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law055 X) :=
  fun h => csep_12_06 (fun X _ hr => law055_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_056 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law056 X) :=
  fun h => csep_12_07 (fun X _ hr => law056_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_057 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law057 X) :=
  fun h => csep_12_07 (fun X _ hr => law057_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_058 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law058 X) :=
  fun h => csep_12_07 (fun X _ hr => law058_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_059 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law059 X) :=
  fun h => csep_12_07 (fun X _ hr => law059_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_060 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law060 X) :=
  fun h => csep_12_07 (fun X _ hr => law060_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_061 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law061 X) :=
  fun h => csep_12_07 (fun X _ hr => law061_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_062 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law062 X) :=
  fun h => csep_12_07 (fun X _ hr => law062_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_063 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law063 X) :=
  fun h => csep_12_07 (fun X _ hr => law063_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_064 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law064 X) :=
  fun h => csep_12_08 (fun X _ hr => law064_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_065 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law065 X) :=
  fun h => csep_12_08 (fun X _ hr => law065_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_066 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law066 X) :=
  fun h => csep_12_08 (fun X _ hr => law066_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_067 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law067 X) :=
  fun h => csep_12_08 (fun X _ hr => law067_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_068 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law068 X) :=
  fun h => csep_12_08 (fun X _ hr => law068_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_069 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law069 X) :=
  fun h => csep_12_08 (fun X _ hr => law069_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_070 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law070 X) :=
  fun h => csep_12_08 (fun X _ hr => law070_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_071 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law071 X) :=
  fun h => csep_12_08 (fun X _ hr => law071_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_072 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law072 X) :=
  fun h => csep_12_09 (fun X _ hr => law072_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_073 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law073 X) :=
  fun h => csep_12_09 (fun X _ hr => law073_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_074 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law074 X) :=
  fun h => csep_12_09 (fun X _ hr => law074_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_075 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law075 X) :=
  fun h => csep_12_09 (fun X _ hr => law075_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_076 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law076 X) :=
  fun h => csep_12_09 (fun X _ hr => law076_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_077 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law077 X) :=
  fun h => csep_12_09 (fun X _ hr => law077_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_078 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law078 X) :=
  fun h => csep_12_09 (fun X _ hr => law078_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_079 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law079 X) :=
  fun h => csep_12_09 (fun X _ hr => law079_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_080 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law080 X) :=
  fun h => csep_12_10 (fun X _ hr => law080_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_081 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law081 X) :=
  fun h => csep_12_10 (fun X _ hr => law081_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_082 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law082 X) :=
  fun h => csep_12_10 (fun X _ hr => law082_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_083 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law083 X) :=
  fun h => csep_12_10 (fun X _ hr => law083_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_084 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law084 X) :=
  fun h => csep_12_10 (fun X _ hr => law084_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_085 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law085 X) :=
  fun h => csep_12_10 (fun X _ hr => law085_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_086 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law086 X) :=
  fun h => csep_12_10 (fun X _ hr => law086_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_087 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law087 X) :=
  fun h => csep_12_10 (fun X _ hr => law087_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_088 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law088 X) :=
  fun h => csep_12_11 (fun X _ hr => law088_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_089 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law089 X) :=
  fun h => csep_12_11 (fun X _ hr => law089_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_090 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law090 X) :=
  fun h => csep_12_11 (fun X _ hr => law090_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_091 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law091 X) :=
  fun h => csep_12_11 (fun X _ hr => law091_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_092 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law092 X) :=
  fun h => csep_12_11 (fun X _ hr => law092_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_093 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law093 X) :=
  fun h => csep_12_11 (fun X _ hr => law093_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_094 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law094 X) :=
  fun h => csep_12_11 (fun X _ hr => law094_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_095 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law095 X) :=
  fun h => csep_12_11 (fun X _ hr => law095_to_rep (h X (rep_to_law097 hr)))
public theorem imp_097_096 {X : Type} [CycleSet X] (h : Law097 X) : Law096 X :=
  rep_to_law096 (cimp_12_12 (law097_to_rep h))
public theorem imp_097_097 {X : Type} [CycleSet X] (h : Law097 X) : Law097 X :=
  rep_to_law097 (cimp_12_12 (law097_to_rep h))
public theorem imp_097_098 {X : Type} [CycleSet X] (h : Law097 X) : Law098 X :=
  rep_to_law098 (cimp_12_12 (law097_to_rep h))
public theorem imp_097_099 {X : Type} [CycleSet X] (h : Law097 X) : Law099 X :=
  rep_to_law099 (cimp_12_12 (law097_to_rep h))
public theorem imp_097_100 {X : Type} [CycleSet X] (h : Law097 X) : Law100 X :=
  rep_to_law100 (cimp_12_12 (law097_to_rep h))
public theorem imp_097_101 {X : Type} [CycleSet X] (h : Law097 X) : Law101 X :=
  rep_to_law101 (cimp_12_12 (law097_to_rep h))
public theorem imp_097_102 {X : Type} [CycleSet X] (h : Law097 X) : Law102 X :=
  rep_to_law102 (cimp_12_12 (law097_to_rep h))
public theorem imp_097_103 {X : Type} [CycleSet X] (h : Law097 X) : Law103 X :=
  rep_to_law103 (cimp_12_12 (law097_to_rep h))
public theorem sep_097_104 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law104 X) :=
  fun h => csep_12_13 (fun X _ hr => law104_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_105 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law105 X) :=
  fun h => csep_12_13 (fun X _ hr => law105_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_106 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law106 X) :=
  fun h => csep_12_13 (fun X _ hr => law106_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_107 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law107 X) :=
  fun h => csep_12_13 (fun X _ hr => law107_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_108 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law108 X) :=
  fun h => csep_12_13 (fun X _ hr => law108_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_109 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law109 X) :=
  fun h => csep_12_13 (fun X _ hr => law109_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_110 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law110 X) :=
  fun h => csep_12_13 (fun X _ hr => law110_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_111 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law111 X) :=
  fun h => csep_12_13 (fun X _ hr => law111_to_rep (h X (rep_to_law097 hr)))
public theorem imp_097_112 {X : Type} [CycleSet X] (h : Law097 X) : Law112 X :=
  rep_to_law112 (cimp_12_14 (law097_to_rep h))
public theorem imp_097_113 {X : Type} [CycleSet X] (h : Law097 X) : Law113 X :=
  rep_to_law113 (cimp_12_14 (law097_to_rep h))
public theorem imp_097_114 {X : Type} [CycleSet X] (h : Law097 X) : Law114 X :=
  rep_to_law114 (cimp_12_14 (law097_to_rep h))
public theorem imp_097_115 {X : Type} [CycleSet X] (h : Law097 X) : Law115 X :=
  rep_to_law115 (cimp_12_14 (law097_to_rep h))
public theorem imp_097_116 {X : Type} [CycleSet X] (h : Law097 X) : Law116 X :=
  rep_to_law116 (cimp_12_14 (law097_to_rep h))
public theorem imp_097_117 {X : Type} [CycleSet X] (h : Law097 X) : Law117 X :=
  rep_to_law117 (cimp_12_14 (law097_to_rep h))
public theorem imp_097_118 {X : Type} [CycleSet X] (h : Law097 X) : Law118 X :=
  rep_to_law118 (cimp_12_14 (law097_to_rep h))
public theorem imp_097_119 {X : Type} [CycleSet X] (h : Law097 X) : Law119 X :=
  rep_to_law119 (cimp_12_14 (law097_to_rep h))
public theorem imp_097_120 {X : Type} [CycleSet X] (h : Law097 X) : Law120 X :=
  rep_to_law120 (cimp_12_15 (law097_to_rep h))
public theorem imp_097_121 {X : Type} [CycleSet X] (h : Law097 X) : Law121 X :=
  rep_to_law121 (cimp_12_15 (law097_to_rep h))
public theorem imp_097_122 {X : Type} [CycleSet X] (h : Law097 X) : Law122 X :=
  rep_to_law122 (cimp_12_15 (law097_to_rep h))
public theorem imp_097_123 {X : Type} [CycleSet X] (h : Law097 X) : Law123 X :=
  rep_to_law123 (cimp_12_15 (law097_to_rep h))
public theorem imp_097_124 {X : Type} [CycleSet X] (h : Law097 X) : Law124 X :=
  rep_to_law124 (cimp_12_15 (law097_to_rep h))
public theorem imp_097_125 {X : Type} [CycleSet X] (h : Law097 X) : Law125 X :=
  rep_to_law125 (cimp_12_15 (law097_to_rep h))
public theorem imp_097_126 {X : Type} [CycleSet X] (h : Law097 X) : Law126 X :=
  rep_to_law126 (cimp_12_15 (law097_to_rep h))
public theorem imp_097_127 {X : Type} [CycleSet X] (h : Law097 X) : Law127 X :=
  rep_to_law127 (cimp_12_15 (law097_to_rep h))
public theorem sep_097_128 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law128 X) :=
  fun h => csep_12_16 (fun X _ hr => law128_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_129 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law129 X) :=
  fun h => csep_12_16 (fun X _ hr => law129_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_130 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law130 X) :=
  fun h => csep_12_16 (fun X _ hr => law130_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_131 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law131 X) :=
  fun h => csep_12_16 (fun X _ hr => law131_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_132 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law132 X) :=
  fun h => csep_12_16 (fun X _ hr => law132_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_133 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law133 X) :=
  fun h => csep_12_16 (fun X _ hr => law133_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_134 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law134 X) :=
  fun h => csep_12_16 (fun X _ hr => law134_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_135 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law135 X) :=
  fun h => csep_12_16 (fun X _ hr => law135_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_136 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law136 X) :=
  fun h => csep_12_17 (fun X _ hr => law136_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_137 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law137 X) :=
  fun h => csep_12_17 (fun X _ hr => law137_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_138 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law138 X) :=
  fun h => csep_12_17 (fun X _ hr => law138_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_139 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law139 X) :=
  fun h => csep_12_17 (fun X _ hr => law139_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_140 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law140 X) :=
  fun h => csep_12_17 (fun X _ hr => law140_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_141 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law141 X) :=
  fun h => csep_12_17 (fun X _ hr => law141_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_142 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law142 X) :=
  fun h => csep_12_17 (fun X _ hr => law142_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_143 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law143 X) :=
  fun h => csep_12_17 (fun X _ hr => law143_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_144 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law144 X) :=
  fun h => csep_12_18 (fun X _ hr => law144_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_145 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law145 X) :=
  fun h => csep_12_18 (fun X _ hr => law145_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_146 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law146 X) :=
  fun h => csep_12_18 (fun X _ hr => law146_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_147 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law147 X) :=
  fun h => csep_12_18 (fun X _ hr => law147_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_148 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law148 X) :=
  fun h => csep_12_18 (fun X _ hr => law148_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_149 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law149 X) :=
  fun h => csep_12_18 (fun X _ hr => law149_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_150 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law150 X) :=
  fun h => csep_12_18 (fun X _ hr => law150_to_rep (h X (rep_to_law097 hr)))
public theorem sep_097_151 : ¬ (∀ (X : Type) [CycleSet X], Law097 X → Law151 X) :=
  fun h => csep_12_18 (fun X _ hr => law151_to_rep (h X (rep_to_law097 hr)))
public theorem imp_097_152 {X : Type} [CycleSet X] (h : Law097 X) : Law152 X :=
  rep_to_law152 (cimp_12_19 (law097_to_rep h))
public theorem imp_097_153 {X : Type} [CycleSet X] (h : Law097 X) : Law153 X :=
  rep_to_law153 (cimp_12_19 (law097_to_rep h))
public theorem imp_097_154 {X : Type} [CycleSet X] (h : Law097 X) : Law154 X :=
  rep_to_law154 (cimp_12_19 (law097_to_rep h))
public theorem imp_097_155 {X : Type} [CycleSet X] (h : Law097 X) : Law155 X :=
  rep_to_law155 (cimp_12_19 (law097_to_rep h))
public theorem imp_097_156 {X : Type} [CycleSet X] (h : Law097 X) : Law156 X :=
  rep_to_law156 (cimp_12_19 (law097_to_rep h))
public theorem imp_097_157 {X : Type} [CycleSet X] (h : Law097 X) : Law157 X :=
  rep_to_law157 (cimp_12_19 (law097_to_rep h))
public theorem imp_097_158 {X : Type} [CycleSet X] (h : Law097 X) : Law158 X :=
  rep_to_law158 (cimp_12_19 (law097_to_rep h))
public theorem imp_097_159 {X : Type} [CycleSet X] (h : Law097 X) : Law159 X :=
  rep_to_law159 (cimp_12_19 (law097_to_rep h))
public theorem sep_098_000 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law000 X) :=
  fun h => csep_12_00 (fun X _ hr => law000_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_001 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law001 X) :=
  fun h => csep_12_00 (fun X _ hr => law001_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_002 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law002 X) :=
  fun h => csep_12_00 (fun X _ hr => law002_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_003 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law003 X) :=
  fun h => csep_12_00 (fun X _ hr => law003_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_004 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law004 X) :=
  fun h => csep_12_00 (fun X _ hr => law004_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_005 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law005 X) :=
  fun h => csep_12_00 (fun X _ hr => law005_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_006 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law006 X) :=
  fun h => csep_12_00 (fun X _ hr => law006_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_007 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law007 X) :=
  fun h => csep_12_00 (fun X _ hr => law007_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_008 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law008 X) :=
  fun h => csep_12_01 (fun X _ hr => law008_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_009 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law009 X) :=
  fun h => csep_12_01 (fun X _ hr => law009_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_010 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law010 X) :=
  fun h => csep_12_01 (fun X _ hr => law010_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_011 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law011 X) :=
  fun h => csep_12_01 (fun X _ hr => law011_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_012 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law012 X) :=
  fun h => csep_12_01 (fun X _ hr => law012_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_013 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law013 X) :=
  fun h => csep_12_01 (fun X _ hr => law013_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_014 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law014 X) :=
  fun h => csep_12_01 (fun X _ hr => law014_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_015 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law015 X) :=
  fun h => csep_12_01 (fun X _ hr => law015_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_016 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law016 X) :=
  fun h => csep_12_02 (fun X _ hr => law016_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_017 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law017 X) :=
  fun h => csep_12_02 (fun X _ hr => law017_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_018 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law018 X) :=
  fun h => csep_12_02 (fun X _ hr => law018_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_019 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law019 X) :=
  fun h => csep_12_02 (fun X _ hr => law019_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_020 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law020 X) :=
  fun h => csep_12_02 (fun X _ hr => law020_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_021 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law021 X) :=
  fun h => csep_12_02 (fun X _ hr => law021_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_022 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law022 X) :=
  fun h => csep_12_02 (fun X _ hr => law022_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_023 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law023 X) :=
  fun h => csep_12_02 (fun X _ hr => law023_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_024 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law024 X) :=
  fun h => csep_12_03 (fun X _ hr => law024_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_025 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law025 X) :=
  fun h => csep_12_03 (fun X _ hr => law025_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_026 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law026 X) :=
  fun h => csep_12_03 (fun X _ hr => law026_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_027 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law027 X) :=
  fun h => csep_12_03 (fun X _ hr => law027_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_028 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law028 X) :=
  fun h => csep_12_03 (fun X _ hr => law028_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_029 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law029 X) :=
  fun h => csep_12_03 (fun X _ hr => law029_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_030 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law030 X) :=
  fun h => csep_12_03 (fun X _ hr => law030_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_031 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law031 X) :=
  fun h => csep_12_03 (fun X _ hr => law031_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_032 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law032 X) :=
  fun h => csep_12_04 (fun X _ hr => law032_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_033 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law033 X) :=
  fun h => csep_12_04 (fun X _ hr => law033_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_034 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law034 X) :=
  fun h => csep_12_04 (fun X _ hr => law034_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_035 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law035 X) :=
  fun h => csep_12_04 (fun X _ hr => law035_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_036 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law036 X) :=
  fun h => csep_12_04 (fun X _ hr => law036_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_037 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law037 X) :=
  fun h => csep_12_04 (fun X _ hr => law037_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_038 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law038 X) :=
  fun h => csep_12_04 (fun X _ hr => law038_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_039 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law039 X) :=
  fun h => csep_12_04 (fun X _ hr => law039_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_040 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law040 X) :=
  fun h => csep_12_05 (fun X _ hr => law040_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_041 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law041 X) :=
  fun h => csep_12_05 (fun X _ hr => law041_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_042 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law042 X) :=
  fun h => csep_12_05 (fun X _ hr => law042_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_043 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law043 X) :=
  fun h => csep_12_05 (fun X _ hr => law043_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_044 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law044 X) :=
  fun h => csep_12_05 (fun X _ hr => law044_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_045 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law045 X) :=
  fun h => csep_12_05 (fun X _ hr => law045_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_046 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law046 X) :=
  fun h => csep_12_05 (fun X _ hr => law046_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_047 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law047 X) :=
  fun h => csep_12_05 (fun X _ hr => law047_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_048 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law048 X) :=
  fun h => csep_12_06 (fun X _ hr => law048_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_049 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law049 X) :=
  fun h => csep_12_06 (fun X _ hr => law049_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_050 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law050 X) :=
  fun h => csep_12_06 (fun X _ hr => law050_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_051 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law051 X) :=
  fun h => csep_12_06 (fun X _ hr => law051_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_052 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law052 X) :=
  fun h => csep_12_06 (fun X _ hr => law052_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_053 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law053 X) :=
  fun h => csep_12_06 (fun X _ hr => law053_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_054 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law054 X) :=
  fun h => csep_12_06 (fun X _ hr => law054_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_055 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law055 X) :=
  fun h => csep_12_06 (fun X _ hr => law055_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_056 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law056 X) :=
  fun h => csep_12_07 (fun X _ hr => law056_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_057 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law057 X) :=
  fun h => csep_12_07 (fun X _ hr => law057_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_058 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law058 X) :=
  fun h => csep_12_07 (fun X _ hr => law058_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_059 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law059 X) :=
  fun h => csep_12_07 (fun X _ hr => law059_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_060 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law060 X) :=
  fun h => csep_12_07 (fun X _ hr => law060_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_061 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law061 X) :=
  fun h => csep_12_07 (fun X _ hr => law061_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_062 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law062 X) :=
  fun h => csep_12_07 (fun X _ hr => law062_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_063 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law063 X) :=
  fun h => csep_12_07 (fun X _ hr => law063_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_064 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law064 X) :=
  fun h => csep_12_08 (fun X _ hr => law064_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_065 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law065 X) :=
  fun h => csep_12_08 (fun X _ hr => law065_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_066 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law066 X) :=
  fun h => csep_12_08 (fun X _ hr => law066_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_067 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law067 X) :=
  fun h => csep_12_08 (fun X _ hr => law067_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_068 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law068 X) :=
  fun h => csep_12_08 (fun X _ hr => law068_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_069 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law069 X) :=
  fun h => csep_12_08 (fun X _ hr => law069_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_070 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law070 X) :=
  fun h => csep_12_08 (fun X _ hr => law070_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_071 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law071 X) :=
  fun h => csep_12_08 (fun X _ hr => law071_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_072 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law072 X) :=
  fun h => csep_12_09 (fun X _ hr => law072_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_073 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law073 X) :=
  fun h => csep_12_09 (fun X _ hr => law073_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_074 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law074 X) :=
  fun h => csep_12_09 (fun X _ hr => law074_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_075 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law075 X) :=
  fun h => csep_12_09 (fun X _ hr => law075_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_076 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law076 X) :=
  fun h => csep_12_09 (fun X _ hr => law076_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_077 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law077 X) :=
  fun h => csep_12_09 (fun X _ hr => law077_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_078 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law078 X) :=
  fun h => csep_12_09 (fun X _ hr => law078_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_079 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law079 X) :=
  fun h => csep_12_09 (fun X _ hr => law079_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_080 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law080 X) :=
  fun h => csep_12_10 (fun X _ hr => law080_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_081 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law081 X) :=
  fun h => csep_12_10 (fun X _ hr => law081_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_082 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law082 X) :=
  fun h => csep_12_10 (fun X _ hr => law082_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_083 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law083 X) :=
  fun h => csep_12_10 (fun X _ hr => law083_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_084 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law084 X) :=
  fun h => csep_12_10 (fun X _ hr => law084_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_085 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law085 X) :=
  fun h => csep_12_10 (fun X _ hr => law085_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_086 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law086 X) :=
  fun h => csep_12_10 (fun X _ hr => law086_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_087 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law087 X) :=
  fun h => csep_12_10 (fun X _ hr => law087_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_088 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law088 X) :=
  fun h => csep_12_11 (fun X _ hr => law088_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_089 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law089 X) :=
  fun h => csep_12_11 (fun X _ hr => law089_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_090 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law090 X) :=
  fun h => csep_12_11 (fun X _ hr => law090_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_091 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law091 X) :=
  fun h => csep_12_11 (fun X _ hr => law091_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_092 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law092 X) :=
  fun h => csep_12_11 (fun X _ hr => law092_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_093 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law093 X) :=
  fun h => csep_12_11 (fun X _ hr => law093_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_094 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law094 X) :=
  fun h => csep_12_11 (fun X _ hr => law094_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_095 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law095 X) :=
  fun h => csep_12_11 (fun X _ hr => law095_to_rep (h X (rep_to_law098 hr)))
public theorem imp_098_096 {X : Type} [CycleSet X] (h : Law098 X) : Law096 X :=
  rep_to_law096 (cimp_12_12 (law098_to_rep h))
public theorem imp_098_097 {X : Type} [CycleSet X] (h : Law098 X) : Law097 X :=
  rep_to_law097 (cimp_12_12 (law098_to_rep h))
public theorem imp_098_098 {X : Type} [CycleSet X] (h : Law098 X) : Law098 X :=
  rep_to_law098 (cimp_12_12 (law098_to_rep h))
public theorem imp_098_099 {X : Type} [CycleSet X] (h : Law098 X) : Law099 X :=
  rep_to_law099 (cimp_12_12 (law098_to_rep h))
public theorem imp_098_100 {X : Type} [CycleSet X] (h : Law098 X) : Law100 X :=
  rep_to_law100 (cimp_12_12 (law098_to_rep h))
public theorem imp_098_101 {X : Type} [CycleSet X] (h : Law098 X) : Law101 X :=
  rep_to_law101 (cimp_12_12 (law098_to_rep h))
public theorem imp_098_102 {X : Type} [CycleSet X] (h : Law098 X) : Law102 X :=
  rep_to_law102 (cimp_12_12 (law098_to_rep h))
public theorem imp_098_103 {X : Type} [CycleSet X] (h : Law098 X) : Law103 X :=
  rep_to_law103 (cimp_12_12 (law098_to_rep h))
public theorem sep_098_104 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law104 X) :=
  fun h => csep_12_13 (fun X _ hr => law104_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_105 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law105 X) :=
  fun h => csep_12_13 (fun X _ hr => law105_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_106 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law106 X) :=
  fun h => csep_12_13 (fun X _ hr => law106_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_107 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law107 X) :=
  fun h => csep_12_13 (fun X _ hr => law107_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_108 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law108 X) :=
  fun h => csep_12_13 (fun X _ hr => law108_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_109 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law109 X) :=
  fun h => csep_12_13 (fun X _ hr => law109_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_110 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law110 X) :=
  fun h => csep_12_13 (fun X _ hr => law110_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_111 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law111 X) :=
  fun h => csep_12_13 (fun X _ hr => law111_to_rep (h X (rep_to_law098 hr)))
public theorem imp_098_112 {X : Type} [CycleSet X] (h : Law098 X) : Law112 X :=
  rep_to_law112 (cimp_12_14 (law098_to_rep h))
public theorem imp_098_113 {X : Type} [CycleSet X] (h : Law098 X) : Law113 X :=
  rep_to_law113 (cimp_12_14 (law098_to_rep h))
public theorem imp_098_114 {X : Type} [CycleSet X] (h : Law098 X) : Law114 X :=
  rep_to_law114 (cimp_12_14 (law098_to_rep h))
public theorem imp_098_115 {X : Type} [CycleSet X] (h : Law098 X) : Law115 X :=
  rep_to_law115 (cimp_12_14 (law098_to_rep h))
public theorem imp_098_116 {X : Type} [CycleSet X] (h : Law098 X) : Law116 X :=
  rep_to_law116 (cimp_12_14 (law098_to_rep h))
public theorem imp_098_117 {X : Type} [CycleSet X] (h : Law098 X) : Law117 X :=
  rep_to_law117 (cimp_12_14 (law098_to_rep h))
public theorem imp_098_118 {X : Type} [CycleSet X] (h : Law098 X) : Law118 X :=
  rep_to_law118 (cimp_12_14 (law098_to_rep h))
public theorem imp_098_119 {X : Type} [CycleSet X] (h : Law098 X) : Law119 X :=
  rep_to_law119 (cimp_12_14 (law098_to_rep h))
public theorem imp_098_120 {X : Type} [CycleSet X] (h : Law098 X) : Law120 X :=
  rep_to_law120 (cimp_12_15 (law098_to_rep h))
public theorem imp_098_121 {X : Type} [CycleSet X] (h : Law098 X) : Law121 X :=
  rep_to_law121 (cimp_12_15 (law098_to_rep h))
public theorem imp_098_122 {X : Type} [CycleSet X] (h : Law098 X) : Law122 X :=
  rep_to_law122 (cimp_12_15 (law098_to_rep h))
public theorem imp_098_123 {X : Type} [CycleSet X] (h : Law098 X) : Law123 X :=
  rep_to_law123 (cimp_12_15 (law098_to_rep h))
public theorem imp_098_124 {X : Type} [CycleSet X] (h : Law098 X) : Law124 X :=
  rep_to_law124 (cimp_12_15 (law098_to_rep h))
public theorem imp_098_125 {X : Type} [CycleSet X] (h : Law098 X) : Law125 X :=
  rep_to_law125 (cimp_12_15 (law098_to_rep h))
public theorem imp_098_126 {X : Type} [CycleSet X] (h : Law098 X) : Law126 X :=
  rep_to_law126 (cimp_12_15 (law098_to_rep h))
public theorem imp_098_127 {X : Type} [CycleSet X] (h : Law098 X) : Law127 X :=
  rep_to_law127 (cimp_12_15 (law098_to_rep h))
public theorem sep_098_128 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law128 X) :=
  fun h => csep_12_16 (fun X _ hr => law128_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_129 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law129 X) :=
  fun h => csep_12_16 (fun X _ hr => law129_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_130 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law130 X) :=
  fun h => csep_12_16 (fun X _ hr => law130_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_131 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law131 X) :=
  fun h => csep_12_16 (fun X _ hr => law131_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_132 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law132 X) :=
  fun h => csep_12_16 (fun X _ hr => law132_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_133 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law133 X) :=
  fun h => csep_12_16 (fun X _ hr => law133_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_134 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law134 X) :=
  fun h => csep_12_16 (fun X _ hr => law134_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_135 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law135 X) :=
  fun h => csep_12_16 (fun X _ hr => law135_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_136 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law136 X) :=
  fun h => csep_12_17 (fun X _ hr => law136_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_137 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law137 X) :=
  fun h => csep_12_17 (fun X _ hr => law137_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_138 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law138 X) :=
  fun h => csep_12_17 (fun X _ hr => law138_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_139 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law139 X) :=
  fun h => csep_12_17 (fun X _ hr => law139_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_140 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law140 X) :=
  fun h => csep_12_17 (fun X _ hr => law140_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_141 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law141 X) :=
  fun h => csep_12_17 (fun X _ hr => law141_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_142 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law142 X) :=
  fun h => csep_12_17 (fun X _ hr => law142_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_143 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law143 X) :=
  fun h => csep_12_17 (fun X _ hr => law143_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_144 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law144 X) :=
  fun h => csep_12_18 (fun X _ hr => law144_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_145 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law145 X) :=
  fun h => csep_12_18 (fun X _ hr => law145_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_146 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law146 X) :=
  fun h => csep_12_18 (fun X _ hr => law146_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_147 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law147 X) :=
  fun h => csep_12_18 (fun X _ hr => law147_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_148 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law148 X) :=
  fun h => csep_12_18 (fun X _ hr => law148_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_149 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law149 X) :=
  fun h => csep_12_18 (fun X _ hr => law149_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_150 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law150 X) :=
  fun h => csep_12_18 (fun X _ hr => law150_to_rep (h X (rep_to_law098 hr)))
public theorem sep_098_151 : ¬ (∀ (X : Type) [CycleSet X], Law098 X → Law151 X) :=
  fun h => csep_12_18 (fun X _ hr => law151_to_rep (h X (rep_to_law098 hr)))
public theorem imp_098_152 {X : Type} [CycleSet X] (h : Law098 X) : Law152 X :=
  rep_to_law152 (cimp_12_19 (law098_to_rep h))
public theorem imp_098_153 {X : Type} [CycleSet X] (h : Law098 X) : Law153 X :=
  rep_to_law153 (cimp_12_19 (law098_to_rep h))
public theorem imp_098_154 {X : Type} [CycleSet X] (h : Law098 X) : Law154 X :=
  rep_to_law154 (cimp_12_19 (law098_to_rep h))
public theorem imp_098_155 {X : Type} [CycleSet X] (h : Law098 X) : Law155 X :=
  rep_to_law155 (cimp_12_19 (law098_to_rep h))
public theorem imp_098_156 {X : Type} [CycleSet X] (h : Law098 X) : Law156 X :=
  rep_to_law156 (cimp_12_19 (law098_to_rep h))
public theorem imp_098_157 {X : Type} [CycleSet X] (h : Law098 X) : Law157 X :=
  rep_to_law157 (cimp_12_19 (law098_to_rep h))
public theorem imp_098_158 {X : Type} [CycleSet X] (h : Law098 X) : Law158 X :=
  rep_to_law158 (cimp_12_19 (law098_to_rep h))
public theorem imp_098_159 {X : Type} [CycleSet X] (h : Law098 X) : Law159 X :=
  rep_to_law159 (cimp_12_19 (law098_to_rep h))
public theorem sep_099_000 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law000 X) :=
  fun h => csep_12_00 (fun X _ hr => law000_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_001 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law001 X) :=
  fun h => csep_12_00 (fun X _ hr => law001_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_002 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law002 X) :=
  fun h => csep_12_00 (fun X _ hr => law002_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_003 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law003 X) :=
  fun h => csep_12_00 (fun X _ hr => law003_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_004 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law004 X) :=
  fun h => csep_12_00 (fun X _ hr => law004_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_005 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law005 X) :=
  fun h => csep_12_00 (fun X _ hr => law005_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_006 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law006 X) :=
  fun h => csep_12_00 (fun X _ hr => law006_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_007 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law007 X) :=
  fun h => csep_12_00 (fun X _ hr => law007_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_008 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law008 X) :=
  fun h => csep_12_01 (fun X _ hr => law008_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_009 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law009 X) :=
  fun h => csep_12_01 (fun X _ hr => law009_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_010 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law010 X) :=
  fun h => csep_12_01 (fun X _ hr => law010_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_011 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law011 X) :=
  fun h => csep_12_01 (fun X _ hr => law011_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_012 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law012 X) :=
  fun h => csep_12_01 (fun X _ hr => law012_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_013 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law013 X) :=
  fun h => csep_12_01 (fun X _ hr => law013_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_014 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law014 X) :=
  fun h => csep_12_01 (fun X _ hr => law014_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_015 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law015 X) :=
  fun h => csep_12_01 (fun X _ hr => law015_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_016 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law016 X) :=
  fun h => csep_12_02 (fun X _ hr => law016_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_017 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law017 X) :=
  fun h => csep_12_02 (fun X _ hr => law017_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_018 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law018 X) :=
  fun h => csep_12_02 (fun X _ hr => law018_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_019 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law019 X) :=
  fun h => csep_12_02 (fun X _ hr => law019_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_020 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law020 X) :=
  fun h => csep_12_02 (fun X _ hr => law020_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_021 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law021 X) :=
  fun h => csep_12_02 (fun X _ hr => law021_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_022 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law022 X) :=
  fun h => csep_12_02 (fun X _ hr => law022_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_023 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law023 X) :=
  fun h => csep_12_02 (fun X _ hr => law023_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_024 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law024 X) :=
  fun h => csep_12_03 (fun X _ hr => law024_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_025 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law025 X) :=
  fun h => csep_12_03 (fun X _ hr => law025_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_026 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law026 X) :=
  fun h => csep_12_03 (fun X _ hr => law026_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_027 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law027 X) :=
  fun h => csep_12_03 (fun X _ hr => law027_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_028 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law028 X) :=
  fun h => csep_12_03 (fun X _ hr => law028_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_029 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law029 X) :=
  fun h => csep_12_03 (fun X _ hr => law029_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_030 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law030 X) :=
  fun h => csep_12_03 (fun X _ hr => law030_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_031 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law031 X) :=
  fun h => csep_12_03 (fun X _ hr => law031_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_032 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law032 X) :=
  fun h => csep_12_04 (fun X _ hr => law032_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_033 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law033 X) :=
  fun h => csep_12_04 (fun X _ hr => law033_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_034 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law034 X) :=
  fun h => csep_12_04 (fun X _ hr => law034_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_035 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law035 X) :=
  fun h => csep_12_04 (fun X _ hr => law035_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_036 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law036 X) :=
  fun h => csep_12_04 (fun X _ hr => law036_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_037 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law037 X) :=
  fun h => csep_12_04 (fun X _ hr => law037_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_038 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law038 X) :=
  fun h => csep_12_04 (fun X _ hr => law038_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_039 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law039 X) :=
  fun h => csep_12_04 (fun X _ hr => law039_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_040 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law040 X) :=
  fun h => csep_12_05 (fun X _ hr => law040_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_041 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law041 X) :=
  fun h => csep_12_05 (fun X _ hr => law041_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_042 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law042 X) :=
  fun h => csep_12_05 (fun X _ hr => law042_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_043 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law043 X) :=
  fun h => csep_12_05 (fun X _ hr => law043_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_044 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law044 X) :=
  fun h => csep_12_05 (fun X _ hr => law044_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_045 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law045 X) :=
  fun h => csep_12_05 (fun X _ hr => law045_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_046 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law046 X) :=
  fun h => csep_12_05 (fun X _ hr => law046_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_047 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law047 X) :=
  fun h => csep_12_05 (fun X _ hr => law047_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_048 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law048 X) :=
  fun h => csep_12_06 (fun X _ hr => law048_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_049 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law049 X) :=
  fun h => csep_12_06 (fun X _ hr => law049_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_050 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law050 X) :=
  fun h => csep_12_06 (fun X _ hr => law050_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_051 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law051 X) :=
  fun h => csep_12_06 (fun X _ hr => law051_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_052 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law052 X) :=
  fun h => csep_12_06 (fun X _ hr => law052_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_053 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law053 X) :=
  fun h => csep_12_06 (fun X _ hr => law053_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_054 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law054 X) :=
  fun h => csep_12_06 (fun X _ hr => law054_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_055 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law055 X) :=
  fun h => csep_12_06 (fun X _ hr => law055_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_056 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law056 X) :=
  fun h => csep_12_07 (fun X _ hr => law056_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_057 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law057 X) :=
  fun h => csep_12_07 (fun X _ hr => law057_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_058 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law058 X) :=
  fun h => csep_12_07 (fun X _ hr => law058_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_059 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law059 X) :=
  fun h => csep_12_07 (fun X _ hr => law059_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_060 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law060 X) :=
  fun h => csep_12_07 (fun X _ hr => law060_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_061 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law061 X) :=
  fun h => csep_12_07 (fun X _ hr => law061_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_062 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law062 X) :=
  fun h => csep_12_07 (fun X _ hr => law062_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_063 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law063 X) :=
  fun h => csep_12_07 (fun X _ hr => law063_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_064 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law064 X) :=
  fun h => csep_12_08 (fun X _ hr => law064_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_065 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law065 X) :=
  fun h => csep_12_08 (fun X _ hr => law065_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_066 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law066 X) :=
  fun h => csep_12_08 (fun X _ hr => law066_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_067 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law067 X) :=
  fun h => csep_12_08 (fun X _ hr => law067_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_068 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law068 X) :=
  fun h => csep_12_08 (fun X _ hr => law068_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_069 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law069 X) :=
  fun h => csep_12_08 (fun X _ hr => law069_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_070 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law070 X) :=
  fun h => csep_12_08 (fun X _ hr => law070_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_071 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law071 X) :=
  fun h => csep_12_08 (fun X _ hr => law071_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_072 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law072 X) :=
  fun h => csep_12_09 (fun X _ hr => law072_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_073 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law073 X) :=
  fun h => csep_12_09 (fun X _ hr => law073_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_074 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law074 X) :=
  fun h => csep_12_09 (fun X _ hr => law074_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_075 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law075 X) :=
  fun h => csep_12_09 (fun X _ hr => law075_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_076 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law076 X) :=
  fun h => csep_12_09 (fun X _ hr => law076_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_077 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law077 X) :=
  fun h => csep_12_09 (fun X _ hr => law077_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_078 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law078 X) :=
  fun h => csep_12_09 (fun X _ hr => law078_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_079 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law079 X) :=
  fun h => csep_12_09 (fun X _ hr => law079_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_080 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law080 X) :=
  fun h => csep_12_10 (fun X _ hr => law080_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_081 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law081 X) :=
  fun h => csep_12_10 (fun X _ hr => law081_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_082 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law082 X) :=
  fun h => csep_12_10 (fun X _ hr => law082_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_083 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law083 X) :=
  fun h => csep_12_10 (fun X _ hr => law083_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_084 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law084 X) :=
  fun h => csep_12_10 (fun X _ hr => law084_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_085 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law085 X) :=
  fun h => csep_12_10 (fun X _ hr => law085_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_086 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law086 X) :=
  fun h => csep_12_10 (fun X _ hr => law086_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_087 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law087 X) :=
  fun h => csep_12_10 (fun X _ hr => law087_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_088 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law088 X) :=
  fun h => csep_12_11 (fun X _ hr => law088_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_089 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law089 X) :=
  fun h => csep_12_11 (fun X _ hr => law089_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_090 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law090 X) :=
  fun h => csep_12_11 (fun X _ hr => law090_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_091 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law091 X) :=
  fun h => csep_12_11 (fun X _ hr => law091_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_092 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law092 X) :=
  fun h => csep_12_11 (fun X _ hr => law092_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_093 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law093 X) :=
  fun h => csep_12_11 (fun X _ hr => law093_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_094 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law094 X) :=
  fun h => csep_12_11 (fun X _ hr => law094_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_095 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law095 X) :=
  fun h => csep_12_11 (fun X _ hr => law095_to_rep (h X (rep_to_law099 hr)))
public theorem imp_099_096 {X : Type} [CycleSet X] (h : Law099 X) : Law096 X :=
  rep_to_law096 (cimp_12_12 (law099_to_rep h))
public theorem imp_099_097 {X : Type} [CycleSet X] (h : Law099 X) : Law097 X :=
  rep_to_law097 (cimp_12_12 (law099_to_rep h))
public theorem imp_099_098 {X : Type} [CycleSet X] (h : Law099 X) : Law098 X :=
  rep_to_law098 (cimp_12_12 (law099_to_rep h))
public theorem imp_099_099 {X : Type} [CycleSet X] (h : Law099 X) : Law099 X :=
  rep_to_law099 (cimp_12_12 (law099_to_rep h))
public theorem imp_099_100 {X : Type} [CycleSet X] (h : Law099 X) : Law100 X :=
  rep_to_law100 (cimp_12_12 (law099_to_rep h))
public theorem imp_099_101 {X : Type} [CycleSet X] (h : Law099 X) : Law101 X :=
  rep_to_law101 (cimp_12_12 (law099_to_rep h))
public theorem imp_099_102 {X : Type} [CycleSet X] (h : Law099 X) : Law102 X :=
  rep_to_law102 (cimp_12_12 (law099_to_rep h))
public theorem imp_099_103 {X : Type} [CycleSet X] (h : Law099 X) : Law103 X :=
  rep_to_law103 (cimp_12_12 (law099_to_rep h))
public theorem sep_099_104 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law104 X) :=
  fun h => csep_12_13 (fun X _ hr => law104_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_105 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law105 X) :=
  fun h => csep_12_13 (fun X _ hr => law105_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_106 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law106 X) :=
  fun h => csep_12_13 (fun X _ hr => law106_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_107 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law107 X) :=
  fun h => csep_12_13 (fun X _ hr => law107_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_108 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law108 X) :=
  fun h => csep_12_13 (fun X _ hr => law108_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_109 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law109 X) :=
  fun h => csep_12_13 (fun X _ hr => law109_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_110 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law110 X) :=
  fun h => csep_12_13 (fun X _ hr => law110_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_111 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law111 X) :=
  fun h => csep_12_13 (fun X _ hr => law111_to_rep (h X (rep_to_law099 hr)))
public theorem imp_099_112 {X : Type} [CycleSet X] (h : Law099 X) : Law112 X :=
  rep_to_law112 (cimp_12_14 (law099_to_rep h))
public theorem imp_099_113 {X : Type} [CycleSet X] (h : Law099 X) : Law113 X :=
  rep_to_law113 (cimp_12_14 (law099_to_rep h))
public theorem imp_099_114 {X : Type} [CycleSet X] (h : Law099 X) : Law114 X :=
  rep_to_law114 (cimp_12_14 (law099_to_rep h))
public theorem imp_099_115 {X : Type} [CycleSet X] (h : Law099 X) : Law115 X :=
  rep_to_law115 (cimp_12_14 (law099_to_rep h))
public theorem imp_099_116 {X : Type} [CycleSet X] (h : Law099 X) : Law116 X :=
  rep_to_law116 (cimp_12_14 (law099_to_rep h))
public theorem imp_099_117 {X : Type} [CycleSet X] (h : Law099 X) : Law117 X :=
  rep_to_law117 (cimp_12_14 (law099_to_rep h))
public theorem imp_099_118 {X : Type} [CycleSet X] (h : Law099 X) : Law118 X :=
  rep_to_law118 (cimp_12_14 (law099_to_rep h))
public theorem imp_099_119 {X : Type} [CycleSet X] (h : Law099 X) : Law119 X :=
  rep_to_law119 (cimp_12_14 (law099_to_rep h))
public theorem imp_099_120 {X : Type} [CycleSet X] (h : Law099 X) : Law120 X :=
  rep_to_law120 (cimp_12_15 (law099_to_rep h))
public theorem imp_099_121 {X : Type} [CycleSet X] (h : Law099 X) : Law121 X :=
  rep_to_law121 (cimp_12_15 (law099_to_rep h))
public theorem imp_099_122 {X : Type} [CycleSet X] (h : Law099 X) : Law122 X :=
  rep_to_law122 (cimp_12_15 (law099_to_rep h))
public theorem imp_099_123 {X : Type} [CycleSet X] (h : Law099 X) : Law123 X :=
  rep_to_law123 (cimp_12_15 (law099_to_rep h))
public theorem imp_099_124 {X : Type} [CycleSet X] (h : Law099 X) : Law124 X :=
  rep_to_law124 (cimp_12_15 (law099_to_rep h))
public theorem imp_099_125 {X : Type} [CycleSet X] (h : Law099 X) : Law125 X :=
  rep_to_law125 (cimp_12_15 (law099_to_rep h))
public theorem imp_099_126 {X : Type} [CycleSet X] (h : Law099 X) : Law126 X :=
  rep_to_law126 (cimp_12_15 (law099_to_rep h))
public theorem imp_099_127 {X : Type} [CycleSet X] (h : Law099 X) : Law127 X :=
  rep_to_law127 (cimp_12_15 (law099_to_rep h))
public theorem sep_099_128 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law128 X) :=
  fun h => csep_12_16 (fun X _ hr => law128_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_129 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law129 X) :=
  fun h => csep_12_16 (fun X _ hr => law129_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_130 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law130 X) :=
  fun h => csep_12_16 (fun X _ hr => law130_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_131 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law131 X) :=
  fun h => csep_12_16 (fun X _ hr => law131_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_132 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law132 X) :=
  fun h => csep_12_16 (fun X _ hr => law132_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_133 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law133 X) :=
  fun h => csep_12_16 (fun X _ hr => law133_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_134 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law134 X) :=
  fun h => csep_12_16 (fun X _ hr => law134_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_135 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law135 X) :=
  fun h => csep_12_16 (fun X _ hr => law135_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_136 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law136 X) :=
  fun h => csep_12_17 (fun X _ hr => law136_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_137 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law137 X) :=
  fun h => csep_12_17 (fun X _ hr => law137_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_138 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law138 X) :=
  fun h => csep_12_17 (fun X _ hr => law138_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_139 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law139 X) :=
  fun h => csep_12_17 (fun X _ hr => law139_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_140 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law140 X) :=
  fun h => csep_12_17 (fun X _ hr => law140_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_141 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law141 X) :=
  fun h => csep_12_17 (fun X _ hr => law141_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_142 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law142 X) :=
  fun h => csep_12_17 (fun X _ hr => law142_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_143 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law143 X) :=
  fun h => csep_12_17 (fun X _ hr => law143_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_144 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law144 X) :=
  fun h => csep_12_18 (fun X _ hr => law144_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_145 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law145 X) :=
  fun h => csep_12_18 (fun X _ hr => law145_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_146 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law146 X) :=
  fun h => csep_12_18 (fun X _ hr => law146_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_147 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law147 X) :=
  fun h => csep_12_18 (fun X _ hr => law147_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_148 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law148 X) :=
  fun h => csep_12_18 (fun X _ hr => law148_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_149 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law149 X) :=
  fun h => csep_12_18 (fun X _ hr => law149_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_150 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law150 X) :=
  fun h => csep_12_18 (fun X _ hr => law150_to_rep (h X (rep_to_law099 hr)))
public theorem sep_099_151 : ¬ (∀ (X : Type) [CycleSet X], Law099 X → Law151 X) :=
  fun h => csep_12_18 (fun X _ hr => law151_to_rep (h X (rep_to_law099 hr)))
public theorem imp_099_152 {X : Type} [CycleSet X] (h : Law099 X) : Law152 X :=
  rep_to_law152 (cimp_12_19 (law099_to_rep h))
public theorem imp_099_153 {X : Type} [CycleSet X] (h : Law099 X) : Law153 X :=
  rep_to_law153 (cimp_12_19 (law099_to_rep h))
public theorem imp_099_154 {X : Type} [CycleSet X] (h : Law099 X) : Law154 X :=
  rep_to_law154 (cimp_12_19 (law099_to_rep h))
public theorem imp_099_155 {X : Type} [CycleSet X] (h : Law099 X) : Law155 X :=
  rep_to_law155 (cimp_12_19 (law099_to_rep h))
public theorem imp_099_156 {X : Type} [CycleSet X] (h : Law099 X) : Law156 X :=
  rep_to_law156 (cimp_12_19 (law099_to_rep h))
public theorem imp_099_157 {X : Type} [CycleSet X] (h : Law099 X) : Law157 X :=
  rep_to_law157 (cimp_12_19 (law099_to_rep h))
public theorem imp_099_158 {X : Type} [CycleSet X] (h : Law099 X) : Law158 X :=
  rep_to_law158 (cimp_12_19 (law099_to_rep h))
public theorem imp_099_159 {X : Type} [CycleSet X] (h : Law099 X) : Law159 X :=
  rep_to_law159 (cimp_12_19 (law099_to_rep h))

end YbeAtlas.Matrix.Block09
