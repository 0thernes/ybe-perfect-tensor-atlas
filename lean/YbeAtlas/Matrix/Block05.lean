module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block05 — Atomic Cycle-Set Equational Atlas Laws 050..059 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block05
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_050_000 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law000 X) :=
  fun h => csep_06_00 (fun X _ hr => law000_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_001 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law001 X) :=
  fun h => csep_06_00 (fun X _ hr => law001_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_002 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law002 X) :=
  fun h => csep_06_00 (fun X _ hr => law002_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_003 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law003 X) :=
  fun h => csep_06_00 (fun X _ hr => law003_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_004 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law004 X) :=
  fun h => csep_06_00 (fun X _ hr => law004_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_005 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law005 X) :=
  fun h => csep_06_00 (fun X _ hr => law005_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_006 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law006 X) :=
  fun h => csep_06_00 (fun X _ hr => law006_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_007 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law007 X) :=
  fun h => csep_06_00 (fun X _ hr => law007_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_008 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law008 X) :=
  fun h => csep_06_01 (fun X _ hr => law008_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_009 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law009 X) :=
  fun h => csep_06_01 (fun X _ hr => law009_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_010 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law010 X) :=
  fun h => csep_06_01 (fun X _ hr => law010_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_011 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law011 X) :=
  fun h => csep_06_01 (fun X _ hr => law011_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_012 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law012 X) :=
  fun h => csep_06_01 (fun X _ hr => law012_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_013 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law013 X) :=
  fun h => csep_06_01 (fun X _ hr => law013_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_014 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law014 X) :=
  fun h => csep_06_01 (fun X _ hr => law014_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_015 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law015 X) :=
  fun h => csep_06_01 (fun X _ hr => law015_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_016 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law016 X) :=
  fun h => csep_06_02 (fun X _ hr => law016_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_017 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law017 X) :=
  fun h => csep_06_02 (fun X _ hr => law017_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_018 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law018 X) :=
  fun h => csep_06_02 (fun X _ hr => law018_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_019 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law019 X) :=
  fun h => csep_06_02 (fun X _ hr => law019_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_020 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law020 X) :=
  fun h => csep_06_02 (fun X _ hr => law020_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_021 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law021 X) :=
  fun h => csep_06_02 (fun X _ hr => law021_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_022 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law022 X) :=
  fun h => csep_06_02 (fun X _ hr => law022_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_023 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law023 X) :=
  fun h => csep_06_02 (fun X _ hr => law023_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_024 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law024 X) :=
  fun h => csep_06_03 (fun X _ hr => law024_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_025 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law025 X) :=
  fun h => csep_06_03 (fun X _ hr => law025_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_026 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law026 X) :=
  fun h => csep_06_03 (fun X _ hr => law026_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_027 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law027 X) :=
  fun h => csep_06_03 (fun X _ hr => law027_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_028 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law028 X) :=
  fun h => csep_06_03 (fun X _ hr => law028_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_029 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law029 X) :=
  fun h => csep_06_03 (fun X _ hr => law029_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_030 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law030 X) :=
  fun h => csep_06_03 (fun X _ hr => law030_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_031 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law031 X) :=
  fun h => csep_06_03 (fun X _ hr => law031_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_032 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law032 X) :=
  fun h => csep_06_04 (fun X _ hr => law032_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_033 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law033 X) :=
  fun h => csep_06_04 (fun X _ hr => law033_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_034 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law034 X) :=
  fun h => csep_06_04 (fun X _ hr => law034_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_035 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law035 X) :=
  fun h => csep_06_04 (fun X _ hr => law035_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_036 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law036 X) :=
  fun h => csep_06_04 (fun X _ hr => law036_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_037 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law037 X) :=
  fun h => csep_06_04 (fun X _ hr => law037_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_038 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law038 X) :=
  fun h => csep_06_04 (fun X _ hr => law038_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_039 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law039 X) :=
  fun h => csep_06_04 (fun X _ hr => law039_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_040 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law040 X) :=
  fun h => csep_06_05 (fun X _ hr => law040_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_041 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law041 X) :=
  fun h => csep_06_05 (fun X _ hr => law041_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_042 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law042 X) :=
  fun h => csep_06_05 (fun X _ hr => law042_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_043 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law043 X) :=
  fun h => csep_06_05 (fun X _ hr => law043_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_044 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law044 X) :=
  fun h => csep_06_05 (fun X _ hr => law044_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_045 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law045 X) :=
  fun h => csep_06_05 (fun X _ hr => law045_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_046 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law046 X) :=
  fun h => csep_06_05 (fun X _ hr => law046_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_047 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law047 X) :=
  fun h => csep_06_05 (fun X _ hr => law047_to_rep (h X (rep_to_law050 hr)))
public theorem imp_050_048 {X : Type} [CycleSet X] (h : Law050 X) : Law048 X :=
  rep_to_law048 (cimp_06_06 (law050_to_rep h))
public theorem imp_050_049 {X : Type} [CycleSet X] (h : Law050 X) : Law049 X :=
  rep_to_law049 (cimp_06_06 (law050_to_rep h))
public theorem imp_050_050 {X : Type} [CycleSet X] (h : Law050 X) : Law050 X :=
  rep_to_law050 (cimp_06_06 (law050_to_rep h))
public theorem imp_050_051 {X : Type} [CycleSet X] (h : Law050 X) : Law051 X :=
  rep_to_law051 (cimp_06_06 (law050_to_rep h))
public theorem imp_050_052 {X : Type} [CycleSet X] (h : Law050 X) : Law052 X :=
  rep_to_law052 (cimp_06_06 (law050_to_rep h))
public theorem imp_050_053 {X : Type} [CycleSet X] (h : Law050 X) : Law053 X :=
  rep_to_law053 (cimp_06_06 (law050_to_rep h))
public theorem imp_050_054 {X : Type} [CycleSet X] (h : Law050 X) : Law054 X :=
  rep_to_law054 (cimp_06_06 (law050_to_rep h))
public theorem imp_050_055 {X : Type} [CycleSet X] (h : Law050 X) : Law055 X :=
  rep_to_law055 (cimp_06_06 (law050_to_rep h))
public theorem sep_050_056 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law056 X) :=
  fun h => csep_06_07 (fun X _ hr => law056_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_057 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law057 X) :=
  fun h => csep_06_07 (fun X _ hr => law057_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_058 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law058 X) :=
  fun h => csep_06_07 (fun X _ hr => law058_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_059 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law059 X) :=
  fun h => csep_06_07 (fun X _ hr => law059_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_060 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law060 X) :=
  fun h => csep_06_07 (fun X _ hr => law060_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_061 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law061 X) :=
  fun h => csep_06_07 (fun X _ hr => law061_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_062 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law062 X) :=
  fun h => csep_06_07 (fun X _ hr => law062_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_063 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law063 X) :=
  fun h => csep_06_07 (fun X _ hr => law063_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_064 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law064 X) :=
  fun h => csep_06_08 (fun X _ hr => law064_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_065 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law065 X) :=
  fun h => csep_06_08 (fun X _ hr => law065_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_066 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law066 X) :=
  fun h => csep_06_08 (fun X _ hr => law066_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_067 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law067 X) :=
  fun h => csep_06_08 (fun X _ hr => law067_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_068 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law068 X) :=
  fun h => csep_06_08 (fun X _ hr => law068_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_069 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law069 X) :=
  fun h => csep_06_08 (fun X _ hr => law069_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_070 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law070 X) :=
  fun h => csep_06_08 (fun X _ hr => law070_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_071 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law071 X) :=
  fun h => csep_06_08 (fun X _ hr => law071_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_072 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law072 X) :=
  fun h => csep_06_09 (fun X _ hr => law072_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_073 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law073 X) :=
  fun h => csep_06_09 (fun X _ hr => law073_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_074 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law074 X) :=
  fun h => csep_06_09 (fun X _ hr => law074_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_075 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law075 X) :=
  fun h => csep_06_09 (fun X _ hr => law075_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_076 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law076 X) :=
  fun h => csep_06_09 (fun X _ hr => law076_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_077 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law077 X) :=
  fun h => csep_06_09 (fun X _ hr => law077_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_078 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law078 X) :=
  fun h => csep_06_09 (fun X _ hr => law078_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_079 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law079 X) :=
  fun h => csep_06_09 (fun X _ hr => law079_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_080 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law080 X) :=
  fun h => csep_06_10 (fun X _ hr => law080_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_081 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law081 X) :=
  fun h => csep_06_10 (fun X _ hr => law081_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_082 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law082 X) :=
  fun h => csep_06_10 (fun X _ hr => law082_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_083 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law083 X) :=
  fun h => csep_06_10 (fun X _ hr => law083_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_084 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law084 X) :=
  fun h => csep_06_10 (fun X _ hr => law084_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_085 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law085 X) :=
  fun h => csep_06_10 (fun X _ hr => law085_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_086 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law086 X) :=
  fun h => csep_06_10 (fun X _ hr => law086_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_087 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law087 X) :=
  fun h => csep_06_10 (fun X _ hr => law087_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_088 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law088 X) :=
  fun h => csep_06_11 (fun X _ hr => law088_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_089 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law089 X) :=
  fun h => csep_06_11 (fun X _ hr => law089_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_090 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law090 X) :=
  fun h => csep_06_11 (fun X _ hr => law090_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_091 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law091 X) :=
  fun h => csep_06_11 (fun X _ hr => law091_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_092 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law092 X) :=
  fun h => csep_06_11 (fun X _ hr => law092_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_093 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law093 X) :=
  fun h => csep_06_11 (fun X _ hr => law093_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_094 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law094 X) :=
  fun h => csep_06_11 (fun X _ hr => law094_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_095 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law095 X) :=
  fun h => csep_06_11 (fun X _ hr => law095_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_096 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law096 X) :=
  fun h => csep_06_12 (fun X _ hr => law096_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_097 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law097 X) :=
  fun h => csep_06_12 (fun X _ hr => law097_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_098 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law098 X) :=
  fun h => csep_06_12 (fun X _ hr => law098_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_099 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law099 X) :=
  fun h => csep_06_12 (fun X _ hr => law099_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_100 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law100 X) :=
  fun h => csep_06_12 (fun X _ hr => law100_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_101 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law101 X) :=
  fun h => csep_06_12 (fun X _ hr => law101_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_102 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law102 X) :=
  fun h => csep_06_12 (fun X _ hr => law102_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_103 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law103 X) :=
  fun h => csep_06_12 (fun X _ hr => law103_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_104 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law104 X) :=
  fun h => csep_06_13 (fun X _ hr => law104_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_105 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law105 X) :=
  fun h => csep_06_13 (fun X _ hr => law105_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_106 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law106 X) :=
  fun h => csep_06_13 (fun X _ hr => law106_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_107 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law107 X) :=
  fun h => csep_06_13 (fun X _ hr => law107_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_108 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law108 X) :=
  fun h => csep_06_13 (fun X _ hr => law108_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_109 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law109 X) :=
  fun h => csep_06_13 (fun X _ hr => law109_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_110 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law110 X) :=
  fun h => csep_06_13 (fun X _ hr => law110_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_111 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law111 X) :=
  fun h => csep_06_13 (fun X _ hr => law111_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_112 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law112 X) :=
  fun h => csep_06_14 (fun X _ hr => law112_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_113 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law113 X) :=
  fun h => csep_06_14 (fun X _ hr => law113_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_114 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law114 X) :=
  fun h => csep_06_14 (fun X _ hr => law114_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_115 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law115 X) :=
  fun h => csep_06_14 (fun X _ hr => law115_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_116 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law116 X) :=
  fun h => csep_06_14 (fun X _ hr => law116_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_117 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law117 X) :=
  fun h => csep_06_14 (fun X _ hr => law117_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_118 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law118 X) :=
  fun h => csep_06_14 (fun X _ hr => law118_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_119 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law119 X) :=
  fun h => csep_06_14 (fun X _ hr => law119_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_120 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law120 X) :=
  fun h => csep_06_15 (fun X _ hr => law120_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_121 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law121 X) :=
  fun h => csep_06_15 (fun X _ hr => law121_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_122 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law122 X) :=
  fun h => csep_06_15 (fun X _ hr => law122_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_123 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law123 X) :=
  fun h => csep_06_15 (fun X _ hr => law123_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_124 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law124 X) :=
  fun h => csep_06_15 (fun X _ hr => law124_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_125 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law125 X) :=
  fun h => csep_06_15 (fun X _ hr => law125_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_126 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law126 X) :=
  fun h => csep_06_15 (fun X _ hr => law126_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_127 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law127 X) :=
  fun h => csep_06_15 (fun X _ hr => law127_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_128 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law128 X) :=
  fun h => csep_06_16 (fun X _ hr => law128_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_129 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law129 X) :=
  fun h => csep_06_16 (fun X _ hr => law129_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_130 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law130 X) :=
  fun h => csep_06_16 (fun X _ hr => law130_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_131 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law131 X) :=
  fun h => csep_06_16 (fun X _ hr => law131_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_132 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law132 X) :=
  fun h => csep_06_16 (fun X _ hr => law132_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_133 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law133 X) :=
  fun h => csep_06_16 (fun X _ hr => law133_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_134 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law134 X) :=
  fun h => csep_06_16 (fun X _ hr => law134_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_135 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law135 X) :=
  fun h => csep_06_16 (fun X _ hr => law135_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_136 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law136 X) :=
  fun h => csep_06_17 (fun X _ hr => law136_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_137 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law137 X) :=
  fun h => csep_06_17 (fun X _ hr => law137_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_138 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law138 X) :=
  fun h => csep_06_17 (fun X _ hr => law138_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_139 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law139 X) :=
  fun h => csep_06_17 (fun X _ hr => law139_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_140 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law140 X) :=
  fun h => csep_06_17 (fun X _ hr => law140_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_141 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law141 X) :=
  fun h => csep_06_17 (fun X _ hr => law141_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_142 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law142 X) :=
  fun h => csep_06_17 (fun X _ hr => law142_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_143 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law143 X) :=
  fun h => csep_06_17 (fun X _ hr => law143_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_144 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law144 X) :=
  fun h => csep_06_18 (fun X _ hr => law144_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_145 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law145 X) :=
  fun h => csep_06_18 (fun X _ hr => law145_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_146 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law146 X) :=
  fun h => csep_06_18 (fun X _ hr => law146_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_147 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law147 X) :=
  fun h => csep_06_18 (fun X _ hr => law147_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_148 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law148 X) :=
  fun h => csep_06_18 (fun X _ hr => law148_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_149 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law149 X) :=
  fun h => csep_06_18 (fun X _ hr => law149_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_150 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law150 X) :=
  fun h => csep_06_18 (fun X _ hr => law150_to_rep (h X (rep_to_law050 hr)))
public theorem sep_050_151 : ¬ (∀ (X : Type) [CycleSet X], Law050 X → Law151 X) :=
  fun h => csep_06_18 (fun X _ hr => law151_to_rep (h X (rep_to_law050 hr)))
public theorem imp_050_152 {X : Type} [CycleSet X] (h : Law050 X) : Law152 X :=
  rep_to_law152 (cimp_06_19 (law050_to_rep h))
public theorem imp_050_153 {X : Type} [CycleSet X] (h : Law050 X) : Law153 X :=
  rep_to_law153 (cimp_06_19 (law050_to_rep h))
public theorem imp_050_154 {X : Type} [CycleSet X] (h : Law050 X) : Law154 X :=
  rep_to_law154 (cimp_06_19 (law050_to_rep h))
public theorem imp_050_155 {X : Type} [CycleSet X] (h : Law050 X) : Law155 X :=
  rep_to_law155 (cimp_06_19 (law050_to_rep h))
public theorem imp_050_156 {X : Type} [CycleSet X] (h : Law050 X) : Law156 X :=
  rep_to_law156 (cimp_06_19 (law050_to_rep h))
public theorem imp_050_157 {X : Type} [CycleSet X] (h : Law050 X) : Law157 X :=
  rep_to_law157 (cimp_06_19 (law050_to_rep h))
public theorem imp_050_158 {X : Type} [CycleSet X] (h : Law050 X) : Law158 X :=
  rep_to_law158 (cimp_06_19 (law050_to_rep h))
public theorem imp_050_159 {X : Type} [CycleSet X] (h : Law050 X) : Law159 X :=
  rep_to_law159 (cimp_06_19 (law050_to_rep h))
public theorem sep_051_000 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law000 X) :=
  fun h => csep_06_00 (fun X _ hr => law000_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_001 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law001 X) :=
  fun h => csep_06_00 (fun X _ hr => law001_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_002 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law002 X) :=
  fun h => csep_06_00 (fun X _ hr => law002_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_003 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law003 X) :=
  fun h => csep_06_00 (fun X _ hr => law003_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_004 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law004 X) :=
  fun h => csep_06_00 (fun X _ hr => law004_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_005 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law005 X) :=
  fun h => csep_06_00 (fun X _ hr => law005_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_006 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law006 X) :=
  fun h => csep_06_00 (fun X _ hr => law006_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_007 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law007 X) :=
  fun h => csep_06_00 (fun X _ hr => law007_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_008 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law008 X) :=
  fun h => csep_06_01 (fun X _ hr => law008_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_009 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law009 X) :=
  fun h => csep_06_01 (fun X _ hr => law009_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_010 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law010 X) :=
  fun h => csep_06_01 (fun X _ hr => law010_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_011 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law011 X) :=
  fun h => csep_06_01 (fun X _ hr => law011_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_012 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law012 X) :=
  fun h => csep_06_01 (fun X _ hr => law012_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_013 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law013 X) :=
  fun h => csep_06_01 (fun X _ hr => law013_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_014 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law014 X) :=
  fun h => csep_06_01 (fun X _ hr => law014_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_015 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law015 X) :=
  fun h => csep_06_01 (fun X _ hr => law015_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_016 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law016 X) :=
  fun h => csep_06_02 (fun X _ hr => law016_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_017 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law017 X) :=
  fun h => csep_06_02 (fun X _ hr => law017_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_018 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law018 X) :=
  fun h => csep_06_02 (fun X _ hr => law018_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_019 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law019 X) :=
  fun h => csep_06_02 (fun X _ hr => law019_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_020 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law020 X) :=
  fun h => csep_06_02 (fun X _ hr => law020_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_021 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law021 X) :=
  fun h => csep_06_02 (fun X _ hr => law021_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_022 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law022 X) :=
  fun h => csep_06_02 (fun X _ hr => law022_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_023 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law023 X) :=
  fun h => csep_06_02 (fun X _ hr => law023_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_024 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law024 X) :=
  fun h => csep_06_03 (fun X _ hr => law024_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_025 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law025 X) :=
  fun h => csep_06_03 (fun X _ hr => law025_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_026 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law026 X) :=
  fun h => csep_06_03 (fun X _ hr => law026_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_027 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law027 X) :=
  fun h => csep_06_03 (fun X _ hr => law027_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_028 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law028 X) :=
  fun h => csep_06_03 (fun X _ hr => law028_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_029 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law029 X) :=
  fun h => csep_06_03 (fun X _ hr => law029_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_030 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law030 X) :=
  fun h => csep_06_03 (fun X _ hr => law030_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_031 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law031 X) :=
  fun h => csep_06_03 (fun X _ hr => law031_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_032 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law032 X) :=
  fun h => csep_06_04 (fun X _ hr => law032_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_033 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law033 X) :=
  fun h => csep_06_04 (fun X _ hr => law033_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_034 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law034 X) :=
  fun h => csep_06_04 (fun X _ hr => law034_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_035 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law035 X) :=
  fun h => csep_06_04 (fun X _ hr => law035_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_036 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law036 X) :=
  fun h => csep_06_04 (fun X _ hr => law036_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_037 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law037 X) :=
  fun h => csep_06_04 (fun X _ hr => law037_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_038 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law038 X) :=
  fun h => csep_06_04 (fun X _ hr => law038_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_039 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law039 X) :=
  fun h => csep_06_04 (fun X _ hr => law039_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_040 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law040 X) :=
  fun h => csep_06_05 (fun X _ hr => law040_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_041 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law041 X) :=
  fun h => csep_06_05 (fun X _ hr => law041_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_042 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law042 X) :=
  fun h => csep_06_05 (fun X _ hr => law042_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_043 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law043 X) :=
  fun h => csep_06_05 (fun X _ hr => law043_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_044 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law044 X) :=
  fun h => csep_06_05 (fun X _ hr => law044_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_045 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law045 X) :=
  fun h => csep_06_05 (fun X _ hr => law045_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_046 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law046 X) :=
  fun h => csep_06_05 (fun X _ hr => law046_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_047 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law047 X) :=
  fun h => csep_06_05 (fun X _ hr => law047_to_rep (h X (rep_to_law051 hr)))
public theorem imp_051_048 {X : Type} [CycleSet X] (h : Law051 X) : Law048 X :=
  rep_to_law048 (cimp_06_06 (law051_to_rep h))
public theorem imp_051_049 {X : Type} [CycleSet X] (h : Law051 X) : Law049 X :=
  rep_to_law049 (cimp_06_06 (law051_to_rep h))
public theorem imp_051_050 {X : Type} [CycleSet X] (h : Law051 X) : Law050 X :=
  rep_to_law050 (cimp_06_06 (law051_to_rep h))
public theorem imp_051_051 {X : Type} [CycleSet X] (h : Law051 X) : Law051 X :=
  rep_to_law051 (cimp_06_06 (law051_to_rep h))
public theorem imp_051_052 {X : Type} [CycleSet X] (h : Law051 X) : Law052 X :=
  rep_to_law052 (cimp_06_06 (law051_to_rep h))
public theorem imp_051_053 {X : Type} [CycleSet X] (h : Law051 X) : Law053 X :=
  rep_to_law053 (cimp_06_06 (law051_to_rep h))
public theorem imp_051_054 {X : Type} [CycleSet X] (h : Law051 X) : Law054 X :=
  rep_to_law054 (cimp_06_06 (law051_to_rep h))
public theorem imp_051_055 {X : Type} [CycleSet X] (h : Law051 X) : Law055 X :=
  rep_to_law055 (cimp_06_06 (law051_to_rep h))
public theorem sep_051_056 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law056 X) :=
  fun h => csep_06_07 (fun X _ hr => law056_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_057 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law057 X) :=
  fun h => csep_06_07 (fun X _ hr => law057_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_058 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law058 X) :=
  fun h => csep_06_07 (fun X _ hr => law058_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_059 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law059 X) :=
  fun h => csep_06_07 (fun X _ hr => law059_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_060 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law060 X) :=
  fun h => csep_06_07 (fun X _ hr => law060_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_061 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law061 X) :=
  fun h => csep_06_07 (fun X _ hr => law061_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_062 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law062 X) :=
  fun h => csep_06_07 (fun X _ hr => law062_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_063 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law063 X) :=
  fun h => csep_06_07 (fun X _ hr => law063_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_064 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law064 X) :=
  fun h => csep_06_08 (fun X _ hr => law064_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_065 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law065 X) :=
  fun h => csep_06_08 (fun X _ hr => law065_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_066 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law066 X) :=
  fun h => csep_06_08 (fun X _ hr => law066_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_067 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law067 X) :=
  fun h => csep_06_08 (fun X _ hr => law067_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_068 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law068 X) :=
  fun h => csep_06_08 (fun X _ hr => law068_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_069 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law069 X) :=
  fun h => csep_06_08 (fun X _ hr => law069_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_070 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law070 X) :=
  fun h => csep_06_08 (fun X _ hr => law070_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_071 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law071 X) :=
  fun h => csep_06_08 (fun X _ hr => law071_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_072 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law072 X) :=
  fun h => csep_06_09 (fun X _ hr => law072_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_073 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law073 X) :=
  fun h => csep_06_09 (fun X _ hr => law073_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_074 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law074 X) :=
  fun h => csep_06_09 (fun X _ hr => law074_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_075 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law075 X) :=
  fun h => csep_06_09 (fun X _ hr => law075_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_076 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law076 X) :=
  fun h => csep_06_09 (fun X _ hr => law076_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_077 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law077 X) :=
  fun h => csep_06_09 (fun X _ hr => law077_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_078 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law078 X) :=
  fun h => csep_06_09 (fun X _ hr => law078_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_079 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law079 X) :=
  fun h => csep_06_09 (fun X _ hr => law079_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_080 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law080 X) :=
  fun h => csep_06_10 (fun X _ hr => law080_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_081 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law081 X) :=
  fun h => csep_06_10 (fun X _ hr => law081_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_082 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law082 X) :=
  fun h => csep_06_10 (fun X _ hr => law082_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_083 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law083 X) :=
  fun h => csep_06_10 (fun X _ hr => law083_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_084 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law084 X) :=
  fun h => csep_06_10 (fun X _ hr => law084_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_085 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law085 X) :=
  fun h => csep_06_10 (fun X _ hr => law085_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_086 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law086 X) :=
  fun h => csep_06_10 (fun X _ hr => law086_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_087 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law087 X) :=
  fun h => csep_06_10 (fun X _ hr => law087_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_088 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law088 X) :=
  fun h => csep_06_11 (fun X _ hr => law088_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_089 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law089 X) :=
  fun h => csep_06_11 (fun X _ hr => law089_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_090 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law090 X) :=
  fun h => csep_06_11 (fun X _ hr => law090_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_091 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law091 X) :=
  fun h => csep_06_11 (fun X _ hr => law091_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_092 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law092 X) :=
  fun h => csep_06_11 (fun X _ hr => law092_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_093 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law093 X) :=
  fun h => csep_06_11 (fun X _ hr => law093_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_094 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law094 X) :=
  fun h => csep_06_11 (fun X _ hr => law094_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_095 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law095 X) :=
  fun h => csep_06_11 (fun X _ hr => law095_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_096 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law096 X) :=
  fun h => csep_06_12 (fun X _ hr => law096_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_097 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law097 X) :=
  fun h => csep_06_12 (fun X _ hr => law097_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_098 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law098 X) :=
  fun h => csep_06_12 (fun X _ hr => law098_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_099 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law099 X) :=
  fun h => csep_06_12 (fun X _ hr => law099_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_100 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law100 X) :=
  fun h => csep_06_12 (fun X _ hr => law100_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_101 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law101 X) :=
  fun h => csep_06_12 (fun X _ hr => law101_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_102 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law102 X) :=
  fun h => csep_06_12 (fun X _ hr => law102_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_103 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law103 X) :=
  fun h => csep_06_12 (fun X _ hr => law103_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_104 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law104 X) :=
  fun h => csep_06_13 (fun X _ hr => law104_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_105 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law105 X) :=
  fun h => csep_06_13 (fun X _ hr => law105_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_106 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law106 X) :=
  fun h => csep_06_13 (fun X _ hr => law106_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_107 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law107 X) :=
  fun h => csep_06_13 (fun X _ hr => law107_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_108 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law108 X) :=
  fun h => csep_06_13 (fun X _ hr => law108_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_109 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law109 X) :=
  fun h => csep_06_13 (fun X _ hr => law109_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_110 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law110 X) :=
  fun h => csep_06_13 (fun X _ hr => law110_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_111 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law111 X) :=
  fun h => csep_06_13 (fun X _ hr => law111_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_112 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law112 X) :=
  fun h => csep_06_14 (fun X _ hr => law112_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_113 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law113 X) :=
  fun h => csep_06_14 (fun X _ hr => law113_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_114 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law114 X) :=
  fun h => csep_06_14 (fun X _ hr => law114_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_115 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law115 X) :=
  fun h => csep_06_14 (fun X _ hr => law115_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_116 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law116 X) :=
  fun h => csep_06_14 (fun X _ hr => law116_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_117 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law117 X) :=
  fun h => csep_06_14 (fun X _ hr => law117_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_118 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law118 X) :=
  fun h => csep_06_14 (fun X _ hr => law118_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_119 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law119 X) :=
  fun h => csep_06_14 (fun X _ hr => law119_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_120 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law120 X) :=
  fun h => csep_06_15 (fun X _ hr => law120_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_121 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law121 X) :=
  fun h => csep_06_15 (fun X _ hr => law121_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_122 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law122 X) :=
  fun h => csep_06_15 (fun X _ hr => law122_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_123 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law123 X) :=
  fun h => csep_06_15 (fun X _ hr => law123_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_124 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law124 X) :=
  fun h => csep_06_15 (fun X _ hr => law124_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_125 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law125 X) :=
  fun h => csep_06_15 (fun X _ hr => law125_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_126 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law126 X) :=
  fun h => csep_06_15 (fun X _ hr => law126_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_127 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law127 X) :=
  fun h => csep_06_15 (fun X _ hr => law127_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_128 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law128 X) :=
  fun h => csep_06_16 (fun X _ hr => law128_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_129 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law129 X) :=
  fun h => csep_06_16 (fun X _ hr => law129_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_130 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law130 X) :=
  fun h => csep_06_16 (fun X _ hr => law130_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_131 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law131 X) :=
  fun h => csep_06_16 (fun X _ hr => law131_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_132 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law132 X) :=
  fun h => csep_06_16 (fun X _ hr => law132_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_133 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law133 X) :=
  fun h => csep_06_16 (fun X _ hr => law133_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_134 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law134 X) :=
  fun h => csep_06_16 (fun X _ hr => law134_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_135 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law135 X) :=
  fun h => csep_06_16 (fun X _ hr => law135_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_136 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law136 X) :=
  fun h => csep_06_17 (fun X _ hr => law136_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_137 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law137 X) :=
  fun h => csep_06_17 (fun X _ hr => law137_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_138 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law138 X) :=
  fun h => csep_06_17 (fun X _ hr => law138_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_139 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law139 X) :=
  fun h => csep_06_17 (fun X _ hr => law139_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_140 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law140 X) :=
  fun h => csep_06_17 (fun X _ hr => law140_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_141 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law141 X) :=
  fun h => csep_06_17 (fun X _ hr => law141_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_142 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law142 X) :=
  fun h => csep_06_17 (fun X _ hr => law142_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_143 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law143 X) :=
  fun h => csep_06_17 (fun X _ hr => law143_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_144 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law144 X) :=
  fun h => csep_06_18 (fun X _ hr => law144_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_145 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law145 X) :=
  fun h => csep_06_18 (fun X _ hr => law145_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_146 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law146 X) :=
  fun h => csep_06_18 (fun X _ hr => law146_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_147 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law147 X) :=
  fun h => csep_06_18 (fun X _ hr => law147_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_148 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law148 X) :=
  fun h => csep_06_18 (fun X _ hr => law148_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_149 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law149 X) :=
  fun h => csep_06_18 (fun X _ hr => law149_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_150 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law150 X) :=
  fun h => csep_06_18 (fun X _ hr => law150_to_rep (h X (rep_to_law051 hr)))
public theorem sep_051_151 : ¬ (∀ (X : Type) [CycleSet X], Law051 X → Law151 X) :=
  fun h => csep_06_18 (fun X _ hr => law151_to_rep (h X (rep_to_law051 hr)))
public theorem imp_051_152 {X : Type} [CycleSet X] (h : Law051 X) : Law152 X :=
  rep_to_law152 (cimp_06_19 (law051_to_rep h))
public theorem imp_051_153 {X : Type} [CycleSet X] (h : Law051 X) : Law153 X :=
  rep_to_law153 (cimp_06_19 (law051_to_rep h))
public theorem imp_051_154 {X : Type} [CycleSet X] (h : Law051 X) : Law154 X :=
  rep_to_law154 (cimp_06_19 (law051_to_rep h))
public theorem imp_051_155 {X : Type} [CycleSet X] (h : Law051 X) : Law155 X :=
  rep_to_law155 (cimp_06_19 (law051_to_rep h))
public theorem imp_051_156 {X : Type} [CycleSet X] (h : Law051 X) : Law156 X :=
  rep_to_law156 (cimp_06_19 (law051_to_rep h))
public theorem imp_051_157 {X : Type} [CycleSet X] (h : Law051 X) : Law157 X :=
  rep_to_law157 (cimp_06_19 (law051_to_rep h))
public theorem imp_051_158 {X : Type} [CycleSet X] (h : Law051 X) : Law158 X :=
  rep_to_law158 (cimp_06_19 (law051_to_rep h))
public theorem imp_051_159 {X : Type} [CycleSet X] (h : Law051 X) : Law159 X :=
  rep_to_law159 (cimp_06_19 (law051_to_rep h))
public theorem sep_052_000 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law000 X) :=
  fun h => csep_06_00 (fun X _ hr => law000_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_001 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law001 X) :=
  fun h => csep_06_00 (fun X _ hr => law001_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_002 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law002 X) :=
  fun h => csep_06_00 (fun X _ hr => law002_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_003 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law003 X) :=
  fun h => csep_06_00 (fun X _ hr => law003_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_004 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law004 X) :=
  fun h => csep_06_00 (fun X _ hr => law004_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_005 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law005 X) :=
  fun h => csep_06_00 (fun X _ hr => law005_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_006 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law006 X) :=
  fun h => csep_06_00 (fun X _ hr => law006_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_007 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law007 X) :=
  fun h => csep_06_00 (fun X _ hr => law007_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_008 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law008 X) :=
  fun h => csep_06_01 (fun X _ hr => law008_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_009 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law009 X) :=
  fun h => csep_06_01 (fun X _ hr => law009_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_010 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law010 X) :=
  fun h => csep_06_01 (fun X _ hr => law010_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_011 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law011 X) :=
  fun h => csep_06_01 (fun X _ hr => law011_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_012 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law012 X) :=
  fun h => csep_06_01 (fun X _ hr => law012_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_013 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law013 X) :=
  fun h => csep_06_01 (fun X _ hr => law013_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_014 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law014 X) :=
  fun h => csep_06_01 (fun X _ hr => law014_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_015 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law015 X) :=
  fun h => csep_06_01 (fun X _ hr => law015_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_016 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law016 X) :=
  fun h => csep_06_02 (fun X _ hr => law016_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_017 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law017 X) :=
  fun h => csep_06_02 (fun X _ hr => law017_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_018 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law018 X) :=
  fun h => csep_06_02 (fun X _ hr => law018_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_019 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law019 X) :=
  fun h => csep_06_02 (fun X _ hr => law019_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_020 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law020 X) :=
  fun h => csep_06_02 (fun X _ hr => law020_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_021 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law021 X) :=
  fun h => csep_06_02 (fun X _ hr => law021_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_022 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law022 X) :=
  fun h => csep_06_02 (fun X _ hr => law022_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_023 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law023 X) :=
  fun h => csep_06_02 (fun X _ hr => law023_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_024 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law024 X) :=
  fun h => csep_06_03 (fun X _ hr => law024_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_025 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law025 X) :=
  fun h => csep_06_03 (fun X _ hr => law025_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_026 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law026 X) :=
  fun h => csep_06_03 (fun X _ hr => law026_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_027 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law027 X) :=
  fun h => csep_06_03 (fun X _ hr => law027_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_028 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law028 X) :=
  fun h => csep_06_03 (fun X _ hr => law028_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_029 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law029 X) :=
  fun h => csep_06_03 (fun X _ hr => law029_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_030 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law030 X) :=
  fun h => csep_06_03 (fun X _ hr => law030_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_031 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law031 X) :=
  fun h => csep_06_03 (fun X _ hr => law031_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_032 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law032 X) :=
  fun h => csep_06_04 (fun X _ hr => law032_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_033 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law033 X) :=
  fun h => csep_06_04 (fun X _ hr => law033_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_034 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law034 X) :=
  fun h => csep_06_04 (fun X _ hr => law034_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_035 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law035 X) :=
  fun h => csep_06_04 (fun X _ hr => law035_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_036 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law036 X) :=
  fun h => csep_06_04 (fun X _ hr => law036_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_037 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law037 X) :=
  fun h => csep_06_04 (fun X _ hr => law037_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_038 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law038 X) :=
  fun h => csep_06_04 (fun X _ hr => law038_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_039 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law039 X) :=
  fun h => csep_06_04 (fun X _ hr => law039_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_040 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law040 X) :=
  fun h => csep_06_05 (fun X _ hr => law040_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_041 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law041 X) :=
  fun h => csep_06_05 (fun X _ hr => law041_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_042 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law042 X) :=
  fun h => csep_06_05 (fun X _ hr => law042_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_043 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law043 X) :=
  fun h => csep_06_05 (fun X _ hr => law043_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_044 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law044 X) :=
  fun h => csep_06_05 (fun X _ hr => law044_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_045 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law045 X) :=
  fun h => csep_06_05 (fun X _ hr => law045_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_046 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law046 X) :=
  fun h => csep_06_05 (fun X _ hr => law046_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_047 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law047 X) :=
  fun h => csep_06_05 (fun X _ hr => law047_to_rep (h X (rep_to_law052 hr)))
public theorem imp_052_048 {X : Type} [CycleSet X] (h : Law052 X) : Law048 X :=
  rep_to_law048 (cimp_06_06 (law052_to_rep h))
public theorem imp_052_049 {X : Type} [CycleSet X] (h : Law052 X) : Law049 X :=
  rep_to_law049 (cimp_06_06 (law052_to_rep h))
public theorem imp_052_050 {X : Type} [CycleSet X] (h : Law052 X) : Law050 X :=
  rep_to_law050 (cimp_06_06 (law052_to_rep h))
public theorem imp_052_051 {X : Type} [CycleSet X] (h : Law052 X) : Law051 X :=
  rep_to_law051 (cimp_06_06 (law052_to_rep h))
public theorem imp_052_052 {X : Type} [CycleSet X] (h : Law052 X) : Law052 X :=
  rep_to_law052 (cimp_06_06 (law052_to_rep h))
public theorem imp_052_053 {X : Type} [CycleSet X] (h : Law052 X) : Law053 X :=
  rep_to_law053 (cimp_06_06 (law052_to_rep h))
public theorem imp_052_054 {X : Type} [CycleSet X] (h : Law052 X) : Law054 X :=
  rep_to_law054 (cimp_06_06 (law052_to_rep h))
public theorem imp_052_055 {X : Type} [CycleSet X] (h : Law052 X) : Law055 X :=
  rep_to_law055 (cimp_06_06 (law052_to_rep h))
public theorem sep_052_056 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law056 X) :=
  fun h => csep_06_07 (fun X _ hr => law056_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_057 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law057 X) :=
  fun h => csep_06_07 (fun X _ hr => law057_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_058 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law058 X) :=
  fun h => csep_06_07 (fun X _ hr => law058_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_059 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law059 X) :=
  fun h => csep_06_07 (fun X _ hr => law059_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_060 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law060 X) :=
  fun h => csep_06_07 (fun X _ hr => law060_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_061 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law061 X) :=
  fun h => csep_06_07 (fun X _ hr => law061_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_062 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law062 X) :=
  fun h => csep_06_07 (fun X _ hr => law062_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_063 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law063 X) :=
  fun h => csep_06_07 (fun X _ hr => law063_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_064 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law064 X) :=
  fun h => csep_06_08 (fun X _ hr => law064_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_065 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law065 X) :=
  fun h => csep_06_08 (fun X _ hr => law065_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_066 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law066 X) :=
  fun h => csep_06_08 (fun X _ hr => law066_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_067 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law067 X) :=
  fun h => csep_06_08 (fun X _ hr => law067_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_068 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law068 X) :=
  fun h => csep_06_08 (fun X _ hr => law068_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_069 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law069 X) :=
  fun h => csep_06_08 (fun X _ hr => law069_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_070 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law070 X) :=
  fun h => csep_06_08 (fun X _ hr => law070_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_071 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law071 X) :=
  fun h => csep_06_08 (fun X _ hr => law071_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_072 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law072 X) :=
  fun h => csep_06_09 (fun X _ hr => law072_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_073 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law073 X) :=
  fun h => csep_06_09 (fun X _ hr => law073_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_074 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law074 X) :=
  fun h => csep_06_09 (fun X _ hr => law074_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_075 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law075 X) :=
  fun h => csep_06_09 (fun X _ hr => law075_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_076 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law076 X) :=
  fun h => csep_06_09 (fun X _ hr => law076_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_077 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law077 X) :=
  fun h => csep_06_09 (fun X _ hr => law077_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_078 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law078 X) :=
  fun h => csep_06_09 (fun X _ hr => law078_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_079 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law079 X) :=
  fun h => csep_06_09 (fun X _ hr => law079_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_080 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law080 X) :=
  fun h => csep_06_10 (fun X _ hr => law080_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_081 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law081 X) :=
  fun h => csep_06_10 (fun X _ hr => law081_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_082 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law082 X) :=
  fun h => csep_06_10 (fun X _ hr => law082_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_083 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law083 X) :=
  fun h => csep_06_10 (fun X _ hr => law083_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_084 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law084 X) :=
  fun h => csep_06_10 (fun X _ hr => law084_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_085 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law085 X) :=
  fun h => csep_06_10 (fun X _ hr => law085_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_086 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law086 X) :=
  fun h => csep_06_10 (fun X _ hr => law086_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_087 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law087 X) :=
  fun h => csep_06_10 (fun X _ hr => law087_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_088 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law088 X) :=
  fun h => csep_06_11 (fun X _ hr => law088_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_089 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law089 X) :=
  fun h => csep_06_11 (fun X _ hr => law089_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_090 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law090 X) :=
  fun h => csep_06_11 (fun X _ hr => law090_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_091 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law091 X) :=
  fun h => csep_06_11 (fun X _ hr => law091_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_092 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law092 X) :=
  fun h => csep_06_11 (fun X _ hr => law092_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_093 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law093 X) :=
  fun h => csep_06_11 (fun X _ hr => law093_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_094 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law094 X) :=
  fun h => csep_06_11 (fun X _ hr => law094_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_095 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law095 X) :=
  fun h => csep_06_11 (fun X _ hr => law095_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_096 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law096 X) :=
  fun h => csep_06_12 (fun X _ hr => law096_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_097 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law097 X) :=
  fun h => csep_06_12 (fun X _ hr => law097_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_098 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law098 X) :=
  fun h => csep_06_12 (fun X _ hr => law098_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_099 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law099 X) :=
  fun h => csep_06_12 (fun X _ hr => law099_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_100 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law100 X) :=
  fun h => csep_06_12 (fun X _ hr => law100_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_101 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law101 X) :=
  fun h => csep_06_12 (fun X _ hr => law101_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_102 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law102 X) :=
  fun h => csep_06_12 (fun X _ hr => law102_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_103 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law103 X) :=
  fun h => csep_06_12 (fun X _ hr => law103_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_104 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law104 X) :=
  fun h => csep_06_13 (fun X _ hr => law104_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_105 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law105 X) :=
  fun h => csep_06_13 (fun X _ hr => law105_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_106 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law106 X) :=
  fun h => csep_06_13 (fun X _ hr => law106_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_107 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law107 X) :=
  fun h => csep_06_13 (fun X _ hr => law107_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_108 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law108 X) :=
  fun h => csep_06_13 (fun X _ hr => law108_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_109 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law109 X) :=
  fun h => csep_06_13 (fun X _ hr => law109_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_110 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law110 X) :=
  fun h => csep_06_13 (fun X _ hr => law110_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_111 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law111 X) :=
  fun h => csep_06_13 (fun X _ hr => law111_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_112 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law112 X) :=
  fun h => csep_06_14 (fun X _ hr => law112_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_113 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law113 X) :=
  fun h => csep_06_14 (fun X _ hr => law113_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_114 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law114 X) :=
  fun h => csep_06_14 (fun X _ hr => law114_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_115 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law115 X) :=
  fun h => csep_06_14 (fun X _ hr => law115_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_116 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law116 X) :=
  fun h => csep_06_14 (fun X _ hr => law116_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_117 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law117 X) :=
  fun h => csep_06_14 (fun X _ hr => law117_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_118 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law118 X) :=
  fun h => csep_06_14 (fun X _ hr => law118_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_119 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law119 X) :=
  fun h => csep_06_14 (fun X _ hr => law119_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_120 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law120 X) :=
  fun h => csep_06_15 (fun X _ hr => law120_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_121 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law121 X) :=
  fun h => csep_06_15 (fun X _ hr => law121_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_122 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law122 X) :=
  fun h => csep_06_15 (fun X _ hr => law122_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_123 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law123 X) :=
  fun h => csep_06_15 (fun X _ hr => law123_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_124 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law124 X) :=
  fun h => csep_06_15 (fun X _ hr => law124_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_125 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law125 X) :=
  fun h => csep_06_15 (fun X _ hr => law125_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_126 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law126 X) :=
  fun h => csep_06_15 (fun X _ hr => law126_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_127 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law127 X) :=
  fun h => csep_06_15 (fun X _ hr => law127_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_128 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law128 X) :=
  fun h => csep_06_16 (fun X _ hr => law128_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_129 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law129 X) :=
  fun h => csep_06_16 (fun X _ hr => law129_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_130 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law130 X) :=
  fun h => csep_06_16 (fun X _ hr => law130_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_131 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law131 X) :=
  fun h => csep_06_16 (fun X _ hr => law131_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_132 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law132 X) :=
  fun h => csep_06_16 (fun X _ hr => law132_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_133 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law133 X) :=
  fun h => csep_06_16 (fun X _ hr => law133_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_134 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law134 X) :=
  fun h => csep_06_16 (fun X _ hr => law134_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_135 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law135 X) :=
  fun h => csep_06_16 (fun X _ hr => law135_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_136 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law136 X) :=
  fun h => csep_06_17 (fun X _ hr => law136_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_137 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law137 X) :=
  fun h => csep_06_17 (fun X _ hr => law137_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_138 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law138 X) :=
  fun h => csep_06_17 (fun X _ hr => law138_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_139 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law139 X) :=
  fun h => csep_06_17 (fun X _ hr => law139_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_140 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law140 X) :=
  fun h => csep_06_17 (fun X _ hr => law140_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_141 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law141 X) :=
  fun h => csep_06_17 (fun X _ hr => law141_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_142 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law142 X) :=
  fun h => csep_06_17 (fun X _ hr => law142_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_143 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law143 X) :=
  fun h => csep_06_17 (fun X _ hr => law143_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_144 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law144 X) :=
  fun h => csep_06_18 (fun X _ hr => law144_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_145 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law145 X) :=
  fun h => csep_06_18 (fun X _ hr => law145_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_146 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law146 X) :=
  fun h => csep_06_18 (fun X _ hr => law146_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_147 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law147 X) :=
  fun h => csep_06_18 (fun X _ hr => law147_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_148 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law148 X) :=
  fun h => csep_06_18 (fun X _ hr => law148_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_149 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law149 X) :=
  fun h => csep_06_18 (fun X _ hr => law149_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_150 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law150 X) :=
  fun h => csep_06_18 (fun X _ hr => law150_to_rep (h X (rep_to_law052 hr)))
public theorem sep_052_151 : ¬ (∀ (X : Type) [CycleSet X], Law052 X → Law151 X) :=
  fun h => csep_06_18 (fun X _ hr => law151_to_rep (h X (rep_to_law052 hr)))
public theorem imp_052_152 {X : Type} [CycleSet X] (h : Law052 X) : Law152 X :=
  rep_to_law152 (cimp_06_19 (law052_to_rep h))
public theorem imp_052_153 {X : Type} [CycleSet X] (h : Law052 X) : Law153 X :=
  rep_to_law153 (cimp_06_19 (law052_to_rep h))
public theorem imp_052_154 {X : Type} [CycleSet X] (h : Law052 X) : Law154 X :=
  rep_to_law154 (cimp_06_19 (law052_to_rep h))
public theorem imp_052_155 {X : Type} [CycleSet X] (h : Law052 X) : Law155 X :=
  rep_to_law155 (cimp_06_19 (law052_to_rep h))
public theorem imp_052_156 {X : Type} [CycleSet X] (h : Law052 X) : Law156 X :=
  rep_to_law156 (cimp_06_19 (law052_to_rep h))
public theorem imp_052_157 {X : Type} [CycleSet X] (h : Law052 X) : Law157 X :=
  rep_to_law157 (cimp_06_19 (law052_to_rep h))
public theorem imp_052_158 {X : Type} [CycleSet X] (h : Law052 X) : Law158 X :=
  rep_to_law158 (cimp_06_19 (law052_to_rep h))
public theorem imp_052_159 {X : Type} [CycleSet X] (h : Law052 X) : Law159 X :=
  rep_to_law159 (cimp_06_19 (law052_to_rep h))
public theorem sep_053_000 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law000 X) :=
  fun h => csep_06_00 (fun X _ hr => law000_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_001 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law001 X) :=
  fun h => csep_06_00 (fun X _ hr => law001_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_002 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law002 X) :=
  fun h => csep_06_00 (fun X _ hr => law002_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_003 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law003 X) :=
  fun h => csep_06_00 (fun X _ hr => law003_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_004 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law004 X) :=
  fun h => csep_06_00 (fun X _ hr => law004_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_005 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law005 X) :=
  fun h => csep_06_00 (fun X _ hr => law005_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_006 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law006 X) :=
  fun h => csep_06_00 (fun X _ hr => law006_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_007 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law007 X) :=
  fun h => csep_06_00 (fun X _ hr => law007_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_008 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law008 X) :=
  fun h => csep_06_01 (fun X _ hr => law008_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_009 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law009 X) :=
  fun h => csep_06_01 (fun X _ hr => law009_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_010 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law010 X) :=
  fun h => csep_06_01 (fun X _ hr => law010_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_011 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law011 X) :=
  fun h => csep_06_01 (fun X _ hr => law011_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_012 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law012 X) :=
  fun h => csep_06_01 (fun X _ hr => law012_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_013 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law013 X) :=
  fun h => csep_06_01 (fun X _ hr => law013_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_014 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law014 X) :=
  fun h => csep_06_01 (fun X _ hr => law014_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_015 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law015 X) :=
  fun h => csep_06_01 (fun X _ hr => law015_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_016 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law016 X) :=
  fun h => csep_06_02 (fun X _ hr => law016_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_017 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law017 X) :=
  fun h => csep_06_02 (fun X _ hr => law017_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_018 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law018 X) :=
  fun h => csep_06_02 (fun X _ hr => law018_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_019 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law019 X) :=
  fun h => csep_06_02 (fun X _ hr => law019_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_020 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law020 X) :=
  fun h => csep_06_02 (fun X _ hr => law020_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_021 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law021 X) :=
  fun h => csep_06_02 (fun X _ hr => law021_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_022 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law022 X) :=
  fun h => csep_06_02 (fun X _ hr => law022_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_023 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law023 X) :=
  fun h => csep_06_02 (fun X _ hr => law023_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_024 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law024 X) :=
  fun h => csep_06_03 (fun X _ hr => law024_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_025 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law025 X) :=
  fun h => csep_06_03 (fun X _ hr => law025_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_026 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law026 X) :=
  fun h => csep_06_03 (fun X _ hr => law026_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_027 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law027 X) :=
  fun h => csep_06_03 (fun X _ hr => law027_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_028 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law028 X) :=
  fun h => csep_06_03 (fun X _ hr => law028_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_029 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law029 X) :=
  fun h => csep_06_03 (fun X _ hr => law029_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_030 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law030 X) :=
  fun h => csep_06_03 (fun X _ hr => law030_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_031 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law031 X) :=
  fun h => csep_06_03 (fun X _ hr => law031_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_032 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law032 X) :=
  fun h => csep_06_04 (fun X _ hr => law032_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_033 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law033 X) :=
  fun h => csep_06_04 (fun X _ hr => law033_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_034 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law034 X) :=
  fun h => csep_06_04 (fun X _ hr => law034_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_035 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law035 X) :=
  fun h => csep_06_04 (fun X _ hr => law035_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_036 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law036 X) :=
  fun h => csep_06_04 (fun X _ hr => law036_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_037 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law037 X) :=
  fun h => csep_06_04 (fun X _ hr => law037_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_038 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law038 X) :=
  fun h => csep_06_04 (fun X _ hr => law038_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_039 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law039 X) :=
  fun h => csep_06_04 (fun X _ hr => law039_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_040 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law040 X) :=
  fun h => csep_06_05 (fun X _ hr => law040_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_041 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law041 X) :=
  fun h => csep_06_05 (fun X _ hr => law041_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_042 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law042 X) :=
  fun h => csep_06_05 (fun X _ hr => law042_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_043 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law043 X) :=
  fun h => csep_06_05 (fun X _ hr => law043_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_044 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law044 X) :=
  fun h => csep_06_05 (fun X _ hr => law044_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_045 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law045 X) :=
  fun h => csep_06_05 (fun X _ hr => law045_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_046 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law046 X) :=
  fun h => csep_06_05 (fun X _ hr => law046_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_047 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law047 X) :=
  fun h => csep_06_05 (fun X _ hr => law047_to_rep (h X (rep_to_law053 hr)))
public theorem imp_053_048 {X : Type} [CycleSet X] (h : Law053 X) : Law048 X :=
  rep_to_law048 (cimp_06_06 (law053_to_rep h))
public theorem imp_053_049 {X : Type} [CycleSet X] (h : Law053 X) : Law049 X :=
  rep_to_law049 (cimp_06_06 (law053_to_rep h))
public theorem imp_053_050 {X : Type} [CycleSet X] (h : Law053 X) : Law050 X :=
  rep_to_law050 (cimp_06_06 (law053_to_rep h))
public theorem imp_053_051 {X : Type} [CycleSet X] (h : Law053 X) : Law051 X :=
  rep_to_law051 (cimp_06_06 (law053_to_rep h))
public theorem imp_053_052 {X : Type} [CycleSet X] (h : Law053 X) : Law052 X :=
  rep_to_law052 (cimp_06_06 (law053_to_rep h))
public theorem imp_053_053 {X : Type} [CycleSet X] (h : Law053 X) : Law053 X :=
  rep_to_law053 (cimp_06_06 (law053_to_rep h))
public theorem imp_053_054 {X : Type} [CycleSet X] (h : Law053 X) : Law054 X :=
  rep_to_law054 (cimp_06_06 (law053_to_rep h))
public theorem imp_053_055 {X : Type} [CycleSet X] (h : Law053 X) : Law055 X :=
  rep_to_law055 (cimp_06_06 (law053_to_rep h))
public theorem sep_053_056 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law056 X) :=
  fun h => csep_06_07 (fun X _ hr => law056_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_057 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law057 X) :=
  fun h => csep_06_07 (fun X _ hr => law057_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_058 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law058 X) :=
  fun h => csep_06_07 (fun X _ hr => law058_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_059 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law059 X) :=
  fun h => csep_06_07 (fun X _ hr => law059_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_060 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law060 X) :=
  fun h => csep_06_07 (fun X _ hr => law060_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_061 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law061 X) :=
  fun h => csep_06_07 (fun X _ hr => law061_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_062 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law062 X) :=
  fun h => csep_06_07 (fun X _ hr => law062_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_063 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law063 X) :=
  fun h => csep_06_07 (fun X _ hr => law063_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_064 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law064 X) :=
  fun h => csep_06_08 (fun X _ hr => law064_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_065 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law065 X) :=
  fun h => csep_06_08 (fun X _ hr => law065_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_066 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law066 X) :=
  fun h => csep_06_08 (fun X _ hr => law066_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_067 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law067 X) :=
  fun h => csep_06_08 (fun X _ hr => law067_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_068 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law068 X) :=
  fun h => csep_06_08 (fun X _ hr => law068_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_069 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law069 X) :=
  fun h => csep_06_08 (fun X _ hr => law069_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_070 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law070 X) :=
  fun h => csep_06_08 (fun X _ hr => law070_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_071 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law071 X) :=
  fun h => csep_06_08 (fun X _ hr => law071_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_072 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law072 X) :=
  fun h => csep_06_09 (fun X _ hr => law072_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_073 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law073 X) :=
  fun h => csep_06_09 (fun X _ hr => law073_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_074 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law074 X) :=
  fun h => csep_06_09 (fun X _ hr => law074_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_075 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law075 X) :=
  fun h => csep_06_09 (fun X _ hr => law075_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_076 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law076 X) :=
  fun h => csep_06_09 (fun X _ hr => law076_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_077 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law077 X) :=
  fun h => csep_06_09 (fun X _ hr => law077_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_078 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law078 X) :=
  fun h => csep_06_09 (fun X _ hr => law078_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_079 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law079 X) :=
  fun h => csep_06_09 (fun X _ hr => law079_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_080 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law080 X) :=
  fun h => csep_06_10 (fun X _ hr => law080_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_081 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law081 X) :=
  fun h => csep_06_10 (fun X _ hr => law081_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_082 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law082 X) :=
  fun h => csep_06_10 (fun X _ hr => law082_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_083 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law083 X) :=
  fun h => csep_06_10 (fun X _ hr => law083_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_084 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law084 X) :=
  fun h => csep_06_10 (fun X _ hr => law084_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_085 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law085 X) :=
  fun h => csep_06_10 (fun X _ hr => law085_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_086 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law086 X) :=
  fun h => csep_06_10 (fun X _ hr => law086_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_087 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law087 X) :=
  fun h => csep_06_10 (fun X _ hr => law087_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_088 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law088 X) :=
  fun h => csep_06_11 (fun X _ hr => law088_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_089 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law089 X) :=
  fun h => csep_06_11 (fun X _ hr => law089_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_090 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law090 X) :=
  fun h => csep_06_11 (fun X _ hr => law090_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_091 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law091 X) :=
  fun h => csep_06_11 (fun X _ hr => law091_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_092 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law092 X) :=
  fun h => csep_06_11 (fun X _ hr => law092_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_093 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law093 X) :=
  fun h => csep_06_11 (fun X _ hr => law093_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_094 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law094 X) :=
  fun h => csep_06_11 (fun X _ hr => law094_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_095 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law095 X) :=
  fun h => csep_06_11 (fun X _ hr => law095_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_096 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law096 X) :=
  fun h => csep_06_12 (fun X _ hr => law096_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_097 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law097 X) :=
  fun h => csep_06_12 (fun X _ hr => law097_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_098 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law098 X) :=
  fun h => csep_06_12 (fun X _ hr => law098_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_099 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law099 X) :=
  fun h => csep_06_12 (fun X _ hr => law099_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_100 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law100 X) :=
  fun h => csep_06_12 (fun X _ hr => law100_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_101 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law101 X) :=
  fun h => csep_06_12 (fun X _ hr => law101_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_102 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law102 X) :=
  fun h => csep_06_12 (fun X _ hr => law102_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_103 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law103 X) :=
  fun h => csep_06_12 (fun X _ hr => law103_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_104 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law104 X) :=
  fun h => csep_06_13 (fun X _ hr => law104_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_105 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law105 X) :=
  fun h => csep_06_13 (fun X _ hr => law105_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_106 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law106 X) :=
  fun h => csep_06_13 (fun X _ hr => law106_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_107 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law107 X) :=
  fun h => csep_06_13 (fun X _ hr => law107_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_108 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law108 X) :=
  fun h => csep_06_13 (fun X _ hr => law108_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_109 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law109 X) :=
  fun h => csep_06_13 (fun X _ hr => law109_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_110 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law110 X) :=
  fun h => csep_06_13 (fun X _ hr => law110_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_111 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law111 X) :=
  fun h => csep_06_13 (fun X _ hr => law111_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_112 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law112 X) :=
  fun h => csep_06_14 (fun X _ hr => law112_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_113 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law113 X) :=
  fun h => csep_06_14 (fun X _ hr => law113_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_114 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law114 X) :=
  fun h => csep_06_14 (fun X _ hr => law114_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_115 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law115 X) :=
  fun h => csep_06_14 (fun X _ hr => law115_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_116 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law116 X) :=
  fun h => csep_06_14 (fun X _ hr => law116_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_117 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law117 X) :=
  fun h => csep_06_14 (fun X _ hr => law117_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_118 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law118 X) :=
  fun h => csep_06_14 (fun X _ hr => law118_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_119 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law119 X) :=
  fun h => csep_06_14 (fun X _ hr => law119_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_120 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law120 X) :=
  fun h => csep_06_15 (fun X _ hr => law120_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_121 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law121 X) :=
  fun h => csep_06_15 (fun X _ hr => law121_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_122 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law122 X) :=
  fun h => csep_06_15 (fun X _ hr => law122_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_123 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law123 X) :=
  fun h => csep_06_15 (fun X _ hr => law123_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_124 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law124 X) :=
  fun h => csep_06_15 (fun X _ hr => law124_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_125 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law125 X) :=
  fun h => csep_06_15 (fun X _ hr => law125_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_126 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law126 X) :=
  fun h => csep_06_15 (fun X _ hr => law126_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_127 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law127 X) :=
  fun h => csep_06_15 (fun X _ hr => law127_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_128 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law128 X) :=
  fun h => csep_06_16 (fun X _ hr => law128_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_129 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law129 X) :=
  fun h => csep_06_16 (fun X _ hr => law129_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_130 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law130 X) :=
  fun h => csep_06_16 (fun X _ hr => law130_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_131 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law131 X) :=
  fun h => csep_06_16 (fun X _ hr => law131_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_132 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law132 X) :=
  fun h => csep_06_16 (fun X _ hr => law132_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_133 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law133 X) :=
  fun h => csep_06_16 (fun X _ hr => law133_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_134 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law134 X) :=
  fun h => csep_06_16 (fun X _ hr => law134_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_135 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law135 X) :=
  fun h => csep_06_16 (fun X _ hr => law135_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_136 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law136 X) :=
  fun h => csep_06_17 (fun X _ hr => law136_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_137 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law137 X) :=
  fun h => csep_06_17 (fun X _ hr => law137_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_138 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law138 X) :=
  fun h => csep_06_17 (fun X _ hr => law138_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_139 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law139 X) :=
  fun h => csep_06_17 (fun X _ hr => law139_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_140 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law140 X) :=
  fun h => csep_06_17 (fun X _ hr => law140_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_141 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law141 X) :=
  fun h => csep_06_17 (fun X _ hr => law141_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_142 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law142 X) :=
  fun h => csep_06_17 (fun X _ hr => law142_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_143 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law143 X) :=
  fun h => csep_06_17 (fun X _ hr => law143_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_144 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law144 X) :=
  fun h => csep_06_18 (fun X _ hr => law144_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_145 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law145 X) :=
  fun h => csep_06_18 (fun X _ hr => law145_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_146 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law146 X) :=
  fun h => csep_06_18 (fun X _ hr => law146_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_147 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law147 X) :=
  fun h => csep_06_18 (fun X _ hr => law147_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_148 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law148 X) :=
  fun h => csep_06_18 (fun X _ hr => law148_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_149 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law149 X) :=
  fun h => csep_06_18 (fun X _ hr => law149_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_150 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law150 X) :=
  fun h => csep_06_18 (fun X _ hr => law150_to_rep (h X (rep_to_law053 hr)))
public theorem sep_053_151 : ¬ (∀ (X : Type) [CycleSet X], Law053 X → Law151 X) :=
  fun h => csep_06_18 (fun X _ hr => law151_to_rep (h X (rep_to_law053 hr)))
public theorem imp_053_152 {X : Type} [CycleSet X] (h : Law053 X) : Law152 X :=
  rep_to_law152 (cimp_06_19 (law053_to_rep h))
public theorem imp_053_153 {X : Type} [CycleSet X] (h : Law053 X) : Law153 X :=
  rep_to_law153 (cimp_06_19 (law053_to_rep h))
public theorem imp_053_154 {X : Type} [CycleSet X] (h : Law053 X) : Law154 X :=
  rep_to_law154 (cimp_06_19 (law053_to_rep h))
public theorem imp_053_155 {X : Type} [CycleSet X] (h : Law053 X) : Law155 X :=
  rep_to_law155 (cimp_06_19 (law053_to_rep h))
public theorem imp_053_156 {X : Type} [CycleSet X] (h : Law053 X) : Law156 X :=
  rep_to_law156 (cimp_06_19 (law053_to_rep h))
public theorem imp_053_157 {X : Type} [CycleSet X] (h : Law053 X) : Law157 X :=
  rep_to_law157 (cimp_06_19 (law053_to_rep h))
public theorem imp_053_158 {X : Type} [CycleSet X] (h : Law053 X) : Law158 X :=
  rep_to_law158 (cimp_06_19 (law053_to_rep h))
public theorem imp_053_159 {X : Type} [CycleSet X] (h : Law053 X) : Law159 X :=
  rep_to_law159 (cimp_06_19 (law053_to_rep h))
public theorem sep_054_000 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law000 X) :=
  fun h => csep_06_00 (fun X _ hr => law000_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_001 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law001 X) :=
  fun h => csep_06_00 (fun X _ hr => law001_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_002 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law002 X) :=
  fun h => csep_06_00 (fun X _ hr => law002_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_003 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law003 X) :=
  fun h => csep_06_00 (fun X _ hr => law003_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_004 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law004 X) :=
  fun h => csep_06_00 (fun X _ hr => law004_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_005 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law005 X) :=
  fun h => csep_06_00 (fun X _ hr => law005_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_006 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law006 X) :=
  fun h => csep_06_00 (fun X _ hr => law006_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_007 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law007 X) :=
  fun h => csep_06_00 (fun X _ hr => law007_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_008 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law008 X) :=
  fun h => csep_06_01 (fun X _ hr => law008_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_009 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law009 X) :=
  fun h => csep_06_01 (fun X _ hr => law009_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_010 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law010 X) :=
  fun h => csep_06_01 (fun X _ hr => law010_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_011 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law011 X) :=
  fun h => csep_06_01 (fun X _ hr => law011_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_012 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law012 X) :=
  fun h => csep_06_01 (fun X _ hr => law012_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_013 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law013 X) :=
  fun h => csep_06_01 (fun X _ hr => law013_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_014 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law014 X) :=
  fun h => csep_06_01 (fun X _ hr => law014_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_015 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law015 X) :=
  fun h => csep_06_01 (fun X _ hr => law015_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_016 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law016 X) :=
  fun h => csep_06_02 (fun X _ hr => law016_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_017 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law017 X) :=
  fun h => csep_06_02 (fun X _ hr => law017_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_018 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law018 X) :=
  fun h => csep_06_02 (fun X _ hr => law018_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_019 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law019 X) :=
  fun h => csep_06_02 (fun X _ hr => law019_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_020 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law020 X) :=
  fun h => csep_06_02 (fun X _ hr => law020_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_021 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law021 X) :=
  fun h => csep_06_02 (fun X _ hr => law021_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_022 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law022 X) :=
  fun h => csep_06_02 (fun X _ hr => law022_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_023 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law023 X) :=
  fun h => csep_06_02 (fun X _ hr => law023_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_024 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law024 X) :=
  fun h => csep_06_03 (fun X _ hr => law024_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_025 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law025 X) :=
  fun h => csep_06_03 (fun X _ hr => law025_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_026 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law026 X) :=
  fun h => csep_06_03 (fun X _ hr => law026_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_027 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law027 X) :=
  fun h => csep_06_03 (fun X _ hr => law027_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_028 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law028 X) :=
  fun h => csep_06_03 (fun X _ hr => law028_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_029 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law029 X) :=
  fun h => csep_06_03 (fun X _ hr => law029_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_030 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law030 X) :=
  fun h => csep_06_03 (fun X _ hr => law030_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_031 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law031 X) :=
  fun h => csep_06_03 (fun X _ hr => law031_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_032 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law032 X) :=
  fun h => csep_06_04 (fun X _ hr => law032_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_033 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law033 X) :=
  fun h => csep_06_04 (fun X _ hr => law033_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_034 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law034 X) :=
  fun h => csep_06_04 (fun X _ hr => law034_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_035 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law035 X) :=
  fun h => csep_06_04 (fun X _ hr => law035_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_036 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law036 X) :=
  fun h => csep_06_04 (fun X _ hr => law036_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_037 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law037 X) :=
  fun h => csep_06_04 (fun X _ hr => law037_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_038 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law038 X) :=
  fun h => csep_06_04 (fun X _ hr => law038_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_039 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law039 X) :=
  fun h => csep_06_04 (fun X _ hr => law039_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_040 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law040 X) :=
  fun h => csep_06_05 (fun X _ hr => law040_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_041 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law041 X) :=
  fun h => csep_06_05 (fun X _ hr => law041_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_042 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law042 X) :=
  fun h => csep_06_05 (fun X _ hr => law042_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_043 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law043 X) :=
  fun h => csep_06_05 (fun X _ hr => law043_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_044 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law044 X) :=
  fun h => csep_06_05 (fun X _ hr => law044_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_045 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law045 X) :=
  fun h => csep_06_05 (fun X _ hr => law045_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_046 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law046 X) :=
  fun h => csep_06_05 (fun X _ hr => law046_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_047 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law047 X) :=
  fun h => csep_06_05 (fun X _ hr => law047_to_rep (h X (rep_to_law054 hr)))
public theorem imp_054_048 {X : Type} [CycleSet X] (h : Law054 X) : Law048 X :=
  rep_to_law048 (cimp_06_06 (law054_to_rep h))
public theorem imp_054_049 {X : Type} [CycleSet X] (h : Law054 X) : Law049 X :=
  rep_to_law049 (cimp_06_06 (law054_to_rep h))
public theorem imp_054_050 {X : Type} [CycleSet X] (h : Law054 X) : Law050 X :=
  rep_to_law050 (cimp_06_06 (law054_to_rep h))
public theorem imp_054_051 {X : Type} [CycleSet X] (h : Law054 X) : Law051 X :=
  rep_to_law051 (cimp_06_06 (law054_to_rep h))
public theorem imp_054_052 {X : Type} [CycleSet X] (h : Law054 X) : Law052 X :=
  rep_to_law052 (cimp_06_06 (law054_to_rep h))
public theorem imp_054_053 {X : Type} [CycleSet X] (h : Law054 X) : Law053 X :=
  rep_to_law053 (cimp_06_06 (law054_to_rep h))
public theorem imp_054_054 {X : Type} [CycleSet X] (h : Law054 X) : Law054 X :=
  rep_to_law054 (cimp_06_06 (law054_to_rep h))
public theorem imp_054_055 {X : Type} [CycleSet X] (h : Law054 X) : Law055 X :=
  rep_to_law055 (cimp_06_06 (law054_to_rep h))
public theorem sep_054_056 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law056 X) :=
  fun h => csep_06_07 (fun X _ hr => law056_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_057 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law057 X) :=
  fun h => csep_06_07 (fun X _ hr => law057_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_058 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law058 X) :=
  fun h => csep_06_07 (fun X _ hr => law058_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_059 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law059 X) :=
  fun h => csep_06_07 (fun X _ hr => law059_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_060 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law060 X) :=
  fun h => csep_06_07 (fun X _ hr => law060_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_061 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law061 X) :=
  fun h => csep_06_07 (fun X _ hr => law061_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_062 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law062 X) :=
  fun h => csep_06_07 (fun X _ hr => law062_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_063 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law063 X) :=
  fun h => csep_06_07 (fun X _ hr => law063_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_064 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law064 X) :=
  fun h => csep_06_08 (fun X _ hr => law064_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_065 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law065 X) :=
  fun h => csep_06_08 (fun X _ hr => law065_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_066 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law066 X) :=
  fun h => csep_06_08 (fun X _ hr => law066_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_067 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law067 X) :=
  fun h => csep_06_08 (fun X _ hr => law067_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_068 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law068 X) :=
  fun h => csep_06_08 (fun X _ hr => law068_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_069 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law069 X) :=
  fun h => csep_06_08 (fun X _ hr => law069_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_070 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law070 X) :=
  fun h => csep_06_08 (fun X _ hr => law070_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_071 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law071 X) :=
  fun h => csep_06_08 (fun X _ hr => law071_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_072 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law072 X) :=
  fun h => csep_06_09 (fun X _ hr => law072_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_073 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law073 X) :=
  fun h => csep_06_09 (fun X _ hr => law073_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_074 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law074 X) :=
  fun h => csep_06_09 (fun X _ hr => law074_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_075 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law075 X) :=
  fun h => csep_06_09 (fun X _ hr => law075_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_076 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law076 X) :=
  fun h => csep_06_09 (fun X _ hr => law076_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_077 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law077 X) :=
  fun h => csep_06_09 (fun X _ hr => law077_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_078 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law078 X) :=
  fun h => csep_06_09 (fun X _ hr => law078_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_079 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law079 X) :=
  fun h => csep_06_09 (fun X _ hr => law079_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_080 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law080 X) :=
  fun h => csep_06_10 (fun X _ hr => law080_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_081 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law081 X) :=
  fun h => csep_06_10 (fun X _ hr => law081_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_082 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law082 X) :=
  fun h => csep_06_10 (fun X _ hr => law082_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_083 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law083 X) :=
  fun h => csep_06_10 (fun X _ hr => law083_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_084 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law084 X) :=
  fun h => csep_06_10 (fun X _ hr => law084_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_085 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law085 X) :=
  fun h => csep_06_10 (fun X _ hr => law085_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_086 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law086 X) :=
  fun h => csep_06_10 (fun X _ hr => law086_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_087 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law087 X) :=
  fun h => csep_06_10 (fun X _ hr => law087_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_088 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law088 X) :=
  fun h => csep_06_11 (fun X _ hr => law088_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_089 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law089 X) :=
  fun h => csep_06_11 (fun X _ hr => law089_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_090 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law090 X) :=
  fun h => csep_06_11 (fun X _ hr => law090_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_091 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law091 X) :=
  fun h => csep_06_11 (fun X _ hr => law091_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_092 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law092 X) :=
  fun h => csep_06_11 (fun X _ hr => law092_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_093 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law093 X) :=
  fun h => csep_06_11 (fun X _ hr => law093_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_094 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law094 X) :=
  fun h => csep_06_11 (fun X _ hr => law094_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_095 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law095 X) :=
  fun h => csep_06_11 (fun X _ hr => law095_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_096 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law096 X) :=
  fun h => csep_06_12 (fun X _ hr => law096_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_097 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law097 X) :=
  fun h => csep_06_12 (fun X _ hr => law097_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_098 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law098 X) :=
  fun h => csep_06_12 (fun X _ hr => law098_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_099 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law099 X) :=
  fun h => csep_06_12 (fun X _ hr => law099_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_100 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law100 X) :=
  fun h => csep_06_12 (fun X _ hr => law100_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_101 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law101 X) :=
  fun h => csep_06_12 (fun X _ hr => law101_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_102 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law102 X) :=
  fun h => csep_06_12 (fun X _ hr => law102_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_103 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law103 X) :=
  fun h => csep_06_12 (fun X _ hr => law103_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_104 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law104 X) :=
  fun h => csep_06_13 (fun X _ hr => law104_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_105 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law105 X) :=
  fun h => csep_06_13 (fun X _ hr => law105_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_106 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law106 X) :=
  fun h => csep_06_13 (fun X _ hr => law106_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_107 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law107 X) :=
  fun h => csep_06_13 (fun X _ hr => law107_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_108 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law108 X) :=
  fun h => csep_06_13 (fun X _ hr => law108_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_109 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law109 X) :=
  fun h => csep_06_13 (fun X _ hr => law109_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_110 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law110 X) :=
  fun h => csep_06_13 (fun X _ hr => law110_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_111 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law111 X) :=
  fun h => csep_06_13 (fun X _ hr => law111_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_112 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law112 X) :=
  fun h => csep_06_14 (fun X _ hr => law112_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_113 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law113 X) :=
  fun h => csep_06_14 (fun X _ hr => law113_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_114 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law114 X) :=
  fun h => csep_06_14 (fun X _ hr => law114_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_115 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law115 X) :=
  fun h => csep_06_14 (fun X _ hr => law115_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_116 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law116 X) :=
  fun h => csep_06_14 (fun X _ hr => law116_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_117 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law117 X) :=
  fun h => csep_06_14 (fun X _ hr => law117_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_118 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law118 X) :=
  fun h => csep_06_14 (fun X _ hr => law118_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_119 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law119 X) :=
  fun h => csep_06_14 (fun X _ hr => law119_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_120 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law120 X) :=
  fun h => csep_06_15 (fun X _ hr => law120_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_121 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law121 X) :=
  fun h => csep_06_15 (fun X _ hr => law121_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_122 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law122 X) :=
  fun h => csep_06_15 (fun X _ hr => law122_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_123 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law123 X) :=
  fun h => csep_06_15 (fun X _ hr => law123_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_124 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law124 X) :=
  fun h => csep_06_15 (fun X _ hr => law124_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_125 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law125 X) :=
  fun h => csep_06_15 (fun X _ hr => law125_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_126 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law126 X) :=
  fun h => csep_06_15 (fun X _ hr => law126_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_127 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law127 X) :=
  fun h => csep_06_15 (fun X _ hr => law127_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_128 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law128 X) :=
  fun h => csep_06_16 (fun X _ hr => law128_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_129 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law129 X) :=
  fun h => csep_06_16 (fun X _ hr => law129_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_130 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law130 X) :=
  fun h => csep_06_16 (fun X _ hr => law130_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_131 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law131 X) :=
  fun h => csep_06_16 (fun X _ hr => law131_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_132 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law132 X) :=
  fun h => csep_06_16 (fun X _ hr => law132_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_133 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law133 X) :=
  fun h => csep_06_16 (fun X _ hr => law133_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_134 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law134 X) :=
  fun h => csep_06_16 (fun X _ hr => law134_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_135 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law135 X) :=
  fun h => csep_06_16 (fun X _ hr => law135_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_136 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law136 X) :=
  fun h => csep_06_17 (fun X _ hr => law136_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_137 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law137 X) :=
  fun h => csep_06_17 (fun X _ hr => law137_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_138 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law138 X) :=
  fun h => csep_06_17 (fun X _ hr => law138_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_139 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law139 X) :=
  fun h => csep_06_17 (fun X _ hr => law139_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_140 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law140 X) :=
  fun h => csep_06_17 (fun X _ hr => law140_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_141 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law141 X) :=
  fun h => csep_06_17 (fun X _ hr => law141_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_142 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law142 X) :=
  fun h => csep_06_17 (fun X _ hr => law142_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_143 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law143 X) :=
  fun h => csep_06_17 (fun X _ hr => law143_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_144 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law144 X) :=
  fun h => csep_06_18 (fun X _ hr => law144_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_145 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law145 X) :=
  fun h => csep_06_18 (fun X _ hr => law145_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_146 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law146 X) :=
  fun h => csep_06_18 (fun X _ hr => law146_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_147 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law147 X) :=
  fun h => csep_06_18 (fun X _ hr => law147_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_148 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law148 X) :=
  fun h => csep_06_18 (fun X _ hr => law148_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_149 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law149 X) :=
  fun h => csep_06_18 (fun X _ hr => law149_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_150 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law150 X) :=
  fun h => csep_06_18 (fun X _ hr => law150_to_rep (h X (rep_to_law054 hr)))
public theorem sep_054_151 : ¬ (∀ (X : Type) [CycleSet X], Law054 X → Law151 X) :=
  fun h => csep_06_18 (fun X _ hr => law151_to_rep (h X (rep_to_law054 hr)))
public theorem imp_054_152 {X : Type} [CycleSet X] (h : Law054 X) : Law152 X :=
  rep_to_law152 (cimp_06_19 (law054_to_rep h))
public theorem imp_054_153 {X : Type} [CycleSet X] (h : Law054 X) : Law153 X :=
  rep_to_law153 (cimp_06_19 (law054_to_rep h))
public theorem imp_054_154 {X : Type} [CycleSet X] (h : Law054 X) : Law154 X :=
  rep_to_law154 (cimp_06_19 (law054_to_rep h))
public theorem imp_054_155 {X : Type} [CycleSet X] (h : Law054 X) : Law155 X :=
  rep_to_law155 (cimp_06_19 (law054_to_rep h))
public theorem imp_054_156 {X : Type} [CycleSet X] (h : Law054 X) : Law156 X :=
  rep_to_law156 (cimp_06_19 (law054_to_rep h))
public theorem imp_054_157 {X : Type} [CycleSet X] (h : Law054 X) : Law157 X :=
  rep_to_law157 (cimp_06_19 (law054_to_rep h))
public theorem imp_054_158 {X : Type} [CycleSet X] (h : Law054 X) : Law158 X :=
  rep_to_law158 (cimp_06_19 (law054_to_rep h))
public theorem imp_054_159 {X : Type} [CycleSet X] (h : Law054 X) : Law159 X :=
  rep_to_law159 (cimp_06_19 (law054_to_rep h))
public theorem sep_055_000 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law000 X) :=
  fun h => csep_06_00 (fun X _ hr => law000_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_001 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law001 X) :=
  fun h => csep_06_00 (fun X _ hr => law001_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_002 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law002 X) :=
  fun h => csep_06_00 (fun X _ hr => law002_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_003 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law003 X) :=
  fun h => csep_06_00 (fun X _ hr => law003_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_004 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law004 X) :=
  fun h => csep_06_00 (fun X _ hr => law004_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_005 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law005 X) :=
  fun h => csep_06_00 (fun X _ hr => law005_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_006 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law006 X) :=
  fun h => csep_06_00 (fun X _ hr => law006_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_007 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law007 X) :=
  fun h => csep_06_00 (fun X _ hr => law007_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_008 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law008 X) :=
  fun h => csep_06_01 (fun X _ hr => law008_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_009 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law009 X) :=
  fun h => csep_06_01 (fun X _ hr => law009_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_010 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law010 X) :=
  fun h => csep_06_01 (fun X _ hr => law010_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_011 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law011 X) :=
  fun h => csep_06_01 (fun X _ hr => law011_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_012 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law012 X) :=
  fun h => csep_06_01 (fun X _ hr => law012_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_013 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law013 X) :=
  fun h => csep_06_01 (fun X _ hr => law013_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_014 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law014 X) :=
  fun h => csep_06_01 (fun X _ hr => law014_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_015 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law015 X) :=
  fun h => csep_06_01 (fun X _ hr => law015_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_016 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law016 X) :=
  fun h => csep_06_02 (fun X _ hr => law016_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_017 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law017 X) :=
  fun h => csep_06_02 (fun X _ hr => law017_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_018 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law018 X) :=
  fun h => csep_06_02 (fun X _ hr => law018_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_019 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law019 X) :=
  fun h => csep_06_02 (fun X _ hr => law019_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_020 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law020 X) :=
  fun h => csep_06_02 (fun X _ hr => law020_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_021 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law021 X) :=
  fun h => csep_06_02 (fun X _ hr => law021_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_022 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law022 X) :=
  fun h => csep_06_02 (fun X _ hr => law022_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_023 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law023 X) :=
  fun h => csep_06_02 (fun X _ hr => law023_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_024 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law024 X) :=
  fun h => csep_06_03 (fun X _ hr => law024_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_025 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law025 X) :=
  fun h => csep_06_03 (fun X _ hr => law025_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_026 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law026 X) :=
  fun h => csep_06_03 (fun X _ hr => law026_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_027 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law027 X) :=
  fun h => csep_06_03 (fun X _ hr => law027_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_028 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law028 X) :=
  fun h => csep_06_03 (fun X _ hr => law028_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_029 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law029 X) :=
  fun h => csep_06_03 (fun X _ hr => law029_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_030 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law030 X) :=
  fun h => csep_06_03 (fun X _ hr => law030_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_031 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law031 X) :=
  fun h => csep_06_03 (fun X _ hr => law031_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_032 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law032 X) :=
  fun h => csep_06_04 (fun X _ hr => law032_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_033 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law033 X) :=
  fun h => csep_06_04 (fun X _ hr => law033_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_034 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law034 X) :=
  fun h => csep_06_04 (fun X _ hr => law034_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_035 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law035 X) :=
  fun h => csep_06_04 (fun X _ hr => law035_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_036 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law036 X) :=
  fun h => csep_06_04 (fun X _ hr => law036_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_037 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law037 X) :=
  fun h => csep_06_04 (fun X _ hr => law037_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_038 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law038 X) :=
  fun h => csep_06_04 (fun X _ hr => law038_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_039 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law039 X) :=
  fun h => csep_06_04 (fun X _ hr => law039_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_040 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law040 X) :=
  fun h => csep_06_05 (fun X _ hr => law040_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_041 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law041 X) :=
  fun h => csep_06_05 (fun X _ hr => law041_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_042 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law042 X) :=
  fun h => csep_06_05 (fun X _ hr => law042_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_043 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law043 X) :=
  fun h => csep_06_05 (fun X _ hr => law043_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_044 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law044 X) :=
  fun h => csep_06_05 (fun X _ hr => law044_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_045 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law045 X) :=
  fun h => csep_06_05 (fun X _ hr => law045_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_046 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law046 X) :=
  fun h => csep_06_05 (fun X _ hr => law046_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_047 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law047 X) :=
  fun h => csep_06_05 (fun X _ hr => law047_to_rep (h X (rep_to_law055 hr)))
public theorem imp_055_048 {X : Type} [CycleSet X] (h : Law055 X) : Law048 X :=
  rep_to_law048 (cimp_06_06 (law055_to_rep h))
public theorem imp_055_049 {X : Type} [CycleSet X] (h : Law055 X) : Law049 X :=
  rep_to_law049 (cimp_06_06 (law055_to_rep h))
public theorem imp_055_050 {X : Type} [CycleSet X] (h : Law055 X) : Law050 X :=
  rep_to_law050 (cimp_06_06 (law055_to_rep h))
public theorem imp_055_051 {X : Type} [CycleSet X] (h : Law055 X) : Law051 X :=
  rep_to_law051 (cimp_06_06 (law055_to_rep h))
public theorem imp_055_052 {X : Type} [CycleSet X] (h : Law055 X) : Law052 X :=
  rep_to_law052 (cimp_06_06 (law055_to_rep h))
public theorem imp_055_053 {X : Type} [CycleSet X] (h : Law055 X) : Law053 X :=
  rep_to_law053 (cimp_06_06 (law055_to_rep h))
public theorem imp_055_054 {X : Type} [CycleSet X] (h : Law055 X) : Law054 X :=
  rep_to_law054 (cimp_06_06 (law055_to_rep h))
public theorem imp_055_055 {X : Type} [CycleSet X] (h : Law055 X) : Law055 X :=
  rep_to_law055 (cimp_06_06 (law055_to_rep h))
public theorem sep_055_056 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law056 X) :=
  fun h => csep_06_07 (fun X _ hr => law056_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_057 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law057 X) :=
  fun h => csep_06_07 (fun X _ hr => law057_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_058 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law058 X) :=
  fun h => csep_06_07 (fun X _ hr => law058_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_059 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law059 X) :=
  fun h => csep_06_07 (fun X _ hr => law059_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_060 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law060 X) :=
  fun h => csep_06_07 (fun X _ hr => law060_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_061 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law061 X) :=
  fun h => csep_06_07 (fun X _ hr => law061_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_062 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law062 X) :=
  fun h => csep_06_07 (fun X _ hr => law062_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_063 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law063 X) :=
  fun h => csep_06_07 (fun X _ hr => law063_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_064 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law064 X) :=
  fun h => csep_06_08 (fun X _ hr => law064_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_065 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law065 X) :=
  fun h => csep_06_08 (fun X _ hr => law065_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_066 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law066 X) :=
  fun h => csep_06_08 (fun X _ hr => law066_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_067 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law067 X) :=
  fun h => csep_06_08 (fun X _ hr => law067_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_068 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law068 X) :=
  fun h => csep_06_08 (fun X _ hr => law068_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_069 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law069 X) :=
  fun h => csep_06_08 (fun X _ hr => law069_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_070 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law070 X) :=
  fun h => csep_06_08 (fun X _ hr => law070_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_071 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law071 X) :=
  fun h => csep_06_08 (fun X _ hr => law071_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_072 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law072 X) :=
  fun h => csep_06_09 (fun X _ hr => law072_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_073 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law073 X) :=
  fun h => csep_06_09 (fun X _ hr => law073_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_074 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law074 X) :=
  fun h => csep_06_09 (fun X _ hr => law074_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_075 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law075 X) :=
  fun h => csep_06_09 (fun X _ hr => law075_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_076 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law076 X) :=
  fun h => csep_06_09 (fun X _ hr => law076_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_077 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law077 X) :=
  fun h => csep_06_09 (fun X _ hr => law077_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_078 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law078 X) :=
  fun h => csep_06_09 (fun X _ hr => law078_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_079 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law079 X) :=
  fun h => csep_06_09 (fun X _ hr => law079_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_080 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law080 X) :=
  fun h => csep_06_10 (fun X _ hr => law080_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_081 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law081 X) :=
  fun h => csep_06_10 (fun X _ hr => law081_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_082 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law082 X) :=
  fun h => csep_06_10 (fun X _ hr => law082_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_083 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law083 X) :=
  fun h => csep_06_10 (fun X _ hr => law083_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_084 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law084 X) :=
  fun h => csep_06_10 (fun X _ hr => law084_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_085 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law085 X) :=
  fun h => csep_06_10 (fun X _ hr => law085_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_086 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law086 X) :=
  fun h => csep_06_10 (fun X _ hr => law086_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_087 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law087 X) :=
  fun h => csep_06_10 (fun X _ hr => law087_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_088 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law088 X) :=
  fun h => csep_06_11 (fun X _ hr => law088_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_089 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law089 X) :=
  fun h => csep_06_11 (fun X _ hr => law089_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_090 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law090 X) :=
  fun h => csep_06_11 (fun X _ hr => law090_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_091 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law091 X) :=
  fun h => csep_06_11 (fun X _ hr => law091_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_092 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law092 X) :=
  fun h => csep_06_11 (fun X _ hr => law092_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_093 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law093 X) :=
  fun h => csep_06_11 (fun X _ hr => law093_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_094 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law094 X) :=
  fun h => csep_06_11 (fun X _ hr => law094_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_095 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law095 X) :=
  fun h => csep_06_11 (fun X _ hr => law095_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_096 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law096 X) :=
  fun h => csep_06_12 (fun X _ hr => law096_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_097 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law097 X) :=
  fun h => csep_06_12 (fun X _ hr => law097_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_098 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law098 X) :=
  fun h => csep_06_12 (fun X _ hr => law098_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_099 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law099 X) :=
  fun h => csep_06_12 (fun X _ hr => law099_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_100 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law100 X) :=
  fun h => csep_06_12 (fun X _ hr => law100_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_101 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law101 X) :=
  fun h => csep_06_12 (fun X _ hr => law101_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_102 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law102 X) :=
  fun h => csep_06_12 (fun X _ hr => law102_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_103 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law103 X) :=
  fun h => csep_06_12 (fun X _ hr => law103_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_104 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law104 X) :=
  fun h => csep_06_13 (fun X _ hr => law104_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_105 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law105 X) :=
  fun h => csep_06_13 (fun X _ hr => law105_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_106 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law106 X) :=
  fun h => csep_06_13 (fun X _ hr => law106_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_107 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law107 X) :=
  fun h => csep_06_13 (fun X _ hr => law107_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_108 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law108 X) :=
  fun h => csep_06_13 (fun X _ hr => law108_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_109 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law109 X) :=
  fun h => csep_06_13 (fun X _ hr => law109_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_110 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law110 X) :=
  fun h => csep_06_13 (fun X _ hr => law110_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_111 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law111 X) :=
  fun h => csep_06_13 (fun X _ hr => law111_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_112 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law112 X) :=
  fun h => csep_06_14 (fun X _ hr => law112_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_113 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law113 X) :=
  fun h => csep_06_14 (fun X _ hr => law113_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_114 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law114 X) :=
  fun h => csep_06_14 (fun X _ hr => law114_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_115 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law115 X) :=
  fun h => csep_06_14 (fun X _ hr => law115_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_116 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law116 X) :=
  fun h => csep_06_14 (fun X _ hr => law116_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_117 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law117 X) :=
  fun h => csep_06_14 (fun X _ hr => law117_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_118 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law118 X) :=
  fun h => csep_06_14 (fun X _ hr => law118_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_119 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law119 X) :=
  fun h => csep_06_14 (fun X _ hr => law119_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_120 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law120 X) :=
  fun h => csep_06_15 (fun X _ hr => law120_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_121 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law121 X) :=
  fun h => csep_06_15 (fun X _ hr => law121_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_122 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law122 X) :=
  fun h => csep_06_15 (fun X _ hr => law122_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_123 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law123 X) :=
  fun h => csep_06_15 (fun X _ hr => law123_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_124 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law124 X) :=
  fun h => csep_06_15 (fun X _ hr => law124_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_125 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law125 X) :=
  fun h => csep_06_15 (fun X _ hr => law125_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_126 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law126 X) :=
  fun h => csep_06_15 (fun X _ hr => law126_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_127 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law127 X) :=
  fun h => csep_06_15 (fun X _ hr => law127_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_128 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law128 X) :=
  fun h => csep_06_16 (fun X _ hr => law128_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_129 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law129 X) :=
  fun h => csep_06_16 (fun X _ hr => law129_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_130 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law130 X) :=
  fun h => csep_06_16 (fun X _ hr => law130_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_131 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law131 X) :=
  fun h => csep_06_16 (fun X _ hr => law131_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_132 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law132 X) :=
  fun h => csep_06_16 (fun X _ hr => law132_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_133 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law133 X) :=
  fun h => csep_06_16 (fun X _ hr => law133_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_134 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law134 X) :=
  fun h => csep_06_16 (fun X _ hr => law134_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_135 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law135 X) :=
  fun h => csep_06_16 (fun X _ hr => law135_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_136 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law136 X) :=
  fun h => csep_06_17 (fun X _ hr => law136_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_137 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law137 X) :=
  fun h => csep_06_17 (fun X _ hr => law137_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_138 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law138 X) :=
  fun h => csep_06_17 (fun X _ hr => law138_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_139 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law139 X) :=
  fun h => csep_06_17 (fun X _ hr => law139_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_140 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law140 X) :=
  fun h => csep_06_17 (fun X _ hr => law140_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_141 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law141 X) :=
  fun h => csep_06_17 (fun X _ hr => law141_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_142 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law142 X) :=
  fun h => csep_06_17 (fun X _ hr => law142_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_143 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law143 X) :=
  fun h => csep_06_17 (fun X _ hr => law143_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_144 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law144 X) :=
  fun h => csep_06_18 (fun X _ hr => law144_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_145 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law145 X) :=
  fun h => csep_06_18 (fun X _ hr => law145_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_146 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law146 X) :=
  fun h => csep_06_18 (fun X _ hr => law146_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_147 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law147 X) :=
  fun h => csep_06_18 (fun X _ hr => law147_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_148 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law148 X) :=
  fun h => csep_06_18 (fun X _ hr => law148_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_149 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law149 X) :=
  fun h => csep_06_18 (fun X _ hr => law149_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_150 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law150 X) :=
  fun h => csep_06_18 (fun X _ hr => law150_to_rep (h X (rep_to_law055 hr)))
public theorem sep_055_151 : ¬ (∀ (X : Type) [CycleSet X], Law055 X → Law151 X) :=
  fun h => csep_06_18 (fun X _ hr => law151_to_rep (h X (rep_to_law055 hr)))
public theorem imp_055_152 {X : Type} [CycleSet X] (h : Law055 X) : Law152 X :=
  rep_to_law152 (cimp_06_19 (law055_to_rep h))
public theorem imp_055_153 {X : Type} [CycleSet X] (h : Law055 X) : Law153 X :=
  rep_to_law153 (cimp_06_19 (law055_to_rep h))
public theorem imp_055_154 {X : Type} [CycleSet X] (h : Law055 X) : Law154 X :=
  rep_to_law154 (cimp_06_19 (law055_to_rep h))
public theorem imp_055_155 {X : Type} [CycleSet X] (h : Law055 X) : Law155 X :=
  rep_to_law155 (cimp_06_19 (law055_to_rep h))
public theorem imp_055_156 {X : Type} [CycleSet X] (h : Law055 X) : Law156 X :=
  rep_to_law156 (cimp_06_19 (law055_to_rep h))
public theorem imp_055_157 {X : Type} [CycleSet X] (h : Law055 X) : Law157 X :=
  rep_to_law157 (cimp_06_19 (law055_to_rep h))
public theorem imp_055_158 {X : Type} [CycleSet X] (h : Law055 X) : Law158 X :=
  rep_to_law158 (cimp_06_19 (law055_to_rep h))
public theorem imp_055_159 {X : Type} [CycleSet X] (h : Law055 X) : Law159 X :=
  rep_to_law159 (cimp_06_19 (law055_to_rep h))
public theorem sep_056_000 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law000 X) :=
  fun h => csep_07_00 (fun X _ hr => law000_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_001 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law001 X) :=
  fun h => csep_07_00 (fun X _ hr => law001_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_002 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law002 X) :=
  fun h => csep_07_00 (fun X _ hr => law002_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_003 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law003 X) :=
  fun h => csep_07_00 (fun X _ hr => law003_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_004 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law004 X) :=
  fun h => csep_07_00 (fun X _ hr => law004_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_005 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law005 X) :=
  fun h => csep_07_00 (fun X _ hr => law005_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_006 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law006 X) :=
  fun h => csep_07_00 (fun X _ hr => law006_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_007 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law007 X) :=
  fun h => csep_07_00 (fun X _ hr => law007_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_008 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law008 X) :=
  fun h => csep_07_01 (fun X _ hr => law008_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_009 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law009 X) :=
  fun h => csep_07_01 (fun X _ hr => law009_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_010 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law010 X) :=
  fun h => csep_07_01 (fun X _ hr => law010_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_011 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law011 X) :=
  fun h => csep_07_01 (fun X _ hr => law011_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_012 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law012 X) :=
  fun h => csep_07_01 (fun X _ hr => law012_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_013 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law013 X) :=
  fun h => csep_07_01 (fun X _ hr => law013_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_014 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law014 X) :=
  fun h => csep_07_01 (fun X _ hr => law014_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_015 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law015 X) :=
  fun h => csep_07_01 (fun X _ hr => law015_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_016 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law016 X) :=
  fun h => csep_07_02 (fun X _ hr => law016_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_017 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law017 X) :=
  fun h => csep_07_02 (fun X _ hr => law017_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_018 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law018 X) :=
  fun h => csep_07_02 (fun X _ hr => law018_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_019 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law019 X) :=
  fun h => csep_07_02 (fun X _ hr => law019_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_020 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law020 X) :=
  fun h => csep_07_02 (fun X _ hr => law020_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_021 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law021 X) :=
  fun h => csep_07_02 (fun X _ hr => law021_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_022 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law022 X) :=
  fun h => csep_07_02 (fun X _ hr => law022_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_023 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law023 X) :=
  fun h => csep_07_02 (fun X _ hr => law023_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_024 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law024 X) :=
  fun h => csep_07_03 (fun X _ hr => law024_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_025 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law025 X) :=
  fun h => csep_07_03 (fun X _ hr => law025_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_026 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law026 X) :=
  fun h => csep_07_03 (fun X _ hr => law026_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_027 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law027 X) :=
  fun h => csep_07_03 (fun X _ hr => law027_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_028 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law028 X) :=
  fun h => csep_07_03 (fun X _ hr => law028_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_029 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law029 X) :=
  fun h => csep_07_03 (fun X _ hr => law029_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_030 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law030 X) :=
  fun h => csep_07_03 (fun X _ hr => law030_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_031 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law031 X) :=
  fun h => csep_07_03 (fun X _ hr => law031_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_032 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law032 X) :=
  fun h => csep_07_04 (fun X _ hr => law032_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_033 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law033 X) :=
  fun h => csep_07_04 (fun X _ hr => law033_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_034 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law034 X) :=
  fun h => csep_07_04 (fun X _ hr => law034_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_035 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law035 X) :=
  fun h => csep_07_04 (fun X _ hr => law035_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_036 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law036 X) :=
  fun h => csep_07_04 (fun X _ hr => law036_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_037 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law037 X) :=
  fun h => csep_07_04 (fun X _ hr => law037_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_038 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law038 X) :=
  fun h => csep_07_04 (fun X _ hr => law038_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_039 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law039 X) :=
  fun h => csep_07_04 (fun X _ hr => law039_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_040 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law040 X) :=
  fun h => csep_07_05 (fun X _ hr => law040_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_041 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law041 X) :=
  fun h => csep_07_05 (fun X _ hr => law041_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_042 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law042 X) :=
  fun h => csep_07_05 (fun X _ hr => law042_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_043 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law043 X) :=
  fun h => csep_07_05 (fun X _ hr => law043_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_044 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law044 X) :=
  fun h => csep_07_05 (fun X _ hr => law044_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_045 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law045 X) :=
  fun h => csep_07_05 (fun X _ hr => law045_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_046 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law046 X) :=
  fun h => csep_07_05 (fun X _ hr => law046_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_047 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law047 X) :=
  fun h => csep_07_05 (fun X _ hr => law047_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_048 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law048 X) :=
  fun h => csep_07_06 (fun X _ hr => law048_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_049 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law049 X) :=
  fun h => csep_07_06 (fun X _ hr => law049_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_050 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law050 X) :=
  fun h => csep_07_06 (fun X _ hr => law050_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_051 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law051 X) :=
  fun h => csep_07_06 (fun X _ hr => law051_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_052 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law052 X) :=
  fun h => csep_07_06 (fun X _ hr => law052_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_053 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law053 X) :=
  fun h => csep_07_06 (fun X _ hr => law053_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_054 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law054 X) :=
  fun h => csep_07_06 (fun X _ hr => law054_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_055 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law055 X) :=
  fun h => csep_07_06 (fun X _ hr => law055_to_rep (h X (rep_to_law056 hr)))
public theorem imp_056_056 {X : Type} [CycleSet X] (h : Law056 X) : Law056 X :=
  rep_to_law056 (cimp_07_07 (law056_to_rep h))
public theorem imp_056_057 {X : Type} [CycleSet X] (h : Law056 X) : Law057 X :=
  rep_to_law057 (cimp_07_07 (law056_to_rep h))
public theorem imp_056_058 {X : Type} [CycleSet X] (h : Law056 X) : Law058 X :=
  rep_to_law058 (cimp_07_07 (law056_to_rep h))
public theorem imp_056_059 {X : Type} [CycleSet X] (h : Law056 X) : Law059 X :=
  rep_to_law059 (cimp_07_07 (law056_to_rep h))
public theorem imp_056_060 {X : Type} [CycleSet X] (h : Law056 X) : Law060 X :=
  rep_to_law060 (cimp_07_07 (law056_to_rep h))
public theorem imp_056_061 {X : Type} [CycleSet X] (h : Law056 X) : Law061 X :=
  rep_to_law061 (cimp_07_07 (law056_to_rep h))
public theorem imp_056_062 {X : Type} [CycleSet X] (h : Law056 X) : Law062 X :=
  rep_to_law062 (cimp_07_07 (law056_to_rep h))
public theorem imp_056_063 {X : Type} [CycleSet X] (h : Law056 X) : Law063 X :=
  rep_to_law063 (cimp_07_07 (law056_to_rep h))
public theorem sep_056_064 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law064 X) :=
  fun h => csep_07_08 (fun X _ hr => law064_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_065 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law065 X) :=
  fun h => csep_07_08 (fun X _ hr => law065_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_066 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law066 X) :=
  fun h => csep_07_08 (fun X _ hr => law066_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_067 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law067 X) :=
  fun h => csep_07_08 (fun X _ hr => law067_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_068 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law068 X) :=
  fun h => csep_07_08 (fun X _ hr => law068_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_069 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law069 X) :=
  fun h => csep_07_08 (fun X _ hr => law069_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_070 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law070 X) :=
  fun h => csep_07_08 (fun X _ hr => law070_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_071 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law071 X) :=
  fun h => csep_07_08 (fun X _ hr => law071_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_072 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law072 X) :=
  fun h => csep_07_09 (fun X _ hr => law072_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_073 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law073 X) :=
  fun h => csep_07_09 (fun X _ hr => law073_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_074 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law074 X) :=
  fun h => csep_07_09 (fun X _ hr => law074_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_075 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law075 X) :=
  fun h => csep_07_09 (fun X _ hr => law075_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_076 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law076 X) :=
  fun h => csep_07_09 (fun X _ hr => law076_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_077 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law077 X) :=
  fun h => csep_07_09 (fun X _ hr => law077_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_078 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law078 X) :=
  fun h => csep_07_09 (fun X _ hr => law078_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_079 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law079 X) :=
  fun h => csep_07_09 (fun X _ hr => law079_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_080 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law080 X) :=
  fun h => csep_07_10 (fun X _ hr => law080_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_081 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law081 X) :=
  fun h => csep_07_10 (fun X _ hr => law081_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_082 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law082 X) :=
  fun h => csep_07_10 (fun X _ hr => law082_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_083 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law083 X) :=
  fun h => csep_07_10 (fun X _ hr => law083_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_084 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law084 X) :=
  fun h => csep_07_10 (fun X _ hr => law084_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_085 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law085 X) :=
  fun h => csep_07_10 (fun X _ hr => law085_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_086 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law086 X) :=
  fun h => csep_07_10 (fun X _ hr => law086_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_087 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law087 X) :=
  fun h => csep_07_10 (fun X _ hr => law087_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_088 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law088 X) :=
  fun h => csep_07_11 (fun X _ hr => law088_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_089 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law089 X) :=
  fun h => csep_07_11 (fun X _ hr => law089_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_090 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law090 X) :=
  fun h => csep_07_11 (fun X _ hr => law090_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_091 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law091 X) :=
  fun h => csep_07_11 (fun X _ hr => law091_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_092 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law092 X) :=
  fun h => csep_07_11 (fun X _ hr => law092_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_093 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law093 X) :=
  fun h => csep_07_11 (fun X _ hr => law093_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_094 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law094 X) :=
  fun h => csep_07_11 (fun X _ hr => law094_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_095 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law095 X) :=
  fun h => csep_07_11 (fun X _ hr => law095_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_096 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law096 X) :=
  fun h => csep_07_12 (fun X _ hr => law096_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_097 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law097 X) :=
  fun h => csep_07_12 (fun X _ hr => law097_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_098 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law098 X) :=
  fun h => csep_07_12 (fun X _ hr => law098_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_099 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law099 X) :=
  fun h => csep_07_12 (fun X _ hr => law099_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_100 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law100 X) :=
  fun h => csep_07_12 (fun X _ hr => law100_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_101 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law101 X) :=
  fun h => csep_07_12 (fun X _ hr => law101_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_102 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law102 X) :=
  fun h => csep_07_12 (fun X _ hr => law102_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_103 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law103 X) :=
  fun h => csep_07_12 (fun X _ hr => law103_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_104 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law104 X) :=
  fun h => csep_07_13 (fun X _ hr => law104_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_105 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law105 X) :=
  fun h => csep_07_13 (fun X _ hr => law105_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_106 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law106 X) :=
  fun h => csep_07_13 (fun X _ hr => law106_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_107 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law107 X) :=
  fun h => csep_07_13 (fun X _ hr => law107_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_108 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law108 X) :=
  fun h => csep_07_13 (fun X _ hr => law108_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_109 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law109 X) :=
  fun h => csep_07_13 (fun X _ hr => law109_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_110 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law110 X) :=
  fun h => csep_07_13 (fun X _ hr => law110_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_111 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law111 X) :=
  fun h => csep_07_13 (fun X _ hr => law111_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_112 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law112 X) :=
  fun h => csep_07_14 (fun X _ hr => law112_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_113 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law113 X) :=
  fun h => csep_07_14 (fun X _ hr => law113_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_114 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law114 X) :=
  fun h => csep_07_14 (fun X _ hr => law114_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_115 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law115 X) :=
  fun h => csep_07_14 (fun X _ hr => law115_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_116 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law116 X) :=
  fun h => csep_07_14 (fun X _ hr => law116_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_117 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law117 X) :=
  fun h => csep_07_14 (fun X _ hr => law117_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_118 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law118 X) :=
  fun h => csep_07_14 (fun X _ hr => law118_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_119 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law119 X) :=
  fun h => csep_07_14 (fun X _ hr => law119_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_120 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law120 X) :=
  fun h => csep_07_15 (fun X _ hr => law120_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_121 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law121 X) :=
  fun h => csep_07_15 (fun X _ hr => law121_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_122 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law122 X) :=
  fun h => csep_07_15 (fun X _ hr => law122_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_123 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law123 X) :=
  fun h => csep_07_15 (fun X _ hr => law123_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_124 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law124 X) :=
  fun h => csep_07_15 (fun X _ hr => law124_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_125 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law125 X) :=
  fun h => csep_07_15 (fun X _ hr => law125_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_126 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law126 X) :=
  fun h => csep_07_15 (fun X _ hr => law126_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_127 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law127 X) :=
  fun h => csep_07_15 (fun X _ hr => law127_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_128 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law128 X) :=
  fun h => csep_07_16 (fun X _ hr => law128_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_129 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law129 X) :=
  fun h => csep_07_16 (fun X _ hr => law129_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_130 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law130 X) :=
  fun h => csep_07_16 (fun X _ hr => law130_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_131 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law131 X) :=
  fun h => csep_07_16 (fun X _ hr => law131_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_132 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law132 X) :=
  fun h => csep_07_16 (fun X _ hr => law132_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_133 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law133 X) :=
  fun h => csep_07_16 (fun X _ hr => law133_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_134 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law134 X) :=
  fun h => csep_07_16 (fun X _ hr => law134_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_135 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law135 X) :=
  fun h => csep_07_16 (fun X _ hr => law135_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_136 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law136 X) :=
  fun h => csep_07_17 (fun X _ hr => law136_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_137 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law137 X) :=
  fun h => csep_07_17 (fun X _ hr => law137_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_138 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law138 X) :=
  fun h => csep_07_17 (fun X _ hr => law138_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_139 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law139 X) :=
  fun h => csep_07_17 (fun X _ hr => law139_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_140 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law140 X) :=
  fun h => csep_07_17 (fun X _ hr => law140_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_141 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law141 X) :=
  fun h => csep_07_17 (fun X _ hr => law141_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_142 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law142 X) :=
  fun h => csep_07_17 (fun X _ hr => law142_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_143 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law143 X) :=
  fun h => csep_07_17 (fun X _ hr => law143_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_144 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law144 X) :=
  fun h => csep_07_18 (fun X _ hr => law144_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_145 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law145 X) :=
  fun h => csep_07_18 (fun X _ hr => law145_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_146 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law146 X) :=
  fun h => csep_07_18 (fun X _ hr => law146_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_147 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law147 X) :=
  fun h => csep_07_18 (fun X _ hr => law147_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_148 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law148 X) :=
  fun h => csep_07_18 (fun X _ hr => law148_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_149 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law149 X) :=
  fun h => csep_07_18 (fun X _ hr => law149_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_150 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law150 X) :=
  fun h => csep_07_18 (fun X _ hr => law150_to_rep (h X (rep_to_law056 hr)))
public theorem sep_056_151 : ¬ (∀ (X : Type) [CycleSet X], Law056 X → Law151 X) :=
  fun h => csep_07_18 (fun X _ hr => law151_to_rep (h X (rep_to_law056 hr)))
public theorem imp_056_152 {X : Type} [CycleSet X] (h : Law056 X) : Law152 X :=
  rep_to_law152 (cimp_07_19 (law056_to_rep h))
public theorem imp_056_153 {X : Type} [CycleSet X] (h : Law056 X) : Law153 X :=
  rep_to_law153 (cimp_07_19 (law056_to_rep h))
public theorem imp_056_154 {X : Type} [CycleSet X] (h : Law056 X) : Law154 X :=
  rep_to_law154 (cimp_07_19 (law056_to_rep h))
public theorem imp_056_155 {X : Type} [CycleSet X] (h : Law056 X) : Law155 X :=
  rep_to_law155 (cimp_07_19 (law056_to_rep h))
public theorem imp_056_156 {X : Type} [CycleSet X] (h : Law056 X) : Law156 X :=
  rep_to_law156 (cimp_07_19 (law056_to_rep h))
public theorem imp_056_157 {X : Type} [CycleSet X] (h : Law056 X) : Law157 X :=
  rep_to_law157 (cimp_07_19 (law056_to_rep h))
public theorem imp_056_158 {X : Type} [CycleSet X] (h : Law056 X) : Law158 X :=
  rep_to_law158 (cimp_07_19 (law056_to_rep h))
public theorem imp_056_159 {X : Type} [CycleSet X] (h : Law056 X) : Law159 X :=
  rep_to_law159 (cimp_07_19 (law056_to_rep h))
public theorem sep_057_000 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law000 X) :=
  fun h => csep_07_00 (fun X _ hr => law000_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_001 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law001 X) :=
  fun h => csep_07_00 (fun X _ hr => law001_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_002 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law002 X) :=
  fun h => csep_07_00 (fun X _ hr => law002_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_003 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law003 X) :=
  fun h => csep_07_00 (fun X _ hr => law003_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_004 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law004 X) :=
  fun h => csep_07_00 (fun X _ hr => law004_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_005 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law005 X) :=
  fun h => csep_07_00 (fun X _ hr => law005_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_006 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law006 X) :=
  fun h => csep_07_00 (fun X _ hr => law006_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_007 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law007 X) :=
  fun h => csep_07_00 (fun X _ hr => law007_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_008 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law008 X) :=
  fun h => csep_07_01 (fun X _ hr => law008_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_009 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law009 X) :=
  fun h => csep_07_01 (fun X _ hr => law009_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_010 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law010 X) :=
  fun h => csep_07_01 (fun X _ hr => law010_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_011 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law011 X) :=
  fun h => csep_07_01 (fun X _ hr => law011_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_012 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law012 X) :=
  fun h => csep_07_01 (fun X _ hr => law012_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_013 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law013 X) :=
  fun h => csep_07_01 (fun X _ hr => law013_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_014 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law014 X) :=
  fun h => csep_07_01 (fun X _ hr => law014_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_015 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law015 X) :=
  fun h => csep_07_01 (fun X _ hr => law015_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_016 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law016 X) :=
  fun h => csep_07_02 (fun X _ hr => law016_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_017 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law017 X) :=
  fun h => csep_07_02 (fun X _ hr => law017_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_018 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law018 X) :=
  fun h => csep_07_02 (fun X _ hr => law018_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_019 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law019 X) :=
  fun h => csep_07_02 (fun X _ hr => law019_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_020 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law020 X) :=
  fun h => csep_07_02 (fun X _ hr => law020_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_021 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law021 X) :=
  fun h => csep_07_02 (fun X _ hr => law021_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_022 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law022 X) :=
  fun h => csep_07_02 (fun X _ hr => law022_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_023 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law023 X) :=
  fun h => csep_07_02 (fun X _ hr => law023_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_024 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law024 X) :=
  fun h => csep_07_03 (fun X _ hr => law024_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_025 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law025 X) :=
  fun h => csep_07_03 (fun X _ hr => law025_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_026 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law026 X) :=
  fun h => csep_07_03 (fun X _ hr => law026_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_027 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law027 X) :=
  fun h => csep_07_03 (fun X _ hr => law027_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_028 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law028 X) :=
  fun h => csep_07_03 (fun X _ hr => law028_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_029 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law029 X) :=
  fun h => csep_07_03 (fun X _ hr => law029_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_030 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law030 X) :=
  fun h => csep_07_03 (fun X _ hr => law030_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_031 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law031 X) :=
  fun h => csep_07_03 (fun X _ hr => law031_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_032 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law032 X) :=
  fun h => csep_07_04 (fun X _ hr => law032_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_033 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law033 X) :=
  fun h => csep_07_04 (fun X _ hr => law033_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_034 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law034 X) :=
  fun h => csep_07_04 (fun X _ hr => law034_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_035 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law035 X) :=
  fun h => csep_07_04 (fun X _ hr => law035_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_036 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law036 X) :=
  fun h => csep_07_04 (fun X _ hr => law036_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_037 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law037 X) :=
  fun h => csep_07_04 (fun X _ hr => law037_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_038 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law038 X) :=
  fun h => csep_07_04 (fun X _ hr => law038_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_039 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law039 X) :=
  fun h => csep_07_04 (fun X _ hr => law039_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_040 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law040 X) :=
  fun h => csep_07_05 (fun X _ hr => law040_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_041 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law041 X) :=
  fun h => csep_07_05 (fun X _ hr => law041_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_042 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law042 X) :=
  fun h => csep_07_05 (fun X _ hr => law042_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_043 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law043 X) :=
  fun h => csep_07_05 (fun X _ hr => law043_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_044 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law044 X) :=
  fun h => csep_07_05 (fun X _ hr => law044_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_045 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law045 X) :=
  fun h => csep_07_05 (fun X _ hr => law045_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_046 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law046 X) :=
  fun h => csep_07_05 (fun X _ hr => law046_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_047 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law047 X) :=
  fun h => csep_07_05 (fun X _ hr => law047_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_048 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law048 X) :=
  fun h => csep_07_06 (fun X _ hr => law048_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_049 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law049 X) :=
  fun h => csep_07_06 (fun X _ hr => law049_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_050 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law050 X) :=
  fun h => csep_07_06 (fun X _ hr => law050_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_051 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law051 X) :=
  fun h => csep_07_06 (fun X _ hr => law051_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_052 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law052 X) :=
  fun h => csep_07_06 (fun X _ hr => law052_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_053 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law053 X) :=
  fun h => csep_07_06 (fun X _ hr => law053_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_054 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law054 X) :=
  fun h => csep_07_06 (fun X _ hr => law054_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_055 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law055 X) :=
  fun h => csep_07_06 (fun X _ hr => law055_to_rep (h X (rep_to_law057 hr)))
public theorem imp_057_056 {X : Type} [CycleSet X] (h : Law057 X) : Law056 X :=
  rep_to_law056 (cimp_07_07 (law057_to_rep h))
public theorem imp_057_057 {X : Type} [CycleSet X] (h : Law057 X) : Law057 X :=
  rep_to_law057 (cimp_07_07 (law057_to_rep h))
public theorem imp_057_058 {X : Type} [CycleSet X] (h : Law057 X) : Law058 X :=
  rep_to_law058 (cimp_07_07 (law057_to_rep h))
public theorem imp_057_059 {X : Type} [CycleSet X] (h : Law057 X) : Law059 X :=
  rep_to_law059 (cimp_07_07 (law057_to_rep h))
public theorem imp_057_060 {X : Type} [CycleSet X] (h : Law057 X) : Law060 X :=
  rep_to_law060 (cimp_07_07 (law057_to_rep h))
public theorem imp_057_061 {X : Type} [CycleSet X] (h : Law057 X) : Law061 X :=
  rep_to_law061 (cimp_07_07 (law057_to_rep h))
public theorem imp_057_062 {X : Type} [CycleSet X] (h : Law057 X) : Law062 X :=
  rep_to_law062 (cimp_07_07 (law057_to_rep h))
public theorem imp_057_063 {X : Type} [CycleSet X] (h : Law057 X) : Law063 X :=
  rep_to_law063 (cimp_07_07 (law057_to_rep h))
public theorem sep_057_064 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law064 X) :=
  fun h => csep_07_08 (fun X _ hr => law064_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_065 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law065 X) :=
  fun h => csep_07_08 (fun X _ hr => law065_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_066 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law066 X) :=
  fun h => csep_07_08 (fun X _ hr => law066_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_067 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law067 X) :=
  fun h => csep_07_08 (fun X _ hr => law067_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_068 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law068 X) :=
  fun h => csep_07_08 (fun X _ hr => law068_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_069 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law069 X) :=
  fun h => csep_07_08 (fun X _ hr => law069_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_070 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law070 X) :=
  fun h => csep_07_08 (fun X _ hr => law070_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_071 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law071 X) :=
  fun h => csep_07_08 (fun X _ hr => law071_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_072 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law072 X) :=
  fun h => csep_07_09 (fun X _ hr => law072_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_073 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law073 X) :=
  fun h => csep_07_09 (fun X _ hr => law073_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_074 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law074 X) :=
  fun h => csep_07_09 (fun X _ hr => law074_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_075 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law075 X) :=
  fun h => csep_07_09 (fun X _ hr => law075_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_076 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law076 X) :=
  fun h => csep_07_09 (fun X _ hr => law076_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_077 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law077 X) :=
  fun h => csep_07_09 (fun X _ hr => law077_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_078 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law078 X) :=
  fun h => csep_07_09 (fun X _ hr => law078_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_079 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law079 X) :=
  fun h => csep_07_09 (fun X _ hr => law079_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_080 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law080 X) :=
  fun h => csep_07_10 (fun X _ hr => law080_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_081 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law081 X) :=
  fun h => csep_07_10 (fun X _ hr => law081_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_082 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law082 X) :=
  fun h => csep_07_10 (fun X _ hr => law082_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_083 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law083 X) :=
  fun h => csep_07_10 (fun X _ hr => law083_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_084 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law084 X) :=
  fun h => csep_07_10 (fun X _ hr => law084_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_085 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law085 X) :=
  fun h => csep_07_10 (fun X _ hr => law085_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_086 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law086 X) :=
  fun h => csep_07_10 (fun X _ hr => law086_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_087 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law087 X) :=
  fun h => csep_07_10 (fun X _ hr => law087_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_088 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law088 X) :=
  fun h => csep_07_11 (fun X _ hr => law088_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_089 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law089 X) :=
  fun h => csep_07_11 (fun X _ hr => law089_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_090 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law090 X) :=
  fun h => csep_07_11 (fun X _ hr => law090_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_091 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law091 X) :=
  fun h => csep_07_11 (fun X _ hr => law091_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_092 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law092 X) :=
  fun h => csep_07_11 (fun X _ hr => law092_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_093 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law093 X) :=
  fun h => csep_07_11 (fun X _ hr => law093_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_094 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law094 X) :=
  fun h => csep_07_11 (fun X _ hr => law094_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_095 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law095 X) :=
  fun h => csep_07_11 (fun X _ hr => law095_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_096 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law096 X) :=
  fun h => csep_07_12 (fun X _ hr => law096_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_097 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law097 X) :=
  fun h => csep_07_12 (fun X _ hr => law097_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_098 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law098 X) :=
  fun h => csep_07_12 (fun X _ hr => law098_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_099 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law099 X) :=
  fun h => csep_07_12 (fun X _ hr => law099_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_100 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law100 X) :=
  fun h => csep_07_12 (fun X _ hr => law100_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_101 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law101 X) :=
  fun h => csep_07_12 (fun X _ hr => law101_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_102 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law102 X) :=
  fun h => csep_07_12 (fun X _ hr => law102_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_103 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law103 X) :=
  fun h => csep_07_12 (fun X _ hr => law103_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_104 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law104 X) :=
  fun h => csep_07_13 (fun X _ hr => law104_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_105 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law105 X) :=
  fun h => csep_07_13 (fun X _ hr => law105_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_106 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law106 X) :=
  fun h => csep_07_13 (fun X _ hr => law106_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_107 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law107 X) :=
  fun h => csep_07_13 (fun X _ hr => law107_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_108 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law108 X) :=
  fun h => csep_07_13 (fun X _ hr => law108_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_109 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law109 X) :=
  fun h => csep_07_13 (fun X _ hr => law109_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_110 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law110 X) :=
  fun h => csep_07_13 (fun X _ hr => law110_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_111 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law111 X) :=
  fun h => csep_07_13 (fun X _ hr => law111_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_112 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law112 X) :=
  fun h => csep_07_14 (fun X _ hr => law112_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_113 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law113 X) :=
  fun h => csep_07_14 (fun X _ hr => law113_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_114 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law114 X) :=
  fun h => csep_07_14 (fun X _ hr => law114_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_115 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law115 X) :=
  fun h => csep_07_14 (fun X _ hr => law115_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_116 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law116 X) :=
  fun h => csep_07_14 (fun X _ hr => law116_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_117 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law117 X) :=
  fun h => csep_07_14 (fun X _ hr => law117_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_118 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law118 X) :=
  fun h => csep_07_14 (fun X _ hr => law118_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_119 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law119 X) :=
  fun h => csep_07_14 (fun X _ hr => law119_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_120 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law120 X) :=
  fun h => csep_07_15 (fun X _ hr => law120_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_121 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law121 X) :=
  fun h => csep_07_15 (fun X _ hr => law121_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_122 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law122 X) :=
  fun h => csep_07_15 (fun X _ hr => law122_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_123 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law123 X) :=
  fun h => csep_07_15 (fun X _ hr => law123_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_124 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law124 X) :=
  fun h => csep_07_15 (fun X _ hr => law124_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_125 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law125 X) :=
  fun h => csep_07_15 (fun X _ hr => law125_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_126 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law126 X) :=
  fun h => csep_07_15 (fun X _ hr => law126_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_127 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law127 X) :=
  fun h => csep_07_15 (fun X _ hr => law127_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_128 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law128 X) :=
  fun h => csep_07_16 (fun X _ hr => law128_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_129 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law129 X) :=
  fun h => csep_07_16 (fun X _ hr => law129_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_130 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law130 X) :=
  fun h => csep_07_16 (fun X _ hr => law130_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_131 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law131 X) :=
  fun h => csep_07_16 (fun X _ hr => law131_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_132 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law132 X) :=
  fun h => csep_07_16 (fun X _ hr => law132_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_133 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law133 X) :=
  fun h => csep_07_16 (fun X _ hr => law133_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_134 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law134 X) :=
  fun h => csep_07_16 (fun X _ hr => law134_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_135 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law135 X) :=
  fun h => csep_07_16 (fun X _ hr => law135_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_136 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law136 X) :=
  fun h => csep_07_17 (fun X _ hr => law136_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_137 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law137 X) :=
  fun h => csep_07_17 (fun X _ hr => law137_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_138 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law138 X) :=
  fun h => csep_07_17 (fun X _ hr => law138_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_139 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law139 X) :=
  fun h => csep_07_17 (fun X _ hr => law139_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_140 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law140 X) :=
  fun h => csep_07_17 (fun X _ hr => law140_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_141 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law141 X) :=
  fun h => csep_07_17 (fun X _ hr => law141_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_142 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law142 X) :=
  fun h => csep_07_17 (fun X _ hr => law142_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_143 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law143 X) :=
  fun h => csep_07_17 (fun X _ hr => law143_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_144 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law144 X) :=
  fun h => csep_07_18 (fun X _ hr => law144_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_145 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law145 X) :=
  fun h => csep_07_18 (fun X _ hr => law145_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_146 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law146 X) :=
  fun h => csep_07_18 (fun X _ hr => law146_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_147 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law147 X) :=
  fun h => csep_07_18 (fun X _ hr => law147_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_148 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law148 X) :=
  fun h => csep_07_18 (fun X _ hr => law148_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_149 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law149 X) :=
  fun h => csep_07_18 (fun X _ hr => law149_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_150 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law150 X) :=
  fun h => csep_07_18 (fun X _ hr => law150_to_rep (h X (rep_to_law057 hr)))
public theorem sep_057_151 : ¬ (∀ (X : Type) [CycleSet X], Law057 X → Law151 X) :=
  fun h => csep_07_18 (fun X _ hr => law151_to_rep (h X (rep_to_law057 hr)))
public theorem imp_057_152 {X : Type} [CycleSet X] (h : Law057 X) : Law152 X :=
  rep_to_law152 (cimp_07_19 (law057_to_rep h))
public theorem imp_057_153 {X : Type} [CycleSet X] (h : Law057 X) : Law153 X :=
  rep_to_law153 (cimp_07_19 (law057_to_rep h))
public theorem imp_057_154 {X : Type} [CycleSet X] (h : Law057 X) : Law154 X :=
  rep_to_law154 (cimp_07_19 (law057_to_rep h))
public theorem imp_057_155 {X : Type} [CycleSet X] (h : Law057 X) : Law155 X :=
  rep_to_law155 (cimp_07_19 (law057_to_rep h))
public theorem imp_057_156 {X : Type} [CycleSet X] (h : Law057 X) : Law156 X :=
  rep_to_law156 (cimp_07_19 (law057_to_rep h))
public theorem imp_057_157 {X : Type} [CycleSet X] (h : Law057 X) : Law157 X :=
  rep_to_law157 (cimp_07_19 (law057_to_rep h))
public theorem imp_057_158 {X : Type} [CycleSet X] (h : Law057 X) : Law158 X :=
  rep_to_law158 (cimp_07_19 (law057_to_rep h))
public theorem imp_057_159 {X : Type} [CycleSet X] (h : Law057 X) : Law159 X :=
  rep_to_law159 (cimp_07_19 (law057_to_rep h))
public theorem sep_058_000 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law000 X) :=
  fun h => csep_07_00 (fun X _ hr => law000_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_001 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law001 X) :=
  fun h => csep_07_00 (fun X _ hr => law001_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_002 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law002 X) :=
  fun h => csep_07_00 (fun X _ hr => law002_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_003 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law003 X) :=
  fun h => csep_07_00 (fun X _ hr => law003_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_004 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law004 X) :=
  fun h => csep_07_00 (fun X _ hr => law004_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_005 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law005 X) :=
  fun h => csep_07_00 (fun X _ hr => law005_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_006 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law006 X) :=
  fun h => csep_07_00 (fun X _ hr => law006_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_007 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law007 X) :=
  fun h => csep_07_00 (fun X _ hr => law007_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_008 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law008 X) :=
  fun h => csep_07_01 (fun X _ hr => law008_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_009 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law009 X) :=
  fun h => csep_07_01 (fun X _ hr => law009_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_010 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law010 X) :=
  fun h => csep_07_01 (fun X _ hr => law010_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_011 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law011 X) :=
  fun h => csep_07_01 (fun X _ hr => law011_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_012 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law012 X) :=
  fun h => csep_07_01 (fun X _ hr => law012_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_013 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law013 X) :=
  fun h => csep_07_01 (fun X _ hr => law013_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_014 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law014 X) :=
  fun h => csep_07_01 (fun X _ hr => law014_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_015 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law015 X) :=
  fun h => csep_07_01 (fun X _ hr => law015_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_016 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law016 X) :=
  fun h => csep_07_02 (fun X _ hr => law016_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_017 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law017 X) :=
  fun h => csep_07_02 (fun X _ hr => law017_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_018 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law018 X) :=
  fun h => csep_07_02 (fun X _ hr => law018_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_019 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law019 X) :=
  fun h => csep_07_02 (fun X _ hr => law019_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_020 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law020 X) :=
  fun h => csep_07_02 (fun X _ hr => law020_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_021 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law021 X) :=
  fun h => csep_07_02 (fun X _ hr => law021_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_022 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law022 X) :=
  fun h => csep_07_02 (fun X _ hr => law022_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_023 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law023 X) :=
  fun h => csep_07_02 (fun X _ hr => law023_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_024 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law024 X) :=
  fun h => csep_07_03 (fun X _ hr => law024_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_025 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law025 X) :=
  fun h => csep_07_03 (fun X _ hr => law025_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_026 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law026 X) :=
  fun h => csep_07_03 (fun X _ hr => law026_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_027 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law027 X) :=
  fun h => csep_07_03 (fun X _ hr => law027_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_028 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law028 X) :=
  fun h => csep_07_03 (fun X _ hr => law028_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_029 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law029 X) :=
  fun h => csep_07_03 (fun X _ hr => law029_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_030 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law030 X) :=
  fun h => csep_07_03 (fun X _ hr => law030_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_031 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law031 X) :=
  fun h => csep_07_03 (fun X _ hr => law031_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_032 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law032 X) :=
  fun h => csep_07_04 (fun X _ hr => law032_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_033 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law033 X) :=
  fun h => csep_07_04 (fun X _ hr => law033_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_034 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law034 X) :=
  fun h => csep_07_04 (fun X _ hr => law034_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_035 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law035 X) :=
  fun h => csep_07_04 (fun X _ hr => law035_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_036 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law036 X) :=
  fun h => csep_07_04 (fun X _ hr => law036_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_037 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law037 X) :=
  fun h => csep_07_04 (fun X _ hr => law037_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_038 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law038 X) :=
  fun h => csep_07_04 (fun X _ hr => law038_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_039 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law039 X) :=
  fun h => csep_07_04 (fun X _ hr => law039_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_040 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law040 X) :=
  fun h => csep_07_05 (fun X _ hr => law040_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_041 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law041 X) :=
  fun h => csep_07_05 (fun X _ hr => law041_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_042 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law042 X) :=
  fun h => csep_07_05 (fun X _ hr => law042_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_043 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law043 X) :=
  fun h => csep_07_05 (fun X _ hr => law043_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_044 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law044 X) :=
  fun h => csep_07_05 (fun X _ hr => law044_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_045 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law045 X) :=
  fun h => csep_07_05 (fun X _ hr => law045_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_046 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law046 X) :=
  fun h => csep_07_05 (fun X _ hr => law046_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_047 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law047 X) :=
  fun h => csep_07_05 (fun X _ hr => law047_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_048 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law048 X) :=
  fun h => csep_07_06 (fun X _ hr => law048_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_049 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law049 X) :=
  fun h => csep_07_06 (fun X _ hr => law049_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_050 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law050 X) :=
  fun h => csep_07_06 (fun X _ hr => law050_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_051 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law051 X) :=
  fun h => csep_07_06 (fun X _ hr => law051_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_052 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law052 X) :=
  fun h => csep_07_06 (fun X _ hr => law052_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_053 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law053 X) :=
  fun h => csep_07_06 (fun X _ hr => law053_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_054 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law054 X) :=
  fun h => csep_07_06 (fun X _ hr => law054_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_055 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law055 X) :=
  fun h => csep_07_06 (fun X _ hr => law055_to_rep (h X (rep_to_law058 hr)))
public theorem imp_058_056 {X : Type} [CycleSet X] (h : Law058 X) : Law056 X :=
  rep_to_law056 (cimp_07_07 (law058_to_rep h))
public theorem imp_058_057 {X : Type} [CycleSet X] (h : Law058 X) : Law057 X :=
  rep_to_law057 (cimp_07_07 (law058_to_rep h))
public theorem imp_058_058 {X : Type} [CycleSet X] (h : Law058 X) : Law058 X :=
  rep_to_law058 (cimp_07_07 (law058_to_rep h))
public theorem imp_058_059 {X : Type} [CycleSet X] (h : Law058 X) : Law059 X :=
  rep_to_law059 (cimp_07_07 (law058_to_rep h))
public theorem imp_058_060 {X : Type} [CycleSet X] (h : Law058 X) : Law060 X :=
  rep_to_law060 (cimp_07_07 (law058_to_rep h))
public theorem imp_058_061 {X : Type} [CycleSet X] (h : Law058 X) : Law061 X :=
  rep_to_law061 (cimp_07_07 (law058_to_rep h))
public theorem imp_058_062 {X : Type} [CycleSet X] (h : Law058 X) : Law062 X :=
  rep_to_law062 (cimp_07_07 (law058_to_rep h))
public theorem imp_058_063 {X : Type} [CycleSet X] (h : Law058 X) : Law063 X :=
  rep_to_law063 (cimp_07_07 (law058_to_rep h))
public theorem sep_058_064 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law064 X) :=
  fun h => csep_07_08 (fun X _ hr => law064_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_065 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law065 X) :=
  fun h => csep_07_08 (fun X _ hr => law065_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_066 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law066 X) :=
  fun h => csep_07_08 (fun X _ hr => law066_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_067 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law067 X) :=
  fun h => csep_07_08 (fun X _ hr => law067_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_068 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law068 X) :=
  fun h => csep_07_08 (fun X _ hr => law068_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_069 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law069 X) :=
  fun h => csep_07_08 (fun X _ hr => law069_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_070 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law070 X) :=
  fun h => csep_07_08 (fun X _ hr => law070_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_071 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law071 X) :=
  fun h => csep_07_08 (fun X _ hr => law071_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_072 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law072 X) :=
  fun h => csep_07_09 (fun X _ hr => law072_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_073 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law073 X) :=
  fun h => csep_07_09 (fun X _ hr => law073_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_074 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law074 X) :=
  fun h => csep_07_09 (fun X _ hr => law074_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_075 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law075 X) :=
  fun h => csep_07_09 (fun X _ hr => law075_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_076 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law076 X) :=
  fun h => csep_07_09 (fun X _ hr => law076_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_077 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law077 X) :=
  fun h => csep_07_09 (fun X _ hr => law077_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_078 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law078 X) :=
  fun h => csep_07_09 (fun X _ hr => law078_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_079 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law079 X) :=
  fun h => csep_07_09 (fun X _ hr => law079_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_080 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law080 X) :=
  fun h => csep_07_10 (fun X _ hr => law080_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_081 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law081 X) :=
  fun h => csep_07_10 (fun X _ hr => law081_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_082 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law082 X) :=
  fun h => csep_07_10 (fun X _ hr => law082_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_083 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law083 X) :=
  fun h => csep_07_10 (fun X _ hr => law083_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_084 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law084 X) :=
  fun h => csep_07_10 (fun X _ hr => law084_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_085 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law085 X) :=
  fun h => csep_07_10 (fun X _ hr => law085_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_086 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law086 X) :=
  fun h => csep_07_10 (fun X _ hr => law086_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_087 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law087 X) :=
  fun h => csep_07_10 (fun X _ hr => law087_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_088 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law088 X) :=
  fun h => csep_07_11 (fun X _ hr => law088_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_089 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law089 X) :=
  fun h => csep_07_11 (fun X _ hr => law089_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_090 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law090 X) :=
  fun h => csep_07_11 (fun X _ hr => law090_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_091 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law091 X) :=
  fun h => csep_07_11 (fun X _ hr => law091_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_092 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law092 X) :=
  fun h => csep_07_11 (fun X _ hr => law092_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_093 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law093 X) :=
  fun h => csep_07_11 (fun X _ hr => law093_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_094 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law094 X) :=
  fun h => csep_07_11 (fun X _ hr => law094_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_095 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law095 X) :=
  fun h => csep_07_11 (fun X _ hr => law095_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_096 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law096 X) :=
  fun h => csep_07_12 (fun X _ hr => law096_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_097 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law097 X) :=
  fun h => csep_07_12 (fun X _ hr => law097_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_098 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law098 X) :=
  fun h => csep_07_12 (fun X _ hr => law098_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_099 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law099 X) :=
  fun h => csep_07_12 (fun X _ hr => law099_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_100 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law100 X) :=
  fun h => csep_07_12 (fun X _ hr => law100_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_101 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law101 X) :=
  fun h => csep_07_12 (fun X _ hr => law101_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_102 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law102 X) :=
  fun h => csep_07_12 (fun X _ hr => law102_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_103 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law103 X) :=
  fun h => csep_07_12 (fun X _ hr => law103_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_104 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law104 X) :=
  fun h => csep_07_13 (fun X _ hr => law104_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_105 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law105 X) :=
  fun h => csep_07_13 (fun X _ hr => law105_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_106 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law106 X) :=
  fun h => csep_07_13 (fun X _ hr => law106_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_107 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law107 X) :=
  fun h => csep_07_13 (fun X _ hr => law107_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_108 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law108 X) :=
  fun h => csep_07_13 (fun X _ hr => law108_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_109 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law109 X) :=
  fun h => csep_07_13 (fun X _ hr => law109_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_110 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law110 X) :=
  fun h => csep_07_13 (fun X _ hr => law110_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_111 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law111 X) :=
  fun h => csep_07_13 (fun X _ hr => law111_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_112 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law112 X) :=
  fun h => csep_07_14 (fun X _ hr => law112_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_113 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law113 X) :=
  fun h => csep_07_14 (fun X _ hr => law113_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_114 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law114 X) :=
  fun h => csep_07_14 (fun X _ hr => law114_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_115 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law115 X) :=
  fun h => csep_07_14 (fun X _ hr => law115_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_116 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law116 X) :=
  fun h => csep_07_14 (fun X _ hr => law116_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_117 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law117 X) :=
  fun h => csep_07_14 (fun X _ hr => law117_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_118 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law118 X) :=
  fun h => csep_07_14 (fun X _ hr => law118_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_119 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law119 X) :=
  fun h => csep_07_14 (fun X _ hr => law119_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_120 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law120 X) :=
  fun h => csep_07_15 (fun X _ hr => law120_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_121 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law121 X) :=
  fun h => csep_07_15 (fun X _ hr => law121_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_122 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law122 X) :=
  fun h => csep_07_15 (fun X _ hr => law122_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_123 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law123 X) :=
  fun h => csep_07_15 (fun X _ hr => law123_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_124 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law124 X) :=
  fun h => csep_07_15 (fun X _ hr => law124_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_125 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law125 X) :=
  fun h => csep_07_15 (fun X _ hr => law125_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_126 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law126 X) :=
  fun h => csep_07_15 (fun X _ hr => law126_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_127 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law127 X) :=
  fun h => csep_07_15 (fun X _ hr => law127_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_128 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law128 X) :=
  fun h => csep_07_16 (fun X _ hr => law128_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_129 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law129 X) :=
  fun h => csep_07_16 (fun X _ hr => law129_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_130 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law130 X) :=
  fun h => csep_07_16 (fun X _ hr => law130_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_131 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law131 X) :=
  fun h => csep_07_16 (fun X _ hr => law131_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_132 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law132 X) :=
  fun h => csep_07_16 (fun X _ hr => law132_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_133 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law133 X) :=
  fun h => csep_07_16 (fun X _ hr => law133_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_134 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law134 X) :=
  fun h => csep_07_16 (fun X _ hr => law134_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_135 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law135 X) :=
  fun h => csep_07_16 (fun X _ hr => law135_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_136 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law136 X) :=
  fun h => csep_07_17 (fun X _ hr => law136_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_137 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law137 X) :=
  fun h => csep_07_17 (fun X _ hr => law137_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_138 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law138 X) :=
  fun h => csep_07_17 (fun X _ hr => law138_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_139 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law139 X) :=
  fun h => csep_07_17 (fun X _ hr => law139_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_140 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law140 X) :=
  fun h => csep_07_17 (fun X _ hr => law140_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_141 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law141 X) :=
  fun h => csep_07_17 (fun X _ hr => law141_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_142 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law142 X) :=
  fun h => csep_07_17 (fun X _ hr => law142_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_143 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law143 X) :=
  fun h => csep_07_17 (fun X _ hr => law143_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_144 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law144 X) :=
  fun h => csep_07_18 (fun X _ hr => law144_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_145 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law145 X) :=
  fun h => csep_07_18 (fun X _ hr => law145_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_146 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law146 X) :=
  fun h => csep_07_18 (fun X _ hr => law146_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_147 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law147 X) :=
  fun h => csep_07_18 (fun X _ hr => law147_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_148 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law148 X) :=
  fun h => csep_07_18 (fun X _ hr => law148_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_149 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law149 X) :=
  fun h => csep_07_18 (fun X _ hr => law149_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_150 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law150 X) :=
  fun h => csep_07_18 (fun X _ hr => law150_to_rep (h X (rep_to_law058 hr)))
public theorem sep_058_151 : ¬ (∀ (X : Type) [CycleSet X], Law058 X → Law151 X) :=
  fun h => csep_07_18 (fun X _ hr => law151_to_rep (h X (rep_to_law058 hr)))
public theorem imp_058_152 {X : Type} [CycleSet X] (h : Law058 X) : Law152 X :=
  rep_to_law152 (cimp_07_19 (law058_to_rep h))
public theorem imp_058_153 {X : Type} [CycleSet X] (h : Law058 X) : Law153 X :=
  rep_to_law153 (cimp_07_19 (law058_to_rep h))
public theorem imp_058_154 {X : Type} [CycleSet X] (h : Law058 X) : Law154 X :=
  rep_to_law154 (cimp_07_19 (law058_to_rep h))
public theorem imp_058_155 {X : Type} [CycleSet X] (h : Law058 X) : Law155 X :=
  rep_to_law155 (cimp_07_19 (law058_to_rep h))
public theorem imp_058_156 {X : Type} [CycleSet X] (h : Law058 X) : Law156 X :=
  rep_to_law156 (cimp_07_19 (law058_to_rep h))
public theorem imp_058_157 {X : Type} [CycleSet X] (h : Law058 X) : Law157 X :=
  rep_to_law157 (cimp_07_19 (law058_to_rep h))
public theorem imp_058_158 {X : Type} [CycleSet X] (h : Law058 X) : Law158 X :=
  rep_to_law158 (cimp_07_19 (law058_to_rep h))
public theorem imp_058_159 {X : Type} [CycleSet X] (h : Law058 X) : Law159 X :=
  rep_to_law159 (cimp_07_19 (law058_to_rep h))
public theorem sep_059_000 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law000 X) :=
  fun h => csep_07_00 (fun X _ hr => law000_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_001 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law001 X) :=
  fun h => csep_07_00 (fun X _ hr => law001_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_002 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law002 X) :=
  fun h => csep_07_00 (fun X _ hr => law002_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_003 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law003 X) :=
  fun h => csep_07_00 (fun X _ hr => law003_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_004 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law004 X) :=
  fun h => csep_07_00 (fun X _ hr => law004_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_005 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law005 X) :=
  fun h => csep_07_00 (fun X _ hr => law005_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_006 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law006 X) :=
  fun h => csep_07_00 (fun X _ hr => law006_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_007 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law007 X) :=
  fun h => csep_07_00 (fun X _ hr => law007_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_008 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law008 X) :=
  fun h => csep_07_01 (fun X _ hr => law008_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_009 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law009 X) :=
  fun h => csep_07_01 (fun X _ hr => law009_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_010 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law010 X) :=
  fun h => csep_07_01 (fun X _ hr => law010_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_011 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law011 X) :=
  fun h => csep_07_01 (fun X _ hr => law011_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_012 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law012 X) :=
  fun h => csep_07_01 (fun X _ hr => law012_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_013 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law013 X) :=
  fun h => csep_07_01 (fun X _ hr => law013_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_014 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law014 X) :=
  fun h => csep_07_01 (fun X _ hr => law014_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_015 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law015 X) :=
  fun h => csep_07_01 (fun X _ hr => law015_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_016 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law016 X) :=
  fun h => csep_07_02 (fun X _ hr => law016_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_017 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law017 X) :=
  fun h => csep_07_02 (fun X _ hr => law017_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_018 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law018 X) :=
  fun h => csep_07_02 (fun X _ hr => law018_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_019 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law019 X) :=
  fun h => csep_07_02 (fun X _ hr => law019_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_020 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law020 X) :=
  fun h => csep_07_02 (fun X _ hr => law020_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_021 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law021 X) :=
  fun h => csep_07_02 (fun X _ hr => law021_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_022 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law022 X) :=
  fun h => csep_07_02 (fun X _ hr => law022_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_023 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law023 X) :=
  fun h => csep_07_02 (fun X _ hr => law023_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_024 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law024 X) :=
  fun h => csep_07_03 (fun X _ hr => law024_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_025 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law025 X) :=
  fun h => csep_07_03 (fun X _ hr => law025_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_026 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law026 X) :=
  fun h => csep_07_03 (fun X _ hr => law026_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_027 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law027 X) :=
  fun h => csep_07_03 (fun X _ hr => law027_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_028 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law028 X) :=
  fun h => csep_07_03 (fun X _ hr => law028_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_029 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law029 X) :=
  fun h => csep_07_03 (fun X _ hr => law029_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_030 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law030 X) :=
  fun h => csep_07_03 (fun X _ hr => law030_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_031 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law031 X) :=
  fun h => csep_07_03 (fun X _ hr => law031_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_032 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law032 X) :=
  fun h => csep_07_04 (fun X _ hr => law032_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_033 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law033 X) :=
  fun h => csep_07_04 (fun X _ hr => law033_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_034 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law034 X) :=
  fun h => csep_07_04 (fun X _ hr => law034_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_035 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law035 X) :=
  fun h => csep_07_04 (fun X _ hr => law035_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_036 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law036 X) :=
  fun h => csep_07_04 (fun X _ hr => law036_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_037 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law037 X) :=
  fun h => csep_07_04 (fun X _ hr => law037_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_038 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law038 X) :=
  fun h => csep_07_04 (fun X _ hr => law038_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_039 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law039 X) :=
  fun h => csep_07_04 (fun X _ hr => law039_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_040 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law040 X) :=
  fun h => csep_07_05 (fun X _ hr => law040_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_041 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law041 X) :=
  fun h => csep_07_05 (fun X _ hr => law041_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_042 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law042 X) :=
  fun h => csep_07_05 (fun X _ hr => law042_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_043 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law043 X) :=
  fun h => csep_07_05 (fun X _ hr => law043_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_044 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law044 X) :=
  fun h => csep_07_05 (fun X _ hr => law044_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_045 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law045 X) :=
  fun h => csep_07_05 (fun X _ hr => law045_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_046 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law046 X) :=
  fun h => csep_07_05 (fun X _ hr => law046_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_047 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law047 X) :=
  fun h => csep_07_05 (fun X _ hr => law047_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_048 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law048 X) :=
  fun h => csep_07_06 (fun X _ hr => law048_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_049 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law049 X) :=
  fun h => csep_07_06 (fun X _ hr => law049_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_050 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law050 X) :=
  fun h => csep_07_06 (fun X _ hr => law050_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_051 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law051 X) :=
  fun h => csep_07_06 (fun X _ hr => law051_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_052 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law052 X) :=
  fun h => csep_07_06 (fun X _ hr => law052_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_053 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law053 X) :=
  fun h => csep_07_06 (fun X _ hr => law053_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_054 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law054 X) :=
  fun h => csep_07_06 (fun X _ hr => law054_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_055 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law055 X) :=
  fun h => csep_07_06 (fun X _ hr => law055_to_rep (h X (rep_to_law059 hr)))
public theorem imp_059_056 {X : Type} [CycleSet X] (h : Law059 X) : Law056 X :=
  rep_to_law056 (cimp_07_07 (law059_to_rep h))
public theorem imp_059_057 {X : Type} [CycleSet X] (h : Law059 X) : Law057 X :=
  rep_to_law057 (cimp_07_07 (law059_to_rep h))
public theorem imp_059_058 {X : Type} [CycleSet X] (h : Law059 X) : Law058 X :=
  rep_to_law058 (cimp_07_07 (law059_to_rep h))
public theorem imp_059_059 {X : Type} [CycleSet X] (h : Law059 X) : Law059 X :=
  rep_to_law059 (cimp_07_07 (law059_to_rep h))
public theorem imp_059_060 {X : Type} [CycleSet X] (h : Law059 X) : Law060 X :=
  rep_to_law060 (cimp_07_07 (law059_to_rep h))
public theorem imp_059_061 {X : Type} [CycleSet X] (h : Law059 X) : Law061 X :=
  rep_to_law061 (cimp_07_07 (law059_to_rep h))
public theorem imp_059_062 {X : Type} [CycleSet X] (h : Law059 X) : Law062 X :=
  rep_to_law062 (cimp_07_07 (law059_to_rep h))
public theorem imp_059_063 {X : Type} [CycleSet X] (h : Law059 X) : Law063 X :=
  rep_to_law063 (cimp_07_07 (law059_to_rep h))
public theorem sep_059_064 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law064 X) :=
  fun h => csep_07_08 (fun X _ hr => law064_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_065 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law065 X) :=
  fun h => csep_07_08 (fun X _ hr => law065_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_066 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law066 X) :=
  fun h => csep_07_08 (fun X _ hr => law066_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_067 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law067 X) :=
  fun h => csep_07_08 (fun X _ hr => law067_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_068 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law068 X) :=
  fun h => csep_07_08 (fun X _ hr => law068_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_069 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law069 X) :=
  fun h => csep_07_08 (fun X _ hr => law069_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_070 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law070 X) :=
  fun h => csep_07_08 (fun X _ hr => law070_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_071 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law071 X) :=
  fun h => csep_07_08 (fun X _ hr => law071_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_072 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law072 X) :=
  fun h => csep_07_09 (fun X _ hr => law072_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_073 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law073 X) :=
  fun h => csep_07_09 (fun X _ hr => law073_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_074 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law074 X) :=
  fun h => csep_07_09 (fun X _ hr => law074_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_075 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law075 X) :=
  fun h => csep_07_09 (fun X _ hr => law075_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_076 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law076 X) :=
  fun h => csep_07_09 (fun X _ hr => law076_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_077 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law077 X) :=
  fun h => csep_07_09 (fun X _ hr => law077_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_078 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law078 X) :=
  fun h => csep_07_09 (fun X _ hr => law078_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_079 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law079 X) :=
  fun h => csep_07_09 (fun X _ hr => law079_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_080 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law080 X) :=
  fun h => csep_07_10 (fun X _ hr => law080_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_081 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law081 X) :=
  fun h => csep_07_10 (fun X _ hr => law081_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_082 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law082 X) :=
  fun h => csep_07_10 (fun X _ hr => law082_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_083 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law083 X) :=
  fun h => csep_07_10 (fun X _ hr => law083_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_084 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law084 X) :=
  fun h => csep_07_10 (fun X _ hr => law084_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_085 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law085 X) :=
  fun h => csep_07_10 (fun X _ hr => law085_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_086 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law086 X) :=
  fun h => csep_07_10 (fun X _ hr => law086_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_087 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law087 X) :=
  fun h => csep_07_10 (fun X _ hr => law087_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_088 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law088 X) :=
  fun h => csep_07_11 (fun X _ hr => law088_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_089 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law089 X) :=
  fun h => csep_07_11 (fun X _ hr => law089_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_090 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law090 X) :=
  fun h => csep_07_11 (fun X _ hr => law090_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_091 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law091 X) :=
  fun h => csep_07_11 (fun X _ hr => law091_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_092 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law092 X) :=
  fun h => csep_07_11 (fun X _ hr => law092_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_093 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law093 X) :=
  fun h => csep_07_11 (fun X _ hr => law093_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_094 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law094 X) :=
  fun h => csep_07_11 (fun X _ hr => law094_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_095 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law095 X) :=
  fun h => csep_07_11 (fun X _ hr => law095_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_096 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law096 X) :=
  fun h => csep_07_12 (fun X _ hr => law096_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_097 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law097 X) :=
  fun h => csep_07_12 (fun X _ hr => law097_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_098 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law098 X) :=
  fun h => csep_07_12 (fun X _ hr => law098_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_099 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law099 X) :=
  fun h => csep_07_12 (fun X _ hr => law099_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_100 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law100 X) :=
  fun h => csep_07_12 (fun X _ hr => law100_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_101 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law101 X) :=
  fun h => csep_07_12 (fun X _ hr => law101_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_102 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law102 X) :=
  fun h => csep_07_12 (fun X _ hr => law102_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_103 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law103 X) :=
  fun h => csep_07_12 (fun X _ hr => law103_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_104 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law104 X) :=
  fun h => csep_07_13 (fun X _ hr => law104_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_105 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law105 X) :=
  fun h => csep_07_13 (fun X _ hr => law105_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_106 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law106 X) :=
  fun h => csep_07_13 (fun X _ hr => law106_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_107 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law107 X) :=
  fun h => csep_07_13 (fun X _ hr => law107_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_108 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law108 X) :=
  fun h => csep_07_13 (fun X _ hr => law108_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_109 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law109 X) :=
  fun h => csep_07_13 (fun X _ hr => law109_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_110 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law110 X) :=
  fun h => csep_07_13 (fun X _ hr => law110_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_111 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law111 X) :=
  fun h => csep_07_13 (fun X _ hr => law111_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_112 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law112 X) :=
  fun h => csep_07_14 (fun X _ hr => law112_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_113 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law113 X) :=
  fun h => csep_07_14 (fun X _ hr => law113_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_114 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law114 X) :=
  fun h => csep_07_14 (fun X _ hr => law114_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_115 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law115 X) :=
  fun h => csep_07_14 (fun X _ hr => law115_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_116 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law116 X) :=
  fun h => csep_07_14 (fun X _ hr => law116_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_117 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law117 X) :=
  fun h => csep_07_14 (fun X _ hr => law117_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_118 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law118 X) :=
  fun h => csep_07_14 (fun X _ hr => law118_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_119 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law119 X) :=
  fun h => csep_07_14 (fun X _ hr => law119_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_120 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law120 X) :=
  fun h => csep_07_15 (fun X _ hr => law120_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_121 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law121 X) :=
  fun h => csep_07_15 (fun X _ hr => law121_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_122 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law122 X) :=
  fun h => csep_07_15 (fun X _ hr => law122_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_123 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law123 X) :=
  fun h => csep_07_15 (fun X _ hr => law123_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_124 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law124 X) :=
  fun h => csep_07_15 (fun X _ hr => law124_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_125 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law125 X) :=
  fun h => csep_07_15 (fun X _ hr => law125_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_126 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law126 X) :=
  fun h => csep_07_15 (fun X _ hr => law126_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_127 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law127 X) :=
  fun h => csep_07_15 (fun X _ hr => law127_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_128 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law128 X) :=
  fun h => csep_07_16 (fun X _ hr => law128_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_129 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law129 X) :=
  fun h => csep_07_16 (fun X _ hr => law129_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_130 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law130 X) :=
  fun h => csep_07_16 (fun X _ hr => law130_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_131 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law131 X) :=
  fun h => csep_07_16 (fun X _ hr => law131_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_132 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law132 X) :=
  fun h => csep_07_16 (fun X _ hr => law132_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_133 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law133 X) :=
  fun h => csep_07_16 (fun X _ hr => law133_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_134 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law134 X) :=
  fun h => csep_07_16 (fun X _ hr => law134_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_135 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law135 X) :=
  fun h => csep_07_16 (fun X _ hr => law135_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_136 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law136 X) :=
  fun h => csep_07_17 (fun X _ hr => law136_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_137 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law137 X) :=
  fun h => csep_07_17 (fun X _ hr => law137_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_138 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law138 X) :=
  fun h => csep_07_17 (fun X _ hr => law138_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_139 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law139 X) :=
  fun h => csep_07_17 (fun X _ hr => law139_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_140 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law140 X) :=
  fun h => csep_07_17 (fun X _ hr => law140_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_141 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law141 X) :=
  fun h => csep_07_17 (fun X _ hr => law141_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_142 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law142 X) :=
  fun h => csep_07_17 (fun X _ hr => law142_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_143 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law143 X) :=
  fun h => csep_07_17 (fun X _ hr => law143_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_144 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law144 X) :=
  fun h => csep_07_18 (fun X _ hr => law144_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_145 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law145 X) :=
  fun h => csep_07_18 (fun X _ hr => law145_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_146 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law146 X) :=
  fun h => csep_07_18 (fun X _ hr => law146_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_147 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law147 X) :=
  fun h => csep_07_18 (fun X _ hr => law147_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_148 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law148 X) :=
  fun h => csep_07_18 (fun X _ hr => law148_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_149 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law149 X) :=
  fun h => csep_07_18 (fun X _ hr => law149_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_150 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law150 X) :=
  fun h => csep_07_18 (fun X _ hr => law150_to_rep (h X (rep_to_law059 hr)))
public theorem sep_059_151 : ¬ (∀ (X : Type) [CycleSet X], Law059 X → Law151 X) :=
  fun h => csep_07_18 (fun X _ hr => law151_to_rep (h X (rep_to_law059 hr)))
public theorem imp_059_152 {X : Type} [CycleSet X] (h : Law059 X) : Law152 X :=
  rep_to_law152 (cimp_07_19 (law059_to_rep h))
public theorem imp_059_153 {X : Type} [CycleSet X] (h : Law059 X) : Law153 X :=
  rep_to_law153 (cimp_07_19 (law059_to_rep h))
public theorem imp_059_154 {X : Type} [CycleSet X] (h : Law059 X) : Law154 X :=
  rep_to_law154 (cimp_07_19 (law059_to_rep h))
public theorem imp_059_155 {X : Type} [CycleSet X] (h : Law059 X) : Law155 X :=
  rep_to_law155 (cimp_07_19 (law059_to_rep h))
public theorem imp_059_156 {X : Type} [CycleSet X] (h : Law059 X) : Law156 X :=
  rep_to_law156 (cimp_07_19 (law059_to_rep h))
public theorem imp_059_157 {X : Type} [CycleSet X] (h : Law059 X) : Law157 X :=
  rep_to_law157 (cimp_07_19 (law059_to_rep h))
public theorem imp_059_158 {X : Type} [CycleSet X] (h : Law059 X) : Law158 X :=
  rep_to_law158 (cimp_07_19 (law059_to_rep h))
public theorem imp_059_159 {X : Type} [CycleSet X] (h : Law059 X) : Law159 X :=
  rep_to_law159 (cimp_07_19 (law059_to_rep h))

end YbeAtlas.Matrix.Block05
