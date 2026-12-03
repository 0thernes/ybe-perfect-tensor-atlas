module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block06 — Atomic Cycle-Set Equational Atlas Laws 060..069 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block06
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_060_000 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law000 X) :=
  fun h => csep_07_00 (fun X _ hr => law000_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_001 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law001 X) :=
  fun h => csep_07_00 (fun X _ hr => law001_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_002 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law002 X) :=
  fun h => csep_07_00 (fun X _ hr => law002_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_003 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law003 X) :=
  fun h => csep_07_00 (fun X _ hr => law003_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_004 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law004 X) :=
  fun h => csep_07_00 (fun X _ hr => law004_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_005 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law005 X) :=
  fun h => csep_07_00 (fun X _ hr => law005_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_006 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law006 X) :=
  fun h => csep_07_00 (fun X _ hr => law006_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_007 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law007 X) :=
  fun h => csep_07_00 (fun X _ hr => law007_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_008 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law008 X) :=
  fun h => csep_07_01 (fun X _ hr => law008_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_009 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law009 X) :=
  fun h => csep_07_01 (fun X _ hr => law009_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_010 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law010 X) :=
  fun h => csep_07_01 (fun X _ hr => law010_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_011 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law011 X) :=
  fun h => csep_07_01 (fun X _ hr => law011_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_012 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law012 X) :=
  fun h => csep_07_01 (fun X _ hr => law012_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_013 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law013 X) :=
  fun h => csep_07_01 (fun X _ hr => law013_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_014 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law014 X) :=
  fun h => csep_07_01 (fun X _ hr => law014_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_015 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law015 X) :=
  fun h => csep_07_01 (fun X _ hr => law015_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_016 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law016 X) :=
  fun h => csep_07_02 (fun X _ hr => law016_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_017 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law017 X) :=
  fun h => csep_07_02 (fun X _ hr => law017_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_018 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law018 X) :=
  fun h => csep_07_02 (fun X _ hr => law018_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_019 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law019 X) :=
  fun h => csep_07_02 (fun X _ hr => law019_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_020 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law020 X) :=
  fun h => csep_07_02 (fun X _ hr => law020_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_021 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law021 X) :=
  fun h => csep_07_02 (fun X _ hr => law021_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_022 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law022 X) :=
  fun h => csep_07_02 (fun X _ hr => law022_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_023 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law023 X) :=
  fun h => csep_07_02 (fun X _ hr => law023_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_024 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law024 X) :=
  fun h => csep_07_03 (fun X _ hr => law024_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_025 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law025 X) :=
  fun h => csep_07_03 (fun X _ hr => law025_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_026 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law026 X) :=
  fun h => csep_07_03 (fun X _ hr => law026_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_027 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law027 X) :=
  fun h => csep_07_03 (fun X _ hr => law027_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_028 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law028 X) :=
  fun h => csep_07_03 (fun X _ hr => law028_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_029 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law029 X) :=
  fun h => csep_07_03 (fun X _ hr => law029_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_030 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law030 X) :=
  fun h => csep_07_03 (fun X _ hr => law030_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_031 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law031 X) :=
  fun h => csep_07_03 (fun X _ hr => law031_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_032 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law032 X) :=
  fun h => csep_07_04 (fun X _ hr => law032_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_033 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law033 X) :=
  fun h => csep_07_04 (fun X _ hr => law033_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_034 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law034 X) :=
  fun h => csep_07_04 (fun X _ hr => law034_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_035 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law035 X) :=
  fun h => csep_07_04 (fun X _ hr => law035_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_036 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law036 X) :=
  fun h => csep_07_04 (fun X _ hr => law036_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_037 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law037 X) :=
  fun h => csep_07_04 (fun X _ hr => law037_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_038 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law038 X) :=
  fun h => csep_07_04 (fun X _ hr => law038_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_039 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law039 X) :=
  fun h => csep_07_04 (fun X _ hr => law039_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_040 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law040 X) :=
  fun h => csep_07_05 (fun X _ hr => law040_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_041 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law041 X) :=
  fun h => csep_07_05 (fun X _ hr => law041_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_042 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law042 X) :=
  fun h => csep_07_05 (fun X _ hr => law042_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_043 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law043 X) :=
  fun h => csep_07_05 (fun X _ hr => law043_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_044 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law044 X) :=
  fun h => csep_07_05 (fun X _ hr => law044_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_045 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law045 X) :=
  fun h => csep_07_05 (fun X _ hr => law045_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_046 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law046 X) :=
  fun h => csep_07_05 (fun X _ hr => law046_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_047 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law047 X) :=
  fun h => csep_07_05 (fun X _ hr => law047_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_048 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law048 X) :=
  fun h => csep_07_06 (fun X _ hr => law048_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_049 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law049 X) :=
  fun h => csep_07_06 (fun X _ hr => law049_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_050 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law050 X) :=
  fun h => csep_07_06 (fun X _ hr => law050_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_051 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law051 X) :=
  fun h => csep_07_06 (fun X _ hr => law051_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_052 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law052 X) :=
  fun h => csep_07_06 (fun X _ hr => law052_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_053 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law053 X) :=
  fun h => csep_07_06 (fun X _ hr => law053_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_054 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law054 X) :=
  fun h => csep_07_06 (fun X _ hr => law054_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_055 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law055 X) :=
  fun h => csep_07_06 (fun X _ hr => law055_to_rep (h X (rep_to_law060 hr)))
public theorem imp_060_056 {X : Type} [CycleSet X] (h : Law060 X) : Law056 X :=
  rep_to_law056 (cimp_07_07 (law060_to_rep h))
public theorem imp_060_057 {X : Type} [CycleSet X] (h : Law060 X) : Law057 X :=
  rep_to_law057 (cimp_07_07 (law060_to_rep h))
public theorem imp_060_058 {X : Type} [CycleSet X] (h : Law060 X) : Law058 X :=
  rep_to_law058 (cimp_07_07 (law060_to_rep h))
public theorem imp_060_059 {X : Type} [CycleSet X] (h : Law060 X) : Law059 X :=
  rep_to_law059 (cimp_07_07 (law060_to_rep h))
public theorem imp_060_060 {X : Type} [CycleSet X] (h : Law060 X) : Law060 X :=
  rep_to_law060 (cimp_07_07 (law060_to_rep h))
public theorem imp_060_061 {X : Type} [CycleSet X] (h : Law060 X) : Law061 X :=
  rep_to_law061 (cimp_07_07 (law060_to_rep h))
public theorem imp_060_062 {X : Type} [CycleSet X] (h : Law060 X) : Law062 X :=
  rep_to_law062 (cimp_07_07 (law060_to_rep h))
public theorem imp_060_063 {X : Type} [CycleSet X] (h : Law060 X) : Law063 X :=
  rep_to_law063 (cimp_07_07 (law060_to_rep h))
public theorem sep_060_064 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law064 X) :=
  fun h => csep_07_08 (fun X _ hr => law064_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_065 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law065 X) :=
  fun h => csep_07_08 (fun X _ hr => law065_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_066 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law066 X) :=
  fun h => csep_07_08 (fun X _ hr => law066_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_067 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law067 X) :=
  fun h => csep_07_08 (fun X _ hr => law067_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_068 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law068 X) :=
  fun h => csep_07_08 (fun X _ hr => law068_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_069 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law069 X) :=
  fun h => csep_07_08 (fun X _ hr => law069_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_070 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law070 X) :=
  fun h => csep_07_08 (fun X _ hr => law070_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_071 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law071 X) :=
  fun h => csep_07_08 (fun X _ hr => law071_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_072 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law072 X) :=
  fun h => csep_07_09 (fun X _ hr => law072_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_073 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law073 X) :=
  fun h => csep_07_09 (fun X _ hr => law073_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_074 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law074 X) :=
  fun h => csep_07_09 (fun X _ hr => law074_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_075 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law075 X) :=
  fun h => csep_07_09 (fun X _ hr => law075_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_076 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law076 X) :=
  fun h => csep_07_09 (fun X _ hr => law076_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_077 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law077 X) :=
  fun h => csep_07_09 (fun X _ hr => law077_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_078 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law078 X) :=
  fun h => csep_07_09 (fun X _ hr => law078_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_079 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law079 X) :=
  fun h => csep_07_09 (fun X _ hr => law079_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_080 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law080 X) :=
  fun h => csep_07_10 (fun X _ hr => law080_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_081 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law081 X) :=
  fun h => csep_07_10 (fun X _ hr => law081_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_082 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law082 X) :=
  fun h => csep_07_10 (fun X _ hr => law082_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_083 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law083 X) :=
  fun h => csep_07_10 (fun X _ hr => law083_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_084 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law084 X) :=
  fun h => csep_07_10 (fun X _ hr => law084_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_085 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law085 X) :=
  fun h => csep_07_10 (fun X _ hr => law085_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_086 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law086 X) :=
  fun h => csep_07_10 (fun X _ hr => law086_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_087 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law087 X) :=
  fun h => csep_07_10 (fun X _ hr => law087_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_088 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law088 X) :=
  fun h => csep_07_11 (fun X _ hr => law088_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_089 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law089 X) :=
  fun h => csep_07_11 (fun X _ hr => law089_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_090 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law090 X) :=
  fun h => csep_07_11 (fun X _ hr => law090_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_091 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law091 X) :=
  fun h => csep_07_11 (fun X _ hr => law091_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_092 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law092 X) :=
  fun h => csep_07_11 (fun X _ hr => law092_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_093 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law093 X) :=
  fun h => csep_07_11 (fun X _ hr => law093_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_094 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law094 X) :=
  fun h => csep_07_11 (fun X _ hr => law094_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_095 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law095 X) :=
  fun h => csep_07_11 (fun X _ hr => law095_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_096 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law096 X) :=
  fun h => csep_07_12 (fun X _ hr => law096_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_097 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law097 X) :=
  fun h => csep_07_12 (fun X _ hr => law097_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_098 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law098 X) :=
  fun h => csep_07_12 (fun X _ hr => law098_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_099 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law099 X) :=
  fun h => csep_07_12 (fun X _ hr => law099_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_100 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law100 X) :=
  fun h => csep_07_12 (fun X _ hr => law100_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_101 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law101 X) :=
  fun h => csep_07_12 (fun X _ hr => law101_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_102 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law102 X) :=
  fun h => csep_07_12 (fun X _ hr => law102_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_103 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law103 X) :=
  fun h => csep_07_12 (fun X _ hr => law103_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_104 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law104 X) :=
  fun h => csep_07_13 (fun X _ hr => law104_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_105 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law105 X) :=
  fun h => csep_07_13 (fun X _ hr => law105_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_106 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law106 X) :=
  fun h => csep_07_13 (fun X _ hr => law106_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_107 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law107 X) :=
  fun h => csep_07_13 (fun X _ hr => law107_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_108 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law108 X) :=
  fun h => csep_07_13 (fun X _ hr => law108_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_109 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law109 X) :=
  fun h => csep_07_13 (fun X _ hr => law109_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_110 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law110 X) :=
  fun h => csep_07_13 (fun X _ hr => law110_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_111 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law111 X) :=
  fun h => csep_07_13 (fun X _ hr => law111_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_112 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law112 X) :=
  fun h => csep_07_14 (fun X _ hr => law112_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_113 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law113 X) :=
  fun h => csep_07_14 (fun X _ hr => law113_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_114 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law114 X) :=
  fun h => csep_07_14 (fun X _ hr => law114_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_115 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law115 X) :=
  fun h => csep_07_14 (fun X _ hr => law115_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_116 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law116 X) :=
  fun h => csep_07_14 (fun X _ hr => law116_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_117 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law117 X) :=
  fun h => csep_07_14 (fun X _ hr => law117_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_118 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law118 X) :=
  fun h => csep_07_14 (fun X _ hr => law118_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_119 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law119 X) :=
  fun h => csep_07_14 (fun X _ hr => law119_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_120 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law120 X) :=
  fun h => csep_07_15 (fun X _ hr => law120_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_121 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law121 X) :=
  fun h => csep_07_15 (fun X _ hr => law121_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_122 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law122 X) :=
  fun h => csep_07_15 (fun X _ hr => law122_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_123 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law123 X) :=
  fun h => csep_07_15 (fun X _ hr => law123_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_124 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law124 X) :=
  fun h => csep_07_15 (fun X _ hr => law124_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_125 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law125 X) :=
  fun h => csep_07_15 (fun X _ hr => law125_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_126 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law126 X) :=
  fun h => csep_07_15 (fun X _ hr => law126_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_127 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law127 X) :=
  fun h => csep_07_15 (fun X _ hr => law127_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_128 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law128 X) :=
  fun h => csep_07_16 (fun X _ hr => law128_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_129 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law129 X) :=
  fun h => csep_07_16 (fun X _ hr => law129_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_130 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law130 X) :=
  fun h => csep_07_16 (fun X _ hr => law130_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_131 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law131 X) :=
  fun h => csep_07_16 (fun X _ hr => law131_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_132 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law132 X) :=
  fun h => csep_07_16 (fun X _ hr => law132_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_133 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law133 X) :=
  fun h => csep_07_16 (fun X _ hr => law133_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_134 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law134 X) :=
  fun h => csep_07_16 (fun X _ hr => law134_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_135 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law135 X) :=
  fun h => csep_07_16 (fun X _ hr => law135_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_136 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law136 X) :=
  fun h => csep_07_17 (fun X _ hr => law136_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_137 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law137 X) :=
  fun h => csep_07_17 (fun X _ hr => law137_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_138 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law138 X) :=
  fun h => csep_07_17 (fun X _ hr => law138_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_139 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law139 X) :=
  fun h => csep_07_17 (fun X _ hr => law139_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_140 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law140 X) :=
  fun h => csep_07_17 (fun X _ hr => law140_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_141 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law141 X) :=
  fun h => csep_07_17 (fun X _ hr => law141_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_142 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law142 X) :=
  fun h => csep_07_17 (fun X _ hr => law142_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_143 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law143 X) :=
  fun h => csep_07_17 (fun X _ hr => law143_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_144 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law144 X) :=
  fun h => csep_07_18 (fun X _ hr => law144_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_145 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law145 X) :=
  fun h => csep_07_18 (fun X _ hr => law145_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_146 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law146 X) :=
  fun h => csep_07_18 (fun X _ hr => law146_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_147 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law147 X) :=
  fun h => csep_07_18 (fun X _ hr => law147_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_148 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law148 X) :=
  fun h => csep_07_18 (fun X _ hr => law148_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_149 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law149 X) :=
  fun h => csep_07_18 (fun X _ hr => law149_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_150 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law150 X) :=
  fun h => csep_07_18 (fun X _ hr => law150_to_rep (h X (rep_to_law060 hr)))
public theorem sep_060_151 : ¬ (∀ (X : Type) [CycleSet X], Law060 X → Law151 X) :=
  fun h => csep_07_18 (fun X _ hr => law151_to_rep (h X (rep_to_law060 hr)))
public theorem imp_060_152 {X : Type} [CycleSet X] (h : Law060 X) : Law152 X :=
  rep_to_law152 (cimp_07_19 (law060_to_rep h))
public theorem imp_060_153 {X : Type} [CycleSet X] (h : Law060 X) : Law153 X :=
  rep_to_law153 (cimp_07_19 (law060_to_rep h))
public theorem imp_060_154 {X : Type} [CycleSet X] (h : Law060 X) : Law154 X :=
  rep_to_law154 (cimp_07_19 (law060_to_rep h))
public theorem imp_060_155 {X : Type} [CycleSet X] (h : Law060 X) : Law155 X :=
  rep_to_law155 (cimp_07_19 (law060_to_rep h))
public theorem imp_060_156 {X : Type} [CycleSet X] (h : Law060 X) : Law156 X :=
  rep_to_law156 (cimp_07_19 (law060_to_rep h))
public theorem imp_060_157 {X : Type} [CycleSet X] (h : Law060 X) : Law157 X :=
  rep_to_law157 (cimp_07_19 (law060_to_rep h))
public theorem imp_060_158 {X : Type} [CycleSet X] (h : Law060 X) : Law158 X :=
  rep_to_law158 (cimp_07_19 (law060_to_rep h))
public theorem imp_060_159 {X : Type} [CycleSet X] (h : Law060 X) : Law159 X :=
  rep_to_law159 (cimp_07_19 (law060_to_rep h))
public theorem sep_061_000 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law000 X) :=
  fun h => csep_07_00 (fun X _ hr => law000_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_001 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law001 X) :=
  fun h => csep_07_00 (fun X _ hr => law001_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_002 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law002 X) :=
  fun h => csep_07_00 (fun X _ hr => law002_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_003 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law003 X) :=
  fun h => csep_07_00 (fun X _ hr => law003_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_004 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law004 X) :=
  fun h => csep_07_00 (fun X _ hr => law004_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_005 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law005 X) :=
  fun h => csep_07_00 (fun X _ hr => law005_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_006 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law006 X) :=
  fun h => csep_07_00 (fun X _ hr => law006_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_007 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law007 X) :=
  fun h => csep_07_00 (fun X _ hr => law007_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_008 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law008 X) :=
  fun h => csep_07_01 (fun X _ hr => law008_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_009 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law009 X) :=
  fun h => csep_07_01 (fun X _ hr => law009_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_010 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law010 X) :=
  fun h => csep_07_01 (fun X _ hr => law010_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_011 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law011 X) :=
  fun h => csep_07_01 (fun X _ hr => law011_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_012 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law012 X) :=
  fun h => csep_07_01 (fun X _ hr => law012_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_013 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law013 X) :=
  fun h => csep_07_01 (fun X _ hr => law013_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_014 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law014 X) :=
  fun h => csep_07_01 (fun X _ hr => law014_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_015 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law015 X) :=
  fun h => csep_07_01 (fun X _ hr => law015_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_016 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law016 X) :=
  fun h => csep_07_02 (fun X _ hr => law016_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_017 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law017 X) :=
  fun h => csep_07_02 (fun X _ hr => law017_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_018 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law018 X) :=
  fun h => csep_07_02 (fun X _ hr => law018_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_019 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law019 X) :=
  fun h => csep_07_02 (fun X _ hr => law019_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_020 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law020 X) :=
  fun h => csep_07_02 (fun X _ hr => law020_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_021 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law021 X) :=
  fun h => csep_07_02 (fun X _ hr => law021_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_022 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law022 X) :=
  fun h => csep_07_02 (fun X _ hr => law022_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_023 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law023 X) :=
  fun h => csep_07_02 (fun X _ hr => law023_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_024 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law024 X) :=
  fun h => csep_07_03 (fun X _ hr => law024_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_025 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law025 X) :=
  fun h => csep_07_03 (fun X _ hr => law025_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_026 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law026 X) :=
  fun h => csep_07_03 (fun X _ hr => law026_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_027 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law027 X) :=
  fun h => csep_07_03 (fun X _ hr => law027_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_028 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law028 X) :=
  fun h => csep_07_03 (fun X _ hr => law028_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_029 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law029 X) :=
  fun h => csep_07_03 (fun X _ hr => law029_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_030 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law030 X) :=
  fun h => csep_07_03 (fun X _ hr => law030_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_031 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law031 X) :=
  fun h => csep_07_03 (fun X _ hr => law031_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_032 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law032 X) :=
  fun h => csep_07_04 (fun X _ hr => law032_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_033 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law033 X) :=
  fun h => csep_07_04 (fun X _ hr => law033_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_034 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law034 X) :=
  fun h => csep_07_04 (fun X _ hr => law034_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_035 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law035 X) :=
  fun h => csep_07_04 (fun X _ hr => law035_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_036 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law036 X) :=
  fun h => csep_07_04 (fun X _ hr => law036_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_037 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law037 X) :=
  fun h => csep_07_04 (fun X _ hr => law037_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_038 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law038 X) :=
  fun h => csep_07_04 (fun X _ hr => law038_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_039 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law039 X) :=
  fun h => csep_07_04 (fun X _ hr => law039_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_040 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law040 X) :=
  fun h => csep_07_05 (fun X _ hr => law040_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_041 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law041 X) :=
  fun h => csep_07_05 (fun X _ hr => law041_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_042 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law042 X) :=
  fun h => csep_07_05 (fun X _ hr => law042_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_043 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law043 X) :=
  fun h => csep_07_05 (fun X _ hr => law043_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_044 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law044 X) :=
  fun h => csep_07_05 (fun X _ hr => law044_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_045 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law045 X) :=
  fun h => csep_07_05 (fun X _ hr => law045_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_046 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law046 X) :=
  fun h => csep_07_05 (fun X _ hr => law046_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_047 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law047 X) :=
  fun h => csep_07_05 (fun X _ hr => law047_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_048 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law048 X) :=
  fun h => csep_07_06 (fun X _ hr => law048_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_049 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law049 X) :=
  fun h => csep_07_06 (fun X _ hr => law049_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_050 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law050 X) :=
  fun h => csep_07_06 (fun X _ hr => law050_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_051 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law051 X) :=
  fun h => csep_07_06 (fun X _ hr => law051_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_052 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law052 X) :=
  fun h => csep_07_06 (fun X _ hr => law052_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_053 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law053 X) :=
  fun h => csep_07_06 (fun X _ hr => law053_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_054 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law054 X) :=
  fun h => csep_07_06 (fun X _ hr => law054_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_055 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law055 X) :=
  fun h => csep_07_06 (fun X _ hr => law055_to_rep (h X (rep_to_law061 hr)))
public theorem imp_061_056 {X : Type} [CycleSet X] (h : Law061 X) : Law056 X :=
  rep_to_law056 (cimp_07_07 (law061_to_rep h))
public theorem imp_061_057 {X : Type} [CycleSet X] (h : Law061 X) : Law057 X :=
  rep_to_law057 (cimp_07_07 (law061_to_rep h))
public theorem imp_061_058 {X : Type} [CycleSet X] (h : Law061 X) : Law058 X :=
  rep_to_law058 (cimp_07_07 (law061_to_rep h))
public theorem imp_061_059 {X : Type} [CycleSet X] (h : Law061 X) : Law059 X :=
  rep_to_law059 (cimp_07_07 (law061_to_rep h))
public theorem imp_061_060 {X : Type} [CycleSet X] (h : Law061 X) : Law060 X :=
  rep_to_law060 (cimp_07_07 (law061_to_rep h))
public theorem imp_061_061 {X : Type} [CycleSet X] (h : Law061 X) : Law061 X :=
  rep_to_law061 (cimp_07_07 (law061_to_rep h))
public theorem imp_061_062 {X : Type} [CycleSet X] (h : Law061 X) : Law062 X :=
  rep_to_law062 (cimp_07_07 (law061_to_rep h))
public theorem imp_061_063 {X : Type} [CycleSet X] (h : Law061 X) : Law063 X :=
  rep_to_law063 (cimp_07_07 (law061_to_rep h))
public theorem sep_061_064 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law064 X) :=
  fun h => csep_07_08 (fun X _ hr => law064_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_065 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law065 X) :=
  fun h => csep_07_08 (fun X _ hr => law065_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_066 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law066 X) :=
  fun h => csep_07_08 (fun X _ hr => law066_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_067 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law067 X) :=
  fun h => csep_07_08 (fun X _ hr => law067_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_068 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law068 X) :=
  fun h => csep_07_08 (fun X _ hr => law068_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_069 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law069 X) :=
  fun h => csep_07_08 (fun X _ hr => law069_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_070 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law070 X) :=
  fun h => csep_07_08 (fun X _ hr => law070_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_071 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law071 X) :=
  fun h => csep_07_08 (fun X _ hr => law071_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_072 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law072 X) :=
  fun h => csep_07_09 (fun X _ hr => law072_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_073 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law073 X) :=
  fun h => csep_07_09 (fun X _ hr => law073_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_074 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law074 X) :=
  fun h => csep_07_09 (fun X _ hr => law074_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_075 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law075 X) :=
  fun h => csep_07_09 (fun X _ hr => law075_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_076 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law076 X) :=
  fun h => csep_07_09 (fun X _ hr => law076_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_077 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law077 X) :=
  fun h => csep_07_09 (fun X _ hr => law077_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_078 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law078 X) :=
  fun h => csep_07_09 (fun X _ hr => law078_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_079 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law079 X) :=
  fun h => csep_07_09 (fun X _ hr => law079_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_080 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law080 X) :=
  fun h => csep_07_10 (fun X _ hr => law080_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_081 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law081 X) :=
  fun h => csep_07_10 (fun X _ hr => law081_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_082 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law082 X) :=
  fun h => csep_07_10 (fun X _ hr => law082_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_083 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law083 X) :=
  fun h => csep_07_10 (fun X _ hr => law083_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_084 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law084 X) :=
  fun h => csep_07_10 (fun X _ hr => law084_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_085 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law085 X) :=
  fun h => csep_07_10 (fun X _ hr => law085_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_086 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law086 X) :=
  fun h => csep_07_10 (fun X _ hr => law086_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_087 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law087 X) :=
  fun h => csep_07_10 (fun X _ hr => law087_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_088 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law088 X) :=
  fun h => csep_07_11 (fun X _ hr => law088_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_089 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law089 X) :=
  fun h => csep_07_11 (fun X _ hr => law089_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_090 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law090 X) :=
  fun h => csep_07_11 (fun X _ hr => law090_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_091 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law091 X) :=
  fun h => csep_07_11 (fun X _ hr => law091_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_092 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law092 X) :=
  fun h => csep_07_11 (fun X _ hr => law092_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_093 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law093 X) :=
  fun h => csep_07_11 (fun X _ hr => law093_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_094 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law094 X) :=
  fun h => csep_07_11 (fun X _ hr => law094_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_095 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law095 X) :=
  fun h => csep_07_11 (fun X _ hr => law095_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_096 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law096 X) :=
  fun h => csep_07_12 (fun X _ hr => law096_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_097 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law097 X) :=
  fun h => csep_07_12 (fun X _ hr => law097_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_098 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law098 X) :=
  fun h => csep_07_12 (fun X _ hr => law098_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_099 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law099 X) :=
  fun h => csep_07_12 (fun X _ hr => law099_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_100 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law100 X) :=
  fun h => csep_07_12 (fun X _ hr => law100_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_101 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law101 X) :=
  fun h => csep_07_12 (fun X _ hr => law101_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_102 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law102 X) :=
  fun h => csep_07_12 (fun X _ hr => law102_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_103 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law103 X) :=
  fun h => csep_07_12 (fun X _ hr => law103_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_104 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law104 X) :=
  fun h => csep_07_13 (fun X _ hr => law104_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_105 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law105 X) :=
  fun h => csep_07_13 (fun X _ hr => law105_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_106 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law106 X) :=
  fun h => csep_07_13 (fun X _ hr => law106_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_107 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law107 X) :=
  fun h => csep_07_13 (fun X _ hr => law107_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_108 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law108 X) :=
  fun h => csep_07_13 (fun X _ hr => law108_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_109 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law109 X) :=
  fun h => csep_07_13 (fun X _ hr => law109_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_110 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law110 X) :=
  fun h => csep_07_13 (fun X _ hr => law110_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_111 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law111 X) :=
  fun h => csep_07_13 (fun X _ hr => law111_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_112 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law112 X) :=
  fun h => csep_07_14 (fun X _ hr => law112_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_113 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law113 X) :=
  fun h => csep_07_14 (fun X _ hr => law113_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_114 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law114 X) :=
  fun h => csep_07_14 (fun X _ hr => law114_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_115 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law115 X) :=
  fun h => csep_07_14 (fun X _ hr => law115_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_116 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law116 X) :=
  fun h => csep_07_14 (fun X _ hr => law116_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_117 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law117 X) :=
  fun h => csep_07_14 (fun X _ hr => law117_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_118 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law118 X) :=
  fun h => csep_07_14 (fun X _ hr => law118_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_119 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law119 X) :=
  fun h => csep_07_14 (fun X _ hr => law119_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_120 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law120 X) :=
  fun h => csep_07_15 (fun X _ hr => law120_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_121 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law121 X) :=
  fun h => csep_07_15 (fun X _ hr => law121_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_122 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law122 X) :=
  fun h => csep_07_15 (fun X _ hr => law122_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_123 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law123 X) :=
  fun h => csep_07_15 (fun X _ hr => law123_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_124 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law124 X) :=
  fun h => csep_07_15 (fun X _ hr => law124_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_125 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law125 X) :=
  fun h => csep_07_15 (fun X _ hr => law125_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_126 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law126 X) :=
  fun h => csep_07_15 (fun X _ hr => law126_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_127 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law127 X) :=
  fun h => csep_07_15 (fun X _ hr => law127_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_128 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law128 X) :=
  fun h => csep_07_16 (fun X _ hr => law128_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_129 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law129 X) :=
  fun h => csep_07_16 (fun X _ hr => law129_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_130 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law130 X) :=
  fun h => csep_07_16 (fun X _ hr => law130_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_131 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law131 X) :=
  fun h => csep_07_16 (fun X _ hr => law131_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_132 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law132 X) :=
  fun h => csep_07_16 (fun X _ hr => law132_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_133 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law133 X) :=
  fun h => csep_07_16 (fun X _ hr => law133_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_134 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law134 X) :=
  fun h => csep_07_16 (fun X _ hr => law134_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_135 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law135 X) :=
  fun h => csep_07_16 (fun X _ hr => law135_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_136 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law136 X) :=
  fun h => csep_07_17 (fun X _ hr => law136_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_137 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law137 X) :=
  fun h => csep_07_17 (fun X _ hr => law137_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_138 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law138 X) :=
  fun h => csep_07_17 (fun X _ hr => law138_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_139 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law139 X) :=
  fun h => csep_07_17 (fun X _ hr => law139_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_140 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law140 X) :=
  fun h => csep_07_17 (fun X _ hr => law140_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_141 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law141 X) :=
  fun h => csep_07_17 (fun X _ hr => law141_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_142 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law142 X) :=
  fun h => csep_07_17 (fun X _ hr => law142_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_143 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law143 X) :=
  fun h => csep_07_17 (fun X _ hr => law143_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_144 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law144 X) :=
  fun h => csep_07_18 (fun X _ hr => law144_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_145 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law145 X) :=
  fun h => csep_07_18 (fun X _ hr => law145_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_146 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law146 X) :=
  fun h => csep_07_18 (fun X _ hr => law146_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_147 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law147 X) :=
  fun h => csep_07_18 (fun X _ hr => law147_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_148 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law148 X) :=
  fun h => csep_07_18 (fun X _ hr => law148_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_149 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law149 X) :=
  fun h => csep_07_18 (fun X _ hr => law149_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_150 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law150 X) :=
  fun h => csep_07_18 (fun X _ hr => law150_to_rep (h X (rep_to_law061 hr)))
public theorem sep_061_151 : ¬ (∀ (X : Type) [CycleSet X], Law061 X → Law151 X) :=
  fun h => csep_07_18 (fun X _ hr => law151_to_rep (h X (rep_to_law061 hr)))
public theorem imp_061_152 {X : Type} [CycleSet X] (h : Law061 X) : Law152 X :=
  rep_to_law152 (cimp_07_19 (law061_to_rep h))
public theorem imp_061_153 {X : Type} [CycleSet X] (h : Law061 X) : Law153 X :=
  rep_to_law153 (cimp_07_19 (law061_to_rep h))
public theorem imp_061_154 {X : Type} [CycleSet X] (h : Law061 X) : Law154 X :=
  rep_to_law154 (cimp_07_19 (law061_to_rep h))
public theorem imp_061_155 {X : Type} [CycleSet X] (h : Law061 X) : Law155 X :=
  rep_to_law155 (cimp_07_19 (law061_to_rep h))
public theorem imp_061_156 {X : Type} [CycleSet X] (h : Law061 X) : Law156 X :=
  rep_to_law156 (cimp_07_19 (law061_to_rep h))
public theorem imp_061_157 {X : Type} [CycleSet X] (h : Law061 X) : Law157 X :=
  rep_to_law157 (cimp_07_19 (law061_to_rep h))
public theorem imp_061_158 {X : Type} [CycleSet X] (h : Law061 X) : Law158 X :=
  rep_to_law158 (cimp_07_19 (law061_to_rep h))
public theorem imp_061_159 {X : Type} [CycleSet X] (h : Law061 X) : Law159 X :=
  rep_to_law159 (cimp_07_19 (law061_to_rep h))
public theorem sep_062_000 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law000 X) :=
  fun h => csep_07_00 (fun X _ hr => law000_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_001 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law001 X) :=
  fun h => csep_07_00 (fun X _ hr => law001_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_002 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law002 X) :=
  fun h => csep_07_00 (fun X _ hr => law002_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_003 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law003 X) :=
  fun h => csep_07_00 (fun X _ hr => law003_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_004 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law004 X) :=
  fun h => csep_07_00 (fun X _ hr => law004_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_005 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law005 X) :=
  fun h => csep_07_00 (fun X _ hr => law005_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_006 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law006 X) :=
  fun h => csep_07_00 (fun X _ hr => law006_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_007 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law007 X) :=
  fun h => csep_07_00 (fun X _ hr => law007_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_008 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law008 X) :=
  fun h => csep_07_01 (fun X _ hr => law008_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_009 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law009 X) :=
  fun h => csep_07_01 (fun X _ hr => law009_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_010 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law010 X) :=
  fun h => csep_07_01 (fun X _ hr => law010_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_011 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law011 X) :=
  fun h => csep_07_01 (fun X _ hr => law011_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_012 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law012 X) :=
  fun h => csep_07_01 (fun X _ hr => law012_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_013 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law013 X) :=
  fun h => csep_07_01 (fun X _ hr => law013_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_014 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law014 X) :=
  fun h => csep_07_01 (fun X _ hr => law014_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_015 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law015 X) :=
  fun h => csep_07_01 (fun X _ hr => law015_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_016 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law016 X) :=
  fun h => csep_07_02 (fun X _ hr => law016_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_017 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law017 X) :=
  fun h => csep_07_02 (fun X _ hr => law017_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_018 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law018 X) :=
  fun h => csep_07_02 (fun X _ hr => law018_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_019 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law019 X) :=
  fun h => csep_07_02 (fun X _ hr => law019_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_020 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law020 X) :=
  fun h => csep_07_02 (fun X _ hr => law020_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_021 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law021 X) :=
  fun h => csep_07_02 (fun X _ hr => law021_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_022 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law022 X) :=
  fun h => csep_07_02 (fun X _ hr => law022_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_023 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law023 X) :=
  fun h => csep_07_02 (fun X _ hr => law023_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_024 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law024 X) :=
  fun h => csep_07_03 (fun X _ hr => law024_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_025 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law025 X) :=
  fun h => csep_07_03 (fun X _ hr => law025_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_026 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law026 X) :=
  fun h => csep_07_03 (fun X _ hr => law026_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_027 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law027 X) :=
  fun h => csep_07_03 (fun X _ hr => law027_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_028 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law028 X) :=
  fun h => csep_07_03 (fun X _ hr => law028_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_029 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law029 X) :=
  fun h => csep_07_03 (fun X _ hr => law029_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_030 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law030 X) :=
  fun h => csep_07_03 (fun X _ hr => law030_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_031 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law031 X) :=
  fun h => csep_07_03 (fun X _ hr => law031_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_032 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law032 X) :=
  fun h => csep_07_04 (fun X _ hr => law032_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_033 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law033 X) :=
  fun h => csep_07_04 (fun X _ hr => law033_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_034 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law034 X) :=
  fun h => csep_07_04 (fun X _ hr => law034_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_035 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law035 X) :=
  fun h => csep_07_04 (fun X _ hr => law035_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_036 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law036 X) :=
  fun h => csep_07_04 (fun X _ hr => law036_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_037 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law037 X) :=
  fun h => csep_07_04 (fun X _ hr => law037_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_038 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law038 X) :=
  fun h => csep_07_04 (fun X _ hr => law038_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_039 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law039 X) :=
  fun h => csep_07_04 (fun X _ hr => law039_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_040 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law040 X) :=
  fun h => csep_07_05 (fun X _ hr => law040_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_041 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law041 X) :=
  fun h => csep_07_05 (fun X _ hr => law041_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_042 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law042 X) :=
  fun h => csep_07_05 (fun X _ hr => law042_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_043 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law043 X) :=
  fun h => csep_07_05 (fun X _ hr => law043_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_044 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law044 X) :=
  fun h => csep_07_05 (fun X _ hr => law044_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_045 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law045 X) :=
  fun h => csep_07_05 (fun X _ hr => law045_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_046 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law046 X) :=
  fun h => csep_07_05 (fun X _ hr => law046_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_047 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law047 X) :=
  fun h => csep_07_05 (fun X _ hr => law047_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_048 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law048 X) :=
  fun h => csep_07_06 (fun X _ hr => law048_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_049 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law049 X) :=
  fun h => csep_07_06 (fun X _ hr => law049_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_050 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law050 X) :=
  fun h => csep_07_06 (fun X _ hr => law050_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_051 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law051 X) :=
  fun h => csep_07_06 (fun X _ hr => law051_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_052 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law052 X) :=
  fun h => csep_07_06 (fun X _ hr => law052_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_053 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law053 X) :=
  fun h => csep_07_06 (fun X _ hr => law053_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_054 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law054 X) :=
  fun h => csep_07_06 (fun X _ hr => law054_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_055 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law055 X) :=
  fun h => csep_07_06 (fun X _ hr => law055_to_rep (h X (rep_to_law062 hr)))
public theorem imp_062_056 {X : Type} [CycleSet X] (h : Law062 X) : Law056 X :=
  rep_to_law056 (cimp_07_07 (law062_to_rep h))
public theorem imp_062_057 {X : Type} [CycleSet X] (h : Law062 X) : Law057 X :=
  rep_to_law057 (cimp_07_07 (law062_to_rep h))
public theorem imp_062_058 {X : Type} [CycleSet X] (h : Law062 X) : Law058 X :=
  rep_to_law058 (cimp_07_07 (law062_to_rep h))
public theorem imp_062_059 {X : Type} [CycleSet X] (h : Law062 X) : Law059 X :=
  rep_to_law059 (cimp_07_07 (law062_to_rep h))
public theorem imp_062_060 {X : Type} [CycleSet X] (h : Law062 X) : Law060 X :=
  rep_to_law060 (cimp_07_07 (law062_to_rep h))
public theorem imp_062_061 {X : Type} [CycleSet X] (h : Law062 X) : Law061 X :=
  rep_to_law061 (cimp_07_07 (law062_to_rep h))
public theorem imp_062_062 {X : Type} [CycleSet X] (h : Law062 X) : Law062 X :=
  rep_to_law062 (cimp_07_07 (law062_to_rep h))
public theorem imp_062_063 {X : Type} [CycleSet X] (h : Law062 X) : Law063 X :=
  rep_to_law063 (cimp_07_07 (law062_to_rep h))
public theorem sep_062_064 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law064 X) :=
  fun h => csep_07_08 (fun X _ hr => law064_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_065 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law065 X) :=
  fun h => csep_07_08 (fun X _ hr => law065_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_066 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law066 X) :=
  fun h => csep_07_08 (fun X _ hr => law066_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_067 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law067 X) :=
  fun h => csep_07_08 (fun X _ hr => law067_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_068 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law068 X) :=
  fun h => csep_07_08 (fun X _ hr => law068_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_069 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law069 X) :=
  fun h => csep_07_08 (fun X _ hr => law069_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_070 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law070 X) :=
  fun h => csep_07_08 (fun X _ hr => law070_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_071 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law071 X) :=
  fun h => csep_07_08 (fun X _ hr => law071_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_072 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law072 X) :=
  fun h => csep_07_09 (fun X _ hr => law072_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_073 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law073 X) :=
  fun h => csep_07_09 (fun X _ hr => law073_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_074 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law074 X) :=
  fun h => csep_07_09 (fun X _ hr => law074_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_075 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law075 X) :=
  fun h => csep_07_09 (fun X _ hr => law075_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_076 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law076 X) :=
  fun h => csep_07_09 (fun X _ hr => law076_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_077 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law077 X) :=
  fun h => csep_07_09 (fun X _ hr => law077_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_078 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law078 X) :=
  fun h => csep_07_09 (fun X _ hr => law078_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_079 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law079 X) :=
  fun h => csep_07_09 (fun X _ hr => law079_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_080 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law080 X) :=
  fun h => csep_07_10 (fun X _ hr => law080_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_081 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law081 X) :=
  fun h => csep_07_10 (fun X _ hr => law081_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_082 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law082 X) :=
  fun h => csep_07_10 (fun X _ hr => law082_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_083 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law083 X) :=
  fun h => csep_07_10 (fun X _ hr => law083_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_084 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law084 X) :=
  fun h => csep_07_10 (fun X _ hr => law084_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_085 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law085 X) :=
  fun h => csep_07_10 (fun X _ hr => law085_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_086 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law086 X) :=
  fun h => csep_07_10 (fun X _ hr => law086_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_087 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law087 X) :=
  fun h => csep_07_10 (fun X _ hr => law087_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_088 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law088 X) :=
  fun h => csep_07_11 (fun X _ hr => law088_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_089 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law089 X) :=
  fun h => csep_07_11 (fun X _ hr => law089_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_090 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law090 X) :=
  fun h => csep_07_11 (fun X _ hr => law090_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_091 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law091 X) :=
  fun h => csep_07_11 (fun X _ hr => law091_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_092 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law092 X) :=
  fun h => csep_07_11 (fun X _ hr => law092_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_093 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law093 X) :=
  fun h => csep_07_11 (fun X _ hr => law093_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_094 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law094 X) :=
  fun h => csep_07_11 (fun X _ hr => law094_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_095 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law095 X) :=
  fun h => csep_07_11 (fun X _ hr => law095_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_096 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law096 X) :=
  fun h => csep_07_12 (fun X _ hr => law096_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_097 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law097 X) :=
  fun h => csep_07_12 (fun X _ hr => law097_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_098 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law098 X) :=
  fun h => csep_07_12 (fun X _ hr => law098_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_099 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law099 X) :=
  fun h => csep_07_12 (fun X _ hr => law099_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_100 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law100 X) :=
  fun h => csep_07_12 (fun X _ hr => law100_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_101 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law101 X) :=
  fun h => csep_07_12 (fun X _ hr => law101_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_102 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law102 X) :=
  fun h => csep_07_12 (fun X _ hr => law102_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_103 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law103 X) :=
  fun h => csep_07_12 (fun X _ hr => law103_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_104 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law104 X) :=
  fun h => csep_07_13 (fun X _ hr => law104_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_105 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law105 X) :=
  fun h => csep_07_13 (fun X _ hr => law105_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_106 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law106 X) :=
  fun h => csep_07_13 (fun X _ hr => law106_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_107 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law107 X) :=
  fun h => csep_07_13 (fun X _ hr => law107_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_108 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law108 X) :=
  fun h => csep_07_13 (fun X _ hr => law108_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_109 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law109 X) :=
  fun h => csep_07_13 (fun X _ hr => law109_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_110 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law110 X) :=
  fun h => csep_07_13 (fun X _ hr => law110_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_111 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law111 X) :=
  fun h => csep_07_13 (fun X _ hr => law111_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_112 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law112 X) :=
  fun h => csep_07_14 (fun X _ hr => law112_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_113 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law113 X) :=
  fun h => csep_07_14 (fun X _ hr => law113_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_114 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law114 X) :=
  fun h => csep_07_14 (fun X _ hr => law114_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_115 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law115 X) :=
  fun h => csep_07_14 (fun X _ hr => law115_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_116 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law116 X) :=
  fun h => csep_07_14 (fun X _ hr => law116_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_117 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law117 X) :=
  fun h => csep_07_14 (fun X _ hr => law117_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_118 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law118 X) :=
  fun h => csep_07_14 (fun X _ hr => law118_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_119 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law119 X) :=
  fun h => csep_07_14 (fun X _ hr => law119_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_120 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law120 X) :=
  fun h => csep_07_15 (fun X _ hr => law120_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_121 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law121 X) :=
  fun h => csep_07_15 (fun X _ hr => law121_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_122 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law122 X) :=
  fun h => csep_07_15 (fun X _ hr => law122_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_123 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law123 X) :=
  fun h => csep_07_15 (fun X _ hr => law123_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_124 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law124 X) :=
  fun h => csep_07_15 (fun X _ hr => law124_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_125 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law125 X) :=
  fun h => csep_07_15 (fun X _ hr => law125_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_126 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law126 X) :=
  fun h => csep_07_15 (fun X _ hr => law126_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_127 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law127 X) :=
  fun h => csep_07_15 (fun X _ hr => law127_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_128 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law128 X) :=
  fun h => csep_07_16 (fun X _ hr => law128_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_129 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law129 X) :=
  fun h => csep_07_16 (fun X _ hr => law129_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_130 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law130 X) :=
  fun h => csep_07_16 (fun X _ hr => law130_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_131 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law131 X) :=
  fun h => csep_07_16 (fun X _ hr => law131_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_132 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law132 X) :=
  fun h => csep_07_16 (fun X _ hr => law132_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_133 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law133 X) :=
  fun h => csep_07_16 (fun X _ hr => law133_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_134 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law134 X) :=
  fun h => csep_07_16 (fun X _ hr => law134_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_135 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law135 X) :=
  fun h => csep_07_16 (fun X _ hr => law135_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_136 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law136 X) :=
  fun h => csep_07_17 (fun X _ hr => law136_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_137 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law137 X) :=
  fun h => csep_07_17 (fun X _ hr => law137_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_138 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law138 X) :=
  fun h => csep_07_17 (fun X _ hr => law138_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_139 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law139 X) :=
  fun h => csep_07_17 (fun X _ hr => law139_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_140 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law140 X) :=
  fun h => csep_07_17 (fun X _ hr => law140_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_141 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law141 X) :=
  fun h => csep_07_17 (fun X _ hr => law141_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_142 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law142 X) :=
  fun h => csep_07_17 (fun X _ hr => law142_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_143 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law143 X) :=
  fun h => csep_07_17 (fun X _ hr => law143_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_144 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law144 X) :=
  fun h => csep_07_18 (fun X _ hr => law144_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_145 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law145 X) :=
  fun h => csep_07_18 (fun X _ hr => law145_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_146 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law146 X) :=
  fun h => csep_07_18 (fun X _ hr => law146_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_147 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law147 X) :=
  fun h => csep_07_18 (fun X _ hr => law147_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_148 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law148 X) :=
  fun h => csep_07_18 (fun X _ hr => law148_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_149 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law149 X) :=
  fun h => csep_07_18 (fun X _ hr => law149_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_150 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law150 X) :=
  fun h => csep_07_18 (fun X _ hr => law150_to_rep (h X (rep_to_law062 hr)))
public theorem sep_062_151 : ¬ (∀ (X : Type) [CycleSet X], Law062 X → Law151 X) :=
  fun h => csep_07_18 (fun X _ hr => law151_to_rep (h X (rep_to_law062 hr)))
public theorem imp_062_152 {X : Type} [CycleSet X] (h : Law062 X) : Law152 X :=
  rep_to_law152 (cimp_07_19 (law062_to_rep h))
public theorem imp_062_153 {X : Type} [CycleSet X] (h : Law062 X) : Law153 X :=
  rep_to_law153 (cimp_07_19 (law062_to_rep h))
public theorem imp_062_154 {X : Type} [CycleSet X] (h : Law062 X) : Law154 X :=
  rep_to_law154 (cimp_07_19 (law062_to_rep h))
public theorem imp_062_155 {X : Type} [CycleSet X] (h : Law062 X) : Law155 X :=
  rep_to_law155 (cimp_07_19 (law062_to_rep h))
public theorem imp_062_156 {X : Type} [CycleSet X] (h : Law062 X) : Law156 X :=
  rep_to_law156 (cimp_07_19 (law062_to_rep h))
public theorem imp_062_157 {X : Type} [CycleSet X] (h : Law062 X) : Law157 X :=
  rep_to_law157 (cimp_07_19 (law062_to_rep h))
public theorem imp_062_158 {X : Type} [CycleSet X] (h : Law062 X) : Law158 X :=
  rep_to_law158 (cimp_07_19 (law062_to_rep h))
public theorem imp_062_159 {X : Type} [CycleSet X] (h : Law062 X) : Law159 X :=
  rep_to_law159 (cimp_07_19 (law062_to_rep h))
public theorem sep_063_000 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law000 X) :=
  fun h => csep_07_00 (fun X _ hr => law000_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_001 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law001 X) :=
  fun h => csep_07_00 (fun X _ hr => law001_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_002 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law002 X) :=
  fun h => csep_07_00 (fun X _ hr => law002_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_003 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law003 X) :=
  fun h => csep_07_00 (fun X _ hr => law003_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_004 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law004 X) :=
  fun h => csep_07_00 (fun X _ hr => law004_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_005 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law005 X) :=
  fun h => csep_07_00 (fun X _ hr => law005_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_006 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law006 X) :=
  fun h => csep_07_00 (fun X _ hr => law006_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_007 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law007 X) :=
  fun h => csep_07_00 (fun X _ hr => law007_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_008 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law008 X) :=
  fun h => csep_07_01 (fun X _ hr => law008_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_009 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law009 X) :=
  fun h => csep_07_01 (fun X _ hr => law009_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_010 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law010 X) :=
  fun h => csep_07_01 (fun X _ hr => law010_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_011 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law011 X) :=
  fun h => csep_07_01 (fun X _ hr => law011_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_012 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law012 X) :=
  fun h => csep_07_01 (fun X _ hr => law012_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_013 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law013 X) :=
  fun h => csep_07_01 (fun X _ hr => law013_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_014 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law014 X) :=
  fun h => csep_07_01 (fun X _ hr => law014_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_015 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law015 X) :=
  fun h => csep_07_01 (fun X _ hr => law015_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_016 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law016 X) :=
  fun h => csep_07_02 (fun X _ hr => law016_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_017 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law017 X) :=
  fun h => csep_07_02 (fun X _ hr => law017_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_018 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law018 X) :=
  fun h => csep_07_02 (fun X _ hr => law018_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_019 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law019 X) :=
  fun h => csep_07_02 (fun X _ hr => law019_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_020 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law020 X) :=
  fun h => csep_07_02 (fun X _ hr => law020_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_021 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law021 X) :=
  fun h => csep_07_02 (fun X _ hr => law021_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_022 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law022 X) :=
  fun h => csep_07_02 (fun X _ hr => law022_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_023 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law023 X) :=
  fun h => csep_07_02 (fun X _ hr => law023_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_024 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law024 X) :=
  fun h => csep_07_03 (fun X _ hr => law024_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_025 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law025 X) :=
  fun h => csep_07_03 (fun X _ hr => law025_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_026 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law026 X) :=
  fun h => csep_07_03 (fun X _ hr => law026_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_027 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law027 X) :=
  fun h => csep_07_03 (fun X _ hr => law027_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_028 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law028 X) :=
  fun h => csep_07_03 (fun X _ hr => law028_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_029 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law029 X) :=
  fun h => csep_07_03 (fun X _ hr => law029_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_030 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law030 X) :=
  fun h => csep_07_03 (fun X _ hr => law030_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_031 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law031 X) :=
  fun h => csep_07_03 (fun X _ hr => law031_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_032 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law032 X) :=
  fun h => csep_07_04 (fun X _ hr => law032_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_033 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law033 X) :=
  fun h => csep_07_04 (fun X _ hr => law033_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_034 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law034 X) :=
  fun h => csep_07_04 (fun X _ hr => law034_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_035 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law035 X) :=
  fun h => csep_07_04 (fun X _ hr => law035_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_036 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law036 X) :=
  fun h => csep_07_04 (fun X _ hr => law036_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_037 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law037 X) :=
  fun h => csep_07_04 (fun X _ hr => law037_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_038 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law038 X) :=
  fun h => csep_07_04 (fun X _ hr => law038_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_039 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law039 X) :=
  fun h => csep_07_04 (fun X _ hr => law039_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_040 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law040 X) :=
  fun h => csep_07_05 (fun X _ hr => law040_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_041 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law041 X) :=
  fun h => csep_07_05 (fun X _ hr => law041_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_042 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law042 X) :=
  fun h => csep_07_05 (fun X _ hr => law042_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_043 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law043 X) :=
  fun h => csep_07_05 (fun X _ hr => law043_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_044 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law044 X) :=
  fun h => csep_07_05 (fun X _ hr => law044_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_045 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law045 X) :=
  fun h => csep_07_05 (fun X _ hr => law045_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_046 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law046 X) :=
  fun h => csep_07_05 (fun X _ hr => law046_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_047 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law047 X) :=
  fun h => csep_07_05 (fun X _ hr => law047_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_048 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law048 X) :=
  fun h => csep_07_06 (fun X _ hr => law048_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_049 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law049 X) :=
  fun h => csep_07_06 (fun X _ hr => law049_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_050 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law050 X) :=
  fun h => csep_07_06 (fun X _ hr => law050_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_051 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law051 X) :=
  fun h => csep_07_06 (fun X _ hr => law051_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_052 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law052 X) :=
  fun h => csep_07_06 (fun X _ hr => law052_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_053 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law053 X) :=
  fun h => csep_07_06 (fun X _ hr => law053_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_054 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law054 X) :=
  fun h => csep_07_06 (fun X _ hr => law054_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_055 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law055 X) :=
  fun h => csep_07_06 (fun X _ hr => law055_to_rep (h X (rep_to_law063 hr)))
public theorem imp_063_056 {X : Type} [CycleSet X] (h : Law063 X) : Law056 X :=
  rep_to_law056 (cimp_07_07 (law063_to_rep h))
public theorem imp_063_057 {X : Type} [CycleSet X] (h : Law063 X) : Law057 X :=
  rep_to_law057 (cimp_07_07 (law063_to_rep h))
public theorem imp_063_058 {X : Type} [CycleSet X] (h : Law063 X) : Law058 X :=
  rep_to_law058 (cimp_07_07 (law063_to_rep h))
public theorem imp_063_059 {X : Type} [CycleSet X] (h : Law063 X) : Law059 X :=
  rep_to_law059 (cimp_07_07 (law063_to_rep h))
public theorem imp_063_060 {X : Type} [CycleSet X] (h : Law063 X) : Law060 X :=
  rep_to_law060 (cimp_07_07 (law063_to_rep h))
public theorem imp_063_061 {X : Type} [CycleSet X] (h : Law063 X) : Law061 X :=
  rep_to_law061 (cimp_07_07 (law063_to_rep h))
public theorem imp_063_062 {X : Type} [CycleSet X] (h : Law063 X) : Law062 X :=
  rep_to_law062 (cimp_07_07 (law063_to_rep h))
public theorem imp_063_063 {X : Type} [CycleSet X] (h : Law063 X) : Law063 X :=
  rep_to_law063 (cimp_07_07 (law063_to_rep h))
public theorem sep_063_064 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law064 X) :=
  fun h => csep_07_08 (fun X _ hr => law064_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_065 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law065 X) :=
  fun h => csep_07_08 (fun X _ hr => law065_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_066 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law066 X) :=
  fun h => csep_07_08 (fun X _ hr => law066_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_067 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law067 X) :=
  fun h => csep_07_08 (fun X _ hr => law067_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_068 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law068 X) :=
  fun h => csep_07_08 (fun X _ hr => law068_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_069 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law069 X) :=
  fun h => csep_07_08 (fun X _ hr => law069_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_070 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law070 X) :=
  fun h => csep_07_08 (fun X _ hr => law070_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_071 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law071 X) :=
  fun h => csep_07_08 (fun X _ hr => law071_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_072 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law072 X) :=
  fun h => csep_07_09 (fun X _ hr => law072_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_073 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law073 X) :=
  fun h => csep_07_09 (fun X _ hr => law073_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_074 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law074 X) :=
  fun h => csep_07_09 (fun X _ hr => law074_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_075 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law075 X) :=
  fun h => csep_07_09 (fun X _ hr => law075_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_076 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law076 X) :=
  fun h => csep_07_09 (fun X _ hr => law076_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_077 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law077 X) :=
  fun h => csep_07_09 (fun X _ hr => law077_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_078 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law078 X) :=
  fun h => csep_07_09 (fun X _ hr => law078_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_079 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law079 X) :=
  fun h => csep_07_09 (fun X _ hr => law079_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_080 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law080 X) :=
  fun h => csep_07_10 (fun X _ hr => law080_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_081 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law081 X) :=
  fun h => csep_07_10 (fun X _ hr => law081_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_082 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law082 X) :=
  fun h => csep_07_10 (fun X _ hr => law082_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_083 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law083 X) :=
  fun h => csep_07_10 (fun X _ hr => law083_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_084 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law084 X) :=
  fun h => csep_07_10 (fun X _ hr => law084_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_085 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law085 X) :=
  fun h => csep_07_10 (fun X _ hr => law085_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_086 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law086 X) :=
  fun h => csep_07_10 (fun X _ hr => law086_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_087 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law087 X) :=
  fun h => csep_07_10 (fun X _ hr => law087_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_088 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law088 X) :=
  fun h => csep_07_11 (fun X _ hr => law088_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_089 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law089 X) :=
  fun h => csep_07_11 (fun X _ hr => law089_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_090 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law090 X) :=
  fun h => csep_07_11 (fun X _ hr => law090_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_091 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law091 X) :=
  fun h => csep_07_11 (fun X _ hr => law091_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_092 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law092 X) :=
  fun h => csep_07_11 (fun X _ hr => law092_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_093 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law093 X) :=
  fun h => csep_07_11 (fun X _ hr => law093_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_094 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law094 X) :=
  fun h => csep_07_11 (fun X _ hr => law094_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_095 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law095 X) :=
  fun h => csep_07_11 (fun X _ hr => law095_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_096 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law096 X) :=
  fun h => csep_07_12 (fun X _ hr => law096_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_097 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law097 X) :=
  fun h => csep_07_12 (fun X _ hr => law097_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_098 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law098 X) :=
  fun h => csep_07_12 (fun X _ hr => law098_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_099 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law099 X) :=
  fun h => csep_07_12 (fun X _ hr => law099_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_100 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law100 X) :=
  fun h => csep_07_12 (fun X _ hr => law100_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_101 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law101 X) :=
  fun h => csep_07_12 (fun X _ hr => law101_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_102 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law102 X) :=
  fun h => csep_07_12 (fun X _ hr => law102_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_103 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law103 X) :=
  fun h => csep_07_12 (fun X _ hr => law103_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_104 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law104 X) :=
  fun h => csep_07_13 (fun X _ hr => law104_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_105 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law105 X) :=
  fun h => csep_07_13 (fun X _ hr => law105_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_106 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law106 X) :=
  fun h => csep_07_13 (fun X _ hr => law106_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_107 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law107 X) :=
  fun h => csep_07_13 (fun X _ hr => law107_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_108 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law108 X) :=
  fun h => csep_07_13 (fun X _ hr => law108_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_109 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law109 X) :=
  fun h => csep_07_13 (fun X _ hr => law109_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_110 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law110 X) :=
  fun h => csep_07_13 (fun X _ hr => law110_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_111 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law111 X) :=
  fun h => csep_07_13 (fun X _ hr => law111_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_112 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law112 X) :=
  fun h => csep_07_14 (fun X _ hr => law112_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_113 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law113 X) :=
  fun h => csep_07_14 (fun X _ hr => law113_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_114 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law114 X) :=
  fun h => csep_07_14 (fun X _ hr => law114_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_115 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law115 X) :=
  fun h => csep_07_14 (fun X _ hr => law115_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_116 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law116 X) :=
  fun h => csep_07_14 (fun X _ hr => law116_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_117 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law117 X) :=
  fun h => csep_07_14 (fun X _ hr => law117_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_118 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law118 X) :=
  fun h => csep_07_14 (fun X _ hr => law118_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_119 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law119 X) :=
  fun h => csep_07_14 (fun X _ hr => law119_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_120 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law120 X) :=
  fun h => csep_07_15 (fun X _ hr => law120_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_121 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law121 X) :=
  fun h => csep_07_15 (fun X _ hr => law121_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_122 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law122 X) :=
  fun h => csep_07_15 (fun X _ hr => law122_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_123 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law123 X) :=
  fun h => csep_07_15 (fun X _ hr => law123_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_124 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law124 X) :=
  fun h => csep_07_15 (fun X _ hr => law124_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_125 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law125 X) :=
  fun h => csep_07_15 (fun X _ hr => law125_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_126 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law126 X) :=
  fun h => csep_07_15 (fun X _ hr => law126_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_127 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law127 X) :=
  fun h => csep_07_15 (fun X _ hr => law127_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_128 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law128 X) :=
  fun h => csep_07_16 (fun X _ hr => law128_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_129 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law129 X) :=
  fun h => csep_07_16 (fun X _ hr => law129_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_130 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law130 X) :=
  fun h => csep_07_16 (fun X _ hr => law130_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_131 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law131 X) :=
  fun h => csep_07_16 (fun X _ hr => law131_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_132 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law132 X) :=
  fun h => csep_07_16 (fun X _ hr => law132_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_133 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law133 X) :=
  fun h => csep_07_16 (fun X _ hr => law133_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_134 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law134 X) :=
  fun h => csep_07_16 (fun X _ hr => law134_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_135 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law135 X) :=
  fun h => csep_07_16 (fun X _ hr => law135_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_136 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law136 X) :=
  fun h => csep_07_17 (fun X _ hr => law136_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_137 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law137 X) :=
  fun h => csep_07_17 (fun X _ hr => law137_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_138 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law138 X) :=
  fun h => csep_07_17 (fun X _ hr => law138_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_139 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law139 X) :=
  fun h => csep_07_17 (fun X _ hr => law139_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_140 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law140 X) :=
  fun h => csep_07_17 (fun X _ hr => law140_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_141 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law141 X) :=
  fun h => csep_07_17 (fun X _ hr => law141_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_142 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law142 X) :=
  fun h => csep_07_17 (fun X _ hr => law142_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_143 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law143 X) :=
  fun h => csep_07_17 (fun X _ hr => law143_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_144 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law144 X) :=
  fun h => csep_07_18 (fun X _ hr => law144_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_145 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law145 X) :=
  fun h => csep_07_18 (fun X _ hr => law145_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_146 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law146 X) :=
  fun h => csep_07_18 (fun X _ hr => law146_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_147 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law147 X) :=
  fun h => csep_07_18 (fun X _ hr => law147_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_148 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law148 X) :=
  fun h => csep_07_18 (fun X _ hr => law148_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_149 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law149 X) :=
  fun h => csep_07_18 (fun X _ hr => law149_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_150 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law150 X) :=
  fun h => csep_07_18 (fun X _ hr => law150_to_rep (h X (rep_to_law063 hr)))
public theorem sep_063_151 : ¬ (∀ (X : Type) [CycleSet X], Law063 X → Law151 X) :=
  fun h => csep_07_18 (fun X _ hr => law151_to_rep (h X (rep_to_law063 hr)))
public theorem imp_063_152 {X : Type} [CycleSet X] (h : Law063 X) : Law152 X :=
  rep_to_law152 (cimp_07_19 (law063_to_rep h))
public theorem imp_063_153 {X : Type} [CycleSet X] (h : Law063 X) : Law153 X :=
  rep_to_law153 (cimp_07_19 (law063_to_rep h))
public theorem imp_063_154 {X : Type} [CycleSet X] (h : Law063 X) : Law154 X :=
  rep_to_law154 (cimp_07_19 (law063_to_rep h))
public theorem imp_063_155 {X : Type} [CycleSet X] (h : Law063 X) : Law155 X :=
  rep_to_law155 (cimp_07_19 (law063_to_rep h))
public theorem imp_063_156 {X : Type} [CycleSet X] (h : Law063 X) : Law156 X :=
  rep_to_law156 (cimp_07_19 (law063_to_rep h))
public theorem imp_063_157 {X : Type} [CycleSet X] (h : Law063 X) : Law157 X :=
  rep_to_law157 (cimp_07_19 (law063_to_rep h))
public theorem imp_063_158 {X : Type} [CycleSet X] (h : Law063 X) : Law158 X :=
  rep_to_law158 (cimp_07_19 (law063_to_rep h))
public theorem imp_063_159 {X : Type} [CycleSet X] (h : Law063 X) : Law159 X :=
  rep_to_law159 (cimp_07_19 (law063_to_rep h))
public theorem sep_064_000 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law000 X) :=
  fun h => csep_08_00 (fun X _ hr => law000_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_001 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law001 X) :=
  fun h => csep_08_00 (fun X _ hr => law001_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_002 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law002 X) :=
  fun h => csep_08_00 (fun X _ hr => law002_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_003 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law003 X) :=
  fun h => csep_08_00 (fun X _ hr => law003_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_004 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law004 X) :=
  fun h => csep_08_00 (fun X _ hr => law004_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_005 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law005 X) :=
  fun h => csep_08_00 (fun X _ hr => law005_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_006 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law006 X) :=
  fun h => csep_08_00 (fun X _ hr => law006_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_007 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law007 X) :=
  fun h => csep_08_00 (fun X _ hr => law007_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_008 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law008 X) :=
  fun h => csep_08_01 (fun X _ hr => law008_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_009 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law009 X) :=
  fun h => csep_08_01 (fun X _ hr => law009_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_010 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law010 X) :=
  fun h => csep_08_01 (fun X _ hr => law010_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_011 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law011 X) :=
  fun h => csep_08_01 (fun X _ hr => law011_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_012 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law012 X) :=
  fun h => csep_08_01 (fun X _ hr => law012_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_013 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law013 X) :=
  fun h => csep_08_01 (fun X _ hr => law013_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_014 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law014 X) :=
  fun h => csep_08_01 (fun X _ hr => law014_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_015 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law015 X) :=
  fun h => csep_08_01 (fun X _ hr => law015_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_016 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law016 X) :=
  fun h => csep_08_02 (fun X _ hr => law016_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_017 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law017 X) :=
  fun h => csep_08_02 (fun X _ hr => law017_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_018 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law018 X) :=
  fun h => csep_08_02 (fun X _ hr => law018_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_019 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law019 X) :=
  fun h => csep_08_02 (fun X _ hr => law019_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_020 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law020 X) :=
  fun h => csep_08_02 (fun X _ hr => law020_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_021 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law021 X) :=
  fun h => csep_08_02 (fun X _ hr => law021_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_022 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law022 X) :=
  fun h => csep_08_02 (fun X _ hr => law022_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_023 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law023 X) :=
  fun h => csep_08_02 (fun X _ hr => law023_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_024 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law024 X) :=
  fun h => csep_08_03 (fun X _ hr => law024_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_025 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law025 X) :=
  fun h => csep_08_03 (fun X _ hr => law025_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_026 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law026 X) :=
  fun h => csep_08_03 (fun X _ hr => law026_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_027 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law027 X) :=
  fun h => csep_08_03 (fun X _ hr => law027_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_028 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law028 X) :=
  fun h => csep_08_03 (fun X _ hr => law028_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_029 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law029 X) :=
  fun h => csep_08_03 (fun X _ hr => law029_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_030 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law030 X) :=
  fun h => csep_08_03 (fun X _ hr => law030_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_031 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law031 X) :=
  fun h => csep_08_03 (fun X _ hr => law031_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_032 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law032 X) :=
  fun h => csep_08_04 (fun X _ hr => law032_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_033 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law033 X) :=
  fun h => csep_08_04 (fun X _ hr => law033_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_034 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law034 X) :=
  fun h => csep_08_04 (fun X _ hr => law034_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_035 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law035 X) :=
  fun h => csep_08_04 (fun X _ hr => law035_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_036 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law036 X) :=
  fun h => csep_08_04 (fun X _ hr => law036_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_037 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law037 X) :=
  fun h => csep_08_04 (fun X _ hr => law037_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_038 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law038 X) :=
  fun h => csep_08_04 (fun X _ hr => law038_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_039 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law039 X) :=
  fun h => csep_08_04 (fun X _ hr => law039_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_040 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law040 X) :=
  fun h => csep_08_05 (fun X _ hr => law040_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_041 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law041 X) :=
  fun h => csep_08_05 (fun X _ hr => law041_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_042 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law042 X) :=
  fun h => csep_08_05 (fun X _ hr => law042_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_043 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law043 X) :=
  fun h => csep_08_05 (fun X _ hr => law043_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_044 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law044 X) :=
  fun h => csep_08_05 (fun X _ hr => law044_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_045 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law045 X) :=
  fun h => csep_08_05 (fun X _ hr => law045_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_046 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law046 X) :=
  fun h => csep_08_05 (fun X _ hr => law046_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_047 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law047 X) :=
  fun h => csep_08_05 (fun X _ hr => law047_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_048 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law048 X) :=
  fun h => csep_08_06 (fun X _ hr => law048_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_049 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law049 X) :=
  fun h => csep_08_06 (fun X _ hr => law049_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_050 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law050 X) :=
  fun h => csep_08_06 (fun X _ hr => law050_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_051 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law051 X) :=
  fun h => csep_08_06 (fun X _ hr => law051_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_052 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law052 X) :=
  fun h => csep_08_06 (fun X _ hr => law052_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_053 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law053 X) :=
  fun h => csep_08_06 (fun X _ hr => law053_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_054 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law054 X) :=
  fun h => csep_08_06 (fun X _ hr => law054_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_055 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law055 X) :=
  fun h => csep_08_06 (fun X _ hr => law055_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_056 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law056 X) :=
  fun h => csep_08_07 (fun X _ hr => law056_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_057 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law057 X) :=
  fun h => csep_08_07 (fun X _ hr => law057_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_058 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law058 X) :=
  fun h => csep_08_07 (fun X _ hr => law058_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_059 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law059 X) :=
  fun h => csep_08_07 (fun X _ hr => law059_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_060 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law060 X) :=
  fun h => csep_08_07 (fun X _ hr => law060_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_061 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law061 X) :=
  fun h => csep_08_07 (fun X _ hr => law061_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_062 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law062 X) :=
  fun h => csep_08_07 (fun X _ hr => law062_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_063 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law063 X) :=
  fun h => csep_08_07 (fun X _ hr => law063_to_rep (h X (rep_to_law064 hr)))
public theorem imp_064_064 {X : Type} [CycleSet X] (h : Law064 X) : Law064 X :=
  rep_to_law064 (cimp_08_08 (law064_to_rep h))
public theorem imp_064_065 {X : Type} [CycleSet X] (h : Law064 X) : Law065 X :=
  rep_to_law065 (cimp_08_08 (law064_to_rep h))
public theorem imp_064_066 {X : Type} [CycleSet X] (h : Law064 X) : Law066 X :=
  rep_to_law066 (cimp_08_08 (law064_to_rep h))
public theorem imp_064_067 {X : Type} [CycleSet X] (h : Law064 X) : Law067 X :=
  rep_to_law067 (cimp_08_08 (law064_to_rep h))
public theorem imp_064_068 {X : Type} [CycleSet X] (h : Law064 X) : Law068 X :=
  rep_to_law068 (cimp_08_08 (law064_to_rep h))
public theorem imp_064_069 {X : Type} [CycleSet X] (h : Law064 X) : Law069 X :=
  rep_to_law069 (cimp_08_08 (law064_to_rep h))
public theorem imp_064_070 {X : Type} [CycleSet X] (h : Law064 X) : Law070 X :=
  rep_to_law070 (cimp_08_08 (law064_to_rep h))
public theorem imp_064_071 {X : Type} [CycleSet X] (h : Law064 X) : Law071 X :=
  rep_to_law071 (cimp_08_08 (law064_to_rep h))
public theorem sep_064_072 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law072 X) :=
  fun h => csep_08_09 (fun X _ hr => law072_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_073 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law073 X) :=
  fun h => csep_08_09 (fun X _ hr => law073_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_074 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law074 X) :=
  fun h => csep_08_09 (fun X _ hr => law074_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_075 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law075 X) :=
  fun h => csep_08_09 (fun X _ hr => law075_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_076 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law076 X) :=
  fun h => csep_08_09 (fun X _ hr => law076_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_077 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law077 X) :=
  fun h => csep_08_09 (fun X _ hr => law077_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_078 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law078 X) :=
  fun h => csep_08_09 (fun X _ hr => law078_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_079 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law079 X) :=
  fun h => csep_08_09 (fun X _ hr => law079_to_rep (h X (rep_to_law064 hr)))
public theorem imp_064_080 {X : Type} [CycleSet X] (h : Law064 X) : Law080 X :=
  rep_to_law080 (cimp_08_10 (law064_to_rep h))
public theorem imp_064_081 {X : Type} [CycleSet X] (h : Law064 X) : Law081 X :=
  rep_to_law081 (cimp_08_10 (law064_to_rep h))
public theorem imp_064_082 {X : Type} [CycleSet X] (h : Law064 X) : Law082 X :=
  rep_to_law082 (cimp_08_10 (law064_to_rep h))
public theorem imp_064_083 {X : Type} [CycleSet X] (h : Law064 X) : Law083 X :=
  rep_to_law083 (cimp_08_10 (law064_to_rep h))
public theorem imp_064_084 {X : Type} [CycleSet X] (h : Law064 X) : Law084 X :=
  rep_to_law084 (cimp_08_10 (law064_to_rep h))
public theorem imp_064_085 {X : Type} [CycleSet X] (h : Law064 X) : Law085 X :=
  rep_to_law085 (cimp_08_10 (law064_to_rep h))
public theorem imp_064_086 {X : Type} [CycleSet X] (h : Law064 X) : Law086 X :=
  rep_to_law086 (cimp_08_10 (law064_to_rep h))
public theorem imp_064_087 {X : Type} [CycleSet X] (h : Law064 X) : Law087 X :=
  rep_to_law087 (cimp_08_10 (law064_to_rep h))
public theorem imp_064_088 {X : Type} [CycleSet X] (h : Law064 X) : Law088 X :=
  rep_to_law088 (cimp_08_11 (law064_to_rep h))
public theorem imp_064_089 {X : Type} [CycleSet X] (h : Law064 X) : Law089 X :=
  rep_to_law089 (cimp_08_11 (law064_to_rep h))
public theorem imp_064_090 {X : Type} [CycleSet X] (h : Law064 X) : Law090 X :=
  rep_to_law090 (cimp_08_11 (law064_to_rep h))
public theorem imp_064_091 {X : Type} [CycleSet X] (h : Law064 X) : Law091 X :=
  rep_to_law091 (cimp_08_11 (law064_to_rep h))
public theorem imp_064_092 {X : Type} [CycleSet X] (h : Law064 X) : Law092 X :=
  rep_to_law092 (cimp_08_11 (law064_to_rep h))
public theorem imp_064_093 {X : Type} [CycleSet X] (h : Law064 X) : Law093 X :=
  rep_to_law093 (cimp_08_11 (law064_to_rep h))
public theorem imp_064_094 {X : Type} [CycleSet X] (h : Law064 X) : Law094 X :=
  rep_to_law094 (cimp_08_11 (law064_to_rep h))
public theorem imp_064_095 {X : Type} [CycleSet X] (h : Law064 X) : Law095 X :=
  rep_to_law095 (cimp_08_11 (law064_to_rep h))
public theorem sep_064_096 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law096 X) :=
  fun h => csep_08_12 (fun X _ hr => law096_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_097 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law097 X) :=
  fun h => csep_08_12 (fun X _ hr => law097_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_098 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law098 X) :=
  fun h => csep_08_12 (fun X _ hr => law098_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_099 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law099 X) :=
  fun h => csep_08_12 (fun X _ hr => law099_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_100 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law100 X) :=
  fun h => csep_08_12 (fun X _ hr => law100_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_101 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law101 X) :=
  fun h => csep_08_12 (fun X _ hr => law101_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_102 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law102 X) :=
  fun h => csep_08_12 (fun X _ hr => law102_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_103 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law103 X) :=
  fun h => csep_08_12 (fun X _ hr => law103_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_104 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law104 X) :=
  fun h => csep_08_13 (fun X _ hr => law104_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_105 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law105 X) :=
  fun h => csep_08_13 (fun X _ hr => law105_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_106 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law106 X) :=
  fun h => csep_08_13 (fun X _ hr => law106_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_107 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law107 X) :=
  fun h => csep_08_13 (fun X _ hr => law107_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_108 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law108 X) :=
  fun h => csep_08_13 (fun X _ hr => law108_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_109 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law109 X) :=
  fun h => csep_08_13 (fun X _ hr => law109_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_110 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law110 X) :=
  fun h => csep_08_13 (fun X _ hr => law110_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_111 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law111 X) :=
  fun h => csep_08_13 (fun X _ hr => law111_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_112 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law112 X) :=
  fun h => csep_08_14 (fun X _ hr => law112_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_113 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law113 X) :=
  fun h => csep_08_14 (fun X _ hr => law113_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_114 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law114 X) :=
  fun h => csep_08_14 (fun X _ hr => law114_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_115 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law115 X) :=
  fun h => csep_08_14 (fun X _ hr => law115_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_116 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law116 X) :=
  fun h => csep_08_14 (fun X _ hr => law116_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_117 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law117 X) :=
  fun h => csep_08_14 (fun X _ hr => law117_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_118 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law118 X) :=
  fun h => csep_08_14 (fun X _ hr => law118_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_119 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law119 X) :=
  fun h => csep_08_14 (fun X _ hr => law119_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_120 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law120 X) :=
  fun h => csep_08_15 (fun X _ hr => law120_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_121 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law121 X) :=
  fun h => csep_08_15 (fun X _ hr => law121_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_122 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law122 X) :=
  fun h => csep_08_15 (fun X _ hr => law122_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_123 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law123 X) :=
  fun h => csep_08_15 (fun X _ hr => law123_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_124 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law124 X) :=
  fun h => csep_08_15 (fun X _ hr => law124_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_125 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law125 X) :=
  fun h => csep_08_15 (fun X _ hr => law125_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_126 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law126 X) :=
  fun h => csep_08_15 (fun X _ hr => law126_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_127 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law127 X) :=
  fun h => csep_08_15 (fun X _ hr => law127_to_rep (h X (rep_to_law064 hr)))
public theorem imp_064_128 {X : Type} [CycleSet X] (h : Law064 X) : Law128 X :=
  rep_to_law128 (cimp_08_16 (law064_to_rep h))
public theorem imp_064_129 {X : Type} [CycleSet X] (h : Law064 X) : Law129 X :=
  rep_to_law129 (cimp_08_16 (law064_to_rep h))
public theorem imp_064_130 {X : Type} [CycleSet X] (h : Law064 X) : Law130 X :=
  rep_to_law130 (cimp_08_16 (law064_to_rep h))
public theorem imp_064_131 {X : Type} [CycleSet X] (h : Law064 X) : Law131 X :=
  rep_to_law131 (cimp_08_16 (law064_to_rep h))
public theorem imp_064_132 {X : Type} [CycleSet X] (h : Law064 X) : Law132 X :=
  rep_to_law132 (cimp_08_16 (law064_to_rep h))
public theorem imp_064_133 {X : Type} [CycleSet X] (h : Law064 X) : Law133 X :=
  rep_to_law133 (cimp_08_16 (law064_to_rep h))
public theorem imp_064_134 {X : Type} [CycleSet X] (h : Law064 X) : Law134 X :=
  rep_to_law134 (cimp_08_16 (law064_to_rep h))
public theorem imp_064_135 {X : Type} [CycleSet X] (h : Law064 X) : Law135 X :=
  rep_to_law135 (cimp_08_16 (law064_to_rep h))
public theorem sep_064_136 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law136 X) :=
  fun h => csep_08_17 (fun X _ hr => law136_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_137 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law137 X) :=
  fun h => csep_08_17 (fun X _ hr => law137_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_138 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law138 X) :=
  fun h => csep_08_17 (fun X _ hr => law138_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_139 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law139 X) :=
  fun h => csep_08_17 (fun X _ hr => law139_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_140 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law140 X) :=
  fun h => csep_08_17 (fun X _ hr => law140_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_141 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law141 X) :=
  fun h => csep_08_17 (fun X _ hr => law141_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_142 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law142 X) :=
  fun h => csep_08_17 (fun X _ hr => law142_to_rep (h X (rep_to_law064 hr)))
public theorem sep_064_143 : ¬ (∀ (X : Type) [CycleSet X], Law064 X → Law143 X) :=
  fun h => csep_08_17 (fun X _ hr => law143_to_rep (h X (rep_to_law064 hr)))
public theorem imp_064_144 {X : Type} [CycleSet X] (h : Law064 X) : Law144 X :=
  rep_to_law144 (cimp_08_18 (law064_to_rep h))
public theorem imp_064_145 {X : Type} [CycleSet X] (h : Law064 X) : Law145 X :=
  rep_to_law145 (cimp_08_18 (law064_to_rep h))
public theorem imp_064_146 {X : Type} [CycleSet X] (h : Law064 X) : Law146 X :=
  rep_to_law146 (cimp_08_18 (law064_to_rep h))
public theorem imp_064_147 {X : Type} [CycleSet X] (h : Law064 X) : Law147 X :=
  rep_to_law147 (cimp_08_18 (law064_to_rep h))
public theorem imp_064_148 {X : Type} [CycleSet X] (h : Law064 X) : Law148 X :=
  rep_to_law148 (cimp_08_18 (law064_to_rep h))
public theorem imp_064_149 {X : Type} [CycleSet X] (h : Law064 X) : Law149 X :=
  rep_to_law149 (cimp_08_18 (law064_to_rep h))
public theorem imp_064_150 {X : Type} [CycleSet X] (h : Law064 X) : Law150 X :=
  rep_to_law150 (cimp_08_18 (law064_to_rep h))
public theorem imp_064_151 {X : Type} [CycleSet X] (h : Law064 X) : Law151 X :=
  rep_to_law151 (cimp_08_18 (law064_to_rep h))
public theorem imp_064_152 {X : Type} [CycleSet X] (h : Law064 X) : Law152 X :=
  rep_to_law152 (cimp_08_19 (law064_to_rep h))
public theorem imp_064_153 {X : Type} [CycleSet X] (h : Law064 X) : Law153 X :=
  rep_to_law153 (cimp_08_19 (law064_to_rep h))
public theorem imp_064_154 {X : Type} [CycleSet X] (h : Law064 X) : Law154 X :=
  rep_to_law154 (cimp_08_19 (law064_to_rep h))
public theorem imp_064_155 {X : Type} [CycleSet X] (h : Law064 X) : Law155 X :=
  rep_to_law155 (cimp_08_19 (law064_to_rep h))
public theorem imp_064_156 {X : Type} [CycleSet X] (h : Law064 X) : Law156 X :=
  rep_to_law156 (cimp_08_19 (law064_to_rep h))
public theorem imp_064_157 {X : Type} [CycleSet X] (h : Law064 X) : Law157 X :=
  rep_to_law157 (cimp_08_19 (law064_to_rep h))
public theorem imp_064_158 {X : Type} [CycleSet X] (h : Law064 X) : Law158 X :=
  rep_to_law158 (cimp_08_19 (law064_to_rep h))
public theorem imp_064_159 {X : Type} [CycleSet X] (h : Law064 X) : Law159 X :=
  rep_to_law159 (cimp_08_19 (law064_to_rep h))
public theorem sep_065_000 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law000 X) :=
  fun h => csep_08_00 (fun X _ hr => law000_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_001 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law001 X) :=
  fun h => csep_08_00 (fun X _ hr => law001_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_002 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law002 X) :=
  fun h => csep_08_00 (fun X _ hr => law002_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_003 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law003 X) :=
  fun h => csep_08_00 (fun X _ hr => law003_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_004 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law004 X) :=
  fun h => csep_08_00 (fun X _ hr => law004_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_005 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law005 X) :=
  fun h => csep_08_00 (fun X _ hr => law005_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_006 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law006 X) :=
  fun h => csep_08_00 (fun X _ hr => law006_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_007 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law007 X) :=
  fun h => csep_08_00 (fun X _ hr => law007_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_008 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law008 X) :=
  fun h => csep_08_01 (fun X _ hr => law008_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_009 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law009 X) :=
  fun h => csep_08_01 (fun X _ hr => law009_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_010 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law010 X) :=
  fun h => csep_08_01 (fun X _ hr => law010_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_011 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law011 X) :=
  fun h => csep_08_01 (fun X _ hr => law011_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_012 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law012 X) :=
  fun h => csep_08_01 (fun X _ hr => law012_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_013 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law013 X) :=
  fun h => csep_08_01 (fun X _ hr => law013_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_014 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law014 X) :=
  fun h => csep_08_01 (fun X _ hr => law014_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_015 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law015 X) :=
  fun h => csep_08_01 (fun X _ hr => law015_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_016 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law016 X) :=
  fun h => csep_08_02 (fun X _ hr => law016_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_017 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law017 X) :=
  fun h => csep_08_02 (fun X _ hr => law017_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_018 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law018 X) :=
  fun h => csep_08_02 (fun X _ hr => law018_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_019 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law019 X) :=
  fun h => csep_08_02 (fun X _ hr => law019_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_020 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law020 X) :=
  fun h => csep_08_02 (fun X _ hr => law020_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_021 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law021 X) :=
  fun h => csep_08_02 (fun X _ hr => law021_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_022 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law022 X) :=
  fun h => csep_08_02 (fun X _ hr => law022_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_023 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law023 X) :=
  fun h => csep_08_02 (fun X _ hr => law023_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_024 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law024 X) :=
  fun h => csep_08_03 (fun X _ hr => law024_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_025 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law025 X) :=
  fun h => csep_08_03 (fun X _ hr => law025_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_026 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law026 X) :=
  fun h => csep_08_03 (fun X _ hr => law026_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_027 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law027 X) :=
  fun h => csep_08_03 (fun X _ hr => law027_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_028 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law028 X) :=
  fun h => csep_08_03 (fun X _ hr => law028_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_029 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law029 X) :=
  fun h => csep_08_03 (fun X _ hr => law029_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_030 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law030 X) :=
  fun h => csep_08_03 (fun X _ hr => law030_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_031 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law031 X) :=
  fun h => csep_08_03 (fun X _ hr => law031_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_032 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law032 X) :=
  fun h => csep_08_04 (fun X _ hr => law032_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_033 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law033 X) :=
  fun h => csep_08_04 (fun X _ hr => law033_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_034 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law034 X) :=
  fun h => csep_08_04 (fun X _ hr => law034_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_035 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law035 X) :=
  fun h => csep_08_04 (fun X _ hr => law035_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_036 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law036 X) :=
  fun h => csep_08_04 (fun X _ hr => law036_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_037 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law037 X) :=
  fun h => csep_08_04 (fun X _ hr => law037_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_038 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law038 X) :=
  fun h => csep_08_04 (fun X _ hr => law038_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_039 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law039 X) :=
  fun h => csep_08_04 (fun X _ hr => law039_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_040 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law040 X) :=
  fun h => csep_08_05 (fun X _ hr => law040_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_041 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law041 X) :=
  fun h => csep_08_05 (fun X _ hr => law041_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_042 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law042 X) :=
  fun h => csep_08_05 (fun X _ hr => law042_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_043 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law043 X) :=
  fun h => csep_08_05 (fun X _ hr => law043_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_044 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law044 X) :=
  fun h => csep_08_05 (fun X _ hr => law044_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_045 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law045 X) :=
  fun h => csep_08_05 (fun X _ hr => law045_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_046 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law046 X) :=
  fun h => csep_08_05 (fun X _ hr => law046_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_047 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law047 X) :=
  fun h => csep_08_05 (fun X _ hr => law047_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_048 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law048 X) :=
  fun h => csep_08_06 (fun X _ hr => law048_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_049 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law049 X) :=
  fun h => csep_08_06 (fun X _ hr => law049_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_050 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law050 X) :=
  fun h => csep_08_06 (fun X _ hr => law050_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_051 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law051 X) :=
  fun h => csep_08_06 (fun X _ hr => law051_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_052 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law052 X) :=
  fun h => csep_08_06 (fun X _ hr => law052_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_053 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law053 X) :=
  fun h => csep_08_06 (fun X _ hr => law053_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_054 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law054 X) :=
  fun h => csep_08_06 (fun X _ hr => law054_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_055 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law055 X) :=
  fun h => csep_08_06 (fun X _ hr => law055_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_056 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law056 X) :=
  fun h => csep_08_07 (fun X _ hr => law056_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_057 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law057 X) :=
  fun h => csep_08_07 (fun X _ hr => law057_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_058 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law058 X) :=
  fun h => csep_08_07 (fun X _ hr => law058_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_059 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law059 X) :=
  fun h => csep_08_07 (fun X _ hr => law059_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_060 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law060 X) :=
  fun h => csep_08_07 (fun X _ hr => law060_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_061 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law061 X) :=
  fun h => csep_08_07 (fun X _ hr => law061_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_062 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law062 X) :=
  fun h => csep_08_07 (fun X _ hr => law062_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_063 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law063 X) :=
  fun h => csep_08_07 (fun X _ hr => law063_to_rep (h X (rep_to_law065 hr)))
public theorem imp_065_064 {X : Type} [CycleSet X] (h : Law065 X) : Law064 X :=
  rep_to_law064 (cimp_08_08 (law065_to_rep h))
public theorem imp_065_065 {X : Type} [CycleSet X] (h : Law065 X) : Law065 X :=
  rep_to_law065 (cimp_08_08 (law065_to_rep h))
public theorem imp_065_066 {X : Type} [CycleSet X] (h : Law065 X) : Law066 X :=
  rep_to_law066 (cimp_08_08 (law065_to_rep h))
public theorem imp_065_067 {X : Type} [CycleSet X] (h : Law065 X) : Law067 X :=
  rep_to_law067 (cimp_08_08 (law065_to_rep h))
public theorem imp_065_068 {X : Type} [CycleSet X] (h : Law065 X) : Law068 X :=
  rep_to_law068 (cimp_08_08 (law065_to_rep h))
public theorem imp_065_069 {X : Type} [CycleSet X] (h : Law065 X) : Law069 X :=
  rep_to_law069 (cimp_08_08 (law065_to_rep h))
public theorem imp_065_070 {X : Type} [CycleSet X] (h : Law065 X) : Law070 X :=
  rep_to_law070 (cimp_08_08 (law065_to_rep h))
public theorem imp_065_071 {X : Type} [CycleSet X] (h : Law065 X) : Law071 X :=
  rep_to_law071 (cimp_08_08 (law065_to_rep h))
public theorem sep_065_072 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law072 X) :=
  fun h => csep_08_09 (fun X _ hr => law072_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_073 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law073 X) :=
  fun h => csep_08_09 (fun X _ hr => law073_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_074 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law074 X) :=
  fun h => csep_08_09 (fun X _ hr => law074_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_075 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law075 X) :=
  fun h => csep_08_09 (fun X _ hr => law075_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_076 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law076 X) :=
  fun h => csep_08_09 (fun X _ hr => law076_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_077 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law077 X) :=
  fun h => csep_08_09 (fun X _ hr => law077_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_078 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law078 X) :=
  fun h => csep_08_09 (fun X _ hr => law078_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_079 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law079 X) :=
  fun h => csep_08_09 (fun X _ hr => law079_to_rep (h X (rep_to_law065 hr)))
public theorem imp_065_080 {X : Type} [CycleSet X] (h : Law065 X) : Law080 X :=
  rep_to_law080 (cimp_08_10 (law065_to_rep h))
public theorem imp_065_081 {X : Type} [CycleSet X] (h : Law065 X) : Law081 X :=
  rep_to_law081 (cimp_08_10 (law065_to_rep h))
public theorem imp_065_082 {X : Type} [CycleSet X] (h : Law065 X) : Law082 X :=
  rep_to_law082 (cimp_08_10 (law065_to_rep h))
public theorem imp_065_083 {X : Type} [CycleSet X] (h : Law065 X) : Law083 X :=
  rep_to_law083 (cimp_08_10 (law065_to_rep h))
public theorem imp_065_084 {X : Type} [CycleSet X] (h : Law065 X) : Law084 X :=
  rep_to_law084 (cimp_08_10 (law065_to_rep h))
public theorem imp_065_085 {X : Type} [CycleSet X] (h : Law065 X) : Law085 X :=
  rep_to_law085 (cimp_08_10 (law065_to_rep h))
public theorem imp_065_086 {X : Type} [CycleSet X] (h : Law065 X) : Law086 X :=
  rep_to_law086 (cimp_08_10 (law065_to_rep h))
public theorem imp_065_087 {X : Type} [CycleSet X] (h : Law065 X) : Law087 X :=
  rep_to_law087 (cimp_08_10 (law065_to_rep h))
public theorem imp_065_088 {X : Type} [CycleSet X] (h : Law065 X) : Law088 X :=
  rep_to_law088 (cimp_08_11 (law065_to_rep h))
public theorem imp_065_089 {X : Type} [CycleSet X] (h : Law065 X) : Law089 X :=
  rep_to_law089 (cimp_08_11 (law065_to_rep h))
public theorem imp_065_090 {X : Type} [CycleSet X] (h : Law065 X) : Law090 X :=
  rep_to_law090 (cimp_08_11 (law065_to_rep h))
public theorem imp_065_091 {X : Type} [CycleSet X] (h : Law065 X) : Law091 X :=
  rep_to_law091 (cimp_08_11 (law065_to_rep h))
public theorem imp_065_092 {X : Type} [CycleSet X] (h : Law065 X) : Law092 X :=
  rep_to_law092 (cimp_08_11 (law065_to_rep h))
public theorem imp_065_093 {X : Type} [CycleSet X] (h : Law065 X) : Law093 X :=
  rep_to_law093 (cimp_08_11 (law065_to_rep h))
public theorem imp_065_094 {X : Type} [CycleSet X] (h : Law065 X) : Law094 X :=
  rep_to_law094 (cimp_08_11 (law065_to_rep h))
public theorem imp_065_095 {X : Type} [CycleSet X] (h : Law065 X) : Law095 X :=
  rep_to_law095 (cimp_08_11 (law065_to_rep h))
public theorem sep_065_096 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law096 X) :=
  fun h => csep_08_12 (fun X _ hr => law096_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_097 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law097 X) :=
  fun h => csep_08_12 (fun X _ hr => law097_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_098 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law098 X) :=
  fun h => csep_08_12 (fun X _ hr => law098_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_099 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law099 X) :=
  fun h => csep_08_12 (fun X _ hr => law099_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_100 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law100 X) :=
  fun h => csep_08_12 (fun X _ hr => law100_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_101 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law101 X) :=
  fun h => csep_08_12 (fun X _ hr => law101_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_102 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law102 X) :=
  fun h => csep_08_12 (fun X _ hr => law102_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_103 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law103 X) :=
  fun h => csep_08_12 (fun X _ hr => law103_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_104 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law104 X) :=
  fun h => csep_08_13 (fun X _ hr => law104_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_105 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law105 X) :=
  fun h => csep_08_13 (fun X _ hr => law105_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_106 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law106 X) :=
  fun h => csep_08_13 (fun X _ hr => law106_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_107 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law107 X) :=
  fun h => csep_08_13 (fun X _ hr => law107_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_108 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law108 X) :=
  fun h => csep_08_13 (fun X _ hr => law108_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_109 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law109 X) :=
  fun h => csep_08_13 (fun X _ hr => law109_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_110 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law110 X) :=
  fun h => csep_08_13 (fun X _ hr => law110_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_111 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law111 X) :=
  fun h => csep_08_13 (fun X _ hr => law111_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_112 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law112 X) :=
  fun h => csep_08_14 (fun X _ hr => law112_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_113 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law113 X) :=
  fun h => csep_08_14 (fun X _ hr => law113_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_114 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law114 X) :=
  fun h => csep_08_14 (fun X _ hr => law114_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_115 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law115 X) :=
  fun h => csep_08_14 (fun X _ hr => law115_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_116 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law116 X) :=
  fun h => csep_08_14 (fun X _ hr => law116_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_117 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law117 X) :=
  fun h => csep_08_14 (fun X _ hr => law117_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_118 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law118 X) :=
  fun h => csep_08_14 (fun X _ hr => law118_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_119 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law119 X) :=
  fun h => csep_08_14 (fun X _ hr => law119_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_120 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law120 X) :=
  fun h => csep_08_15 (fun X _ hr => law120_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_121 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law121 X) :=
  fun h => csep_08_15 (fun X _ hr => law121_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_122 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law122 X) :=
  fun h => csep_08_15 (fun X _ hr => law122_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_123 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law123 X) :=
  fun h => csep_08_15 (fun X _ hr => law123_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_124 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law124 X) :=
  fun h => csep_08_15 (fun X _ hr => law124_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_125 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law125 X) :=
  fun h => csep_08_15 (fun X _ hr => law125_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_126 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law126 X) :=
  fun h => csep_08_15 (fun X _ hr => law126_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_127 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law127 X) :=
  fun h => csep_08_15 (fun X _ hr => law127_to_rep (h X (rep_to_law065 hr)))
public theorem imp_065_128 {X : Type} [CycleSet X] (h : Law065 X) : Law128 X :=
  rep_to_law128 (cimp_08_16 (law065_to_rep h))
public theorem imp_065_129 {X : Type} [CycleSet X] (h : Law065 X) : Law129 X :=
  rep_to_law129 (cimp_08_16 (law065_to_rep h))
public theorem imp_065_130 {X : Type} [CycleSet X] (h : Law065 X) : Law130 X :=
  rep_to_law130 (cimp_08_16 (law065_to_rep h))
public theorem imp_065_131 {X : Type} [CycleSet X] (h : Law065 X) : Law131 X :=
  rep_to_law131 (cimp_08_16 (law065_to_rep h))
public theorem imp_065_132 {X : Type} [CycleSet X] (h : Law065 X) : Law132 X :=
  rep_to_law132 (cimp_08_16 (law065_to_rep h))
public theorem imp_065_133 {X : Type} [CycleSet X] (h : Law065 X) : Law133 X :=
  rep_to_law133 (cimp_08_16 (law065_to_rep h))
public theorem imp_065_134 {X : Type} [CycleSet X] (h : Law065 X) : Law134 X :=
  rep_to_law134 (cimp_08_16 (law065_to_rep h))
public theorem imp_065_135 {X : Type} [CycleSet X] (h : Law065 X) : Law135 X :=
  rep_to_law135 (cimp_08_16 (law065_to_rep h))
public theorem sep_065_136 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law136 X) :=
  fun h => csep_08_17 (fun X _ hr => law136_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_137 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law137 X) :=
  fun h => csep_08_17 (fun X _ hr => law137_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_138 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law138 X) :=
  fun h => csep_08_17 (fun X _ hr => law138_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_139 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law139 X) :=
  fun h => csep_08_17 (fun X _ hr => law139_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_140 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law140 X) :=
  fun h => csep_08_17 (fun X _ hr => law140_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_141 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law141 X) :=
  fun h => csep_08_17 (fun X _ hr => law141_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_142 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law142 X) :=
  fun h => csep_08_17 (fun X _ hr => law142_to_rep (h X (rep_to_law065 hr)))
public theorem sep_065_143 : ¬ (∀ (X : Type) [CycleSet X], Law065 X → Law143 X) :=
  fun h => csep_08_17 (fun X _ hr => law143_to_rep (h X (rep_to_law065 hr)))
public theorem imp_065_144 {X : Type} [CycleSet X] (h : Law065 X) : Law144 X :=
  rep_to_law144 (cimp_08_18 (law065_to_rep h))
public theorem imp_065_145 {X : Type} [CycleSet X] (h : Law065 X) : Law145 X :=
  rep_to_law145 (cimp_08_18 (law065_to_rep h))
public theorem imp_065_146 {X : Type} [CycleSet X] (h : Law065 X) : Law146 X :=
  rep_to_law146 (cimp_08_18 (law065_to_rep h))
public theorem imp_065_147 {X : Type} [CycleSet X] (h : Law065 X) : Law147 X :=
  rep_to_law147 (cimp_08_18 (law065_to_rep h))
public theorem imp_065_148 {X : Type} [CycleSet X] (h : Law065 X) : Law148 X :=
  rep_to_law148 (cimp_08_18 (law065_to_rep h))
public theorem imp_065_149 {X : Type} [CycleSet X] (h : Law065 X) : Law149 X :=
  rep_to_law149 (cimp_08_18 (law065_to_rep h))
public theorem imp_065_150 {X : Type} [CycleSet X] (h : Law065 X) : Law150 X :=
  rep_to_law150 (cimp_08_18 (law065_to_rep h))
public theorem imp_065_151 {X : Type} [CycleSet X] (h : Law065 X) : Law151 X :=
  rep_to_law151 (cimp_08_18 (law065_to_rep h))
public theorem imp_065_152 {X : Type} [CycleSet X] (h : Law065 X) : Law152 X :=
  rep_to_law152 (cimp_08_19 (law065_to_rep h))
public theorem imp_065_153 {X : Type} [CycleSet X] (h : Law065 X) : Law153 X :=
  rep_to_law153 (cimp_08_19 (law065_to_rep h))
public theorem imp_065_154 {X : Type} [CycleSet X] (h : Law065 X) : Law154 X :=
  rep_to_law154 (cimp_08_19 (law065_to_rep h))
public theorem imp_065_155 {X : Type} [CycleSet X] (h : Law065 X) : Law155 X :=
  rep_to_law155 (cimp_08_19 (law065_to_rep h))
public theorem imp_065_156 {X : Type} [CycleSet X] (h : Law065 X) : Law156 X :=
  rep_to_law156 (cimp_08_19 (law065_to_rep h))
public theorem imp_065_157 {X : Type} [CycleSet X] (h : Law065 X) : Law157 X :=
  rep_to_law157 (cimp_08_19 (law065_to_rep h))
public theorem imp_065_158 {X : Type} [CycleSet X] (h : Law065 X) : Law158 X :=
  rep_to_law158 (cimp_08_19 (law065_to_rep h))
public theorem imp_065_159 {X : Type} [CycleSet X] (h : Law065 X) : Law159 X :=
  rep_to_law159 (cimp_08_19 (law065_to_rep h))
public theorem sep_066_000 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law000 X) :=
  fun h => csep_08_00 (fun X _ hr => law000_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_001 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law001 X) :=
  fun h => csep_08_00 (fun X _ hr => law001_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_002 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law002 X) :=
  fun h => csep_08_00 (fun X _ hr => law002_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_003 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law003 X) :=
  fun h => csep_08_00 (fun X _ hr => law003_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_004 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law004 X) :=
  fun h => csep_08_00 (fun X _ hr => law004_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_005 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law005 X) :=
  fun h => csep_08_00 (fun X _ hr => law005_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_006 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law006 X) :=
  fun h => csep_08_00 (fun X _ hr => law006_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_007 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law007 X) :=
  fun h => csep_08_00 (fun X _ hr => law007_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_008 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law008 X) :=
  fun h => csep_08_01 (fun X _ hr => law008_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_009 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law009 X) :=
  fun h => csep_08_01 (fun X _ hr => law009_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_010 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law010 X) :=
  fun h => csep_08_01 (fun X _ hr => law010_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_011 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law011 X) :=
  fun h => csep_08_01 (fun X _ hr => law011_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_012 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law012 X) :=
  fun h => csep_08_01 (fun X _ hr => law012_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_013 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law013 X) :=
  fun h => csep_08_01 (fun X _ hr => law013_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_014 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law014 X) :=
  fun h => csep_08_01 (fun X _ hr => law014_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_015 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law015 X) :=
  fun h => csep_08_01 (fun X _ hr => law015_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_016 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law016 X) :=
  fun h => csep_08_02 (fun X _ hr => law016_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_017 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law017 X) :=
  fun h => csep_08_02 (fun X _ hr => law017_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_018 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law018 X) :=
  fun h => csep_08_02 (fun X _ hr => law018_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_019 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law019 X) :=
  fun h => csep_08_02 (fun X _ hr => law019_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_020 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law020 X) :=
  fun h => csep_08_02 (fun X _ hr => law020_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_021 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law021 X) :=
  fun h => csep_08_02 (fun X _ hr => law021_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_022 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law022 X) :=
  fun h => csep_08_02 (fun X _ hr => law022_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_023 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law023 X) :=
  fun h => csep_08_02 (fun X _ hr => law023_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_024 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law024 X) :=
  fun h => csep_08_03 (fun X _ hr => law024_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_025 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law025 X) :=
  fun h => csep_08_03 (fun X _ hr => law025_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_026 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law026 X) :=
  fun h => csep_08_03 (fun X _ hr => law026_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_027 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law027 X) :=
  fun h => csep_08_03 (fun X _ hr => law027_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_028 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law028 X) :=
  fun h => csep_08_03 (fun X _ hr => law028_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_029 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law029 X) :=
  fun h => csep_08_03 (fun X _ hr => law029_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_030 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law030 X) :=
  fun h => csep_08_03 (fun X _ hr => law030_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_031 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law031 X) :=
  fun h => csep_08_03 (fun X _ hr => law031_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_032 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law032 X) :=
  fun h => csep_08_04 (fun X _ hr => law032_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_033 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law033 X) :=
  fun h => csep_08_04 (fun X _ hr => law033_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_034 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law034 X) :=
  fun h => csep_08_04 (fun X _ hr => law034_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_035 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law035 X) :=
  fun h => csep_08_04 (fun X _ hr => law035_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_036 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law036 X) :=
  fun h => csep_08_04 (fun X _ hr => law036_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_037 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law037 X) :=
  fun h => csep_08_04 (fun X _ hr => law037_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_038 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law038 X) :=
  fun h => csep_08_04 (fun X _ hr => law038_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_039 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law039 X) :=
  fun h => csep_08_04 (fun X _ hr => law039_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_040 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law040 X) :=
  fun h => csep_08_05 (fun X _ hr => law040_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_041 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law041 X) :=
  fun h => csep_08_05 (fun X _ hr => law041_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_042 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law042 X) :=
  fun h => csep_08_05 (fun X _ hr => law042_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_043 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law043 X) :=
  fun h => csep_08_05 (fun X _ hr => law043_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_044 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law044 X) :=
  fun h => csep_08_05 (fun X _ hr => law044_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_045 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law045 X) :=
  fun h => csep_08_05 (fun X _ hr => law045_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_046 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law046 X) :=
  fun h => csep_08_05 (fun X _ hr => law046_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_047 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law047 X) :=
  fun h => csep_08_05 (fun X _ hr => law047_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_048 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law048 X) :=
  fun h => csep_08_06 (fun X _ hr => law048_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_049 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law049 X) :=
  fun h => csep_08_06 (fun X _ hr => law049_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_050 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law050 X) :=
  fun h => csep_08_06 (fun X _ hr => law050_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_051 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law051 X) :=
  fun h => csep_08_06 (fun X _ hr => law051_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_052 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law052 X) :=
  fun h => csep_08_06 (fun X _ hr => law052_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_053 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law053 X) :=
  fun h => csep_08_06 (fun X _ hr => law053_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_054 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law054 X) :=
  fun h => csep_08_06 (fun X _ hr => law054_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_055 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law055 X) :=
  fun h => csep_08_06 (fun X _ hr => law055_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_056 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law056 X) :=
  fun h => csep_08_07 (fun X _ hr => law056_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_057 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law057 X) :=
  fun h => csep_08_07 (fun X _ hr => law057_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_058 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law058 X) :=
  fun h => csep_08_07 (fun X _ hr => law058_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_059 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law059 X) :=
  fun h => csep_08_07 (fun X _ hr => law059_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_060 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law060 X) :=
  fun h => csep_08_07 (fun X _ hr => law060_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_061 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law061 X) :=
  fun h => csep_08_07 (fun X _ hr => law061_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_062 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law062 X) :=
  fun h => csep_08_07 (fun X _ hr => law062_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_063 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law063 X) :=
  fun h => csep_08_07 (fun X _ hr => law063_to_rep (h X (rep_to_law066 hr)))
public theorem imp_066_064 {X : Type} [CycleSet X] (h : Law066 X) : Law064 X :=
  rep_to_law064 (cimp_08_08 (law066_to_rep h))
public theorem imp_066_065 {X : Type} [CycleSet X] (h : Law066 X) : Law065 X :=
  rep_to_law065 (cimp_08_08 (law066_to_rep h))
public theorem imp_066_066 {X : Type} [CycleSet X] (h : Law066 X) : Law066 X :=
  rep_to_law066 (cimp_08_08 (law066_to_rep h))
public theorem imp_066_067 {X : Type} [CycleSet X] (h : Law066 X) : Law067 X :=
  rep_to_law067 (cimp_08_08 (law066_to_rep h))
public theorem imp_066_068 {X : Type} [CycleSet X] (h : Law066 X) : Law068 X :=
  rep_to_law068 (cimp_08_08 (law066_to_rep h))
public theorem imp_066_069 {X : Type} [CycleSet X] (h : Law066 X) : Law069 X :=
  rep_to_law069 (cimp_08_08 (law066_to_rep h))
public theorem imp_066_070 {X : Type} [CycleSet X] (h : Law066 X) : Law070 X :=
  rep_to_law070 (cimp_08_08 (law066_to_rep h))
public theorem imp_066_071 {X : Type} [CycleSet X] (h : Law066 X) : Law071 X :=
  rep_to_law071 (cimp_08_08 (law066_to_rep h))
public theorem sep_066_072 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law072 X) :=
  fun h => csep_08_09 (fun X _ hr => law072_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_073 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law073 X) :=
  fun h => csep_08_09 (fun X _ hr => law073_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_074 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law074 X) :=
  fun h => csep_08_09 (fun X _ hr => law074_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_075 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law075 X) :=
  fun h => csep_08_09 (fun X _ hr => law075_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_076 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law076 X) :=
  fun h => csep_08_09 (fun X _ hr => law076_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_077 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law077 X) :=
  fun h => csep_08_09 (fun X _ hr => law077_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_078 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law078 X) :=
  fun h => csep_08_09 (fun X _ hr => law078_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_079 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law079 X) :=
  fun h => csep_08_09 (fun X _ hr => law079_to_rep (h X (rep_to_law066 hr)))
public theorem imp_066_080 {X : Type} [CycleSet X] (h : Law066 X) : Law080 X :=
  rep_to_law080 (cimp_08_10 (law066_to_rep h))
public theorem imp_066_081 {X : Type} [CycleSet X] (h : Law066 X) : Law081 X :=
  rep_to_law081 (cimp_08_10 (law066_to_rep h))
public theorem imp_066_082 {X : Type} [CycleSet X] (h : Law066 X) : Law082 X :=
  rep_to_law082 (cimp_08_10 (law066_to_rep h))
public theorem imp_066_083 {X : Type} [CycleSet X] (h : Law066 X) : Law083 X :=
  rep_to_law083 (cimp_08_10 (law066_to_rep h))
public theorem imp_066_084 {X : Type} [CycleSet X] (h : Law066 X) : Law084 X :=
  rep_to_law084 (cimp_08_10 (law066_to_rep h))
public theorem imp_066_085 {X : Type} [CycleSet X] (h : Law066 X) : Law085 X :=
  rep_to_law085 (cimp_08_10 (law066_to_rep h))
public theorem imp_066_086 {X : Type} [CycleSet X] (h : Law066 X) : Law086 X :=
  rep_to_law086 (cimp_08_10 (law066_to_rep h))
public theorem imp_066_087 {X : Type} [CycleSet X] (h : Law066 X) : Law087 X :=
  rep_to_law087 (cimp_08_10 (law066_to_rep h))
public theorem imp_066_088 {X : Type} [CycleSet X] (h : Law066 X) : Law088 X :=
  rep_to_law088 (cimp_08_11 (law066_to_rep h))
public theorem imp_066_089 {X : Type} [CycleSet X] (h : Law066 X) : Law089 X :=
  rep_to_law089 (cimp_08_11 (law066_to_rep h))
public theorem imp_066_090 {X : Type} [CycleSet X] (h : Law066 X) : Law090 X :=
  rep_to_law090 (cimp_08_11 (law066_to_rep h))
public theorem imp_066_091 {X : Type} [CycleSet X] (h : Law066 X) : Law091 X :=
  rep_to_law091 (cimp_08_11 (law066_to_rep h))
public theorem imp_066_092 {X : Type} [CycleSet X] (h : Law066 X) : Law092 X :=
  rep_to_law092 (cimp_08_11 (law066_to_rep h))
public theorem imp_066_093 {X : Type} [CycleSet X] (h : Law066 X) : Law093 X :=
  rep_to_law093 (cimp_08_11 (law066_to_rep h))
public theorem imp_066_094 {X : Type} [CycleSet X] (h : Law066 X) : Law094 X :=
  rep_to_law094 (cimp_08_11 (law066_to_rep h))
public theorem imp_066_095 {X : Type} [CycleSet X] (h : Law066 X) : Law095 X :=
  rep_to_law095 (cimp_08_11 (law066_to_rep h))
public theorem sep_066_096 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law096 X) :=
  fun h => csep_08_12 (fun X _ hr => law096_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_097 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law097 X) :=
  fun h => csep_08_12 (fun X _ hr => law097_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_098 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law098 X) :=
  fun h => csep_08_12 (fun X _ hr => law098_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_099 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law099 X) :=
  fun h => csep_08_12 (fun X _ hr => law099_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_100 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law100 X) :=
  fun h => csep_08_12 (fun X _ hr => law100_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_101 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law101 X) :=
  fun h => csep_08_12 (fun X _ hr => law101_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_102 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law102 X) :=
  fun h => csep_08_12 (fun X _ hr => law102_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_103 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law103 X) :=
  fun h => csep_08_12 (fun X _ hr => law103_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_104 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law104 X) :=
  fun h => csep_08_13 (fun X _ hr => law104_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_105 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law105 X) :=
  fun h => csep_08_13 (fun X _ hr => law105_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_106 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law106 X) :=
  fun h => csep_08_13 (fun X _ hr => law106_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_107 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law107 X) :=
  fun h => csep_08_13 (fun X _ hr => law107_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_108 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law108 X) :=
  fun h => csep_08_13 (fun X _ hr => law108_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_109 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law109 X) :=
  fun h => csep_08_13 (fun X _ hr => law109_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_110 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law110 X) :=
  fun h => csep_08_13 (fun X _ hr => law110_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_111 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law111 X) :=
  fun h => csep_08_13 (fun X _ hr => law111_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_112 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law112 X) :=
  fun h => csep_08_14 (fun X _ hr => law112_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_113 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law113 X) :=
  fun h => csep_08_14 (fun X _ hr => law113_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_114 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law114 X) :=
  fun h => csep_08_14 (fun X _ hr => law114_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_115 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law115 X) :=
  fun h => csep_08_14 (fun X _ hr => law115_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_116 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law116 X) :=
  fun h => csep_08_14 (fun X _ hr => law116_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_117 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law117 X) :=
  fun h => csep_08_14 (fun X _ hr => law117_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_118 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law118 X) :=
  fun h => csep_08_14 (fun X _ hr => law118_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_119 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law119 X) :=
  fun h => csep_08_14 (fun X _ hr => law119_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_120 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law120 X) :=
  fun h => csep_08_15 (fun X _ hr => law120_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_121 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law121 X) :=
  fun h => csep_08_15 (fun X _ hr => law121_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_122 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law122 X) :=
  fun h => csep_08_15 (fun X _ hr => law122_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_123 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law123 X) :=
  fun h => csep_08_15 (fun X _ hr => law123_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_124 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law124 X) :=
  fun h => csep_08_15 (fun X _ hr => law124_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_125 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law125 X) :=
  fun h => csep_08_15 (fun X _ hr => law125_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_126 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law126 X) :=
  fun h => csep_08_15 (fun X _ hr => law126_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_127 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law127 X) :=
  fun h => csep_08_15 (fun X _ hr => law127_to_rep (h X (rep_to_law066 hr)))
public theorem imp_066_128 {X : Type} [CycleSet X] (h : Law066 X) : Law128 X :=
  rep_to_law128 (cimp_08_16 (law066_to_rep h))
public theorem imp_066_129 {X : Type} [CycleSet X] (h : Law066 X) : Law129 X :=
  rep_to_law129 (cimp_08_16 (law066_to_rep h))
public theorem imp_066_130 {X : Type} [CycleSet X] (h : Law066 X) : Law130 X :=
  rep_to_law130 (cimp_08_16 (law066_to_rep h))
public theorem imp_066_131 {X : Type} [CycleSet X] (h : Law066 X) : Law131 X :=
  rep_to_law131 (cimp_08_16 (law066_to_rep h))
public theorem imp_066_132 {X : Type} [CycleSet X] (h : Law066 X) : Law132 X :=
  rep_to_law132 (cimp_08_16 (law066_to_rep h))
public theorem imp_066_133 {X : Type} [CycleSet X] (h : Law066 X) : Law133 X :=
  rep_to_law133 (cimp_08_16 (law066_to_rep h))
public theorem imp_066_134 {X : Type} [CycleSet X] (h : Law066 X) : Law134 X :=
  rep_to_law134 (cimp_08_16 (law066_to_rep h))
public theorem imp_066_135 {X : Type} [CycleSet X] (h : Law066 X) : Law135 X :=
  rep_to_law135 (cimp_08_16 (law066_to_rep h))
public theorem sep_066_136 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law136 X) :=
  fun h => csep_08_17 (fun X _ hr => law136_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_137 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law137 X) :=
  fun h => csep_08_17 (fun X _ hr => law137_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_138 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law138 X) :=
  fun h => csep_08_17 (fun X _ hr => law138_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_139 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law139 X) :=
  fun h => csep_08_17 (fun X _ hr => law139_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_140 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law140 X) :=
  fun h => csep_08_17 (fun X _ hr => law140_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_141 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law141 X) :=
  fun h => csep_08_17 (fun X _ hr => law141_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_142 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law142 X) :=
  fun h => csep_08_17 (fun X _ hr => law142_to_rep (h X (rep_to_law066 hr)))
public theorem sep_066_143 : ¬ (∀ (X : Type) [CycleSet X], Law066 X → Law143 X) :=
  fun h => csep_08_17 (fun X _ hr => law143_to_rep (h X (rep_to_law066 hr)))
public theorem imp_066_144 {X : Type} [CycleSet X] (h : Law066 X) : Law144 X :=
  rep_to_law144 (cimp_08_18 (law066_to_rep h))
public theorem imp_066_145 {X : Type} [CycleSet X] (h : Law066 X) : Law145 X :=
  rep_to_law145 (cimp_08_18 (law066_to_rep h))
public theorem imp_066_146 {X : Type} [CycleSet X] (h : Law066 X) : Law146 X :=
  rep_to_law146 (cimp_08_18 (law066_to_rep h))
public theorem imp_066_147 {X : Type} [CycleSet X] (h : Law066 X) : Law147 X :=
  rep_to_law147 (cimp_08_18 (law066_to_rep h))
public theorem imp_066_148 {X : Type} [CycleSet X] (h : Law066 X) : Law148 X :=
  rep_to_law148 (cimp_08_18 (law066_to_rep h))
public theorem imp_066_149 {X : Type} [CycleSet X] (h : Law066 X) : Law149 X :=
  rep_to_law149 (cimp_08_18 (law066_to_rep h))
public theorem imp_066_150 {X : Type} [CycleSet X] (h : Law066 X) : Law150 X :=
  rep_to_law150 (cimp_08_18 (law066_to_rep h))
public theorem imp_066_151 {X : Type} [CycleSet X] (h : Law066 X) : Law151 X :=
  rep_to_law151 (cimp_08_18 (law066_to_rep h))
public theorem imp_066_152 {X : Type} [CycleSet X] (h : Law066 X) : Law152 X :=
  rep_to_law152 (cimp_08_19 (law066_to_rep h))
public theorem imp_066_153 {X : Type} [CycleSet X] (h : Law066 X) : Law153 X :=
  rep_to_law153 (cimp_08_19 (law066_to_rep h))
public theorem imp_066_154 {X : Type} [CycleSet X] (h : Law066 X) : Law154 X :=
  rep_to_law154 (cimp_08_19 (law066_to_rep h))
public theorem imp_066_155 {X : Type} [CycleSet X] (h : Law066 X) : Law155 X :=
  rep_to_law155 (cimp_08_19 (law066_to_rep h))
public theorem imp_066_156 {X : Type} [CycleSet X] (h : Law066 X) : Law156 X :=
  rep_to_law156 (cimp_08_19 (law066_to_rep h))
public theorem imp_066_157 {X : Type} [CycleSet X] (h : Law066 X) : Law157 X :=
  rep_to_law157 (cimp_08_19 (law066_to_rep h))
public theorem imp_066_158 {X : Type} [CycleSet X] (h : Law066 X) : Law158 X :=
  rep_to_law158 (cimp_08_19 (law066_to_rep h))
public theorem imp_066_159 {X : Type} [CycleSet X] (h : Law066 X) : Law159 X :=
  rep_to_law159 (cimp_08_19 (law066_to_rep h))
public theorem sep_067_000 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law000 X) :=
  fun h => csep_08_00 (fun X _ hr => law000_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_001 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law001 X) :=
  fun h => csep_08_00 (fun X _ hr => law001_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_002 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law002 X) :=
  fun h => csep_08_00 (fun X _ hr => law002_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_003 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law003 X) :=
  fun h => csep_08_00 (fun X _ hr => law003_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_004 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law004 X) :=
  fun h => csep_08_00 (fun X _ hr => law004_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_005 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law005 X) :=
  fun h => csep_08_00 (fun X _ hr => law005_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_006 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law006 X) :=
  fun h => csep_08_00 (fun X _ hr => law006_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_007 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law007 X) :=
  fun h => csep_08_00 (fun X _ hr => law007_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_008 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law008 X) :=
  fun h => csep_08_01 (fun X _ hr => law008_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_009 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law009 X) :=
  fun h => csep_08_01 (fun X _ hr => law009_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_010 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law010 X) :=
  fun h => csep_08_01 (fun X _ hr => law010_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_011 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law011 X) :=
  fun h => csep_08_01 (fun X _ hr => law011_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_012 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law012 X) :=
  fun h => csep_08_01 (fun X _ hr => law012_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_013 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law013 X) :=
  fun h => csep_08_01 (fun X _ hr => law013_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_014 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law014 X) :=
  fun h => csep_08_01 (fun X _ hr => law014_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_015 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law015 X) :=
  fun h => csep_08_01 (fun X _ hr => law015_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_016 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law016 X) :=
  fun h => csep_08_02 (fun X _ hr => law016_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_017 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law017 X) :=
  fun h => csep_08_02 (fun X _ hr => law017_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_018 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law018 X) :=
  fun h => csep_08_02 (fun X _ hr => law018_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_019 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law019 X) :=
  fun h => csep_08_02 (fun X _ hr => law019_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_020 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law020 X) :=
  fun h => csep_08_02 (fun X _ hr => law020_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_021 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law021 X) :=
  fun h => csep_08_02 (fun X _ hr => law021_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_022 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law022 X) :=
  fun h => csep_08_02 (fun X _ hr => law022_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_023 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law023 X) :=
  fun h => csep_08_02 (fun X _ hr => law023_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_024 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law024 X) :=
  fun h => csep_08_03 (fun X _ hr => law024_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_025 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law025 X) :=
  fun h => csep_08_03 (fun X _ hr => law025_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_026 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law026 X) :=
  fun h => csep_08_03 (fun X _ hr => law026_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_027 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law027 X) :=
  fun h => csep_08_03 (fun X _ hr => law027_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_028 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law028 X) :=
  fun h => csep_08_03 (fun X _ hr => law028_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_029 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law029 X) :=
  fun h => csep_08_03 (fun X _ hr => law029_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_030 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law030 X) :=
  fun h => csep_08_03 (fun X _ hr => law030_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_031 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law031 X) :=
  fun h => csep_08_03 (fun X _ hr => law031_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_032 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law032 X) :=
  fun h => csep_08_04 (fun X _ hr => law032_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_033 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law033 X) :=
  fun h => csep_08_04 (fun X _ hr => law033_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_034 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law034 X) :=
  fun h => csep_08_04 (fun X _ hr => law034_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_035 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law035 X) :=
  fun h => csep_08_04 (fun X _ hr => law035_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_036 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law036 X) :=
  fun h => csep_08_04 (fun X _ hr => law036_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_037 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law037 X) :=
  fun h => csep_08_04 (fun X _ hr => law037_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_038 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law038 X) :=
  fun h => csep_08_04 (fun X _ hr => law038_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_039 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law039 X) :=
  fun h => csep_08_04 (fun X _ hr => law039_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_040 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law040 X) :=
  fun h => csep_08_05 (fun X _ hr => law040_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_041 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law041 X) :=
  fun h => csep_08_05 (fun X _ hr => law041_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_042 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law042 X) :=
  fun h => csep_08_05 (fun X _ hr => law042_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_043 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law043 X) :=
  fun h => csep_08_05 (fun X _ hr => law043_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_044 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law044 X) :=
  fun h => csep_08_05 (fun X _ hr => law044_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_045 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law045 X) :=
  fun h => csep_08_05 (fun X _ hr => law045_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_046 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law046 X) :=
  fun h => csep_08_05 (fun X _ hr => law046_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_047 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law047 X) :=
  fun h => csep_08_05 (fun X _ hr => law047_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_048 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law048 X) :=
  fun h => csep_08_06 (fun X _ hr => law048_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_049 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law049 X) :=
  fun h => csep_08_06 (fun X _ hr => law049_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_050 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law050 X) :=
  fun h => csep_08_06 (fun X _ hr => law050_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_051 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law051 X) :=
  fun h => csep_08_06 (fun X _ hr => law051_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_052 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law052 X) :=
  fun h => csep_08_06 (fun X _ hr => law052_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_053 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law053 X) :=
  fun h => csep_08_06 (fun X _ hr => law053_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_054 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law054 X) :=
  fun h => csep_08_06 (fun X _ hr => law054_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_055 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law055 X) :=
  fun h => csep_08_06 (fun X _ hr => law055_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_056 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law056 X) :=
  fun h => csep_08_07 (fun X _ hr => law056_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_057 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law057 X) :=
  fun h => csep_08_07 (fun X _ hr => law057_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_058 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law058 X) :=
  fun h => csep_08_07 (fun X _ hr => law058_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_059 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law059 X) :=
  fun h => csep_08_07 (fun X _ hr => law059_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_060 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law060 X) :=
  fun h => csep_08_07 (fun X _ hr => law060_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_061 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law061 X) :=
  fun h => csep_08_07 (fun X _ hr => law061_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_062 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law062 X) :=
  fun h => csep_08_07 (fun X _ hr => law062_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_063 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law063 X) :=
  fun h => csep_08_07 (fun X _ hr => law063_to_rep (h X (rep_to_law067 hr)))
public theorem imp_067_064 {X : Type} [CycleSet X] (h : Law067 X) : Law064 X :=
  rep_to_law064 (cimp_08_08 (law067_to_rep h))
public theorem imp_067_065 {X : Type} [CycleSet X] (h : Law067 X) : Law065 X :=
  rep_to_law065 (cimp_08_08 (law067_to_rep h))
public theorem imp_067_066 {X : Type} [CycleSet X] (h : Law067 X) : Law066 X :=
  rep_to_law066 (cimp_08_08 (law067_to_rep h))
public theorem imp_067_067 {X : Type} [CycleSet X] (h : Law067 X) : Law067 X :=
  rep_to_law067 (cimp_08_08 (law067_to_rep h))
public theorem imp_067_068 {X : Type} [CycleSet X] (h : Law067 X) : Law068 X :=
  rep_to_law068 (cimp_08_08 (law067_to_rep h))
public theorem imp_067_069 {X : Type} [CycleSet X] (h : Law067 X) : Law069 X :=
  rep_to_law069 (cimp_08_08 (law067_to_rep h))
public theorem imp_067_070 {X : Type} [CycleSet X] (h : Law067 X) : Law070 X :=
  rep_to_law070 (cimp_08_08 (law067_to_rep h))
public theorem imp_067_071 {X : Type} [CycleSet X] (h : Law067 X) : Law071 X :=
  rep_to_law071 (cimp_08_08 (law067_to_rep h))
public theorem sep_067_072 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law072 X) :=
  fun h => csep_08_09 (fun X _ hr => law072_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_073 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law073 X) :=
  fun h => csep_08_09 (fun X _ hr => law073_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_074 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law074 X) :=
  fun h => csep_08_09 (fun X _ hr => law074_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_075 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law075 X) :=
  fun h => csep_08_09 (fun X _ hr => law075_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_076 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law076 X) :=
  fun h => csep_08_09 (fun X _ hr => law076_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_077 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law077 X) :=
  fun h => csep_08_09 (fun X _ hr => law077_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_078 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law078 X) :=
  fun h => csep_08_09 (fun X _ hr => law078_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_079 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law079 X) :=
  fun h => csep_08_09 (fun X _ hr => law079_to_rep (h X (rep_to_law067 hr)))
public theorem imp_067_080 {X : Type} [CycleSet X] (h : Law067 X) : Law080 X :=
  rep_to_law080 (cimp_08_10 (law067_to_rep h))
public theorem imp_067_081 {X : Type} [CycleSet X] (h : Law067 X) : Law081 X :=
  rep_to_law081 (cimp_08_10 (law067_to_rep h))
public theorem imp_067_082 {X : Type} [CycleSet X] (h : Law067 X) : Law082 X :=
  rep_to_law082 (cimp_08_10 (law067_to_rep h))
public theorem imp_067_083 {X : Type} [CycleSet X] (h : Law067 X) : Law083 X :=
  rep_to_law083 (cimp_08_10 (law067_to_rep h))
public theorem imp_067_084 {X : Type} [CycleSet X] (h : Law067 X) : Law084 X :=
  rep_to_law084 (cimp_08_10 (law067_to_rep h))
public theorem imp_067_085 {X : Type} [CycleSet X] (h : Law067 X) : Law085 X :=
  rep_to_law085 (cimp_08_10 (law067_to_rep h))
public theorem imp_067_086 {X : Type} [CycleSet X] (h : Law067 X) : Law086 X :=
  rep_to_law086 (cimp_08_10 (law067_to_rep h))
public theorem imp_067_087 {X : Type} [CycleSet X] (h : Law067 X) : Law087 X :=
  rep_to_law087 (cimp_08_10 (law067_to_rep h))
public theorem imp_067_088 {X : Type} [CycleSet X] (h : Law067 X) : Law088 X :=
  rep_to_law088 (cimp_08_11 (law067_to_rep h))
public theorem imp_067_089 {X : Type} [CycleSet X] (h : Law067 X) : Law089 X :=
  rep_to_law089 (cimp_08_11 (law067_to_rep h))
public theorem imp_067_090 {X : Type} [CycleSet X] (h : Law067 X) : Law090 X :=
  rep_to_law090 (cimp_08_11 (law067_to_rep h))
public theorem imp_067_091 {X : Type} [CycleSet X] (h : Law067 X) : Law091 X :=
  rep_to_law091 (cimp_08_11 (law067_to_rep h))
public theorem imp_067_092 {X : Type} [CycleSet X] (h : Law067 X) : Law092 X :=
  rep_to_law092 (cimp_08_11 (law067_to_rep h))
public theorem imp_067_093 {X : Type} [CycleSet X] (h : Law067 X) : Law093 X :=
  rep_to_law093 (cimp_08_11 (law067_to_rep h))
public theorem imp_067_094 {X : Type} [CycleSet X] (h : Law067 X) : Law094 X :=
  rep_to_law094 (cimp_08_11 (law067_to_rep h))
public theorem imp_067_095 {X : Type} [CycleSet X] (h : Law067 X) : Law095 X :=
  rep_to_law095 (cimp_08_11 (law067_to_rep h))
public theorem sep_067_096 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law096 X) :=
  fun h => csep_08_12 (fun X _ hr => law096_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_097 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law097 X) :=
  fun h => csep_08_12 (fun X _ hr => law097_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_098 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law098 X) :=
  fun h => csep_08_12 (fun X _ hr => law098_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_099 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law099 X) :=
  fun h => csep_08_12 (fun X _ hr => law099_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_100 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law100 X) :=
  fun h => csep_08_12 (fun X _ hr => law100_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_101 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law101 X) :=
  fun h => csep_08_12 (fun X _ hr => law101_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_102 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law102 X) :=
  fun h => csep_08_12 (fun X _ hr => law102_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_103 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law103 X) :=
  fun h => csep_08_12 (fun X _ hr => law103_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_104 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law104 X) :=
  fun h => csep_08_13 (fun X _ hr => law104_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_105 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law105 X) :=
  fun h => csep_08_13 (fun X _ hr => law105_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_106 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law106 X) :=
  fun h => csep_08_13 (fun X _ hr => law106_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_107 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law107 X) :=
  fun h => csep_08_13 (fun X _ hr => law107_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_108 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law108 X) :=
  fun h => csep_08_13 (fun X _ hr => law108_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_109 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law109 X) :=
  fun h => csep_08_13 (fun X _ hr => law109_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_110 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law110 X) :=
  fun h => csep_08_13 (fun X _ hr => law110_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_111 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law111 X) :=
  fun h => csep_08_13 (fun X _ hr => law111_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_112 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law112 X) :=
  fun h => csep_08_14 (fun X _ hr => law112_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_113 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law113 X) :=
  fun h => csep_08_14 (fun X _ hr => law113_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_114 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law114 X) :=
  fun h => csep_08_14 (fun X _ hr => law114_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_115 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law115 X) :=
  fun h => csep_08_14 (fun X _ hr => law115_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_116 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law116 X) :=
  fun h => csep_08_14 (fun X _ hr => law116_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_117 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law117 X) :=
  fun h => csep_08_14 (fun X _ hr => law117_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_118 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law118 X) :=
  fun h => csep_08_14 (fun X _ hr => law118_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_119 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law119 X) :=
  fun h => csep_08_14 (fun X _ hr => law119_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_120 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law120 X) :=
  fun h => csep_08_15 (fun X _ hr => law120_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_121 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law121 X) :=
  fun h => csep_08_15 (fun X _ hr => law121_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_122 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law122 X) :=
  fun h => csep_08_15 (fun X _ hr => law122_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_123 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law123 X) :=
  fun h => csep_08_15 (fun X _ hr => law123_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_124 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law124 X) :=
  fun h => csep_08_15 (fun X _ hr => law124_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_125 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law125 X) :=
  fun h => csep_08_15 (fun X _ hr => law125_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_126 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law126 X) :=
  fun h => csep_08_15 (fun X _ hr => law126_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_127 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law127 X) :=
  fun h => csep_08_15 (fun X _ hr => law127_to_rep (h X (rep_to_law067 hr)))
public theorem imp_067_128 {X : Type} [CycleSet X] (h : Law067 X) : Law128 X :=
  rep_to_law128 (cimp_08_16 (law067_to_rep h))
public theorem imp_067_129 {X : Type} [CycleSet X] (h : Law067 X) : Law129 X :=
  rep_to_law129 (cimp_08_16 (law067_to_rep h))
public theorem imp_067_130 {X : Type} [CycleSet X] (h : Law067 X) : Law130 X :=
  rep_to_law130 (cimp_08_16 (law067_to_rep h))
public theorem imp_067_131 {X : Type} [CycleSet X] (h : Law067 X) : Law131 X :=
  rep_to_law131 (cimp_08_16 (law067_to_rep h))
public theorem imp_067_132 {X : Type} [CycleSet X] (h : Law067 X) : Law132 X :=
  rep_to_law132 (cimp_08_16 (law067_to_rep h))
public theorem imp_067_133 {X : Type} [CycleSet X] (h : Law067 X) : Law133 X :=
  rep_to_law133 (cimp_08_16 (law067_to_rep h))
public theorem imp_067_134 {X : Type} [CycleSet X] (h : Law067 X) : Law134 X :=
  rep_to_law134 (cimp_08_16 (law067_to_rep h))
public theorem imp_067_135 {X : Type} [CycleSet X] (h : Law067 X) : Law135 X :=
  rep_to_law135 (cimp_08_16 (law067_to_rep h))
public theorem sep_067_136 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law136 X) :=
  fun h => csep_08_17 (fun X _ hr => law136_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_137 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law137 X) :=
  fun h => csep_08_17 (fun X _ hr => law137_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_138 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law138 X) :=
  fun h => csep_08_17 (fun X _ hr => law138_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_139 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law139 X) :=
  fun h => csep_08_17 (fun X _ hr => law139_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_140 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law140 X) :=
  fun h => csep_08_17 (fun X _ hr => law140_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_141 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law141 X) :=
  fun h => csep_08_17 (fun X _ hr => law141_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_142 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law142 X) :=
  fun h => csep_08_17 (fun X _ hr => law142_to_rep (h X (rep_to_law067 hr)))
public theorem sep_067_143 : ¬ (∀ (X : Type) [CycleSet X], Law067 X → Law143 X) :=
  fun h => csep_08_17 (fun X _ hr => law143_to_rep (h X (rep_to_law067 hr)))
public theorem imp_067_144 {X : Type} [CycleSet X] (h : Law067 X) : Law144 X :=
  rep_to_law144 (cimp_08_18 (law067_to_rep h))
public theorem imp_067_145 {X : Type} [CycleSet X] (h : Law067 X) : Law145 X :=
  rep_to_law145 (cimp_08_18 (law067_to_rep h))
public theorem imp_067_146 {X : Type} [CycleSet X] (h : Law067 X) : Law146 X :=
  rep_to_law146 (cimp_08_18 (law067_to_rep h))
public theorem imp_067_147 {X : Type} [CycleSet X] (h : Law067 X) : Law147 X :=
  rep_to_law147 (cimp_08_18 (law067_to_rep h))
public theorem imp_067_148 {X : Type} [CycleSet X] (h : Law067 X) : Law148 X :=
  rep_to_law148 (cimp_08_18 (law067_to_rep h))
public theorem imp_067_149 {X : Type} [CycleSet X] (h : Law067 X) : Law149 X :=
  rep_to_law149 (cimp_08_18 (law067_to_rep h))
public theorem imp_067_150 {X : Type} [CycleSet X] (h : Law067 X) : Law150 X :=
  rep_to_law150 (cimp_08_18 (law067_to_rep h))
public theorem imp_067_151 {X : Type} [CycleSet X] (h : Law067 X) : Law151 X :=
  rep_to_law151 (cimp_08_18 (law067_to_rep h))
public theorem imp_067_152 {X : Type} [CycleSet X] (h : Law067 X) : Law152 X :=
  rep_to_law152 (cimp_08_19 (law067_to_rep h))
public theorem imp_067_153 {X : Type} [CycleSet X] (h : Law067 X) : Law153 X :=
  rep_to_law153 (cimp_08_19 (law067_to_rep h))
public theorem imp_067_154 {X : Type} [CycleSet X] (h : Law067 X) : Law154 X :=
  rep_to_law154 (cimp_08_19 (law067_to_rep h))
public theorem imp_067_155 {X : Type} [CycleSet X] (h : Law067 X) : Law155 X :=
  rep_to_law155 (cimp_08_19 (law067_to_rep h))
public theorem imp_067_156 {X : Type} [CycleSet X] (h : Law067 X) : Law156 X :=
  rep_to_law156 (cimp_08_19 (law067_to_rep h))
public theorem imp_067_157 {X : Type} [CycleSet X] (h : Law067 X) : Law157 X :=
  rep_to_law157 (cimp_08_19 (law067_to_rep h))
public theorem imp_067_158 {X : Type} [CycleSet X] (h : Law067 X) : Law158 X :=
  rep_to_law158 (cimp_08_19 (law067_to_rep h))
public theorem imp_067_159 {X : Type} [CycleSet X] (h : Law067 X) : Law159 X :=
  rep_to_law159 (cimp_08_19 (law067_to_rep h))
public theorem sep_068_000 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law000 X) :=
  fun h => csep_08_00 (fun X _ hr => law000_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_001 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law001 X) :=
  fun h => csep_08_00 (fun X _ hr => law001_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_002 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law002 X) :=
  fun h => csep_08_00 (fun X _ hr => law002_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_003 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law003 X) :=
  fun h => csep_08_00 (fun X _ hr => law003_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_004 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law004 X) :=
  fun h => csep_08_00 (fun X _ hr => law004_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_005 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law005 X) :=
  fun h => csep_08_00 (fun X _ hr => law005_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_006 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law006 X) :=
  fun h => csep_08_00 (fun X _ hr => law006_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_007 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law007 X) :=
  fun h => csep_08_00 (fun X _ hr => law007_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_008 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law008 X) :=
  fun h => csep_08_01 (fun X _ hr => law008_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_009 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law009 X) :=
  fun h => csep_08_01 (fun X _ hr => law009_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_010 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law010 X) :=
  fun h => csep_08_01 (fun X _ hr => law010_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_011 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law011 X) :=
  fun h => csep_08_01 (fun X _ hr => law011_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_012 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law012 X) :=
  fun h => csep_08_01 (fun X _ hr => law012_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_013 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law013 X) :=
  fun h => csep_08_01 (fun X _ hr => law013_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_014 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law014 X) :=
  fun h => csep_08_01 (fun X _ hr => law014_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_015 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law015 X) :=
  fun h => csep_08_01 (fun X _ hr => law015_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_016 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law016 X) :=
  fun h => csep_08_02 (fun X _ hr => law016_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_017 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law017 X) :=
  fun h => csep_08_02 (fun X _ hr => law017_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_018 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law018 X) :=
  fun h => csep_08_02 (fun X _ hr => law018_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_019 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law019 X) :=
  fun h => csep_08_02 (fun X _ hr => law019_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_020 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law020 X) :=
  fun h => csep_08_02 (fun X _ hr => law020_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_021 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law021 X) :=
  fun h => csep_08_02 (fun X _ hr => law021_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_022 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law022 X) :=
  fun h => csep_08_02 (fun X _ hr => law022_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_023 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law023 X) :=
  fun h => csep_08_02 (fun X _ hr => law023_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_024 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law024 X) :=
  fun h => csep_08_03 (fun X _ hr => law024_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_025 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law025 X) :=
  fun h => csep_08_03 (fun X _ hr => law025_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_026 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law026 X) :=
  fun h => csep_08_03 (fun X _ hr => law026_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_027 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law027 X) :=
  fun h => csep_08_03 (fun X _ hr => law027_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_028 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law028 X) :=
  fun h => csep_08_03 (fun X _ hr => law028_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_029 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law029 X) :=
  fun h => csep_08_03 (fun X _ hr => law029_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_030 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law030 X) :=
  fun h => csep_08_03 (fun X _ hr => law030_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_031 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law031 X) :=
  fun h => csep_08_03 (fun X _ hr => law031_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_032 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law032 X) :=
  fun h => csep_08_04 (fun X _ hr => law032_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_033 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law033 X) :=
  fun h => csep_08_04 (fun X _ hr => law033_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_034 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law034 X) :=
  fun h => csep_08_04 (fun X _ hr => law034_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_035 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law035 X) :=
  fun h => csep_08_04 (fun X _ hr => law035_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_036 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law036 X) :=
  fun h => csep_08_04 (fun X _ hr => law036_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_037 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law037 X) :=
  fun h => csep_08_04 (fun X _ hr => law037_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_038 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law038 X) :=
  fun h => csep_08_04 (fun X _ hr => law038_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_039 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law039 X) :=
  fun h => csep_08_04 (fun X _ hr => law039_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_040 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law040 X) :=
  fun h => csep_08_05 (fun X _ hr => law040_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_041 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law041 X) :=
  fun h => csep_08_05 (fun X _ hr => law041_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_042 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law042 X) :=
  fun h => csep_08_05 (fun X _ hr => law042_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_043 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law043 X) :=
  fun h => csep_08_05 (fun X _ hr => law043_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_044 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law044 X) :=
  fun h => csep_08_05 (fun X _ hr => law044_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_045 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law045 X) :=
  fun h => csep_08_05 (fun X _ hr => law045_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_046 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law046 X) :=
  fun h => csep_08_05 (fun X _ hr => law046_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_047 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law047 X) :=
  fun h => csep_08_05 (fun X _ hr => law047_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_048 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law048 X) :=
  fun h => csep_08_06 (fun X _ hr => law048_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_049 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law049 X) :=
  fun h => csep_08_06 (fun X _ hr => law049_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_050 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law050 X) :=
  fun h => csep_08_06 (fun X _ hr => law050_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_051 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law051 X) :=
  fun h => csep_08_06 (fun X _ hr => law051_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_052 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law052 X) :=
  fun h => csep_08_06 (fun X _ hr => law052_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_053 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law053 X) :=
  fun h => csep_08_06 (fun X _ hr => law053_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_054 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law054 X) :=
  fun h => csep_08_06 (fun X _ hr => law054_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_055 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law055 X) :=
  fun h => csep_08_06 (fun X _ hr => law055_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_056 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law056 X) :=
  fun h => csep_08_07 (fun X _ hr => law056_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_057 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law057 X) :=
  fun h => csep_08_07 (fun X _ hr => law057_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_058 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law058 X) :=
  fun h => csep_08_07 (fun X _ hr => law058_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_059 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law059 X) :=
  fun h => csep_08_07 (fun X _ hr => law059_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_060 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law060 X) :=
  fun h => csep_08_07 (fun X _ hr => law060_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_061 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law061 X) :=
  fun h => csep_08_07 (fun X _ hr => law061_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_062 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law062 X) :=
  fun h => csep_08_07 (fun X _ hr => law062_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_063 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law063 X) :=
  fun h => csep_08_07 (fun X _ hr => law063_to_rep (h X (rep_to_law068 hr)))
public theorem imp_068_064 {X : Type} [CycleSet X] (h : Law068 X) : Law064 X :=
  rep_to_law064 (cimp_08_08 (law068_to_rep h))
public theorem imp_068_065 {X : Type} [CycleSet X] (h : Law068 X) : Law065 X :=
  rep_to_law065 (cimp_08_08 (law068_to_rep h))
public theorem imp_068_066 {X : Type} [CycleSet X] (h : Law068 X) : Law066 X :=
  rep_to_law066 (cimp_08_08 (law068_to_rep h))
public theorem imp_068_067 {X : Type} [CycleSet X] (h : Law068 X) : Law067 X :=
  rep_to_law067 (cimp_08_08 (law068_to_rep h))
public theorem imp_068_068 {X : Type} [CycleSet X] (h : Law068 X) : Law068 X :=
  rep_to_law068 (cimp_08_08 (law068_to_rep h))
public theorem imp_068_069 {X : Type} [CycleSet X] (h : Law068 X) : Law069 X :=
  rep_to_law069 (cimp_08_08 (law068_to_rep h))
public theorem imp_068_070 {X : Type} [CycleSet X] (h : Law068 X) : Law070 X :=
  rep_to_law070 (cimp_08_08 (law068_to_rep h))
public theorem imp_068_071 {X : Type} [CycleSet X] (h : Law068 X) : Law071 X :=
  rep_to_law071 (cimp_08_08 (law068_to_rep h))
public theorem sep_068_072 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law072 X) :=
  fun h => csep_08_09 (fun X _ hr => law072_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_073 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law073 X) :=
  fun h => csep_08_09 (fun X _ hr => law073_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_074 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law074 X) :=
  fun h => csep_08_09 (fun X _ hr => law074_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_075 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law075 X) :=
  fun h => csep_08_09 (fun X _ hr => law075_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_076 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law076 X) :=
  fun h => csep_08_09 (fun X _ hr => law076_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_077 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law077 X) :=
  fun h => csep_08_09 (fun X _ hr => law077_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_078 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law078 X) :=
  fun h => csep_08_09 (fun X _ hr => law078_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_079 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law079 X) :=
  fun h => csep_08_09 (fun X _ hr => law079_to_rep (h X (rep_to_law068 hr)))
public theorem imp_068_080 {X : Type} [CycleSet X] (h : Law068 X) : Law080 X :=
  rep_to_law080 (cimp_08_10 (law068_to_rep h))
public theorem imp_068_081 {X : Type} [CycleSet X] (h : Law068 X) : Law081 X :=
  rep_to_law081 (cimp_08_10 (law068_to_rep h))
public theorem imp_068_082 {X : Type} [CycleSet X] (h : Law068 X) : Law082 X :=
  rep_to_law082 (cimp_08_10 (law068_to_rep h))
public theorem imp_068_083 {X : Type} [CycleSet X] (h : Law068 X) : Law083 X :=
  rep_to_law083 (cimp_08_10 (law068_to_rep h))
public theorem imp_068_084 {X : Type} [CycleSet X] (h : Law068 X) : Law084 X :=
  rep_to_law084 (cimp_08_10 (law068_to_rep h))
public theorem imp_068_085 {X : Type} [CycleSet X] (h : Law068 X) : Law085 X :=
  rep_to_law085 (cimp_08_10 (law068_to_rep h))
public theorem imp_068_086 {X : Type} [CycleSet X] (h : Law068 X) : Law086 X :=
  rep_to_law086 (cimp_08_10 (law068_to_rep h))
public theorem imp_068_087 {X : Type} [CycleSet X] (h : Law068 X) : Law087 X :=
  rep_to_law087 (cimp_08_10 (law068_to_rep h))
public theorem imp_068_088 {X : Type} [CycleSet X] (h : Law068 X) : Law088 X :=
  rep_to_law088 (cimp_08_11 (law068_to_rep h))
public theorem imp_068_089 {X : Type} [CycleSet X] (h : Law068 X) : Law089 X :=
  rep_to_law089 (cimp_08_11 (law068_to_rep h))
public theorem imp_068_090 {X : Type} [CycleSet X] (h : Law068 X) : Law090 X :=
  rep_to_law090 (cimp_08_11 (law068_to_rep h))
public theorem imp_068_091 {X : Type} [CycleSet X] (h : Law068 X) : Law091 X :=
  rep_to_law091 (cimp_08_11 (law068_to_rep h))
public theorem imp_068_092 {X : Type} [CycleSet X] (h : Law068 X) : Law092 X :=
  rep_to_law092 (cimp_08_11 (law068_to_rep h))
public theorem imp_068_093 {X : Type} [CycleSet X] (h : Law068 X) : Law093 X :=
  rep_to_law093 (cimp_08_11 (law068_to_rep h))
public theorem imp_068_094 {X : Type} [CycleSet X] (h : Law068 X) : Law094 X :=
  rep_to_law094 (cimp_08_11 (law068_to_rep h))
public theorem imp_068_095 {X : Type} [CycleSet X] (h : Law068 X) : Law095 X :=
  rep_to_law095 (cimp_08_11 (law068_to_rep h))
public theorem sep_068_096 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law096 X) :=
  fun h => csep_08_12 (fun X _ hr => law096_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_097 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law097 X) :=
  fun h => csep_08_12 (fun X _ hr => law097_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_098 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law098 X) :=
  fun h => csep_08_12 (fun X _ hr => law098_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_099 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law099 X) :=
  fun h => csep_08_12 (fun X _ hr => law099_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_100 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law100 X) :=
  fun h => csep_08_12 (fun X _ hr => law100_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_101 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law101 X) :=
  fun h => csep_08_12 (fun X _ hr => law101_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_102 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law102 X) :=
  fun h => csep_08_12 (fun X _ hr => law102_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_103 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law103 X) :=
  fun h => csep_08_12 (fun X _ hr => law103_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_104 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law104 X) :=
  fun h => csep_08_13 (fun X _ hr => law104_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_105 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law105 X) :=
  fun h => csep_08_13 (fun X _ hr => law105_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_106 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law106 X) :=
  fun h => csep_08_13 (fun X _ hr => law106_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_107 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law107 X) :=
  fun h => csep_08_13 (fun X _ hr => law107_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_108 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law108 X) :=
  fun h => csep_08_13 (fun X _ hr => law108_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_109 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law109 X) :=
  fun h => csep_08_13 (fun X _ hr => law109_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_110 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law110 X) :=
  fun h => csep_08_13 (fun X _ hr => law110_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_111 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law111 X) :=
  fun h => csep_08_13 (fun X _ hr => law111_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_112 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law112 X) :=
  fun h => csep_08_14 (fun X _ hr => law112_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_113 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law113 X) :=
  fun h => csep_08_14 (fun X _ hr => law113_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_114 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law114 X) :=
  fun h => csep_08_14 (fun X _ hr => law114_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_115 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law115 X) :=
  fun h => csep_08_14 (fun X _ hr => law115_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_116 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law116 X) :=
  fun h => csep_08_14 (fun X _ hr => law116_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_117 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law117 X) :=
  fun h => csep_08_14 (fun X _ hr => law117_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_118 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law118 X) :=
  fun h => csep_08_14 (fun X _ hr => law118_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_119 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law119 X) :=
  fun h => csep_08_14 (fun X _ hr => law119_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_120 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law120 X) :=
  fun h => csep_08_15 (fun X _ hr => law120_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_121 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law121 X) :=
  fun h => csep_08_15 (fun X _ hr => law121_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_122 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law122 X) :=
  fun h => csep_08_15 (fun X _ hr => law122_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_123 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law123 X) :=
  fun h => csep_08_15 (fun X _ hr => law123_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_124 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law124 X) :=
  fun h => csep_08_15 (fun X _ hr => law124_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_125 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law125 X) :=
  fun h => csep_08_15 (fun X _ hr => law125_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_126 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law126 X) :=
  fun h => csep_08_15 (fun X _ hr => law126_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_127 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law127 X) :=
  fun h => csep_08_15 (fun X _ hr => law127_to_rep (h X (rep_to_law068 hr)))
public theorem imp_068_128 {X : Type} [CycleSet X] (h : Law068 X) : Law128 X :=
  rep_to_law128 (cimp_08_16 (law068_to_rep h))
public theorem imp_068_129 {X : Type} [CycleSet X] (h : Law068 X) : Law129 X :=
  rep_to_law129 (cimp_08_16 (law068_to_rep h))
public theorem imp_068_130 {X : Type} [CycleSet X] (h : Law068 X) : Law130 X :=
  rep_to_law130 (cimp_08_16 (law068_to_rep h))
public theorem imp_068_131 {X : Type} [CycleSet X] (h : Law068 X) : Law131 X :=
  rep_to_law131 (cimp_08_16 (law068_to_rep h))
public theorem imp_068_132 {X : Type} [CycleSet X] (h : Law068 X) : Law132 X :=
  rep_to_law132 (cimp_08_16 (law068_to_rep h))
public theorem imp_068_133 {X : Type} [CycleSet X] (h : Law068 X) : Law133 X :=
  rep_to_law133 (cimp_08_16 (law068_to_rep h))
public theorem imp_068_134 {X : Type} [CycleSet X] (h : Law068 X) : Law134 X :=
  rep_to_law134 (cimp_08_16 (law068_to_rep h))
public theorem imp_068_135 {X : Type} [CycleSet X] (h : Law068 X) : Law135 X :=
  rep_to_law135 (cimp_08_16 (law068_to_rep h))
public theorem sep_068_136 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law136 X) :=
  fun h => csep_08_17 (fun X _ hr => law136_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_137 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law137 X) :=
  fun h => csep_08_17 (fun X _ hr => law137_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_138 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law138 X) :=
  fun h => csep_08_17 (fun X _ hr => law138_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_139 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law139 X) :=
  fun h => csep_08_17 (fun X _ hr => law139_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_140 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law140 X) :=
  fun h => csep_08_17 (fun X _ hr => law140_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_141 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law141 X) :=
  fun h => csep_08_17 (fun X _ hr => law141_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_142 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law142 X) :=
  fun h => csep_08_17 (fun X _ hr => law142_to_rep (h X (rep_to_law068 hr)))
public theorem sep_068_143 : ¬ (∀ (X : Type) [CycleSet X], Law068 X → Law143 X) :=
  fun h => csep_08_17 (fun X _ hr => law143_to_rep (h X (rep_to_law068 hr)))
public theorem imp_068_144 {X : Type} [CycleSet X] (h : Law068 X) : Law144 X :=
  rep_to_law144 (cimp_08_18 (law068_to_rep h))
public theorem imp_068_145 {X : Type} [CycleSet X] (h : Law068 X) : Law145 X :=
  rep_to_law145 (cimp_08_18 (law068_to_rep h))
public theorem imp_068_146 {X : Type} [CycleSet X] (h : Law068 X) : Law146 X :=
  rep_to_law146 (cimp_08_18 (law068_to_rep h))
public theorem imp_068_147 {X : Type} [CycleSet X] (h : Law068 X) : Law147 X :=
  rep_to_law147 (cimp_08_18 (law068_to_rep h))
public theorem imp_068_148 {X : Type} [CycleSet X] (h : Law068 X) : Law148 X :=
  rep_to_law148 (cimp_08_18 (law068_to_rep h))
public theorem imp_068_149 {X : Type} [CycleSet X] (h : Law068 X) : Law149 X :=
  rep_to_law149 (cimp_08_18 (law068_to_rep h))
public theorem imp_068_150 {X : Type} [CycleSet X] (h : Law068 X) : Law150 X :=
  rep_to_law150 (cimp_08_18 (law068_to_rep h))
public theorem imp_068_151 {X : Type} [CycleSet X] (h : Law068 X) : Law151 X :=
  rep_to_law151 (cimp_08_18 (law068_to_rep h))
public theorem imp_068_152 {X : Type} [CycleSet X] (h : Law068 X) : Law152 X :=
  rep_to_law152 (cimp_08_19 (law068_to_rep h))
public theorem imp_068_153 {X : Type} [CycleSet X] (h : Law068 X) : Law153 X :=
  rep_to_law153 (cimp_08_19 (law068_to_rep h))
public theorem imp_068_154 {X : Type} [CycleSet X] (h : Law068 X) : Law154 X :=
  rep_to_law154 (cimp_08_19 (law068_to_rep h))
public theorem imp_068_155 {X : Type} [CycleSet X] (h : Law068 X) : Law155 X :=
  rep_to_law155 (cimp_08_19 (law068_to_rep h))
public theorem imp_068_156 {X : Type} [CycleSet X] (h : Law068 X) : Law156 X :=
  rep_to_law156 (cimp_08_19 (law068_to_rep h))
public theorem imp_068_157 {X : Type} [CycleSet X] (h : Law068 X) : Law157 X :=
  rep_to_law157 (cimp_08_19 (law068_to_rep h))
public theorem imp_068_158 {X : Type} [CycleSet X] (h : Law068 X) : Law158 X :=
  rep_to_law158 (cimp_08_19 (law068_to_rep h))
public theorem imp_068_159 {X : Type} [CycleSet X] (h : Law068 X) : Law159 X :=
  rep_to_law159 (cimp_08_19 (law068_to_rep h))
public theorem sep_069_000 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law000 X) :=
  fun h => csep_08_00 (fun X _ hr => law000_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_001 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law001 X) :=
  fun h => csep_08_00 (fun X _ hr => law001_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_002 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law002 X) :=
  fun h => csep_08_00 (fun X _ hr => law002_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_003 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law003 X) :=
  fun h => csep_08_00 (fun X _ hr => law003_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_004 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law004 X) :=
  fun h => csep_08_00 (fun X _ hr => law004_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_005 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law005 X) :=
  fun h => csep_08_00 (fun X _ hr => law005_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_006 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law006 X) :=
  fun h => csep_08_00 (fun X _ hr => law006_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_007 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law007 X) :=
  fun h => csep_08_00 (fun X _ hr => law007_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_008 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law008 X) :=
  fun h => csep_08_01 (fun X _ hr => law008_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_009 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law009 X) :=
  fun h => csep_08_01 (fun X _ hr => law009_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_010 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law010 X) :=
  fun h => csep_08_01 (fun X _ hr => law010_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_011 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law011 X) :=
  fun h => csep_08_01 (fun X _ hr => law011_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_012 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law012 X) :=
  fun h => csep_08_01 (fun X _ hr => law012_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_013 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law013 X) :=
  fun h => csep_08_01 (fun X _ hr => law013_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_014 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law014 X) :=
  fun h => csep_08_01 (fun X _ hr => law014_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_015 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law015 X) :=
  fun h => csep_08_01 (fun X _ hr => law015_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_016 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law016 X) :=
  fun h => csep_08_02 (fun X _ hr => law016_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_017 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law017 X) :=
  fun h => csep_08_02 (fun X _ hr => law017_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_018 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law018 X) :=
  fun h => csep_08_02 (fun X _ hr => law018_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_019 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law019 X) :=
  fun h => csep_08_02 (fun X _ hr => law019_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_020 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law020 X) :=
  fun h => csep_08_02 (fun X _ hr => law020_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_021 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law021 X) :=
  fun h => csep_08_02 (fun X _ hr => law021_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_022 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law022 X) :=
  fun h => csep_08_02 (fun X _ hr => law022_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_023 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law023 X) :=
  fun h => csep_08_02 (fun X _ hr => law023_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_024 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law024 X) :=
  fun h => csep_08_03 (fun X _ hr => law024_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_025 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law025 X) :=
  fun h => csep_08_03 (fun X _ hr => law025_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_026 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law026 X) :=
  fun h => csep_08_03 (fun X _ hr => law026_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_027 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law027 X) :=
  fun h => csep_08_03 (fun X _ hr => law027_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_028 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law028 X) :=
  fun h => csep_08_03 (fun X _ hr => law028_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_029 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law029 X) :=
  fun h => csep_08_03 (fun X _ hr => law029_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_030 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law030 X) :=
  fun h => csep_08_03 (fun X _ hr => law030_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_031 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law031 X) :=
  fun h => csep_08_03 (fun X _ hr => law031_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_032 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law032 X) :=
  fun h => csep_08_04 (fun X _ hr => law032_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_033 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law033 X) :=
  fun h => csep_08_04 (fun X _ hr => law033_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_034 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law034 X) :=
  fun h => csep_08_04 (fun X _ hr => law034_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_035 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law035 X) :=
  fun h => csep_08_04 (fun X _ hr => law035_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_036 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law036 X) :=
  fun h => csep_08_04 (fun X _ hr => law036_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_037 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law037 X) :=
  fun h => csep_08_04 (fun X _ hr => law037_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_038 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law038 X) :=
  fun h => csep_08_04 (fun X _ hr => law038_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_039 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law039 X) :=
  fun h => csep_08_04 (fun X _ hr => law039_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_040 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law040 X) :=
  fun h => csep_08_05 (fun X _ hr => law040_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_041 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law041 X) :=
  fun h => csep_08_05 (fun X _ hr => law041_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_042 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law042 X) :=
  fun h => csep_08_05 (fun X _ hr => law042_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_043 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law043 X) :=
  fun h => csep_08_05 (fun X _ hr => law043_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_044 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law044 X) :=
  fun h => csep_08_05 (fun X _ hr => law044_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_045 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law045 X) :=
  fun h => csep_08_05 (fun X _ hr => law045_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_046 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law046 X) :=
  fun h => csep_08_05 (fun X _ hr => law046_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_047 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law047 X) :=
  fun h => csep_08_05 (fun X _ hr => law047_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_048 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law048 X) :=
  fun h => csep_08_06 (fun X _ hr => law048_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_049 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law049 X) :=
  fun h => csep_08_06 (fun X _ hr => law049_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_050 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law050 X) :=
  fun h => csep_08_06 (fun X _ hr => law050_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_051 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law051 X) :=
  fun h => csep_08_06 (fun X _ hr => law051_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_052 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law052 X) :=
  fun h => csep_08_06 (fun X _ hr => law052_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_053 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law053 X) :=
  fun h => csep_08_06 (fun X _ hr => law053_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_054 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law054 X) :=
  fun h => csep_08_06 (fun X _ hr => law054_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_055 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law055 X) :=
  fun h => csep_08_06 (fun X _ hr => law055_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_056 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law056 X) :=
  fun h => csep_08_07 (fun X _ hr => law056_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_057 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law057 X) :=
  fun h => csep_08_07 (fun X _ hr => law057_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_058 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law058 X) :=
  fun h => csep_08_07 (fun X _ hr => law058_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_059 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law059 X) :=
  fun h => csep_08_07 (fun X _ hr => law059_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_060 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law060 X) :=
  fun h => csep_08_07 (fun X _ hr => law060_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_061 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law061 X) :=
  fun h => csep_08_07 (fun X _ hr => law061_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_062 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law062 X) :=
  fun h => csep_08_07 (fun X _ hr => law062_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_063 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law063 X) :=
  fun h => csep_08_07 (fun X _ hr => law063_to_rep (h X (rep_to_law069 hr)))
public theorem imp_069_064 {X : Type} [CycleSet X] (h : Law069 X) : Law064 X :=
  rep_to_law064 (cimp_08_08 (law069_to_rep h))
public theorem imp_069_065 {X : Type} [CycleSet X] (h : Law069 X) : Law065 X :=
  rep_to_law065 (cimp_08_08 (law069_to_rep h))
public theorem imp_069_066 {X : Type} [CycleSet X] (h : Law069 X) : Law066 X :=
  rep_to_law066 (cimp_08_08 (law069_to_rep h))
public theorem imp_069_067 {X : Type} [CycleSet X] (h : Law069 X) : Law067 X :=
  rep_to_law067 (cimp_08_08 (law069_to_rep h))
public theorem imp_069_068 {X : Type} [CycleSet X] (h : Law069 X) : Law068 X :=
  rep_to_law068 (cimp_08_08 (law069_to_rep h))
public theorem imp_069_069 {X : Type} [CycleSet X] (h : Law069 X) : Law069 X :=
  rep_to_law069 (cimp_08_08 (law069_to_rep h))
public theorem imp_069_070 {X : Type} [CycleSet X] (h : Law069 X) : Law070 X :=
  rep_to_law070 (cimp_08_08 (law069_to_rep h))
public theorem imp_069_071 {X : Type} [CycleSet X] (h : Law069 X) : Law071 X :=
  rep_to_law071 (cimp_08_08 (law069_to_rep h))
public theorem sep_069_072 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law072 X) :=
  fun h => csep_08_09 (fun X _ hr => law072_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_073 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law073 X) :=
  fun h => csep_08_09 (fun X _ hr => law073_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_074 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law074 X) :=
  fun h => csep_08_09 (fun X _ hr => law074_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_075 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law075 X) :=
  fun h => csep_08_09 (fun X _ hr => law075_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_076 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law076 X) :=
  fun h => csep_08_09 (fun X _ hr => law076_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_077 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law077 X) :=
  fun h => csep_08_09 (fun X _ hr => law077_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_078 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law078 X) :=
  fun h => csep_08_09 (fun X _ hr => law078_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_079 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law079 X) :=
  fun h => csep_08_09 (fun X _ hr => law079_to_rep (h X (rep_to_law069 hr)))
public theorem imp_069_080 {X : Type} [CycleSet X] (h : Law069 X) : Law080 X :=
  rep_to_law080 (cimp_08_10 (law069_to_rep h))
public theorem imp_069_081 {X : Type} [CycleSet X] (h : Law069 X) : Law081 X :=
  rep_to_law081 (cimp_08_10 (law069_to_rep h))
public theorem imp_069_082 {X : Type} [CycleSet X] (h : Law069 X) : Law082 X :=
  rep_to_law082 (cimp_08_10 (law069_to_rep h))
public theorem imp_069_083 {X : Type} [CycleSet X] (h : Law069 X) : Law083 X :=
  rep_to_law083 (cimp_08_10 (law069_to_rep h))
public theorem imp_069_084 {X : Type} [CycleSet X] (h : Law069 X) : Law084 X :=
  rep_to_law084 (cimp_08_10 (law069_to_rep h))
public theorem imp_069_085 {X : Type} [CycleSet X] (h : Law069 X) : Law085 X :=
  rep_to_law085 (cimp_08_10 (law069_to_rep h))
public theorem imp_069_086 {X : Type} [CycleSet X] (h : Law069 X) : Law086 X :=
  rep_to_law086 (cimp_08_10 (law069_to_rep h))
public theorem imp_069_087 {X : Type} [CycleSet X] (h : Law069 X) : Law087 X :=
  rep_to_law087 (cimp_08_10 (law069_to_rep h))
public theorem imp_069_088 {X : Type} [CycleSet X] (h : Law069 X) : Law088 X :=
  rep_to_law088 (cimp_08_11 (law069_to_rep h))
public theorem imp_069_089 {X : Type} [CycleSet X] (h : Law069 X) : Law089 X :=
  rep_to_law089 (cimp_08_11 (law069_to_rep h))
public theorem imp_069_090 {X : Type} [CycleSet X] (h : Law069 X) : Law090 X :=
  rep_to_law090 (cimp_08_11 (law069_to_rep h))
public theorem imp_069_091 {X : Type} [CycleSet X] (h : Law069 X) : Law091 X :=
  rep_to_law091 (cimp_08_11 (law069_to_rep h))
public theorem imp_069_092 {X : Type} [CycleSet X] (h : Law069 X) : Law092 X :=
  rep_to_law092 (cimp_08_11 (law069_to_rep h))
public theorem imp_069_093 {X : Type} [CycleSet X] (h : Law069 X) : Law093 X :=
  rep_to_law093 (cimp_08_11 (law069_to_rep h))
public theorem imp_069_094 {X : Type} [CycleSet X] (h : Law069 X) : Law094 X :=
  rep_to_law094 (cimp_08_11 (law069_to_rep h))
public theorem imp_069_095 {X : Type} [CycleSet X] (h : Law069 X) : Law095 X :=
  rep_to_law095 (cimp_08_11 (law069_to_rep h))
public theorem sep_069_096 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law096 X) :=
  fun h => csep_08_12 (fun X _ hr => law096_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_097 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law097 X) :=
  fun h => csep_08_12 (fun X _ hr => law097_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_098 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law098 X) :=
  fun h => csep_08_12 (fun X _ hr => law098_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_099 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law099 X) :=
  fun h => csep_08_12 (fun X _ hr => law099_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_100 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law100 X) :=
  fun h => csep_08_12 (fun X _ hr => law100_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_101 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law101 X) :=
  fun h => csep_08_12 (fun X _ hr => law101_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_102 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law102 X) :=
  fun h => csep_08_12 (fun X _ hr => law102_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_103 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law103 X) :=
  fun h => csep_08_12 (fun X _ hr => law103_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_104 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law104 X) :=
  fun h => csep_08_13 (fun X _ hr => law104_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_105 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law105 X) :=
  fun h => csep_08_13 (fun X _ hr => law105_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_106 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law106 X) :=
  fun h => csep_08_13 (fun X _ hr => law106_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_107 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law107 X) :=
  fun h => csep_08_13 (fun X _ hr => law107_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_108 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law108 X) :=
  fun h => csep_08_13 (fun X _ hr => law108_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_109 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law109 X) :=
  fun h => csep_08_13 (fun X _ hr => law109_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_110 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law110 X) :=
  fun h => csep_08_13 (fun X _ hr => law110_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_111 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law111 X) :=
  fun h => csep_08_13 (fun X _ hr => law111_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_112 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law112 X) :=
  fun h => csep_08_14 (fun X _ hr => law112_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_113 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law113 X) :=
  fun h => csep_08_14 (fun X _ hr => law113_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_114 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law114 X) :=
  fun h => csep_08_14 (fun X _ hr => law114_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_115 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law115 X) :=
  fun h => csep_08_14 (fun X _ hr => law115_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_116 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law116 X) :=
  fun h => csep_08_14 (fun X _ hr => law116_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_117 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law117 X) :=
  fun h => csep_08_14 (fun X _ hr => law117_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_118 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law118 X) :=
  fun h => csep_08_14 (fun X _ hr => law118_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_119 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law119 X) :=
  fun h => csep_08_14 (fun X _ hr => law119_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_120 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law120 X) :=
  fun h => csep_08_15 (fun X _ hr => law120_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_121 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law121 X) :=
  fun h => csep_08_15 (fun X _ hr => law121_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_122 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law122 X) :=
  fun h => csep_08_15 (fun X _ hr => law122_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_123 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law123 X) :=
  fun h => csep_08_15 (fun X _ hr => law123_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_124 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law124 X) :=
  fun h => csep_08_15 (fun X _ hr => law124_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_125 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law125 X) :=
  fun h => csep_08_15 (fun X _ hr => law125_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_126 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law126 X) :=
  fun h => csep_08_15 (fun X _ hr => law126_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_127 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law127 X) :=
  fun h => csep_08_15 (fun X _ hr => law127_to_rep (h X (rep_to_law069 hr)))
public theorem imp_069_128 {X : Type} [CycleSet X] (h : Law069 X) : Law128 X :=
  rep_to_law128 (cimp_08_16 (law069_to_rep h))
public theorem imp_069_129 {X : Type} [CycleSet X] (h : Law069 X) : Law129 X :=
  rep_to_law129 (cimp_08_16 (law069_to_rep h))
public theorem imp_069_130 {X : Type} [CycleSet X] (h : Law069 X) : Law130 X :=
  rep_to_law130 (cimp_08_16 (law069_to_rep h))
public theorem imp_069_131 {X : Type} [CycleSet X] (h : Law069 X) : Law131 X :=
  rep_to_law131 (cimp_08_16 (law069_to_rep h))
public theorem imp_069_132 {X : Type} [CycleSet X] (h : Law069 X) : Law132 X :=
  rep_to_law132 (cimp_08_16 (law069_to_rep h))
public theorem imp_069_133 {X : Type} [CycleSet X] (h : Law069 X) : Law133 X :=
  rep_to_law133 (cimp_08_16 (law069_to_rep h))
public theorem imp_069_134 {X : Type} [CycleSet X] (h : Law069 X) : Law134 X :=
  rep_to_law134 (cimp_08_16 (law069_to_rep h))
public theorem imp_069_135 {X : Type} [CycleSet X] (h : Law069 X) : Law135 X :=
  rep_to_law135 (cimp_08_16 (law069_to_rep h))
public theorem sep_069_136 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law136 X) :=
  fun h => csep_08_17 (fun X _ hr => law136_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_137 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law137 X) :=
  fun h => csep_08_17 (fun X _ hr => law137_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_138 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law138 X) :=
  fun h => csep_08_17 (fun X _ hr => law138_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_139 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law139 X) :=
  fun h => csep_08_17 (fun X _ hr => law139_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_140 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law140 X) :=
  fun h => csep_08_17 (fun X _ hr => law140_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_141 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law141 X) :=
  fun h => csep_08_17 (fun X _ hr => law141_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_142 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law142 X) :=
  fun h => csep_08_17 (fun X _ hr => law142_to_rep (h X (rep_to_law069 hr)))
public theorem sep_069_143 : ¬ (∀ (X : Type) [CycleSet X], Law069 X → Law143 X) :=
  fun h => csep_08_17 (fun X _ hr => law143_to_rep (h X (rep_to_law069 hr)))
public theorem imp_069_144 {X : Type} [CycleSet X] (h : Law069 X) : Law144 X :=
  rep_to_law144 (cimp_08_18 (law069_to_rep h))
public theorem imp_069_145 {X : Type} [CycleSet X] (h : Law069 X) : Law145 X :=
  rep_to_law145 (cimp_08_18 (law069_to_rep h))
public theorem imp_069_146 {X : Type} [CycleSet X] (h : Law069 X) : Law146 X :=
  rep_to_law146 (cimp_08_18 (law069_to_rep h))
public theorem imp_069_147 {X : Type} [CycleSet X] (h : Law069 X) : Law147 X :=
  rep_to_law147 (cimp_08_18 (law069_to_rep h))
public theorem imp_069_148 {X : Type} [CycleSet X] (h : Law069 X) : Law148 X :=
  rep_to_law148 (cimp_08_18 (law069_to_rep h))
public theorem imp_069_149 {X : Type} [CycleSet X] (h : Law069 X) : Law149 X :=
  rep_to_law149 (cimp_08_18 (law069_to_rep h))
public theorem imp_069_150 {X : Type} [CycleSet X] (h : Law069 X) : Law150 X :=
  rep_to_law150 (cimp_08_18 (law069_to_rep h))
public theorem imp_069_151 {X : Type} [CycleSet X] (h : Law069 X) : Law151 X :=
  rep_to_law151 (cimp_08_18 (law069_to_rep h))
public theorem imp_069_152 {X : Type} [CycleSet X] (h : Law069 X) : Law152 X :=
  rep_to_law152 (cimp_08_19 (law069_to_rep h))
public theorem imp_069_153 {X : Type} [CycleSet X] (h : Law069 X) : Law153 X :=
  rep_to_law153 (cimp_08_19 (law069_to_rep h))
public theorem imp_069_154 {X : Type} [CycleSet X] (h : Law069 X) : Law154 X :=
  rep_to_law154 (cimp_08_19 (law069_to_rep h))
public theorem imp_069_155 {X : Type} [CycleSet X] (h : Law069 X) : Law155 X :=
  rep_to_law155 (cimp_08_19 (law069_to_rep h))
public theorem imp_069_156 {X : Type} [CycleSet X] (h : Law069 X) : Law156 X :=
  rep_to_law156 (cimp_08_19 (law069_to_rep h))
public theorem imp_069_157 {X : Type} [CycleSet X] (h : Law069 X) : Law157 X :=
  rep_to_law157 (cimp_08_19 (law069_to_rep h))
public theorem imp_069_158 {X : Type} [CycleSet X] (h : Law069 X) : Law158 X :=
  rep_to_law158 (cimp_08_19 (law069_to_rep h))
public theorem imp_069_159 {X : Type} [CycleSet X] (h : Law069 X) : Law159 X :=
  rep_to_law159 (cimp_08_19 (law069_to_rep h))

end YbeAtlas.Matrix.Block06
