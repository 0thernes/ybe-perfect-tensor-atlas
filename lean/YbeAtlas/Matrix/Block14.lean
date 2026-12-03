module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block14 — Atomic Cycle-Set Equational Atlas Laws 140..149 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block14
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_140_000 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law000 X) :=
  fun h => csep_17_00 (fun X _ hr => law000_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_001 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law001 X) :=
  fun h => csep_17_00 (fun X _ hr => law001_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_002 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law002 X) :=
  fun h => csep_17_00 (fun X _ hr => law002_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_003 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law003 X) :=
  fun h => csep_17_00 (fun X _ hr => law003_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_004 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law004 X) :=
  fun h => csep_17_00 (fun X _ hr => law004_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_005 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law005 X) :=
  fun h => csep_17_00 (fun X _ hr => law005_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_006 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law006 X) :=
  fun h => csep_17_00 (fun X _ hr => law006_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_007 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law007 X) :=
  fun h => csep_17_00 (fun X _ hr => law007_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_008 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law008 X) :=
  fun h => csep_17_01 (fun X _ hr => law008_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_009 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law009 X) :=
  fun h => csep_17_01 (fun X _ hr => law009_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_010 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law010 X) :=
  fun h => csep_17_01 (fun X _ hr => law010_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_011 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law011 X) :=
  fun h => csep_17_01 (fun X _ hr => law011_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_012 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law012 X) :=
  fun h => csep_17_01 (fun X _ hr => law012_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_013 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law013 X) :=
  fun h => csep_17_01 (fun X _ hr => law013_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_014 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law014 X) :=
  fun h => csep_17_01 (fun X _ hr => law014_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_015 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law015 X) :=
  fun h => csep_17_01 (fun X _ hr => law015_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_016 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law016 X) :=
  fun h => csep_17_02 (fun X _ hr => law016_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_017 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law017 X) :=
  fun h => csep_17_02 (fun X _ hr => law017_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_018 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law018 X) :=
  fun h => csep_17_02 (fun X _ hr => law018_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_019 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law019 X) :=
  fun h => csep_17_02 (fun X _ hr => law019_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_020 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law020 X) :=
  fun h => csep_17_02 (fun X _ hr => law020_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_021 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law021 X) :=
  fun h => csep_17_02 (fun X _ hr => law021_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_022 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law022 X) :=
  fun h => csep_17_02 (fun X _ hr => law022_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_023 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law023 X) :=
  fun h => csep_17_02 (fun X _ hr => law023_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_024 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law024 X) :=
  fun h => csep_17_03 (fun X _ hr => law024_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_025 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law025 X) :=
  fun h => csep_17_03 (fun X _ hr => law025_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_026 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law026 X) :=
  fun h => csep_17_03 (fun X _ hr => law026_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_027 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law027 X) :=
  fun h => csep_17_03 (fun X _ hr => law027_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_028 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law028 X) :=
  fun h => csep_17_03 (fun X _ hr => law028_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_029 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law029 X) :=
  fun h => csep_17_03 (fun X _ hr => law029_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_030 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law030 X) :=
  fun h => csep_17_03 (fun X _ hr => law030_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_031 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law031 X) :=
  fun h => csep_17_03 (fun X _ hr => law031_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_032 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law032 X) :=
  fun h => csep_17_04 (fun X _ hr => law032_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_033 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law033 X) :=
  fun h => csep_17_04 (fun X _ hr => law033_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_034 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law034 X) :=
  fun h => csep_17_04 (fun X _ hr => law034_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_035 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law035 X) :=
  fun h => csep_17_04 (fun X _ hr => law035_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_036 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law036 X) :=
  fun h => csep_17_04 (fun X _ hr => law036_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_037 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law037 X) :=
  fun h => csep_17_04 (fun X _ hr => law037_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_038 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law038 X) :=
  fun h => csep_17_04 (fun X _ hr => law038_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_039 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law039 X) :=
  fun h => csep_17_04 (fun X _ hr => law039_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_040 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law040 X) :=
  fun h => csep_17_05 (fun X _ hr => law040_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_041 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law041 X) :=
  fun h => csep_17_05 (fun X _ hr => law041_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_042 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law042 X) :=
  fun h => csep_17_05 (fun X _ hr => law042_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_043 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law043 X) :=
  fun h => csep_17_05 (fun X _ hr => law043_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_044 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law044 X) :=
  fun h => csep_17_05 (fun X _ hr => law044_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_045 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law045 X) :=
  fun h => csep_17_05 (fun X _ hr => law045_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_046 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law046 X) :=
  fun h => csep_17_05 (fun X _ hr => law046_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_047 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law047 X) :=
  fun h => csep_17_05 (fun X _ hr => law047_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_048 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law048 X) :=
  fun h => csep_17_06 (fun X _ hr => law048_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_049 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law049 X) :=
  fun h => csep_17_06 (fun X _ hr => law049_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_050 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law050 X) :=
  fun h => csep_17_06 (fun X _ hr => law050_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_051 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law051 X) :=
  fun h => csep_17_06 (fun X _ hr => law051_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_052 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law052 X) :=
  fun h => csep_17_06 (fun X _ hr => law052_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_053 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law053 X) :=
  fun h => csep_17_06 (fun X _ hr => law053_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_054 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law054 X) :=
  fun h => csep_17_06 (fun X _ hr => law054_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_055 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law055 X) :=
  fun h => csep_17_06 (fun X _ hr => law055_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_056 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law056 X) :=
  fun h => csep_17_07 (fun X _ hr => law056_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_057 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law057 X) :=
  fun h => csep_17_07 (fun X _ hr => law057_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_058 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law058 X) :=
  fun h => csep_17_07 (fun X _ hr => law058_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_059 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law059 X) :=
  fun h => csep_17_07 (fun X _ hr => law059_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_060 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law060 X) :=
  fun h => csep_17_07 (fun X _ hr => law060_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_061 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law061 X) :=
  fun h => csep_17_07 (fun X _ hr => law061_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_062 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law062 X) :=
  fun h => csep_17_07 (fun X _ hr => law062_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_063 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law063 X) :=
  fun h => csep_17_07 (fun X _ hr => law063_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_064 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law064 X) :=
  fun h => csep_17_08 (fun X _ hr => law064_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_065 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law065 X) :=
  fun h => csep_17_08 (fun X _ hr => law065_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_066 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law066 X) :=
  fun h => csep_17_08 (fun X _ hr => law066_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_067 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law067 X) :=
  fun h => csep_17_08 (fun X _ hr => law067_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_068 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law068 X) :=
  fun h => csep_17_08 (fun X _ hr => law068_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_069 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law069 X) :=
  fun h => csep_17_08 (fun X _ hr => law069_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_070 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law070 X) :=
  fun h => csep_17_08 (fun X _ hr => law070_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_071 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law071 X) :=
  fun h => csep_17_08 (fun X _ hr => law071_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_072 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law072 X) :=
  fun h => csep_17_09 (fun X _ hr => law072_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_073 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law073 X) :=
  fun h => csep_17_09 (fun X _ hr => law073_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_074 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law074 X) :=
  fun h => csep_17_09 (fun X _ hr => law074_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_075 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law075 X) :=
  fun h => csep_17_09 (fun X _ hr => law075_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_076 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law076 X) :=
  fun h => csep_17_09 (fun X _ hr => law076_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_077 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law077 X) :=
  fun h => csep_17_09 (fun X _ hr => law077_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_078 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law078 X) :=
  fun h => csep_17_09 (fun X _ hr => law078_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_079 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law079 X) :=
  fun h => csep_17_09 (fun X _ hr => law079_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_080 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law080 X) :=
  fun h => csep_17_10 (fun X _ hr => law080_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_081 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law081 X) :=
  fun h => csep_17_10 (fun X _ hr => law081_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_082 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law082 X) :=
  fun h => csep_17_10 (fun X _ hr => law082_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_083 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law083 X) :=
  fun h => csep_17_10 (fun X _ hr => law083_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_084 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law084 X) :=
  fun h => csep_17_10 (fun X _ hr => law084_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_085 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law085 X) :=
  fun h => csep_17_10 (fun X _ hr => law085_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_086 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law086 X) :=
  fun h => csep_17_10 (fun X _ hr => law086_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_087 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law087 X) :=
  fun h => csep_17_10 (fun X _ hr => law087_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_088 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law088 X) :=
  fun h => csep_17_11 (fun X _ hr => law088_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_089 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law089 X) :=
  fun h => csep_17_11 (fun X _ hr => law089_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_090 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law090 X) :=
  fun h => csep_17_11 (fun X _ hr => law090_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_091 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law091 X) :=
  fun h => csep_17_11 (fun X _ hr => law091_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_092 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law092 X) :=
  fun h => csep_17_11 (fun X _ hr => law092_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_093 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law093 X) :=
  fun h => csep_17_11 (fun X _ hr => law093_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_094 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law094 X) :=
  fun h => csep_17_11 (fun X _ hr => law094_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_095 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law095 X) :=
  fun h => csep_17_11 (fun X _ hr => law095_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_096 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law096 X) :=
  fun h => csep_17_12 (fun X _ hr => law096_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_097 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law097 X) :=
  fun h => csep_17_12 (fun X _ hr => law097_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_098 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law098 X) :=
  fun h => csep_17_12 (fun X _ hr => law098_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_099 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law099 X) :=
  fun h => csep_17_12 (fun X _ hr => law099_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_100 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law100 X) :=
  fun h => csep_17_12 (fun X _ hr => law100_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_101 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law101 X) :=
  fun h => csep_17_12 (fun X _ hr => law101_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_102 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law102 X) :=
  fun h => csep_17_12 (fun X _ hr => law102_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_103 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law103 X) :=
  fun h => csep_17_12 (fun X _ hr => law103_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_104 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law104 X) :=
  fun h => csep_17_13 (fun X _ hr => law104_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_105 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law105 X) :=
  fun h => csep_17_13 (fun X _ hr => law105_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_106 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law106 X) :=
  fun h => csep_17_13 (fun X _ hr => law106_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_107 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law107 X) :=
  fun h => csep_17_13 (fun X _ hr => law107_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_108 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law108 X) :=
  fun h => csep_17_13 (fun X _ hr => law108_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_109 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law109 X) :=
  fun h => csep_17_13 (fun X _ hr => law109_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_110 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law110 X) :=
  fun h => csep_17_13 (fun X _ hr => law110_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_111 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law111 X) :=
  fun h => csep_17_13 (fun X _ hr => law111_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_112 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law112 X) :=
  fun h => csep_17_14 (fun X _ hr => law112_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_113 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law113 X) :=
  fun h => csep_17_14 (fun X _ hr => law113_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_114 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law114 X) :=
  fun h => csep_17_14 (fun X _ hr => law114_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_115 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law115 X) :=
  fun h => csep_17_14 (fun X _ hr => law115_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_116 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law116 X) :=
  fun h => csep_17_14 (fun X _ hr => law116_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_117 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law117 X) :=
  fun h => csep_17_14 (fun X _ hr => law117_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_118 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law118 X) :=
  fun h => csep_17_14 (fun X _ hr => law118_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_119 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law119 X) :=
  fun h => csep_17_14 (fun X _ hr => law119_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_120 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law120 X) :=
  fun h => csep_17_15 (fun X _ hr => law120_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_121 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law121 X) :=
  fun h => csep_17_15 (fun X _ hr => law121_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_122 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law122 X) :=
  fun h => csep_17_15 (fun X _ hr => law122_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_123 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law123 X) :=
  fun h => csep_17_15 (fun X _ hr => law123_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_124 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law124 X) :=
  fun h => csep_17_15 (fun X _ hr => law124_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_125 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law125 X) :=
  fun h => csep_17_15 (fun X _ hr => law125_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_126 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law126 X) :=
  fun h => csep_17_15 (fun X _ hr => law126_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_127 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law127 X) :=
  fun h => csep_17_15 (fun X _ hr => law127_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_128 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law128 X) :=
  fun h => csep_17_16 (fun X _ hr => law128_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_129 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law129 X) :=
  fun h => csep_17_16 (fun X _ hr => law129_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_130 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law130 X) :=
  fun h => csep_17_16 (fun X _ hr => law130_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_131 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law131 X) :=
  fun h => csep_17_16 (fun X _ hr => law131_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_132 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law132 X) :=
  fun h => csep_17_16 (fun X _ hr => law132_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_133 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law133 X) :=
  fun h => csep_17_16 (fun X _ hr => law133_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_134 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law134 X) :=
  fun h => csep_17_16 (fun X _ hr => law134_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_135 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law135 X) :=
  fun h => csep_17_16 (fun X _ hr => law135_to_rep (h X (rep_to_law140 hr)))
public theorem imp_140_136 {X : Type} [CycleSet X] (h : Law140 X) : Law136 X :=
  rep_to_law136 (cimp_17_17 (law140_to_rep h))
public theorem imp_140_137 {X : Type} [CycleSet X] (h : Law140 X) : Law137 X :=
  rep_to_law137 (cimp_17_17 (law140_to_rep h))
public theorem imp_140_138 {X : Type} [CycleSet X] (h : Law140 X) : Law138 X :=
  rep_to_law138 (cimp_17_17 (law140_to_rep h))
public theorem imp_140_139 {X : Type} [CycleSet X] (h : Law140 X) : Law139 X :=
  rep_to_law139 (cimp_17_17 (law140_to_rep h))
public theorem imp_140_140 {X : Type} [CycleSet X] (h : Law140 X) : Law140 X :=
  rep_to_law140 (cimp_17_17 (law140_to_rep h))
public theorem imp_140_141 {X : Type} [CycleSet X] (h : Law140 X) : Law141 X :=
  rep_to_law141 (cimp_17_17 (law140_to_rep h))
public theorem imp_140_142 {X : Type} [CycleSet X] (h : Law140 X) : Law142 X :=
  rep_to_law142 (cimp_17_17 (law140_to_rep h))
public theorem imp_140_143 {X : Type} [CycleSet X] (h : Law140 X) : Law143 X :=
  rep_to_law143 (cimp_17_17 (law140_to_rep h))
public theorem sep_140_144 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law144 X) :=
  fun h => csep_17_18 (fun X _ hr => law144_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_145 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law145 X) :=
  fun h => csep_17_18 (fun X _ hr => law145_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_146 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law146 X) :=
  fun h => csep_17_18 (fun X _ hr => law146_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_147 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law147 X) :=
  fun h => csep_17_18 (fun X _ hr => law147_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_148 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law148 X) :=
  fun h => csep_17_18 (fun X _ hr => law148_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_149 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law149 X) :=
  fun h => csep_17_18 (fun X _ hr => law149_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_150 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law150 X) :=
  fun h => csep_17_18 (fun X _ hr => law150_to_rep (h X (rep_to_law140 hr)))
public theorem sep_140_151 : ¬ (∀ (X : Type) [CycleSet X], Law140 X → Law151 X) :=
  fun h => csep_17_18 (fun X _ hr => law151_to_rep (h X (rep_to_law140 hr)))
public theorem imp_140_152 {X : Type} [CycleSet X] (h : Law140 X) : Law152 X :=
  rep_to_law152 (cimp_17_19 (law140_to_rep h))
public theorem imp_140_153 {X : Type} [CycleSet X] (h : Law140 X) : Law153 X :=
  rep_to_law153 (cimp_17_19 (law140_to_rep h))
public theorem imp_140_154 {X : Type} [CycleSet X] (h : Law140 X) : Law154 X :=
  rep_to_law154 (cimp_17_19 (law140_to_rep h))
public theorem imp_140_155 {X : Type} [CycleSet X] (h : Law140 X) : Law155 X :=
  rep_to_law155 (cimp_17_19 (law140_to_rep h))
public theorem imp_140_156 {X : Type} [CycleSet X] (h : Law140 X) : Law156 X :=
  rep_to_law156 (cimp_17_19 (law140_to_rep h))
public theorem imp_140_157 {X : Type} [CycleSet X] (h : Law140 X) : Law157 X :=
  rep_to_law157 (cimp_17_19 (law140_to_rep h))
public theorem imp_140_158 {X : Type} [CycleSet X] (h : Law140 X) : Law158 X :=
  rep_to_law158 (cimp_17_19 (law140_to_rep h))
public theorem imp_140_159 {X : Type} [CycleSet X] (h : Law140 X) : Law159 X :=
  rep_to_law159 (cimp_17_19 (law140_to_rep h))
public theorem sep_141_000 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law000 X) :=
  fun h => csep_17_00 (fun X _ hr => law000_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_001 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law001 X) :=
  fun h => csep_17_00 (fun X _ hr => law001_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_002 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law002 X) :=
  fun h => csep_17_00 (fun X _ hr => law002_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_003 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law003 X) :=
  fun h => csep_17_00 (fun X _ hr => law003_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_004 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law004 X) :=
  fun h => csep_17_00 (fun X _ hr => law004_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_005 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law005 X) :=
  fun h => csep_17_00 (fun X _ hr => law005_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_006 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law006 X) :=
  fun h => csep_17_00 (fun X _ hr => law006_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_007 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law007 X) :=
  fun h => csep_17_00 (fun X _ hr => law007_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_008 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law008 X) :=
  fun h => csep_17_01 (fun X _ hr => law008_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_009 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law009 X) :=
  fun h => csep_17_01 (fun X _ hr => law009_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_010 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law010 X) :=
  fun h => csep_17_01 (fun X _ hr => law010_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_011 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law011 X) :=
  fun h => csep_17_01 (fun X _ hr => law011_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_012 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law012 X) :=
  fun h => csep_17_01 (fun X _ hr => law012_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_013 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law013 X) :=
  fun h => csep_17_01 (fun X _ hr => law013_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_014 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law014 X) :=
  fun h => csep_17_01 (fun X _ hr => law014_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_015 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law015 X) :=
  fun h => csep_17_01 (fun X _ hr => law015_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_016 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law016 X) :=
  fun h => csep_17_02 (fun X _ hr => law016_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_017 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law017 X) :=
  fun h => csep_17_02 (fun X _ hr => law017_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_018 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law018 X) :=
  fun h => csep_17_02 (fun X _ hr => law018_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_019 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law019 X) :=
  fun h => csep_17_02 (fun X _ hr => law019_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_020 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law020 X) :=
  fun h => csep_17_02 (fun X _ hr => law020_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_021 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law021 X) :=
  fun h => csep_17_02 (fun X _ hr => law021_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_022 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law022 X) :=
  fun h => csep_17_02 (fun X _ hr => law022_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_023 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law023 X) :=
  fun h => csep_17_02 (fun X _ hr => law023_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_024 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law024 X) :=
  fun h => csep_17_03 (fun X _ hr => law024_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_025 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law025 X) :=
  fun h => csep_17_03 (fun X _ hr => law025_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_026 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law026 X) :=
  fun h => csep_17_03 (fun X _ hr => law026_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_027 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law027 X) :=
  fun h => csep_17_03 (fun X _ hr => law027_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_028 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law028 X) :=
  fun h => csep_17_03 (fun X _ hr => law028_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_029 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law029 X) :=
  fun h => csep_17_03 (fun X _ hr => law029_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_030 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law030 X) :=
  fun h => csep_17_03 (fun X _ hr => law030_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_031 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law031 X) :=
  fun h => csep_17_03 (fun X _ hr => law031_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_032 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law032 X) :=
  fun h => csep_17_04 (fun X _ hr => law032_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_033 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law033 X) :=
  fun h => csep_17_04 (fun X _ hr => law033_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_034 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law034 X) :=
  fun h => csep_17_04 (fun X _ hr => law034_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_035 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law035 X) :=
  fun h => csep_17_04 (fun X _ hr => law035_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_036 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law036 X) :=
  fun h => csep_17_04 (fun X _ hr => law036_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_037 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law037 X) :=
  fun h => csep_17_04 (fun X _ hr => law037_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_038 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law038 X) :=
  fun h => csep_17_04 (fun X _ hr => law038_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_039 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law039 X) :=
  fun h => csep_17_04 (fun X _ hr => law039_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_040 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law040 X) :=
  fun h => csep_17_05 (fun X _ hr => law040_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_041 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law041 X) :=
  fun h => csep_17_05 (fun X _ hr => law041_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_042 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law042 X) :=
  fun h => csep_17_05 (fun X _ hr => law042_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_043 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law043 X) :=
  fun h => csep_17_05 (fun X _ hr => law043_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_044 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law044 X) :=
  fun h => csep_17_05 (fun X _ hr => law044_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_045 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law045 X) :=
  fun h => csep_17_05 (fun X _ hr => law045_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_046 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law046 X) :=
  fun h => csep_17_05 (fun X _ hr => law046_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_047 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law047 X) :=
  fun h => csep_17_05 (fun X _ hr => law047_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_048 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law048 X) :=
  fun h => csep_17_06 (fun X _ hr => law048_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_049 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law049 X) :=
  fun h => csep_17_06 (fun X _ hr => law049_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_050 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law050 X) :=
  fun h => csep_17_06 (fun X _ hr => law050_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_051 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law051 X) :=
  fun h => csep_17_06 (fun X _ hr => law051_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_052 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law052 X) :=
  fun h => csep_17_06 (fun X _ hr => law052_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_053 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law053 X) :=
  fun h => csep_17_06 (fun X _ hr => law053_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_054 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law054 X) :=
  fun h => csep_17_06 (fun X _ hr => law054_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_055 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law055 X) :=
  fun h => csep_17_06 (fun X _ hr => law055_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_056 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law056 X) :=
  fun h => csep_17_07 (fun X _ hr => law056_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_057 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law057 X) :=
  fun h => csep_17_07 (fun X _ hr => law057_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_058 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law058 X) :=
  fun h => csep_17_07 (fun X _ hr => law058_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_059 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law059 X) :=
  fun h => csep_17_07 (fun X _ hr => law059_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_060 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law060 X) :=
  fun h => csep_17_07 (fun X _ hr => law060_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_061 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law061 X) :=
  fun h => csep_17_07 (fun X _ hr => law061_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_062 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law062 X) :=
  fun h => csep_17_07 (fun X _ hr => law062_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_063 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law063 X) :=
  fun h => csep_17_07 (fun X _ hr => law063_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_064 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law064 X) :=
  fun h => csep_17_08 (fun X _ hr => law064_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_065 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law065 X) :=
  fun h => csep_17_08 (fun X _ hr => law065_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_066 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law066 X) :=
  fun h => csep_17_08 (fun X _ hr => law066_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_067 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law067 X) :=
  fun h => csep_17_08 (fun X _ hr => law067_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_068 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law068 X) :=
  fun h => csep_17_08 (fun X _ hr => law068_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_069 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law069 X) :=
  fun h => csep_17_08 (fun X _ hr => law069_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_070 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law070 X) :=
  fun h => csep_17_08 (fun X _ hr => law070_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_071 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law071 X) :=
  fun h => csep_17_08 (fun X _ hr => law071_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_072 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law072 X) :=
  fun h => csep_17_09 (fun X _ hr => law072_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_073 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law073 X) :=
  fun h => csep_17_09 (fun X _ hr => law073_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_074 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law074 X) :=
  fun h => csep_17_09 (fun X _ hr => law074_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_075 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law075 X) :=
  fun h => csep_17_09 (fun X _ hr => law075_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_076 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law076 X) :=
  fun h => csep_17_09 (fun X _ hr => law076_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_077 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law077 X) :=
  fun h => csep_17_09 (fun X _ hr => law077_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_078 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law078 X) :=
  fun h => csep_17_09 (fun X _ hr => law078_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_079 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law079 X) :=
  fun h => csep_17_09 (fun X _ hr => law079_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_080 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law080 X) :=
  fun h => csep_17_10 (fun X _ hr => law080_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_081 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law081 X) :=
  fun h => csep_17_10 (fun X _ hr => law081_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_082 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law082 X) :=
  fun h => csep_17_10 (fun X _ hr => law082_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_083 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law083 X) :=
  fun h => csep_17_10 (fun X _ hr => law083_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_084 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law084 X) :=
  fun h => csep_17_10 (fun X _ hr => law084_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_085 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law085 X) :=
  fun h => csep_17_10 (fun X _ hr => law085_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_086 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law086 X) :=
  fun h => csep_17_10 (fun X _ hr => law086_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_087 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law087 X) :=
  fun h => csep_17_10 (fun X _ hr => law087_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_088 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law088 X) :=
  fun h => csep_17_11 (fun X _ hr => law088_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_089 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law089 X) :=
  fun h => csep_17_11 (fun X _ hr => law089_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_090 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law090 X) :=
  fun h => csep_17_11 (fun X _ hr => law090_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_091 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law091 X) :=
  fun h => csep_17_11 (fun X _ hr => law091_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_092 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law092 X) :=
  fun h => csep_17_11 (fun X _ hr => law092_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_093 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law093 X) :=
  fun h => csep_17_11 (fun X _ hr => law093_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_094 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law094 X) :=
  fun h => csep_17_11 (fun X _ hr => law094_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_095 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law095 X) :=
  fun h => csep_17_11 (fun X _ hr => law095_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_096 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law096 X) :=
  fun h => csep_17_12 (fun X _ hr => law096_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_097 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law097 X) :=
  fun h => csep_17_12 (fun X _ hr => law097_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_098 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law098 X) :=
  fun h => csep_17_12 (fun X _ hr => law098_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_099 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law099 X) :=
  fun h => csep_17_12 (fun X _ hr => law099_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_100 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law100 X) :=
  fun h => csep_17_12 (fun X _ hr => law100_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_101 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law101 X) :=
  fun h => csep_17_12 (fun X _ hr => law101_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_102 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law102 X) :=
  fun h => csep_17_12 (fun X _ hr => law102_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_103 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law103 X) :=
  fun h => csep_17_12 (fun X _ hr => law103_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_104 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law104 X) :=
  fun h => csep_17_13 (fun X _ hr => law104_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_105 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law105 X) :=
  fun h => csep_17_13 (fun X _ hr => law105_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_106 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law106 X) :=
  fun h => csep_17_13 (fun X _ hr => law106_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_107 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law107 X) :=
  fun h => csep_17_13 (fun X _ hr => law107_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_108 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law108 X) :=
  fun h => csep_17_13 (fun X _ hr => law108_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_109 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law109 X) :=
  fun h => csep_17_13 (fun X _ hr => law109_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_110 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law110 X) :=
  fun h => csep_17_13 (fun X _ hr => law110_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_111 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law111 X) :=
  fun h => csep_17_13 (fun X _ hr => law111_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_112 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law112 X) :=
  fun h => csep_17_14 (fun X _ hr => law112_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_113 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law113 X) :=
  fun h => csep_17_14 (fun X _ hr => law113_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_114 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law114 X) :=
  fun h => csep_17_14 (fun X _ hr => law114_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_115 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law115 X) :=
  fun h => csep_17_14 (fun X _ hr => law115_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_116 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law116 X) :=
  fun h => csep_17_14 (fun X _ hr => law116_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_117 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law117 X) :=
  fun h => csep_17_14 (fun X _ hr => law117_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_118 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law118 X) :=
  fun h => csep_17_14 (fun X _ hr => law118_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_119 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law119 X) :=
  fun h => csep_17_14 (fun X _ hr => law119_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_120 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law120 X) :=
  fun h => csep_17_15 (fun X _ hr => law120_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_121 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law121 X) :=
  fun h => csep_17_15 (fun X _ hr => law121_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_122 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law122 X) :=
  fun h => csep_17_15 (fun X _ hr => law122_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_123 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law123 X) :=
  fun h => csep_17_15 (fun X _ hr => law123_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_124 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law124 X) :=
  fun h => csep_17_15 (fun X _ hr => law124_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_125 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law125 X) :=
  fun h => csep_17_15 (fun X _ hr => law125_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_126 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law126 X) :=
  fun h => csep_17_15 (fun X _ hr => law126_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_127 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law127 X) :=
  fun h => csep_17_15 (fun X _ hr => law127_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_128 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law128 X) :=
  fun h => csep_17_16 (fun X _ hr => law128_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_129 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law129 X) :=
  fun h => csep_17_16 (fun X _ hr => law129_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_130 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law130 X) :=
  fun h => csep_17_16 (fun X _ hr => law130_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_131 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law131 X) :=
  fun h => csep_17_16 (fun X _ hr => law131_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_132 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law132 X) :=
  fun h => csep_17_16 (fun X _ hr => law132_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_133 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law133 X) :=
  fun h => csep_17_16 (fun X _ hr => law133_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_134 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law134 X) :=
  fun h => csep_17_16 (fun X _ hr => law134_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_135 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law135 X) :=
  fun h => csep_17_16 (fun X _ hr => law135_to_rep (h X (rep_to_law141 hr)))
public theorem imp_141_136 {X : Type} [CycleSet X] (h : Law141 X) : Law136 X :=
  rep_to_law136 (cimp_17_17 (law141_to_rep h))
public theorem imp_141_137 {X : Type} [CycleSet X] (h : Law141 X) : Law137 X :=
  rep_to_law137 (cimp_17_17 (law141_to_rep h))
public theorem imp_141_138 {X : Type} [CycleSet X] (h : Law141 X) : Law138 X :=
  rep_to_law138 (cimp_17_17 (law141_to_rep h))
public theorem imp_141_139 {X : Type} [CycleSet X] (h : Law141 X) : Law139 X :=
  rep_to_law139 (cimp_17_17 (law141_to_rep h))
public theorem imp_141_140 {X : Type} [CycleSet X] (h : Law141 X) : Law140 X :=
  rep_to_law140 (cimp_17_17 (law141_to_rep h))
public theorem imp_141_141 {X : Type} [CycleSet X] (h : Law141 X) : Law141 X :=
  rep_to_law141 (cimp_17_17 (law141_to_rep h))
public theorem imp_141_142 {X : Type} [CycleSet X] (h : Law141 X) : Law142 X :=
  rep_to_law142 (cimp_17_17 (law141_to_rep h))
public theorem imp_141_143 {X : Type} [CycleSet X] (h : Law141 X) : Law143 X :=
  rep_to_law143 (cimp_17_17 (law141_to_rep h))
public theorem sep_141_144 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law144 X) :=
  fun h => csep_17_18 (fun X _ hr => law144_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_145 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law145 X) :=
  fun h => csep_17_18 (fun X _ hr => law145_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_146 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law146 X) :=
  fun h => csep_17_18 (fun X _ hr => law146_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_147 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law147 X) :=
  fun h => csep_17_18 (fun X _ hr => law147_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_148 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law148 X) :=
  fun h => csep_17_18 (fun X _ hr => law148_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_149 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law149 X) :=
  fun h => csep_17_18 (fun X _ hr => law149_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_150 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law150 X) :=
  fun h => csep_17_18 (fun X _ hr => law150_to_rep (h X (rep_to_law141 hr)))
public theorem sep_141_151 : ¬ (∀ (X : Type) [CycleSet X], Law141 X → Law151 X) :=
  fun h => csep_17_18 (fun X _ hr => law151_to_rep (h X (rep_to_law141 hr)))
public theorem imp_141_152 {X : Type} [CycleSet X] (h : Law141 X) : Law152 X :=
  rep_to_law152 (cimp_17_19 (law141_to_rep h))
public theorem imp_141_153 {X : Type} [CycleSet X] (h : Law141 X) : Law153 X :=
  rep_to_law153 (cimp_17_19 (law141_to_rep h))
public theorem imp_141_154 {X : Type} [CycleSet X] (h : Law141 X) : Law154 X :=
  rep_to_law154 (cimp_17_19 (law141_to_rep h))
public theorem imp_141_155 {X : Type} [CycleSet X] (h : Law141 X) : Law155 X :=
  rep_to_law155 (cimp_17_19 (law141_to_rep h))
public theorem imp_141_156 {X : Type} [CycleSet X] (h : Law141 X) : Law156 X :=
  rep_to_law156 (cimp_17_19 (law141_to_rep h))
public theorem imp_141_157 {X : Type} [CycleSet X] (h : Law141 X) : Law157 X :=
  rep_to_law157 (cimp_17_19 (law141_to_rep h))
public theorem imp_141_158 {X : Type} [CycleSet X] (h : Law141 X) : Law158 X :=
  rep_to_law158 (cimp_17_19 (law141_to_rep h))
public theorem imp_141_159 {X : Type} [CycleSet X] (h : Law141 X) : Law159 X :=
  rep_to_law159 (cimp_17_19 (law141_to_rep h))
public theorem sep_142_000 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law000 X) :=
  fun h => csep_17_00 (fun X _ hr => law000_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_001 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law001 X) :=
  fun h => csep_17_00 (fun X _ hr => law001_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_002 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law002 X) :=
  fun h => csep_17_00 (fun X _ hr => law002_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_003 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law003 X) :=
  fun h => csep_17_00 (fun X _ hr => law003_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_004 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law004 X) :=
  fun h => csep_17_00 (fun X _ hr => law004_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_005 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law005 X) :=
  fun h => csep_17_00 (fun X _ hr => law005_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_006 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law006 X) :=
  fun h => csep_17_00 (fun X _ hr => law006_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_007 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law007 X) :=
  fun h => csep_17_00 (fun X _ hr => law007_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_008 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law008 X) :=
  fun h => csep_17_01 (fun X _ hr => law008_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_009 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law009 X) :=
  fun h => csep_17_01 (fun X _ hr => law009_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_010 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law010 X) :=
  fun h => csep_17_01 (fun X _ hr => law010_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_011 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law011 X) :=
  fun h => csep_17_01 (fun X _ hr => law011_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_012 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law012 X) :=
  fun h => csep_17_01 (fun X _ hr => law012_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_013 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law013 X) :=
  fun h => csep_17_01 (fun X _ hr => law013_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_014 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law014 X) :=
  fun h => csep_17_01 (fun X _ hr => law014_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_015 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law015 X) :=
  fun h => csep_17_01 (fun X _ hr => law015_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_016 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law016 X) :=
  fun h => csep_17_02 (fun X _ hr => law016_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_017 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law017 X) :=
  fun h => csep_17_02 (fun X _ hr => law017_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_018 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law018 X) :=
  fun h => csep_17_02 (fun X _ hr => law018_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_019 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law019 X) :=
  fun h => csep_17_02 (fun X _ hr => law019_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_020 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law020 X) :=
  fun h => csep_17_02 (fun X _ hr => law020_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_021 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law021 X) :=
  fun h => csep_17_02 (fun X _ hr => law021_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_022 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law022 X) :=
  fun h => csep_17_02 (fun X _ hr => law022_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_023 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law023 X) :=
  fun h => csep_17_02 (fun X _ hr => law023_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_024 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law024 X) :=
  fun h => csep_17_03 (fun X _ hr => law024_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_025 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law025 X) :=
  fun h => csep_17_03 (fun X _ hr => law025_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_026 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law026 X) :=
  fun h => csep_17_03 (fun X _ hr => law026_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_027 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law027 X) :=
  fun h => csep_17_03 (fun X _ hr => law027_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_028 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law028 X) :=
  fun h => csep_17_03 (fun X _ hr => law028_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_029 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law029 X) :=
  fun h => csep_17_03 (fun X _ hr => law029_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_030 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law030 X) :=
  fun h => csep_17_03 (fun X _ hr => law030_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_031 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law031 X) :=
  fun h => csep_17_03 (fun X _ hr => law031_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_032 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law032 X) :=
  fun h => csep_17_04 (fun X _ hr => law032_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_033 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law033 X) :=
  fun h => csep_17_04 (fun X _ hr => law033_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_034 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law034 X) :=
  fun h => csep_17_04 (fun X _ hr => law034_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_035 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law035 X) :=
  fun h => csep_17_04 (fun X _ hr => law035_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_036 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law036 X) :=
  fun h => csep_17_04 (fun X _ hr => law036_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_037 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law037 X) :=
  fun h => csep_17_04 (fun X _ hr => law037_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_038 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law038 X) :=
  fun h => csep_17_04 (fun X _ hr => law038_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_039 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law039 X) :=
  fun h => csep_17_04 (fun X _ hr => law039_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_040 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law040 X) :=
  fun h => csep_17_05 (fun X _ hr => law040_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_041 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law041 X) :=
  fun h => csep_17_05 (fun X _ hr => law041_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_042 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law042 X) :=
  fun h => csep_17_05 (fun X _ hr => law042_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_043 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law043 X) :=
  fun h => csep_17_05 (fun X _ hr => law043_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_044 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law044 X) :=
  fun h => csep_17_05 (fun X _ hr => law044_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_045 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law045 X) :=
  fun h => csep_17_05 (fun X _ hr => law045_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_046 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law046 X) :=
  fun h => csep_17_05 (fun X _ hr => law046_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_047 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law047 X) :=
  fun h => csep_17_05 (fun X _ hr => law047_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_048 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law048 X) :=
  fun h => csep_17_06 (fun X _ hr => law048_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_049 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law049 X) :=
  fun h => csep_17_06 (fun X _ hr => law049_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_050 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law050 X) :=
  fun h => csep_17_06 (fun X _ hr => law050_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_051 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law051 X) :=
  fun h => csep_17_06 (fun X _ hr => law051_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_052 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law052 X) :=
  fun h => csep_17_06 (fun X _ hr => law052_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_053 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law053 X) :=
  fun h => csep_17_06 (fun X _ hr => law053_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_054 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law054 X) :=
  fun h => csep_17_06 (fun X _ hr => law054_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_055 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law055 X) :=
  fun h => csep_17_06 (fun X _ hr => law055_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_056 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law056 X) :=
  fun h => csep_17_07 (fun X _ hr => law056_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_057 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law057 X) :=
  fun h => csep_17_07 (fun X _ hr => law057_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_058 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law058 X) :=
  fun h => csep_17_07 (fun X _ hr => law058_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_059 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law059 X) :=
  fun h => csep_17_07 (fun X _ hr => law059_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_060 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law060 X) :=
  fun h => csep_17_07 (fun X _ hr => law060_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_061 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law061 X) :=
  fun h => csep_17_07 (fun X _ hr => law061_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_062 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law062 X) :=
  fun h => csep_17_07 (fun X _ hr => law062_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_063 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law063 X) :=
  fun h => csep_17_07 (fun X _ hr => law063_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_064 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law064 X) :=
  fun h => csep_17_08 (fun X _ hr => law064_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_065 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law065 X) :=
  fun h => csep_17_08 (fun X _ hr => law065_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_066 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law066 X) :=
  fun h => csep_17_08 (fun X _ hr => law066_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_067 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law067 X) :=
  fun h => csep_17_08 (fun X _ hr => law067_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_068 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law068 X) :=
  fun h => csep_17_08 (fun X _ hr => law068_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_069 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law069 X) :=
  fun h => csep_17_08 (fun X _ hr => law069_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_070 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law070 X) :=
  fun h => csep_17_08 (fun X _ hr => law070_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_071 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law071 X) :=
  fun h => csep_17_08 (fun X _ hr => law071_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_072 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law072 X) :=
  fun h => csep_17_09 (fun X _ hr => law072_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_073 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law073 X) :=
  fun h => csep_17_09 (fun X _ hr => law073_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_074 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law074 X) :=
  fun h => csep_17_09 (fun X _ hr => law074_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_075 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law075 X) :=
  fun h => csep_17_09 (fun X _ hr => law075_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_076 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law076 X) :=
  fun h => csep_17_09 (fun X _ hr => law076_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_077 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law077 X) :=
  fun h => csep_17_09 (fun X _ hr => law077_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_078 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law078 X) :=
  fun h => csep_17_09 (fun X _ hr => law078_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_079 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law079 X) :=
  fun h => csep_17_09 (fun X _ hr => law079_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_080 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law080 X) :=
  fun h => csep_17_10 (fun X _ hr => law080_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_081 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law081 X) :=
  fun h => csep_17_10 (fun X _ hr => law081_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_082 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law082 X) :=
  fun h => csep_17_10 (fun X _ hr => law082_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_083 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law083 X) :=
  fun h => csep_17_10 (fun X _ hr => law083_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_084 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law084 X) :=
  fun h => csep_17_10 (fun X _ hr => law084_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_085 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law085 X) :=
  fun h => csep_17_10 (fun X _ hr => law085_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_086 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law086 X) :=
  fun h => csep_17_10 (fun X _ hr => law086_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_087 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law087 X) :=
  fun h => csep_17_10 (fun X _ hr => law087_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_088 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law088 X) :=
  fun h => csep_17_11 (fun X _ hr => law088_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_089 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law089 X) :=
  fun h => csep_17_11 (fun X _ hr => law089_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_090 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law090 X) :=
  fun h => csep_17_11 (fun X _ hr => law090_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_091 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law091 X) :=
  fun h => csep_17_11 (fun X _ hr => law091_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_092 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law092 X) :=
  fun h => csep_17_11 (fun X _ hr => law092_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_093 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law093 X) :=
  fun h => csep_17_11 (fun X _ hr => law093_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_094 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law094 X) :=
  fun h => csep_17_11 (fun X _ hr => law094_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_095 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law095 X) :=
  fun h => csep_17_11 (fun X _ hr => law095_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_096 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law096 X) :=
  fun h => csep_17_12 (fun X _ hr => law096_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_097 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law097 X) :=
  fun h => csep_17_12 (fun X _ hr => law097_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_098 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law098 X) :=
  fun h => csep_17_12 (fun X _ hr => law098_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_099 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law099 X) :=
  fun h => csep_17_12 (fun X _ hr => law099_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_100 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law100 X) :=
  fun h => csep_17_12 (fun X _ hr => law100_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_101 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law101 X) :=
  fun h => csep_17_12 (fun X _ hr => law101_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_102 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law102 X) :=
  fun h => csep_17_12 (fun X _ hr => law102_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_103 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law103 X) :=
  fun h => csep_17_12 (fun X _ hr => law103_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_104 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law104 X) :=
  fun h => csep_17_13 (fun X _ hr => law104_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_105 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law105 X) :=
  fun h => csep_17_13 (fun X _ hr => law105_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_106 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law106 X) :=
  fun h => csep_17_13 (fun X _ hr => law106_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_107 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law107 X) :=
  fun h => csep_17_13 (fun X _ hr => law107_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_108 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law108 X) :=
  fun h => csep_17_13 (fun X _ hr => law108_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_109 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law109 X) :=
  fun h => csep_17_13 (fun X _ hr => law109_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_110 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law110 X) :=
  fun h => csep_17_13 (fun X _ hr => law110_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_111 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law111 X) :=
  fun h => csep_17_13 (fun X _ hr => law111_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_112 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law112 X) :=
  fun h => csep_17_14 (fun X _ hr => law112_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_113 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law113 X) :=
  fun h => csep_17_14 (fun X _ hr => law113_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_114 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law114 X) :=
  fun h => csep_17_14 (fun X _ hr => law114_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_115 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law115 X) :=
  fun h => csep_17_14 (fun X _ hr => law115_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_116 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law116 X) :=
  fun h => csep_17_14 (fun X _ hr => law116_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_117 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law117 X) :=
  fun h => csep_17_14 (fun X _ hr => law117_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_118 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law118 X) :=
  fun h => csep_17_14 (fun X _ hr => law118_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_119 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law119 X) :=
  fun h => csep_17_14 (fun X _ hr => law119_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_120 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law120 X) :=
  fun h => csep_17_15 (fun X _ hr => law120_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_121 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law121 X) :=
  fun h => csep_17_15 (fun X _ hr => law121_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_122 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law122 X) :=
  fun h => csep_17_15 (fun X _ hr => law122_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_123 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law123 X) :=
  fun h => csep_17_15 (fun X _ hr => law123_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_124 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law124 X) :=
  fun h => csep_17_15 (fun X _ hr => law124_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_125 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law125 X) :=
  fun h => csep_17_15 (fun X _ hr => law125_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_126 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law126 X) :=
  fun h => csep_17_15 (fun X _ hr => law126_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_127 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law127 X) :=
  fun h => csep_17_15 (fun X _ hr => law127_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_128 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law128 X) :=
  fun h => csep_17_16 (fun X _ hr => law128_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_129 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law129 X) :=
  fun h => csep_17_16 (fun X _ hr => law129_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_130 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law130 X) :=
  fun h => csep_17_16 (fun X _ hr => law130_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_131 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law131 X) :=
  fun h => csep_17_16 (fun X _ hr => law131_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_132 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law132 X) :=
  fun h => csep_17_16 (fun X _ hr => law132_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_133 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law133 X) :=
  fun h => csep_17_16 (fun X _ hr => law133_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_134 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law134 X) :=
  fun h => csep_17_16 (fun X _ hr => law134_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_135 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law135 X) :=
  fun h => csep_17_16 (fun X _ hr => law135_to_rep (h X (rep_to_law142 hr)))
public theorem imp_142_136 {X : Type} [CycleSet X] (h : Law142 X) : Law136 X :=
  rep_to_law136 (cimp_17_17 (law142_to_rep h))
public theorem imp_142_137 {X : Type} [CycleSet X] (h : Law142 X) : Law137 X :=
  rep_to_law137 (cimp_17_17 (law142_to_rep h))
public theorem imp_142_138 {X : Type} [CycleSet X] (h : Law142 X) : Law138 X :=
  rep_to_law138 (cimp_17_17 (law142_to_rep h))
public theorem imp_142_139 {X : Type} [CycleSet X] (h : Law142 X) : Law139 X :=
  rep_to_law139 (cimp_17_17 (law142_to_rep h))
public theorem imp_142_140 {X : Type} [CycleSet X] (h : Law142 X) : Law140 X :=
  rep_to_law140 (cimp_17_17 (law142_to_rep h))
public theorem imp_142_141 {X : Type} [CycleSet X] (h : Law142 X) : Law141 X :=
  rep_to_law141 (cimp_17_17 (law142_to_rep h))
public theorem imp_142_142 {X : Type} [CycleSet X] (h : Law142 X) : Law142 X :=
  rep_to_law142 (cimp_17_17 (law142_to_rep h))
public theorem imp_142_143 {X : Type} [CycleSet X] (h : Law142 X) : Law143 X :=
  rep_to_law143 (cimp_17_17 (law142_to_rep h))
public theorem sep_142_144 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law144 X) :=
  fun h => csep_17_18 (fun X _ hr => law144_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_145 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law145 X) :=
  fun h => csep_17_18 (fun X _ hr => law145_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_146 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law146 X) :=
  fun h => csep_17_18 (fun X _ hr => law146_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_147 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law147 X) :=
  fun h => csep_17_18 (fun X _ hr => law147_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_148 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law148 X) :=
  fun h => csep_17_18 (fun X _ hr => law148_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_149 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law149 X) :=
  fun h => csep_17_18 (fun X _ hr => law149_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_150 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law150 X) :=
  fun h => csep_17_18 (fun X _ hr => law150_to_rep (h X (rep_to_law142 hr)))
public theorem sep_142_151 : ¬ (∀ (X : Type) [CycleSet X], Law142 X → Law151 X) :=
  fun h => csep_17_18 (fun X _ hr => law151_to_rep (h X (rep_to_law142 hr)))
public theorem imp_142_152 {X : Type} [CycleSet X] (h : Law142 X) : Law152 X :=
  rep_to_law152 (cimp_17_19 (law142_to_rep h))
public theorem imp_142_153 {X : Type} [CycleSet X] (h : Law142 X) : Law153 X :=
  rep_to_law153 (cimp_17_19 (law142_to_rep h))
public theorem imp_142_154 {X : Type} [CycleSet X] (h : Law142 X) : Law154 X :=
  rep_to_law154 (cimp_17_19 (law142_to_rep h))
public theorem imp_142_155 {X : Type} [CycleSet X] (h : Law142 X) : Law155 X :=
  rep_to_law155 (cimp_17_19 (law142_to_rep h))
public theorem imp_142_156 {X : Type} [CycleSet X] (h : Law142 X) : Law156 X :=
  rep_to_law156 (cimp_17_19 (law142_to_rep h))
public theorem imp_142_157 {X : Type} [CycleSet X] (h : Law142 X) : Law157 X :=
  rep_to_law157 (cimp_17_19 (law142_to_rep h))
public theorem imp_142_158 {X : Type} [CycleSet X] (h : Law142 X) : Law158 X :=
  rep_to_law158 (cimp_17_19 (law142_to_rep h))
public theorem imp_142_159 {X : Type} [CycleSet X] (h : Law142 X) : Law159 X :=
  rep_to_law159 (cimp_17_19 (law142_to_rep h))
public theorem sep_143_000 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law000 X) :=
  fun h => csep_17_00 (fun X _ hr => law000_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_001 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law001 X) :=
  fun h => csep_17_00 (fun X _ hr => law001_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_002 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law002 X) :=
  fun h => csep_17_00 (fun X _ hr => law002_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_003 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law003 X) :=
  fun h => csep_17_00 (fun X _ hr => law003_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_004 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law004 X) :=
  fun h => csep_17_00 (fun X _ hr => law004_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_005 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law005 X) :=
  fun h => csep_17_00 (fun X _ hr => law005_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_006 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law006 X) :=
  fun h => csep_17_00 (fun X _ hr => law006_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_007 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law007 X) :=
  fun h => csep_17_00 (fun X _ hr => law007_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_008 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law008 X) :=
  fun h => csep_17_01 (fun X _ hr => law008_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_009 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law009 X) :=
  fun h => csep_17_01 (fun X _ hr => law009_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_010 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law010 X) :=
  fun h => csep_17_01 (fun X _ hr => law010_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_011 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law011 X) :=
  fun h => csep_17_01 (fun X _ hr => law011_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_012 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law012 X) :=
  fun h => csep_17_01 (fun X _ hr => law012_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_013 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law013 X) :=
  fun h => csep_17_01 (fun X _ hr => law013_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_014 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law014 X) :=
  fun h => csep_17_01 (fun X _ hr => law014_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_015 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law015 X) :=
  fun h => csep_17_01 (fun X _ hr => law015_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_016 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law016 X) :=
  fun h => csep_17_02 (fun X _ hr => law016_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_017 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law017 X) :=
  fun h => csep_17_02 (fun X _ hr => law017_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_018 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law018 X) :=
  fun h => csep_17_02 (fun X _ hr => law018_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_019 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law019 X) :=
  fun h => csep_17_02 (fun X _ hr => law019_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_020 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law020 X) :=
  fun h => csep_17_02 (fun X _ hr => law020_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_021 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law021 X) :=
  fun h => csep_17_02 (fun X _ hr => law021_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_022 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law022 X) :=
  fun h => csep_17_02 (fun X _ hr => law022_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_023 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law023 X) :=
  fun h => csep_17_02 (fun X _ hr => law023_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_024 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law024 X) :=
  fun h => csep_17_03 (fun X _ hr => law024_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_025 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law025 X) :=
  fun h => csep_17_03 (fun X _ hr => law025_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_026 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law026 X) :=
  fun h => csep_17_03 (fun X _ hr => law026_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_027 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law027 X) :=
  fun h => csep_17_03 (fun X _ hr => law027_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_028 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law028 X) :=
  fun h => csep_17_03 (fun X _ hr => law028_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_029 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law029 X) :=
  fun h => csep_17_03 (fun X _ hr => law029_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_030 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law030 X) :=
  fun h => csep_17_03 (fun X _ hr => law030_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_031 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law031 X) :=
  fun h => csep_17_03 (fun X _ hr => law031_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_032 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law032 X) :=
  fun h => csep_17_04 (fun X _ hr => law032_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_033 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law033 X) :=
  fun h => csep_17_04 (fun X _ hr => law033_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_034 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law034 X) :=
  fun h => csep_17_04 (fun X _ hr => law034_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_035 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law035 X) :=
  fun h => csep_17_04 (fun X _ hr => law035_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_036 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law036 X) :=
  fun h => csep_17_04 (fun X _ hr => law036_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_037 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law037 X) :=
  fun h => csep_17_04 (fun X _ hr => law037_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_038 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law038 X) :=
  fun h => csep_17_04 (fun X _ hr => law038_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_039 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law039 X) :=
  fun h => csep_17_04 (fun X _ hr => law039_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_040 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law040 X) :=
  fun h => csep_17_05 (fun X _ hr => law040_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_041 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law041 X) :=
  fun h => csep_17_05 (fun X _ hr => law041_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_042 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law042 X) :=
  fun h => csep_17_05 (fun X _ hr => law042_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_043 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law043 X) :=
  fun h => csep_17_05 (fun X _ hr => law043_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_044 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law044 X) :=
  fun h => csep_17_05 (fun X _ hr => law044_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_045 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law045 X) :=
  fun h => csep_17_05 (fun X _ hr => law045_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_046 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law046 X) :=
  fun h => csep_17_05 (fun X _ hr => law046_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_047 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law047 X) :=
  fun h => csep_17_05 (fun X _ hr => law047_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_048 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law048 X) :=
  fun h => csep_17_06 (fun X _ hr => law048_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_049 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law049 X) :=
  fun h => csep_17_06 (fun X _ hr => law049_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_050 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law050 X) :=
  fun h => csep_17_06 (fun X _ hr => law050_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_051 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law051 X) :=
  fun h => csep_17_06 (fun X _ hr => law051_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_052 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law052 X) :=
  fun h => csep_17_06 (fun X _ hr => law052_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_053 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law053 X) :=
  fun h => csep_17_06 (fun X _ hr => law053_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_054 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law054 X) :=
  fun h => csep_17_06 (fun X _ hr => law054_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_055 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law055 X) :=
  fun h => csep_17_06 (fun X _ hr => law055_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_056 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law056 X) :=
  fun h => csep_17_07 (fun X _ hr => law056_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_057 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law057 X) :=
  fun h => csep_17_07 (fun X _ hr => law057_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_058 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law058 X) :=
  fun h => csep_17_07 (fun X _ hr => law058_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_059 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law059 X) :=
  fun h => csep_17_07 (fun X _ hr => law059_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_060 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law060 X) :=
  fun h => csep_17_07 (fun X _ hr => law060_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_061 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law061 X) :=
  fun h => csep_17_07 (fun X _ hr => law061_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_062 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law062 X) :=
  fun h => csep_17_07 (fun X _ hr => law062_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_063 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law063 X) :=
  fun h => csep_17_07 (fun X _ hr => law063_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_064 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law064 X) :=
  fun h => csep_17_08 (fun X _ hr => law064_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_065 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law065 X) :=
  fun h => csep_17_08 (fun X _ hr => law065_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_066 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law066 X) :=
  fun h => csep_17_08 (fun X _ hr => law066_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_067 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law067 X) :=
  fun h => csep_17_08 (fun X _ hr => law067_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_068 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law068 X) :=
  fun h => csep_17_08 (fun X _ hr => law068_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_069 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law069 X) :=
  fun h => csep_17_08 (fun X _ hr => law069_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_070 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law070 X) :=
  fun h => csep_17_08 (fun X _ hr => law070_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_071 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law071 X) :=
  fun h => csep_17_08 (fun X _ hr => law071_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_072 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law072 X) :=
  fun h => csep_17_09 (fun X _ hr => law072_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_073 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law073 X) :=
  fun h => csep_17_09 (fun X _ hr => law073_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_074 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law074 X) :=
  fun h => csep_17_09 (fun X _ hr => law074_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_075 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law075 X) :=
  fun h => csep_17_09 (fun X _ hr => law075_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_076 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law076 X) :=
  fun h => csep_17_09 (fun X _ hr => law076_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_077 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law077 X) :=
  fun h => csep_17_09 (fun X _ hr => law077_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_078 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law078 X) :=
  fun h => csep_17_09 (fun X _ hr => law078_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_079 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law079 X) :=
  fun h => csep_17_09 (fun X _ hr => law079_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_080 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law080 X) :=
  fun h => csep_17_10 (fun X _ hr => law080_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_081 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law081 X) :=
  fun h => csep_17_10 (fun X _ hr => law081_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_082 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law082 X) :=
  fun h => csep_17_10 (fun X _ hr => law082_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_083 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law083 X) :=
  fun h => csep_17_10 (fun X _ hr => law083_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_084 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law084 X) :=
  fun h => csep_17_10 (fun X _ hr => law084_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_085 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law085 X) :=
  fun h => csep_17_10 (fun X _ hr => law085_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_086 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law086 X) :=
  fun h => csep_17_10 (fun X _ hr => law086_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_087 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law087 X) :=
  fun h => csep_17_10 (fun X _ hr => law087_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_088 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law088 X) :=
  fun h => csep_17_11 (fun X _ hr => law088_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_089 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law089 X) :=
  fun h => csep_17_11 (fun X _ hr => law089_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_090 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law090 X) :=
  fun h => csep_17_11 (fun X _ hr => law090_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_091 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law091 X) :=
  fun h => csep_17_11 (fun X _ hr => law091_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_092 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law092 X) :=
  fun h => csep_17_11 (fun X _ hr => law092_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_093 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law093 X) :=
  fun h => csep_17_11 (fun X _ hr => law093_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_094 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law094 X) :=
  fun h => csep_17_11 (fun X _ hr => law094_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_095 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law095 X) :=
  fun h => csep_17_11 (fun X _ hr => law095_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_096 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law096 X) :=
  fun h => csep_17_12 (fun X _ hr => law096_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_097 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law097 X) :=
  fun h => csep_17_12 (fun X _ hr => law097_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_098 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law098 X) :=
  fun h => csep_17_12 (fun X _ hr => law098_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_099 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law099 X) :=
  fun h => csep_17_12 (fun X _ hr => law099_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_100 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law100 X) :=
  fun h => csep_17_12 (fun X _ hr => law100_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_101 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law101 X) :=
  fun h => csep_17_12 (fun X _ hr => law101_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_102 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law102 X) :=
  fun h => csep_17_12 (fun X _ hr => law102_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_103 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law103 X) :=
  fun h => csep_17_12 (fun X _ hr => law103_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_104 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law104 X) :=
  fun h => csep_17_13 (fun X _ hr => law104_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_105 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law105 X) :=
  fun h => csep_17_13 (fun X _ hr => law105_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_106 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law106 X) :=
  fun h => csep_17_13 (fun X _ hr => law106_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_107 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law107 X) :=
  fun h => csep_17_13 (fun X _ hr => law107_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_108 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law108 X) :=
  fun h => csep_17_13 (fun X _ hr => law108_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_109 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law109 X) :=
  fun h => csep_17_13 (fun X _ hr => law109_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_110 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law110 X) :=
  fun h => csep_17_13 (fun X _ hr => law110_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_111 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law111 X) :=
  fun h => csep_17_13 (fun X _ hr => law111_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_112 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law112 X) :=
  fun h => csep_17_14 (fun X _ hr => law112_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_113 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law113 X) :=
  fun h => csep_17_14 (fun X _ hr => law113_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_114 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law114 X) :=
  fun h => csep_17_14 (fun X _ hr => law114_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_115 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law115 X) :=
  fun h => csep_17_14 (fun X _ hr => law115_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_116 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law116 X) :=
  fun h => csep_17_14 (fun X _ hr => law116_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_117 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law117 X) :=
  fun h => csep_17_14 (fun X _ hr => law117_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_118 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law118 X) :=
  fun h => csep_17_14 (fun X _ hr => law118_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_119 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law119 X) :=
  fun h => csep_17_14 (fun X _ hr => law119_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_120 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law120 X) :=
  fun h => csep_17_15 (fun X _ hr => law120_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_121 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law121 X) :=
  fun h => csep_17_15 (fun X _ hr => law121_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_122 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law122 X) :=
  fun h => csep_17_15 (fun X _ hr => law122_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_123 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law123 X) :=
  fun h => csep_17_15 (fun X _ hr => law123_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_124 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law124 X) :=
  fun h => csep_17_15 (fun X _ hr => law124_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_125 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law125 X) :=
  fun h => csep_17_15 (fun X _ hr => law125_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_126 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law126 X) :=
  fun h => csep_17_15 (fun X _ hr => law126_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_127 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law127 X) :=
  fun h => csep_17_15 (fun X _ hr => law127_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_128 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law128 X) :=
  fun h => csep_17_16 (fun X _ hr => law128_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_129 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law129 X) :=
  fun h => csep_17_16 (fun X _ hr => law129_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_130 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law130 X) :=
  fun h => csep_17_16 (fun X _ hr => law130_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_131 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law131 X) :=
  fun h => csep_17_16 (fun X _ hr => law131_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_132 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law132 X) :=
  fun h => csep_17_16 (fun X _ hr => law132_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_133 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law133 X) :=
  fun h => csep_17_16 (fun X _ hr => law133_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_134 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law134 X) :=
  fun h => csep_17_16 (fun X _ hr => law134_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_135 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law135 X) :=
  fun h => csep_17_16 (fun X _ hr => law135_to_rep (h X (rep_to_law143 hr)))
public theorem imp_143_136 {X : Type} [CycleSet X] (h : Law143 X) : Law136 X :=
  rep_to_law136 (cimp_17_17 (law143_to_rep h))
public theorem imp_143_137 {X : Type} [CycleSet X] (h : Law143 X) : Law137 X :=
  rep_to_law137 (cimp_17_17 (law143_to_rep h))
public theorem imp_143_138 {X : Type} [CycleSet X] (h : Law143 X) : Law138 X :=
  rep_to_law138 (cimp_17_17 (law143_to_rep h))
public theorem imp_143_139 {X : Type} [CycleSet X] (h : Law143 X) : Law139 X :=
  rep_to_law139 (cimp_17_17 (law143_to_rep h))
public theorem imp_143_140 {X : Type} [CycleSet X] (h : Law143 X) : Law140 X :=
  rep_to_law140 (cimp_17_17 (law143_to_rep h))
public theorem imp_143_141 {X : Type} [CycleSet X] (h : Law143 X) : Law141 X :=
  rep_to_law141 (cimp_17_17 (law143_to_rep h))
public theorem imp_143_142 {X : Type} [CycleSet X] (h : Law143 X) : Law142 X :=
  rep_to_law142 (cimp_17_17 (law143_to_rep h))
public theorem imp_143_143 {X : Type} [CycleSet X] (h : Law143 X) : Law143 X :=
  rep_to_law143 (cimp_17_17 (law143_to_rep h))
public theorem sep_143_144 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law144 X) :=
  fun h => csep_17_18 (fun X _ hr => law144_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_145 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law145 X) :=
  fun h => csep_17_18 (fun X _ hr => law145_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_146 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law146 X) :=
  fun h => csep_17_18 (fun X _ hr => law146_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_147 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law147 X) :=
  fun h => csep_17_18 (fun X _ hr => law147_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_148 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law148 X) :=
  fun h => csep_17_18 (fun X _ hr => law148_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_149 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law149 X) :=
  fun h => csep_17_18 (fun X _ hr => law149_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_150 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law150 X) :=
  fun h => csep_17_18 (fun X _ hr => law150_to_rep (h X (rep_to_law143 hr)))
public theorem sep_143_151 : ¬ (∀ (X : Type) [CycleSet X], Law143 X → Law151 X) :=
  fun h => csep_17_18 (fun X _ hr => law151_to_rep (h X (rep_to_law143 hr)))
public theorem imp_143_152 {X : Type} [CycleSet X] (h : Law143 X) : Law152 X :=
  rep_to_law152 (cimp_17_19 (law143_to_rep h))
public theorem imp_143_153 {X : Type} [CycleSet X] (h : Law143 X) : Law153 X :=
  rep_to_law153 (cimp_17_19 (law143_to_rep h))
public theorem imp_143_154 {X : Type} [CycleSet X] (h : Law143 X) : Law154 X :=
  rep_to_law154 (cimp_17_19 (law143_to_rep h))
public theorem imp_143_155 {X : Type} [CycleSet X] (h : Law143 X) : Law155 X :=
  rep_to_law155 (cimp_17_19 (law143_to_rep h))
public theorem imp_143_156 {X : Type} [CycleSet X] (h : Law143 X) : Law156 X :=
  rep_to_law156 (cimp_17_19 (law143_to_rep h))
public theorem imp_143_157 {X : Type} [CycleSet X] (h : Law143 X) : Law157 X :=
  rep_to_law157 (cimp_17_19 (law143_to_rep h))
public theorem imp_143_158 {X : Type} [CycleSet X] (h : Law143 X) : Law158 X :=
  rep_to_law158 (cimp_17_19 (law143_to_rep h))
public theorem imp_143_159 {X : Type} [CycleSet X] (h : Law143 X) : Law159 X :=
  rep_to_law159 (cimp_17_19 (law143_to_rep h))
public theorem sep_144_000 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law000 X) :=
  fun h => csep_18_00 (fun X _ hr => law000_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_001 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law001 X) :=
  fun h => csep_18_00 (fun X _ hr => law001_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_002 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law002 X) :=
  fun h => csep_18_00 (fun X _ hr => law002_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_003 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law003 X) :=
  fun h => csep_18_00 (fun X _ hr => law003_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_004 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law004 X) :=
  fun h => csep_18_00 (fun X _ hr => law004_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_005 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law005 X) :=
  fun h => csep_18_00 (fun X _ hr => law005_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_006 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law006 X) :=
  fun h => csep_18_00 (fun X _ hr => law006_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_007 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law007 X) :=
  fun h => csep_18_00 (fun X _ hr => law007_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_008 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law008 X) :=
  fun h => csep_18_01 (fun X _ hr => law008_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_009 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law009 X) :=
  fun h => csep_18_01 (fun X _ hr => law009_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_010 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law010 X) :=
  fun h => csep_18_01 (fun X _ hr => law010_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_011 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law011 X) :=
  fun h => csep_18_01 (fun X _ hr => law011_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_012 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law012 X) :=
  fun h => csep_18_01 (fun X _ hr => law012_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_013 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law013 X) :=
  fun h => csep_18_01 (fun X _ hr => law013_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_014 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law014 X) :=
  fun h => csep_18_01 (fun X _ hr => law014_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_015 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law015 X) :=
  fun h => csep_18_01 (fun X _ hr => law015_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_016 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law016 X) :=
  fun h => csep_18_02 (fun X _ hr => law016_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_017 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law017 X) :=
  fun h => csep_18_02 (fun X _ hr => law017_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_018 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law018 X) :=
  fun h => csep_18_02 (fun X _ hr => law018_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_019 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law019 X) :=
  fun h => csep_18_02 (fun X _ hr => law019_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_020 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law020 X) :=
  fun h => csep_18_02 (fun X _ hr => law020_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_021 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law021 X) :=
  fun h => csep_18_02 (fun X _ hr => law021_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_022 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law022 X) :=
  fun h => csep_18_02 (fun X _ hr => law022_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_023 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law023 X) :=
  fun h => csep_18_02 (fun X _ hr => law023_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_024 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law024 X) :=
  fun h => csep_18_03 (fun X _ hr => law024_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_025 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law025 X) :=
  fun h => csep_18_03 (fun X _ hr => law025_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_026 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law026 X) :=
  fun h => csep_18_03 (fun X _ hr => law026_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_027 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law027 X) :=
  fun h => csep_18_03 (fun X _ hr => law027_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_028 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law028 X) :=
  fun h => csep_18_03 (fun X _ hr => law028_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_029 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law029 X) :=
  fun h => csep_18_03 (fun X _ hr => law029_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_030 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law030 X) :=
  fun h => csep_18_03 (fun X _ hr => law030_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_031 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law031 X) :=
  fun h => csep_18_03 (fun X _ hr => law031_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_032 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law032 X) :=
  fun h => csep_18_04 (fun X _ hr => law032_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_033 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law033 X) :=
  fun h => csep_18_04 (fun X _ hr => law033_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_034 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law034 X) :=
  fun h => csep_18_04 (fun X _ hr => law034_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_035 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law035 X) :=
  fun h => csep_18_04 (fun X _ hr => law035_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_036 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law036 X) :=
  fun h => csep_18_04 (fun X _ hr => law036_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_037 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law037 X) :=
  fun h => csep_18_04 (fun X _ hr => law037_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_038 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law038 X) :=
  fun h => csep_18_04 (fun X _ hr => law038_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_039 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law039 X) :=
  fun h => csep_18_04 (fun X _ hr => law039_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_040 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law040 X) :=
  fun h => csep_18_05 (fun X _ hr => law040_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_041 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law041 X) :=
  fun h => csep_18_05 (fun X _ hr => law041_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_042 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law042 X) :=
  fun h => csep_18_05 (fun X _ hr => law042_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_043 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law043 X) :=
  fun h => csep_18_05 (fun X _ hr => law043_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_044 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law044 X) :=
  fun h => csep_18_05 (fun X _ hr => law044_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_045 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law045 X) :=
  fun h => csep_18_05 (fun X _ hr => law045_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_046 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law046 X) :=
  fun h => csep_18_05 (fun X _ hr => law046_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_047 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law047 X) :=
  fun h => csep_18_05 (fun X _ hr => law047_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_048 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law048 X) :=
  fun h => csep_18_06 (fun X _ hr => law048_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_049 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law049 X) :=
  fun h => csep_18_06 (fun X _ hr => law049_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_050 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law050 X) :=
  fun h => csep_18_06 (fun X _ hr => law050_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_051 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law051 X) :=
  fun h => csep_18_06 (fun X _ hr => law051_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_052 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law052 X) :=
  fun h => csep_18_06 (fun X _ hr => law052_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_053 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law053 X) :=
  fun h => csep_18_06 (fun X _ hr => law053_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_054 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law054 X) :=
  fun h => csep_18_06 (fun X _ hr => law054_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_055 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law055 X) :=
  fun h => csep_18_06 (fun X _ hr => law055_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_056 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law056 X) :=
  fun h => csep_18_07 (fun X _ hr => law056_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_057 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law057 X) :=
  fun h => csep_18_07 (fun X _ hr => law057_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_058 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law058 X) :=
  fun h => csep_18_07 (fun X _ hr => law058_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_059 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law059 X) :=
  fun h => csep_18_07 (fun X _ hr => law059_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_060 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law060 X) :=
  fun h => csep_18_07 (fun X _ hr => law060_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_061 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law061 X) :=
  fun h => csep_18_07 (fun X _ hr => law061_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_062 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law062 X) :=
  fun h => csep_18_07 (fun X _ hr => law062_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_063 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law063 X) :=
  fun h => csep_18_07 (fun X _ hr => law063_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_064 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law064 X) :=
  fun h => csep_18_08 (fun X _ hr => law064_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_065 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law065 X) :=
  fun h => csep_18_08 (fun X _ hr => law065_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_066 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law066 X) :=
  fun h => csep_18_08 (fun X _ hr => law066_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_067 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law067 X) :=
  fun h => csep_18_08 (fun X _ hr => law067_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_068 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law068 X) :=
  fun h => csep_18_08 (fun X _ hr => law068_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_069 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law069 X) :=
  fun h => csep_18_08 (fun X _ hr => law069_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_070 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law070 X) :=
  fun h => csep_18_08 (fun X _ hr => law070_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_071 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law071 X) :=
  fun h => csep_18_08 (fun X _ hr => law071_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_072 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law072 X) :=
  fun h => csep_18_09 (fun X _ hr => law072_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_073 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law073 X) :=
  fun h => csep_18_09 (fun X _ hr => law073_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_074 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law074 X) :=
  fun h => csep_18_09 (fun X _ hr => law074_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_075 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law075 X) :=
  fun h => csep_18_09 (fun X _ hr => law075_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_076 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law076 X) :=
  fun h => csep_18_09 (fun X _ hr => law076_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_077 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law077 X) :=
  fun h => csep_18_09 (fun X _ hr => law077_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_078 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law078 X) :=
  fun h => csep_18_09 (fun X _ hr => law078_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_079 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law079 X) :=
  fun h => csep_18_09 (fun X _ hr => law079_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_080 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law080 X) :=
  fun h => csep_18_10 (fun X _ hr => law080_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_081 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law081 X) :=
  fun h => csep_18_10 (fun X _ hr => law081_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_082 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law082 X) :=
  fun h => csep_18_10 (fun X _ hr => law082_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_083 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law083 X) :=
  fun h => csep_18_10 (fun X _ hr => law083_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_084 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law084 X) :=
  fun h => csep_18_10 (fun X _ hr => law084_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_085 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law085 X) :=
  fun h => csep_18_10 (fun X _ hr => law085_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_086 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law086 X) :=
  fun h => csep_18_10 (fun X _ hr => law086_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_087 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law087 X) :=
  fun h => csep_18_10 (fun X _ hr => law087_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_088 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law088 X) :=
  fun h => csep_18_11 (fun X _ hr => law088_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_089 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law089 X) :=
  fun h => csep_18_11 (fun X _ hr => law089_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_090 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law090 X) :=
  fun h => csep_18_11 (fun X _ hr => law090_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_091 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law091 X) :=
  fun h => csep_18_11 (fun X _ hr => law091_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_092 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law092 X) :=
  fun h => csep_18_11 (fun X _ hr => law092_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_093 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law093 X) :=
  fun h => csep_18_11 (fun X _ hr => law093_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_094 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law094 X) :=
  fun h => csep_18_11 (fun X _ hr => law094_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_095 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law095 X) :=
  fun h => csep_18_11 (fun X _ hr => law095_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_096 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law096 X) :=
  fun h => csep_18_12 (fun X _ hr => law096_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_097 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law097 X) :=
  fun h => csep_18_12 (fun X _ hr => law097_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_098 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law098 X) :=
  fun h => csep_18_12 (fun X _ hr => law098_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_099 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law099 X) :=
  fun h => csep_18_12 (fun X _ hr => law099_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_100 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law100 X) :=
  fun h => csep_18_12 (fun X _ hr => law100_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_101 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law101 X) :=
  fun h => csep_18_12 (fun X _ hr => law101_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_102 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law102 X) :=
  fun h => csep_18_12 (fun X _ hr => law102_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_103 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law103 X) :=
  fun h => csep_18_12 (fun X _ hr => law103_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_104 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law104 X) :=
  fun h => csep_18_13 (fun X _ hr => law104_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_105 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law105 X) :=
  fun h => csep_18_13 (fun X _ hr => law105_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_106 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law106 X) :=
  fun h => csep_18_13 (fun X _ hr => law106_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_107 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law107 X) :=
  fun h => csep_18_13 (fun X _ hr => law107_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_108 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law108 X) :=
  fun h => csep_18_13 (fun X _ hr => law108_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_109 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law109 X) :=
  fun h => csep_18_13 (fun X _ hr => law109_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_110 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law110 X) :=
  fun h => csep_18_13 (fun X _ hr => law110_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_111 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law111 X) :=
  fun h => csep_18_13 (fun X _ hr => law111_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_112 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law112 X) :=
  fun h => csep_18_14 (fun X _ hr => law112_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_113 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law113 X) :=
  fun h => csep_18_14 (fun X _ hr => law113_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_114 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law114 X) :=
  fun h => csep_18_14 (fun X _ hr => law114_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_115 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law115 X) :=
  fun h => csep_18_14 (fun X _ hr => law115_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_116 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law116 X) :=
  fun h => csep_18_14 (fun X _ hr => law116_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_117 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law117 X) :=
  fun h => csep_18_14 (fun X _ hr => law117_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_118 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law118 X) :=
  fun h => csep_18_14 (fun X _ hr => law118_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_119 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law119 X) :=
  fun h => csep_18_14 (fun X _ hr => law119_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_120 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law120 X) :=
  fun h => csep_18_15 (fun X _ hr => law120_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_121 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law121 X) :=
  fun h => csep_18_15 (fun X _ hr => law121_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_122 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law122 X) :=
  fun h => csep_18_15 (fun X _ hr => law122_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_123 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law123 X) :=
  fun h => csep_18_15 (fun X _ hr => law123_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_124 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law124 X) :=
  fun h => csep_18_15 (fun X _ hr => law124_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_125 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law125 X) :=
  fun h => csep_18_15 (fun X _ hr => law125_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_126 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law126 X) :=
  fun h => csep_18_15 (fun X _ hr => law126_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_127 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law127 X) :=
  fun h => csep_18_15 (fun X _ hr => law127_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_128 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law128 X) :=
  fun h => csep_18_16 (fun X _ hr => law128_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_129 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law129 X) :=
  fun h => csep_18_16 (fun X _ hr => law129_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_130 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law130 X) :=
  fun h => csep_18_16 (fun X _ hr => law130_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_131 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law131 X) :=
  fun h => csep_18_16 (fun X _ hr => law131_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_132 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law132 X) :=
  fun h => csep_18_16 (fun X _ hr => law132_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_133 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law133 X) :=
  fun h => csep_18_16 (fun X _ hr => law133_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_134 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law134 X) :=
  fun h => csep_18_16 (fun X _ hr => law134_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_135 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law135 X) :=
  fun h => csep_18_16 (fun X _ hr => law135_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_136 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law136 X) :=
  fun h => csep_18_17 (fun X _ hr => law136_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_137 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law137 X) :=
  fun h => csep_18_17 (fun X _ hr => law137_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_138 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law138 X) :=
  fun h => csep_18_17 (fun X _ hr => law138_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_139 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law139 X) :=
  fun h => csep_18_17 (fun X _ hr => law139_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_140 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law140 X) :=
  fun h => csep_18_17 (fun X _ hr => law140_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_141 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law141 X) :=
  fun h => csep_18_17 (fun X _ hr => law141_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_142 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law142 X) :=
  fun h => csep_18_17 (fun X _ hr => law142_to_rep (h X (rep_to_law144 hr)))
public theorem sep_144_143 : ¬ (∀ (X : Type) [CycleSet X], Law144 X → Law143 X) :=
  fun h => csep_18_17 (fun X _ hr => law143_to_rep (h X (rep_to_law144 hr)))
public theorem imp_144_144 {X : Type} [CycleSet X] (h : Law144 X) : Law144 X :=
  rep_to_law144 (cimp_18_18 (law144_to_rep h))
public theorem imp_144_145 {X : Type} [CycleSet X] (h : Law144 X) : Law145 X :=
  rep_to_law145 (cimp_18_18 (law144_to_rep h))
public theorem imp_144_146 {X : Type} [CycleSet X] (h : Law144 X) : Law146 X :=
  rep_to_law146 (cimp_18_18 (law144_to_rep h))
public theorem imp_144_147 {X : Type} [CycleSet X] (h : Law144 X) : Law147 X :=
  rep_to_law147 (cimp_18_18 (law144_to_rep h))
public theorem imp_144_148 {X : Type} [CycleSet X] (h : Law144 X) : Law148 X :=
  rep_to_law148 (cimp_18_18 (law144_to_rep h))
public theorem imp_144_149 {X : Type} [CycleSet X] (h : Law144 X) : Law149 X :=
  rep_to_law149 (cimp_18_18 (law144_to_rep h))
public theorem imp_144_150 {X : Type} [CycleSet X] (h : Law144 X) : Law150 X :=
  rep_to_law150 (cimp_18_18 (law144_to_rep h))
public theorem imp_144_151 {X : Type} [CycleSet X] (h : Law144 X) : Law151 X :=
  rep_to_law151 (cimp_18_18 (law144_to_rep h))
public theorem imp_144_152 {X : Type} [CycleSet X] (h : Law144 X) : Law152 X :=
  rep_to_law152 (cimp_18_19 (law144_to_rep h))
public theorem imp_144_153 {X : Type} [CycleSet X] (h : Law144 X) : Law153 X :=
  rep_to_law153 (cimp_18_19 (law144_to_rep h))
public theorem imp_144_154 {X : Type} [CycleSet X] (h : Law144 X) : Law154 X :=
  rep_to_law154 (cimp_18_19 (law144_to_rep h))
public theorem imp_144_155 {X : Type} [CycleSet X] (h : Law144 X) : Law155 X :=
  rep_to_law155 (cimp_18_19 (law144_to_rep h))
public theorem imp_144_156 {X : Type} [CycleSet X] (h : Law144 X) : Law156 X :=
  rep_to_law156 (cimp_18_19 (law144_to_rep h))
public theorem imp_144_157 {X : Type} [CycleSet X] (h : Law144 X) : Law157 X :=
  rep_to_law157 (cimp_18_19 (law144_to_rep h))
public theorem imp_144_158 {X : Type} [CycleSet X] (h : Law144 X) : Law158 X :=
  rep_to_law158 (cimp_18_19 (law144_to_rep h))
public theorem imp_144_159 {X : Type} [CycleSet X] (h : Law144 X) : Law159 X :=
  rep_to_law159 (cimp_18_19 (law144_to_rep h))
public theorem sep_145_000 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law000 X) :=
  fun h => csep_18_00 (fun X _ hr => law000_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_001 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law001 X) :=
  fun h => csep_18_00 (fun X _ hr => law001_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_002 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law002 X) :=
  fun h => csep_18_00 (fun X _ hr => law002_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_003 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law003 X) :=
  fun h => csep_18_00 (fun X _ hr => law003_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_004 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law004 X) :=
  fun h => csep_18_00 (fun X _ hr => law004_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_005 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law005 X) :=
  fun h => csep_18_00 (fun X _ hr => law005_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_006 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law006 X) :=
  fun h => csep_18_00 (fun X _ hr => law006_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_007 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law007 X) :=
  fun h => csep_18_00 (fun X _ hr => law007_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_008 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law008 X) :=
  fun h => csep_18_01 (fun X _ hr => law008_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_009 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law009 X) :=
  fun h => csep_18_01 (fun X _ hr => law009_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_010 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law010 X) :=
  fun h => csep_18_01 (fun X _ hr => law010_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_011 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law011 X) :=
  fun h => csep_18_01 (fun X _ hr => law011_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_012 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law012 X) :=
  fun h => csep_18_01 (fun X _ hr => law012_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_013 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law013 X) :=
  fun h => csep_18_01 (fun X _ hr => law013_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_014 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law014 X) :=
  fun h => csep_18_01 (fun X _ hr => law014_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_015 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law015 X) :=
  fun h => csep_18_01 (fun X _ hr => law015_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_016 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law016 X) :=
  fun h => csep_18_02 (fun X _ hr => law016_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_017 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law017 X) :=
  fun h => csep_18_02 (fun X _ hr => law017_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_018 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law018 X) :=
  fun h => csep_18_02 (fun X _ hr => law018_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_019 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law019 X) :=
  fun h => csep_18_02 (fun X _ hr => law019_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_020 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law020 X) :=
  fun h => csep_18_02 (fun X _ hr => law020_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_021 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law021 X) :=
  fun h => csep_18_02 (fun X _ hr => law021_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_022 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law022 X) :=
  fun h => csep_18_02 (fun X _ hr => law022_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_023 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law023 X) :=
  fun h => csep_18_02 (fun X _ hr => law023_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_024 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law024 X) :=
  fun h => csep_18_03 (fun X _ hr => law024_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_025 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law025 X) :=
  fun h => csep_18_03 (fun X _ hr => law025_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_026 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law026 X) :=
  fun h => csep_18_03 (fun X _ hr => law026_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_027 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law027 X) :=
  fun h => csep_18_03 (fun X _ hr => law027_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_028 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law028 X) :=
  fun h => csep_18_03 (fun X _ hr => law028_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_029 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law029 X) :=
  fun h => csep_18_03 (fun X _ hr => law029_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_030 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law030 X) :=
  fun h => csep_18_03 (fun X _ hr => law030_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_031 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law031 X) :=
  fun h => csep_18_03 (fun X _ hr => law031_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_032 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law032 X) :=
  fun h => csep_18_04 (fun X _ hr => law032_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_033 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law033 X) :=
  fun h => csep_18_04 (fun X _ hr => law033_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_034 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law034 X) :=
  fun h => csep_18_04 (fun X _ hr => law034_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_035 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law035 X) :=
  fun h => csep_18_04 (fun X _ hr => law035_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_036 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law036 X) :=
  fun h => csep_18_04 (fun X _ hr => law036_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_037 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law037 X) :=
  fun h => csep_18_04 (fun X _ hr => law037_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_038 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law038 X) :=
  fun h => csep_18_04 (fun X _ hr => law038_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_039 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law039 X) :=
  fun h => csep_18_04 (fun X _ hr => law039_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_040 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law040 X) :=
  fun h => csep_18_05 (fun X _ hr => law040_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_041 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law041 X) :=
  fun h => csep_18_05 (fun X _ hr => law041_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_042 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law042 X) :=
  fun h => csep_18_05 (fun X _ hr => law042_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_043 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law043 X) :=
  fun h => csep_18_05 (fun X _ hr => law043_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_044 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law044 X) :=
  fun h => csep_18_05 (fun X _ hr => law044_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_045 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law045 X) :=
  fun h => csep_18_05 (fun X _ hr => law045_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_046 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law046 X) :=
  fun h => csep_18_05 (fun X _ hr => law046_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_047 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law047 X) :=
  fun h => csep_18_05 (fun X _ hr => law047_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_048 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law048 X) :=
  fun h => csep_18_06 (fun X _ hr => law048_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_049 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law049 X) :=
  fun h => csep_18_06 (fun X _ hr => law049_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_050 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law050 X) :=
  fun h => csep_18_06 (fun X _ hr => law050_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_051 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law051 X) :=
  fun h => csep_18_06 (fun X _ hr => law051_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_052 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law052 X) :=
  fun h => csep_18_06 (fun X _ hr => law052_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_053 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law053 X) :=
  fun h => csep_18_06 (fun X _ hr => law053_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_054 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law054 X) :=
  fun h => csep_18_06 (fun X _ hr => law054_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_055 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law055 X) :=
  fun h => csep_18_06 (fun X _ hr => law055_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_056 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law056 X) :=
  fun h => csep_18_07 (fun X _ hr => law056_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_057 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law057 X) :=
  fun h => csep_18_07 (fun X _ hr => law057_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_058 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law058 X) :=
  fun h => csep_18_07 (fun X _ hr => law058_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_059 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law059 X) :=
  fun h => csep_18_07 (fun X _ hr => law059_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_060 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law060 X) :=
  fun h => csep_18_07 (fun X _ hr => law060_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_061 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law061 X) :=
  fun h => csep_18_07 (fun X _ hr => law061_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_062 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law062 X) :=
  fun h => csep_18_07 (fun X _ hr => law062_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_063 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law063 X) :=
  fun h => csep_18_07 (fun X _ hr => law063_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_064 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law064 X) :=
  fun h => csep_18_08 (fun X _ hr => law064_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_065 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law065 X) :=
  fun h => csep_18_08 (fun X _ hr => law065_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_066 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law066 X) :=
  fun h => csep_18_08 (fun X _ hr => law066_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_067 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law067 X) :=
  fun h => csep_18_08 (fun X _ hr => law067_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_068 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law068 X) :=
  fun h => csep_18_08 (fun X _ hr => law068_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_069 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law069 X) :=
  fun h => csep_18_08 (fun X _ hr => law069_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_070 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law070 X) :=
  fun h => csep_18_08 (fun X _ hr => law070_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_071 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law071 X) :=
  fun h => csep_18_08 (fun X _ hr => law071_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_072 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law072 X) :=
  fun h => csep_18_09 (fun X _ hr => law072_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_073 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law073 X) :=
  fun h => csep_18_09 (fun X _ hr => law073_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_074 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law074 X) :=
  fun h => csep_18_09 (fun X _ hr => law074_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_075 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law075 X) :=
  fun h => csep_18_09 (fun X _ hr => law075_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_076 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law076 X) :=
  fun h => csep_18_09 (fun X _ hr => law076_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_077 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law077 X) :=
  fun h => csep_18_09 (fun X _ hr => law077_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_078 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law078 X) :=
  fun h => csep_18_09 (fun X _ hr => law078_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_079 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law079 X) :=
  fun h => csep_18_09 (fun X _ hr => law079_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_080 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law080 X) :=
  fun h => csep_18_10 (fun X _ hr => law080_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_081 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law081 X) :=
  fun h => csep_18_10 (fun X _ hr => law081_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_082 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law082 X) :=
  fun h => csep_18_10 (fun X _ hr => law082_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_083 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law083 X) :=
  fun h => csep_18_10 (fun X _ hr => law083_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_084 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law084 X) :=
  fun h => csep_18_10 (fun X _ hr => law084_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_085 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law085 X) :=
  fun h => csep_18_10 (fun X _ hr => law085_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_086 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law086 X) :=
  fun h => csep_18_10 (fun X _ hr => law086_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_087 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law087 X) :=
  fun h => csep_18_10 (fun X _ hr => law087_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_088 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law088 X) :=
  fun h => csep_18_11 (fun X _ hr => law088_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_089 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law089 X) :=
  fun h => csep_18_11 (fun X _ hr => law089_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_090 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law090 X) :=
  fun h => csep_18_11 (fun X _ hr => law090_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_091 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law091 X) :=
  fun h => csep_18_11 (fun X _ hr => law091_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_092 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law092 X) :=
  fun h => csep_18_11 (fun X _ hr => law092_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_093 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law093 X) :=
  fun h => csep_18_11 (fun X _ hr => law093_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_094 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law094 X) :=
  fun h => csep_18_11 (fun X _ hr => law094_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_095 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law095 X) :=
  fun h => csep_18_11 (fun X _ hr => law095_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_096 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law096 X) :=
  fun h => csep_18_12 (fun X _ hr => law096_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_097 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law097 X) :=
  fun h => csep_18_12 (fun X _ hr => law097_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_098 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law098 X) :=
  fun h => csep_18_12 (fun X _ hr => law098_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_099 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law099 X) :=
  fun h => csep_18_12 (fun X _ hr => law099_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_100 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law100 X) :=
  fun h => csep_18_12 (fun X _ hr => law100_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_101 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law101 X) :=
  fun h => csep_18_12 (fun X _ hr => law101_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_102 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law102 X) :=
  fun h => csep_18_12 (fun X _ hr => law102_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_103 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law103 X) :=
  fun h => csep_18_12 (fun X _ hr => law103_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_104 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law104 X) :=
  fun h => csep_18_13 (fun X _ hr => law104_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_105 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law105 X) :=
  fun h => csep_18_13 (fun X _ hr => law105_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_106 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law106 X) :=
  fun h => csep_18_13 (fun X _ hr => law106_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_107 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law107 X) :=
  fun h => csep_18_13 (fun X _ hr => law107_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_108 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law108 X) :=
  fun h => csep_18_13 (fun X _ hr => law108_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_109 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law109 X) :=
  fun h => csep_18_13 (fun X _ hr => law109_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_110 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law110 X) :=
  fun h => csep_18_13 (fun X _ hr => law110_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_111 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law111 X) :=
  fun h => csep_18_13 (fun X _ hr => law111_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_112 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law112 X) :=
  fun h => csep_18_14 (fun X _ hr => law112_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_113 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law113 X) :=
  fun h => csep_18_14 (fun X _ hr => law113_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_114 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law114 X) :=
  fun h => csep_18_14 (fun X _ hr => law114_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_115 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law115 X) :=
  fun h => csep_18_14 (fun X _ hr => law115_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_116 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law116 X) :=
  fun h => csep_18_14 (fun X _ hr => law116_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_117 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law117 X) :=
  fun h => csep_18_14 (fun X _ hr => law117_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_118 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law118 X) :=
  fun h => csep_18_14 (fun X _ hr => law118_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_119 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law119 X) :=
  fun h => csep_18_14 (fun X _ hr => law119_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_120 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law120 X) :=
  fun h => csep_18_15 (fun X _ hr => law120_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_121 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law121 X) :=
  fun h => csep_18_15 (fun X _ hr => law121_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_122 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law122 X) :=
  fun h => csep_18_15 (fun X _ hr => law122_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_123 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law123 X) :=
  fun h => csep_18_15 (fun X _ hr => law123_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_124 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law124 X) :=
  fun h => csep_18_15 (fun X _ hr => law124_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_125 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law125 X) :=
  fun h => csep_18_15 (fun X _ hr => law125_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_126 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law126 X) :=
  fun h => csep_18_15 (fun X _ hr => law126_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_127 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law127 X) :=
  fun h => csep_18_15 (fun X _ hr => law127_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_128 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law128 X) :=
  fun h => csep_18_16 (fun X _ hr => law128_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_129 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law129 X) :=
  fun h => csep_18_16 (fun X _ hr => law129_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_130 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law130 X) :=
  fun h => csep_18_16 (fun X _ hr => law130_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_131 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law131 X) :=
  fun h => csep_18_16 (fun X _ hr => law131_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_132 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law132 X) :=
  fun h => csep_18_16 (fun X _ hr => law132_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_133 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law133 X) :=
  fun h => csep_18_16 (fun X _ hr => law133_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_134 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law134 X) :=
  fun h => csep_18_16 (fun X _ hr => law134_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_135 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law135 X) :=
  fun h => csep_18_16 (fun X _ hr => law135_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_136 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law136 X) :=
  fun h => csep_18_17 (fun X _ hr => law136_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_137 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law137 X) :=
  fun h => csep_18_17 (fun X _ hr => law137_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_138 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law138 X) :=
  fun h => csep_18_17 (fun X _ hr => law138_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_139 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law139 X) :=
  fun h => csep_18_17 (fun X _ hr => law139_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_140 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law140 X) :=
  fun h => csep_18_17 (fun X _ hr => law140_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_141 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law141 X) :=
  fun h => csep_18_17 (fun X _ hr => law141_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_142 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law142 X) :=
  fun h => csep_18_17 (fun X _ hr => law142_to_rep (h X (rep_to_law145 hr)))
public theorem sep_145_143 : ¬ (∀ (X : Type) [CycleSet X], Law145 X → Law143 X) :=
  fun h => csep_18_17 (fun X _ hr => law143_to_rep (h X (rep_to_law145 hr)))
public theorem imp_145_144 {X : Type} [CycleSet X] (h : Law145 X) : Law144 X :=
  rep_to_law144 (cimp_18_18 (law145_to_rep h))
public theorem imp_145_145 {X : Type} [CycleSet X] (h : Law145 X) : Law145 X :=
  rep_to_law145 (cimp_18_18 (law145_to_rep h))
public theorem imp_145_146 {X : Type} [CycleSet X] (h : Law145 X) : Law146 X :=
  rep_to_law146 (cimp_18_18 (law145_to_rep h))
public theorem imp_145_147 {X : Type} [CycleSet X] (h : Law145 X) : Law147 X :=
  rep_to_law147 (cimp_18_18 (law145_to_rep h))
public theorem imp_145_148 {X : Type} [CycleSet X] (h : Law145 X) : Law148 X :=
  rep_to_law148 (cimp_18_18 (law145_to_rep h))
public theorem imp_145_149 {X : Type} [CycleSet X] (h : Law145 X) : Law149 X :=
  rep_to_law149 (cimp_18_18 (law145_to_rep h))
public theorem imp_145_150 {X : Type} [CycleSet X] (h : Law145 X) : Law150 X :=
  rep_to_law150 (cimp_18_18 (law145_to_rep h))
public theorem imp_145_151 {X : Type} [CycleSet X] (h : Law145 X) : Law151 X :=
  rep_to_law151 (cimp_18_18 (law145_to_rep h))
public theorem imp_145_152 {X : Type} [CycleSet X] (h : Law145 X) : Law152 X :=
  rep_to_law152 (cimp_18_19 (law145_to_rep h))
public theorem imp_145_153 {X : Type} [CycleSet X] (h : Law145 X) : Law153 X :=
  rep_to_law153 (cimp_18_19 (law145_to_rep h))
public theorem imp_145_154 {X : Type} [CycleSet X] (h : Law145 X) : Law154 X :=
  rep_to_law154 (cimp_18_19 (law145_to_rep h))
public theorem imp_145_155 {X : Type} [CycleSet X] (h : Law145 X) : Law155 X :=
  rep_to_law155 (cimp_18_19 (law145_to_rep h))
public theorem imp_145_156 {X : Type} [CycleSet X] (h : Law145 X) : Law156 X :=
  rep_to_law156 (cimp_18_19 (law145_to_rep h))
public theorem imp_145_157 {X : Type} [CycleSet X] (h : Law145 X) : Law157 X :=
  rep_to_law157 (cimp_18_19 (law145_to_rep h))
public theorem imp_145_158 {X : Type} [CycleSet X] (h : Law145 X) : Law158 X :=
  rep_to_law158 (cimp_18_19 (law145_to_rep h))
public theorem imp_145_159 {X : Type} [CycleSet X] (h : Law145 X) : Law159 X :=
  rep_to_law159 (cimp_18_19 (law145_to_rep h))
public theorem sep_146_000 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law000 X) :=
  fun h => csep_18_00 (fun X _ hr => law000_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_001 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law001 X) :=
  fun h => csep_18_00 (fun X _ hr => law001_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_002 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law002 X) :=
  fun h => csep_18_00 (fun X _ hr => law002_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_003 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law003 X) :=
  fun h => csep_18_00 (fun X _ hr => law003_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_004 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law004 X) :=
  fun h => csep_18_00 (fun X _ hr => law004_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_005 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law005 X) :=
  fun h => csep_18_00 (fun X _ hr => law005_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_006 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law006 X) :=
  fun h => csep_18_00 (fun X _ hr => law006_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_007 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law007 X) :=
  fun h => csep_18_00 (fun X _ hr => law007_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_008 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law008 X) :=
  fun h => csep_18_01 (fun X _ hr => law008_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_009 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law009 X) :=
  fun h => csep_18_01 (fun X _ hr => law009_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_010 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law010 X) :=
  fun h => csep_18_01 (fun X _ hr => law010_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_011 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law011 X) :=
  fun h => csep_18_01 (fun X _ hr => law011_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_012 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law012 X) :=
  fun h => csep_18_01 (fun X _ hr => law012_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_013 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law013 X) :=
  fun h => csep_18_01 (fun X _ hr => law013_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_014 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law014 X) :=
  fun h => csep_18_01 (fun X _ hr => law014_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_015 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law015 X) :=
  fun h => csep_18_01 (fun X _ hr => law015_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_016 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law016 X) :=
  fun h => csep_18_02 (fun X _ hr => law016_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_017 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law017 X) :=
  fun h => csep_18_02 (fun X _ hr => law017_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_018 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law018 X) :=
  fun h => csep_18_02 (fun X _ hr => law018_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_019 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law019 X) :=
  fun h => csep_18_02 (fun X _ hr => law019_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_020 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law020 X) :=
  fun h => csep_18_02 (fun X _ hr => law020_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_021 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law021 X) :=
  fun h => csep_18_02 (fun X _ hr => law021_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_022 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law022 X) :=
  fun h => csep_18_02 (fun X _ hr => law022_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_023 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law023 X) :=
  fun h => csep_18_02 (fun X _ hr => law023_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_024 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law024 X) :=
  fun h => csep_18_03 (fun X _ hr => law024_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_025 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law025 X) :=
  fun h => csep_18_03 (fun X _ hr => law025_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_026 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law026 X) :=
  fun h => csep_18_03 (fun X _ hr => law026_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_027 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law027 X) :=
  fun h => csep_18_03 (fun X _ hr => law027_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_028 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law028 X) :=
  fun h => csep_18_03 (fun X _ hr => law028_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_029 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law029 X) :=
  fun h => csep_18_03 (fun X _ hr => law029_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_030 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law030 X) :=
  fun h => csep_18_03 (fun X _ hr => law030_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_031 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law031 X) :=
  fun h => csep_18_03 (fun X _ hr => law031_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_032 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law032 X) :=
  fun h => csep_18_04 (fun X _ hr => law032_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_033 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law033 X) :=
  fun h => csep_18_04 (fun X _ hr => law033_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_034 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law034 X) :=
  fun h => csep_18_04 (fun X _ hr => law034_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_035 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law035 X) :=
  fun h => csep_18_04 (fun X _ hr => law035_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_036 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law036 X) :=
  fun h => csep_18_04 (fun X _ hr => law036_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_037 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law037 X) :=
  fun h => csep_18_04 (fun X _ hr => law037_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_038 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law038 X) :=
  fun h => csep_18_04 (fun X _ hr => law038_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_039 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law039 X) :=
  fun h => csep_18_04 (fun X _ hr => law039_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_040 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law040 X) :=
  fun h => csep_18_05 (fun X _ hr => law040_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_041 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law041 X) :=
  fun h => csep_18_05 (fun X _ hr => law041_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_042 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law042 X) :=
  fun h => csep_18_05 (fun X _ hr => law042_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_043 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law043 X) :=
  fun h => csep_18_05 (fun X _ hr => law043_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_044 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law044 X) :=
  fun h => csep_18_05 (fun X _ hr => law044_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_045 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law045 X) :=
  fun h => csep_18_05 (fun X _ hr => law045_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_046 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law046 X) :=
  fun h => csep_18_05 (fun X _ hr => law046_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_047 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law047 X) :=
  fun h => csep_18_05 (fun X _ hr => law047_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_048 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law048 X) :=
  fun h => csep_18_06 (fun X _ hr => law048_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_049 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law049 X) :=
  fun h => csep_18_06 (fun X _ hr => law049_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_050 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law050 X) :=
  fun h => csep_18_06 (fun X _ hr => law050_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_051 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law051 X) :=
  fun h => csep_18_06 (fun X _ hr => law051_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_052 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law052 X) :=
  fun h => csep_18_06 (fun X _ hr => law052_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_053 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law053 X) :=
  fun h => csep_18_06 (fun X _ hr => law053_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_054 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law054 X) :=
  fun h => csep_18_06 (fun X _ hr => law054_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_055 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law055 X) :=
  fun h => csep_18_06 (fun X _ hr => law055_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_056 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law056 X) :=
  fun h => csep_18_07 (fun X _ hr => law056_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_057 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law057 X) :=
  fun h => csep_18_07 (fun X _ hr => law057_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_058 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law058 X) :=
  fun h => csep_18_07 (fun X _ hr => law058_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_059 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law059 X) :=
  fun h => csep_18_07 (fun X _ hr => law059_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_060 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law060 X) :=
  fun h => csep_18_07 (fun X _ hr => law060_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_061 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law061 X) :=
  fun h => csep_18_07 (fun X _ hr => law061_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_062 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law062 X) :=
  fun h => csep_18_07 (fun X _ hr => law062_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_063 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law063 X) :=
  fun h => csep_18_07 (fun X _ hr => law063_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_064 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law064 X) :=
  fun h => csep_18_08 (fun X _ hr => law064_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_065 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law065 X) :=
  fun h => csep_18_08 (fun X _ hr => law065_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_066 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law066 X) :=
  fun h => csep_18_08 (fun X _ hr => law066_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_067 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law067 X) :=
  fun h => csep_18_08 (fun X _ hr => law067_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_068 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law068 X) :=
  fun h => csep_18_08 (fun X _ hr => law068_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_069 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law069 X) :=
  fun h => csep_18_08 (fun X _ hr => law069_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_070 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law070 X) :=
  fun h => csep_18_08 (fun X _ hr => law070_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_071 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law071 X) :=
  fun h => csep_18_08 (fun X _ hr => law071_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_072 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law072 X) :=
  fun h => csep_18_09 (fun X _ hr => law072_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_073 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law073 X) :=
  fun h => csep_18_09 (fun X _ hr => law073_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_074 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law074 X) :=
  fun h => csep_18_09 (fun X _ hr => law074_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_075 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law075 X) :=
  fun h => csep_18_09 (fun X _ hr => law075_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_076 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law076 X) :=
  fun h => csep_18_09 (fun X _ hr => law076_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_077 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law077 X) :=
  fun h => csep_18_09 (fun X _ hr => law077_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_078 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law078 X) :=
  fun h => csep_18_09 (fun X _ hr => law078_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_079 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law079 X) :=
  fun h => csep_18_09 (fun X _ hr => law079_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_080 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law080 X) :=
  fun h => csep_18_10 (fun X _ hr => law080_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_081 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law081 X) :=
  fun h => csep_18_10 (fun X _ hr => law081_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_082 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law082 X) :=
  fun h => csep_18_10 (fun X _ hr => law082_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_083 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law083 X) :=
  fun h => csep_18_10 (fun X _ hr => law083_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_084 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law084 X) :=
  fun h => csep_18_10 (fun X _ hr => law084_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_085 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law085 X) :=
  fun h => csep_18_10 (fun X _ hr => law085_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_086 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law086 X) :=
  fun h => csep_18_10 (fun X _ hr => law086_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_087 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law087 X) :=
  fun h => csep_18_10 (fun X _ hr => law087_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_088 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law088 X) :=
  fun h => csep_18_11 (fun X _ hr => law088_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_089 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law089 X) :=
  fun h => csep_18_11 (fun X _ hr => law089_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_090 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law090 X) :=
  fun h => csep_18_11 (fun X _ hr => law090_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_091 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law091 X) :=
  fun h => csep_18_11 (fun X _ hr => law091_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_092 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law092 X) :=
  fun h => csep_18_11 (fun X _ hr => law092_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_093 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law093 X) :=
  fun h => csep_18_11 (fun X _ hr => law093_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_094 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law094 X) :=
  fun h => csep_18_11 (fun X _ hr => law094_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_095 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law095 X) :=
  fun h => csep_18_11 (fun X _ hr => law095_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_096 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law096 X) :=
  fun h => csep_18_12 (fun X _ hr => law096_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_097 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law097 X) :=
  fun h => csep_18_12 (fun X _ hr => law097_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_098 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law098 X) :=
  fun h => csep_18_12 (fun X _ hr => law098_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_099 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law099 X) :=
  fun h => csep_18_12 (fun X _ hr => law099_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_100 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law100 X) :=
  fun h => csep_18_12 (fun X _ hr => law100_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_101 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law101 X) :=
  fun h => csep_18_12 (fun X _ hr => law101_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_102 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law102 X) :=
  fun h => csep_18_12 (fun X _ hr => law102_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_103 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law103 X) :=
  fun h => csep_18_12 (fun X _ hr => law103_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_104 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law104 X) :=
  fun h => csep_18_13 (fun X _ hr => law104_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_105 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law105 X) :=
  fun h => csep_18_13 (fun X _ hr => law105_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_106 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law106 X) :=
  fun h => csep_18_13 (fun X _ hr => law106_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_107 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law107 X) :=
  fun h => csep_18_13 (fun X _ hr => law107_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_108 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law108 X) :=
  fun h => csep_18_13 (fun X _ hr => law108_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_109 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law109 X) :=
  fun h => csep_18_13 (fun X _ hr => law109_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_110 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law110 X) :=
  fun h => csep_18_13 (fun X _ hr => law110_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_111 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law111 X) :=
  fun h => csep_18_13 (fun X _ hr => law111_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_112 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law112 X) :=
  fun h => csep_18_14 (fun X _ hr => law112_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_113 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law113 X) :=
  fun h => csep_18_14 (fun X _ hr => law113_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_114 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law114 X) :=
  fun h => csep_18_14 (fun X _ hr => law114_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_115 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law115 X) :=
  fun h => csep_18_14 (fun X _ hr => law115_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_116 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law116 X) :=
  fun h => csep_18_14 (fun X _ hr => law116_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_117 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law117 X) :=
  fun h => csep_18_14 (fun X _ hr => law117_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_118 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law118 X) :=
  fun h => csep_18_14 (fun X _ hr => law118_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_119 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law119 X) :=
  fun h => csep_18_14 (fun X _ hr => law119_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_120 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law120 X) :=
  fun h => csep_18_15 (fun X _ hr => law120_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_121 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law121 X) :=
  fun h => csep_18_15 (fun X _ hr => law121_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_122 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law122 X) :=
  fun h => csep_18_15 (fun X _ hr => law122_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_123 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law123 X) :=
  fun h => csep_18_15 (fun X _ hr => law123_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_124 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law124 X) :=
  fun h => csep_18_15 (fun X _ hr => law124_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_125 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law125 X) :=
  fun h => csep_18_15 (fun X _ hr => law125_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_126 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law126 X) :=
  fun h => csep_18_15 (fun X _ hr => law126_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_127 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law127 X) :=
  fun h => csep_18_15 (fun X _ hr => law127_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_128 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law128 X) :=
  fun h => csep_18_16 (fun X _ hr => law128_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_129 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law129 X) :=
  fun h => csep_18_16 (fun X _ hr => law129_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_130 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law130 X) :=
  fun h => csep_18_16 (fun X _ hr => law130_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_131 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law131 X) :=
  fun h => csep_18_16 (fun X _ hr => law131_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_132 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law132 X) :=
  fun h => csep_18_16 (fun X _ hr => law132_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_133 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law133 X) :=
  fun h => csep_18_16 (fun X _ hr => law133_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_134 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law134 X) :=
  fun h => csep_18_16 (fun X _ hr => law134_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_135 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law135 X) :=
  fun h => csep_18_16 (fun X _ hr => law135_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_136 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law136 X) :=
  fun h => csep_18_17 (fun X _ hr => law136_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_137 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law137 X) :=
  fun h => csep_18_17 (fun X _ hr => law137_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_138 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law138 X) :=
  fun h => csep_18_17 (fun X _ hr => law138_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_139 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law139 X) :=
  fun h => csep_18_17 (fun X _ hr => law139_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_140 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law140 X) :=
  fun h => csep_18_17 (fun X _ hr => law140_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_141 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law141 X) :=
  fun h => csep_18_17 (fun X _ hr => law141_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_142 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law142 X) :=
  fun h => csep_18_17 (fun X _ hr => law142_to_rep (h X (rep_to_law146 hr)))
public theorem sep_146_143 : ¬ (∀ (X : Type) [CycleSet X], Law146 X → Law143 X) :=
  fun h => csep_18_17 (fun X _ hr => law143_to_rep (h X (rep_to_law146 hr)))
public theorem imp_146_144 {X : Type} [CycleSet X] (h : Law146 X) : Law144 X :=
  rep_to_law144 (cimp_18_18 (law146_to_rep h))
public theorem imp_146_145 {X : Type} [CycleSet X] (h : Law146 X) : Law145 X :=
  rep_to_law145 (cimp_18_18 (law146_to_rep h))
public theorem imp_146_146 {X : Type} [CycleSet X] (h : Law146 X) : Law146 X :=
  rep_to_law146 (cimp_18_18 (law146_to_rep h))
public theorem imp_146_147 {X : Type} [CycleSet X] (h : Law146 X) : Law147 X :=
  rep_to_law147 (cimp_18_18 (law146_to_rep h))
public theorem imp_146_148 {X : Type} [CycleSet X] (h : Law146 X) : Law148 X :=
  rep_to_law148 (cimp_18_18 (law146_to_rep h))
public theorem imp_146_149 {X : Type} [CycleSet X] (h : Law146 X) : Law149 X :=
  rep_to_law149 (cimp_18_18 (law146_to_rep h))
public theorem imp_146_150 {X : Type} [CycleSet X] (h : Law146 X) : Law150 X :=
  rep_to_law150 (cimp_18_18 (law146_to_rep h))
public theorem imp_146_151 {X : Type} [CycleSet X] (h : Law146 X) : Law151 X :=
  rep_to_law151 (cimp_18_18 (law146_to_rep h))
public theorem imp_146_152 {X : Type} [CycleSet X] (h : Law146 X) : Law152 X :=
  rep_to_law152 (cimp_18_19 (law146_to_rep h))
public theorem imp_146_153 {X : Type} [CycleSet X] (h : Law146 X) : Law153 X :=
  rep_to_law153 (cimp_18_19 (law146_to_rep h))
public theorem imp_146_154 {X : Type} [CycleSet X] (h : Law146 X) : Law154 X :=
  rep_to_law154 (cimp_18_19 (law146_to_rep h))
public theorem imp_146_155 {X : Type} [CycleSet X] (h : Law146 X) : Law155 X :=
  rep_to_law155 (cimp_18_19 (law146_to_rep h))
public theorem imp_146_156 {X : Type} [CycleSet X] (h : Law146 X) : Law156 X :=
  rep_to_law156 (cimp_18_19 (law146_to_rep h))
public theorem imp_146_157 {X : Type} [CycleSet X] (h : Law146 X) : Law157 X :=
  rep_to_law157 (cimp_18_19 (law146_to_rep h))
public theorem imp_146_158 {X : Type} [CycleSet X] (h : Law146 X) : Law158 X :=
  rep_to_law158 (cimp_18_19 (law146_to_rep h))
public theorem imp_146_159 {X : Type} [CycleSet X] (h : Law146 X) : Law159 X :=
  rep_to_law159 (cimp_18_19 (law146_to_rep h))
public theorem sep_147_000 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law000 X) :=
  fun h => csep_18_00 (fun X _ hr => law000_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_001 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law001 X) :=
  fun h => csep_18_00 (fun X _ hr => law001_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_002 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law002 X) :=
  fun h => csep_18_00 (fun X _ hr => law002_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_003 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law003 X) :=
  fun h => csep_18_00 (fun X _ hr => law003_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_004 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law004 X) :=
  fun h => csep_18_00 (fun X _ hr => law004_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_005 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law005 X) :=
  fun h => csep_18_00 (fun X _ hr => law005_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_006 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law006 X) :=
  fun h => csep_18_00 (fun X _ hr => law006_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_007 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law007 X) :=
  fun h => csep_18_00 (fun X _ hr => law007_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_008 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law008 X) :=
  fun h => csep_18_01 (fun X _ hr => law008_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_009 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law009 X) :=
  fun h => csep_18_01 (fun X _ hr => law009_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_010 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law010 X) :=
  fun h => csep_18_01 (fun X _ hr => law010_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_011 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law011 X) :=
  fun h => csep_18_01 (fun X _ hr => law011_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_012 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law012 X) :=
  fun h => csep_18_01 (fun X _ hr => law012_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_013 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law013 X) :=
  fun h => csep_18_01 (fun X _ hr => law013_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_014 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law014 X) :=
  fun h => csep_18_01 (fun X _ hr => law014_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_015 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law015 X) :=
  fun h => csep_18_01 (fun X _ hr => law015_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_016 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law016 X) :=
  fun h => csep_18_02 (fun X _ hr => law016_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_017 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law017 X) :=
  fun h => csep_18_02 (fun X _ hr => law017_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_018 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law018 X) :=
  fun h => csep_18_02 (fun X _ hr => law018_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_019 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law019 X) :=
  fun h => csep_18_02 (fun X _ hr => law019_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_020 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law020 X) :=
  fun h => csep_18_02 (fun X _ hr => law020_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_021 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law021 X) :=
  fun h => csep_18_02 (fun X _ hr => law021_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_022 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law022 X) :=
  fun h => csep_18_02 (fun X _ hr => law022_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_023 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law023 X) :=
  fun h => csep_18_02 (fun X _ hr => law023_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_024 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law024 X) :=
  fun h => csep_18_03 (fun X _ hr => law024_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_025 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law025 X) :=
  fun h => csep_18_03 (fun X _ hr => law025_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_026 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law026 X) :=
  fun h => csep_18_03 (fun X _ hr => law026_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_027 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law027 X) :=
  fun h => csep_18_03 (fun X _ hr => law027_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_028 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law028 X) :=
  fun h => csep_18_03 (fun X _ hr => law028_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_029 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law029 X) :=
  fun h => csep_18_03 (fun X _ hr => law029_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_030 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law030 X) :=
  fun h => csep_18_03 (fun X _ hr => law030_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_031 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law031 X) :=
  fun h => csep_18_03 (fun X _ hr => law031_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_032 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law032 X) :=
  fun h => csep_18_04 (fun X _ hr => law032_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_033 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law033 X) :=
  fun h => csep_18_04 (fun X _ hr => law033_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_034 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law034 X) :=
  fun h => csep_18_04 (fun X _ hr => law034_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_035 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law035 X) :=
  fun h => csep_18_04 (fun X _ hr => law035_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_036 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law036 X) :=
  fun h => csep_18_04 (fun X _ hr => law036_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_037 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law037 X) :=
  fun h => csep_18_04 (fun X _ hr => law037_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_038 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law038 X) :=
  fun h => csep_18_04 (fun X _ hr => law038_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_039 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law039 X) :=
  fun h => csep_18_04 (fun X _ hr => law039_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_040 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law040 X) :=
  fun h => csep_18_05 (fun X _ hr => law040_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_041 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law041 X) :=
  fun h => csep_18_05 (fun X _ hr => law041_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_042 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law042 X) :=
  fun h => csep_18_05 (fun X _ hr => law042_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_043 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law043 X) :=
  fun h => csep_18_05 (fun X _ hr => law043_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_044 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law044 X) :=
  fun h => csep_18_05 (fun X _ hr => law044_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_045 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law045 X) :=
  fun h => csep_18_05 (fun X _ hr => law045_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_046 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law046 X) :=
  fun h => csep_18_05 (fun X _ hr => law046_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_047 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law047 X) :=
  fun h => csep_18_05 (fun X _ hr => law047_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_048 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law048 X) :=
  fun h => csep_18_06 (fun X _ hr => law048_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_049 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law049 X) :=
  fun h => csep_18_06 (fun X _ hr => law049_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_050 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law050 X) :=
  fun h => csep_18_06 (fun X _ hr => law050_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_051 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law051 X) :=
  fun h => csep_18_06 (fun X _ hr => law051_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_052 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law052 X) :=
  fun h => csep_18_06 (fun X _ hr => law052_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_053 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law053 X) :=
  fun h => csep_18_06 (fun X _ hr => law053_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_054 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law054 X) :=
  fun h => csep_18_06 (fun X _ hr => law054_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_055 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law055 X) :=
  fun h => csep_18_06 (fun X _ hr => law055_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_056 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law056 X) :=
  fun h => csep_18_07 (fun X _ hr => law056_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_057 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law057 X) :=
  fun h => csep_18_07 (fun X _ hr => law057_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_058 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law058 X) :=
  fun h => csep_18_07 (fun X _ hr => law058_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_059 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law059 X) :=
  fun h => csep_18_07 (fun X _ hr => law059_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_060 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law060 X) :=
  fun h => csep_18_07 (fun X _ hr => law060_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_061 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law061 X) :=
  fun h => csep_18_07 (fun X _ hr => law061_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_062 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law062 X) :=
  fun h => csep_18_07 (fun X _ hr => law062_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_063 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law063 X) :=
  fun h => csep_18_07 (fun X _ hr => law063_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_064 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law064 X) :=
  fun h => csep_18_08 (fun X _ hr => law064_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_065 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law065 X) :=
  fun h => csep_18_08 (fun X _ hr => law065_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_066 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law066 X) :=
  fun h => csep_18_08 (fun X _ hr => law066_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_067 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law067 X) :=
  fun h => csep_18_08 (fun X _ hr => law067_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_068 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law068 X) :=
  fun h => csep_18_08 (fun X _ hr => law068_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_069 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law069 X) :=
  fun h => csep_18_08 (fun X _ hr => law069_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_070 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law070 X) :=
  fun h => csep_18_08 (fun X _ hr => law070_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_071 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law071 X) :=
  fun h => csep_18_08 (fun X _ hr => law071_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_072 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law072 X) :=
  fun h => csep_18_09 (fun X _ hr => law072_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_073 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law073 X) :=
  fun h => csep_18_09 (fun X _ hr => law073_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_074 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law074 X) :=
  fun h => csep_18_09 (fun X _ hr => law074_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_075 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law075 X) :=
  fun h => csep_18_09 (fun X _ hr => law075_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_076 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law076 X) :=
  fun h => csep_18_09 (fun X _ hr => law076_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_077 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law077 X) :=
  fun h => csep_18_09 (fun X _ hr => law077_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_078 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law078 X) :=
  fun h => csep_18_09 (fun X _ hr => law078_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_079 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law079 X) :=
  fun h => csep_18_09 (fun X _ hr => law079_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_080 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law080 X) :=
  fun h => csep_18_10 (fun X _ hr => law080_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_081 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law081 X) :=
  fun h => csep_18_10 (fun X _ hr => law081_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_082 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law082 X) :=
  fun h => csep_18_10 (fun X _ hr => law082_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_083 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law083 X) :=
  fun h => csep_18_10 (fun X _ hr => law083_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_084 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law084 X) :=
  fun h => csep_18_10 (fun X _ hr => law084_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_085 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law085 X) :=
  fun h => csep_18_10 (fun X _ hr => law085_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_086 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law086 X) :=
  fun h => csep_18_10 (fun X _ hr => law086_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_087 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law087 X) :=
  fun h => csep_18_10 (fun X _ hr => law087_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_088 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law088 X) :=
  fun h => csep_18_11 (fun X _ hr => law088_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_089 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law089 X) :=
  fun h => csep_18_11 (fun X _ hr => law089_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_090 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law090 X) :=
  fun h => csep_18_11 (fun X _ hr => law090_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_091 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law091 X) :=
  fun h => csep_18_11 (fun X _ hr => law091_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_092 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law092 X) :=
  fun h => csep_18_11 (fun X _ hr => law092_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_093 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law093 X) :=
  fun h => csep_18_11 (fun X _ hr => law093_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_094 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law094 X) :=
  fun h => csep_18_11 (fun X _ hr => law094_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_095 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law095 X) :=
  fun h => csep_18_11 (fun X _ hr => law095_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_096 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law096 X) :=
  fun h => csep_18_12 (fun X _ hr => law096_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_097 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law097 X) :=
  fun h => csep_18_12 (fun X _ hr => law097_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_098 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law098 X) :=
  fun h => csep_18_12 (fun X _ hr => law098_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_099 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law099 X) :=
  fun h => csep_18_12 (fun X _ hr => law099_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_100 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law100 X) :=
  fun h => csep_18_12 (fun X _ hr => law100_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_101 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law101 X) :=
  fun h => csep_18_12 (fun X _ hr => law101_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_102 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law102 X) :=
  fun h => csep_18_12 (fun X _ hr => law102_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_103 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law103 X) :=
  fun h => csep_18_12 (fun X _ hr => law103_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_104 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law104 X) :=
  fun h => csep_18_13 (fun X _ hr => law104_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_105 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law105 X) :=
  fun h => csep_18_13 (fun X _ hr => law105_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_106 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law106 X) :=
  fun h => csep_18_13 (fun X _ hr => law106_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_107 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law107 X) :=
  fun h => csep_18_13 (fun X _ hr => law107_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_108 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law108 X) :=
  fun h => csep_18_13 (fun X _ hr => law108_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_109 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law109 X) :=
  fun h => csep_18_13 (fun X _ hr => law109_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_110 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law110 X) :=
  fun h => csep_18_13 (fun X _ hr => law110_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_111 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law111 X) :=
  fun h => csep_18_13 (fun X _ hr => law111_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_112 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law112 X) :=
  fun h => csep_18_14 (fun X _ hr => law112_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_113 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law113 X) :=
  fun h => csep_18_14 (fun X _ hr => law113_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_114 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law114 X) :=
  fun h => csep_18_14 (fun X _ hr => law114_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_115 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law115 X) :=
  fun h => csep_18_14 (fun X _ hr => law115_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_116 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law116 X) :=
  fun h => csep_18_14 (fun X _ hr => law116_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_117 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law117 X) :=
  fun h => csep_18_14 (fun X _ hr => law117_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_118 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law118 X) :=
  fun h => csep_18_14 (fun X _ hr => law118_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_119 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law119 X) :=
  fun h => csep_18_14 (fun X _ hr => law119_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_120 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law120 X) :=
  fun h => csep_18_15 (fun X _ hr => law120_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_121 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law121 X) :=
  fun h => csep_18_15 (fun X _ hr => law121_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_122 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law122 X) :=
  fun h => csep_18_15 (fun X _ hr => law122_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_123 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law123 X) :=
  fun h => csep_18_15 (fun X _ hr => law123_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_124 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law124 X) :=
  fun h => csep_18_15 (fun X _ hr => law124_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_125 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law125 X) :=
  fun h => csep_18_15 (fun X _ hr => law125_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_126 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law126 X) :=
  fun h => csep_18_15 (fun X _ hr => law126_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_127 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law127 X) :=
  fun h => csep_18_15 (fun X _ hr => law127_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_128 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law128 X) :=
  fun h => csep_18_16 (fun X _ hr => law128_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_129 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law129 X) :=
  fun h => csep_18_16 (fun X _ hr => law129_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_130 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law130 X) :=
  fun h => csep_18_16 (fun X _ hr => law130_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_131 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law131 X) :=
  fun h => csep_18_16 (fun X _ hr => law131_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_132 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law132 X) :=
  fun h => csep_18_16 (fun X _ hr => law132_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_133 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law133 X) :=
  fun h => csep_18_16 (fun X _ hr => law133_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_134 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law134 X) :=
  fun h => csep_18_16 (fun X _ hr => law134_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_135 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law135 X) :=
  fun h => csep_18_16 (fun X _ hr => law135_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_136 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law136 X) :=
  fun h => csep_18_17 (fun X _ hr => law136_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_137 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law137 X) :=
  fun h => csep_18_17 (fun X _ hr => law137_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_138 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law138 X) :=
  fun h => csep_18_17 (fun X _ hr => law138_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_139 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law139 X) :=
  fun h => csep_18_17 (fun X _ hr => law139_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_140 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law140 X) :=
  fun h => csep_18_17 (fun X _ hr => law140_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_141 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law141 X) :=
  fun h => csep_18_17 (fun X _ hr => law141_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_142 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law142 X) :=
  fun h => csep_18_17 (fun X _ hr => law142_to_rep (h X (rep_to_law147 hr)))
public theorem sep_147_143 : ¬ (∀ (X : Type) [CycleSet X], Law147 X → Law143 X) :=
  fun h => csep_18_17 (fun X _ hr => law143_to_rep (h X (rep_to_law147 hr)))
public theorem imp_147_144 {X : Type} [CycleSet X] (h : Law147 X) : Law144 X :=
  rep_to_law144 (cimp_18_18 (law147_to_rep h))
public theorem imp_147_145 {X : Type} [CycleSet X] (h : Law147 X) : Law145 X :=
  rep_to_law145 (cimp_18_18 (law147_to_rep h))
public theorem imp_147_146 {X : Type} [CycleSet X] (h : Law147 X) : Law146 X :=
  rep_to_law146 (cimp_18_18 (law147_to_rep h))
public theorem imp_147_147 {X : Type} [CycleSet X] (h : Law147 X) : Law147 X :=
  rep_to_law147 (cimp_18_18 (law147_to_rep h))
public theorem imp_147_148 {X : Type} [CycleSet X] (h : Law147 X) : Law148 X :=
  rep_to_law148 (cimp_18_18 (law147_to_rep h))
public theorem imp_147_149 {X : Type} [CycleSet X] (h : Law147 X) : Law149 X :=
  rep_to_law149 (cimp_18_18 (law147_to_rep h))
public theorem imp_147_150 {X : Type} [CycleSet X] (h : Law147 X) : Law150 X :=
  rep_to_law150 (cimp_18_18 (law147_to_rep h))
public theorem imp_147_151 {X : Type} [CycleSet X] (h : Law147 X) : Law151 X :=
  rep_to_law151 (cimp_18_18 (law147_to_rep h))
public theorem imp_147_152 {X : Type} [CycleSet X] (h : Law147 X) : Law152 X :=
  rep_to_law152 (cimp_18_19 (law147_to_rep h))
public theorem imp_147_153 {X : Type} [CycleSet X] (h : Law147 X) : Law153 X :=
  rep_to_law153 (cimp_18_19 (law147_to_rep h))
public theorem imp_147_154 {X : Type} [CycleSet X] (h : Law147 X) : Law154 X :=
  rep_to_law154 (cimp_18_19 (law147_to_rep h))
public theorem imp_147_155 {X : Type} [CycleSet X] (h : Law147 X) : Law155 X :=
  rep_to_law155 (cimp_18_19 (law147_to_rep h))
public theorem imp_147_156 {X : Type} [CycleSet X] (h : Law147 X) : Law156 X :=
  rep_to_law156 (cimp_18_19 (law147_to_rep h))
public theorem imp_147_157 {X : Type} [CycleSet X] (h : Law147 X) : Law157 X :=
  rep_to_law157 (cimp_18_19 (law147_to_rep h))
public theorem imp_147_158 {X : Type} [CycleSet X] (h : Law147 X) : Law158 X :=
  rep_to_law158 (cimp_18_19 (law147_to_rep h))
public theorem imp_147_159 {X : Type} [CycleSet X] (h : Law147 X) : Law159 X :=
  rep_to_law159 (cimp_18_19 (law147_to_rep h))
public theorem sep_148_000 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law000 X) :=
  fun h => csep_18_00 (fun X _ hr => law000_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_001 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law001 X) :=
  fun h => csep_18_00 (fun X _ hr => law001_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_002 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law002 X) :=
  fun h => csep_18_00 (fun X _ hr => law002_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_003 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law003 X) :=
  fun h => csep_18_00 (fun X _ hr => law003_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_004 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law004 X) :=
  fun h => csep_18_00 (fun X _ hr => law004_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_005 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law005 X) :=
  fun h => csep_18_00 (fun X _ hr => law005_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_006 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law006 X) :=
  fun h => csep_18_00 (fun X _ hr => law006_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_007 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law007 X) :=
  fun h => csep_18_00 (fun X _ hr => law007_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_008 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law008 X) :=
  fun h => csep_18_01 (fun X _ hr => law008_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_009 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law009 X) :=
  fun h => csep_18_01 (fun X _ hr => law009_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_010 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law010 X) :=
  fun h => csep_18_01 (fun X _ hr => law010_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_011 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law011 X) :=
  fun h => csep_18_01 (fun X _ hr => law011_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_012 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law012 X) :=
  fun h => csep_18_01 (fun X _ hr => law012_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_013 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law013 X) :=
  fun h => csep_18_01 (fun X _ hr => law013_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_014 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law014 X) :=
  fun h => csep_18_01 (fun X _ hr => law014_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_015 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law015 X) :=
  fun h => csep_18_01 (fun X _ hr => law015_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_016 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law016 X) :=
  fun h => csep_18_02 (fun X _ hr => law016_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_017 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law017 X) :=
  fun h => csep_18_02 (fun X _ hr => law017_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_018 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law018 X) :=
  fun h => csep_18_02 (fun X _ hr => law018_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_019 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law019 X) :=
  fun h => csep_18_02 (fun X _ hr => law019_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_020 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law020 X) :=
  fun h => csep_18_02 (fun X _ hr => law020_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_021 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law021 X) :=
  fun h => csep_18_02 (fun X _ hr => law021_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_022 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law022 X) :=
  fun h => csep_18_02 (fun X _ hr => law022_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_023 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law023 X) :=
  fun h => csep_18_02 (fun X _ hr => law023_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_024 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law024 X) :=
  fun h => csep_18_03 (fun X _ hr => law024_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_025 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law025 X) :=
  fun h => csep_18_03 (fun X _ hr => law025_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_026 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law026 X) :=
  fun h => csep_18_03 (fun X _ hr => law026_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_027 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law027 X) :=
  fun h => csep_18_03 (fun X _ hr => law027_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_028 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law028 X) :=
  fun h => csep_18_03 (fun X _ hr => law028_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_029 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law029 X) :=
  fun h => csep_18_03 (fun X _ hr => law029_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_030 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law030 X) :=
  fun h => csep_18_03 (fun X _ hr => law030_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_031 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law031 X) :=
  fun h => csep_18_03 (fun X _ hr => law031_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_032 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law032 X) :=
  fun h => csep_18_04 (fun X _ hr => law032_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_033 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law033 X) :=
  fun h => csep_18_04 (fun X _ hr => law033_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_034 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law034 X) :=
  fun h => csep_18_04 (fun X _ hr => law034_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_035 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law035 X) :=
  fun h => csep_18_04 (fun X _ hr => law035_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_036 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law036 X) :=
  fun h => csep_18_04 (fun X _ hr => law036_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_037 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law037 X) :=
  fun h => csep_18_04 (fun X _ hr => law037_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_038 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law038 X) :=
  fun h => csep_18_04 (fun X _ hr => law038_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_039 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law039 X) :=
  fun h => csep_18_04 (fun X _ hr => law039_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_040 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law040 X) :=
  fun h => csep_18_05 (fun X _ hr => law040_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_041 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law041 X) :=
  fun h => csep_18_05 (fun X _ hr => law041_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_042 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law042 X) :=
  fun h => csep_18_05 (fun X _ hr => law042_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_043 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law043 X) :=
  fun h => csep_18_05 (fun X _ hr => law043_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_044 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law044 X) :=
  fun h => csep_18_05 (fun X _ hr => law044_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_045 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law045 X) :=
  fun h => csep_18_05 (fun X _ hr => law045_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_046 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law046 X) :=
  fun h => csep_18_05 (fun X _ hr => law046_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_047 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law047 X) :=
  fun h => csep_18_05 (fun X _ hr => law047_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_048 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law048 X) :=
  fun h => csep_18_06 (fun X _ hr => law048_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_049 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law049 X) :=
  fun h => csep_18_06 (fun X _ hr => law049_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_050 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law050 X) :=
  fun h => csep_18_06 (fun X _ hr => law050_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_051 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law051 X) :=
  fun h => csep_18_06 (fun X _ hr => law051_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_052 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law052 X) :=
  fun h => csep_18_06 (fun X _ hr => law052_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_053 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law053 X) :=
  fun h => csep_18_06 (fun X _ hr => law053_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_054 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law054 X) :=
  fun h => csep_18_06 (fun X _ hr => law054_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_055 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law055 X) :=
  fun h => csep_18_06 (fun X _ hr => law055_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_056 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law056 X) :=
  fun h => csep_18_07 (fun X _ hr => law056_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_057 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law057 X) :=
  fun h => csep_18_07 (fun X _ hr => law057_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_058 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law058 X) :=
  fun h => csep_18_07 (fun X _ hr => law058_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_059 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law059 X) :=
  fun h => csep_18_07 (fun X _ hr => law059_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_060 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law060 X) :=
  fun h => csep_18_07 (fun X _ hr => law060_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_061 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law061 X) :=
  fun h => csep_18_07 (fun X _ hr => law061_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_062 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law062 X) :=
  fun h => csep_18_07 (fun X _ hr => law062_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_063 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law063 X) :=
  fun h => csep_18_07 (fun X _ hr => law063_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_064 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law064 X) :=
  fun h => csep_18_08 (fun X _ hr => law064_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_065 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law065 X) :=
  fun h => csep_18_08 (fun X _ hr => law065_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_066 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law066 X) :=
  fun h => csep_18_08 (fun X _ hr => law066_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_067 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law067 X) :=
  fun h => csep_18_08 (fun X _ hr => law067_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_068 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law068 X) :=
  fun h => csep_18_08 (fun X _ hr => law068_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_069 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law069 X) :=
  fun h => csep_18_08 (fun X _ hr => law069_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_070 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law070 X) :=
  fun h => csep_18_08 (fun X _ hr => law070_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_071 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law071 X) :=
  fun h => csep_18_08 (fun X _ hr => law071_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_072 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law072 X) :=
  fun h => csep_18_09 (fun X _ hr => law072_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_073 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law073 X) :=
  fun h => csep_18_09 (fun X _ hr => law073_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_074 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law074 X) :=
  fun h => csep_18_09 (fun X _ hr => law074_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_075 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law075 X) :=
  fun h => csep_18_09 (fun X _ hr => law075_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_076 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law076 X) :=
  fun h => csep_18_09 (fun X _ hr => law076_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_077 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law077 X) :=
  fun h => csep_18_09 (fun X _ hr => law077_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_078 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law078 X) :=
  fun h => csep_18_09 (fun X _ hr => law078_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_079 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law079 X) :=
  fun h => csep_18_09 (fun X _ hr => law079_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_080 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law080 X) :=
  fun h => csep_18_10 (fun X _ hr => law080_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_081 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law081 X) :=
  fun h => csep_18_10 (fun X _ hr => law081_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_082 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law082 X) :=
  fun h => csep_18_10 (fun X _ hr => law082_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_083 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law083 X) :=
  fun h => csep_18_10 (fun X _ hr => law083_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_084 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law084 X) :=
  fun h => csep_18_10 (fun X _ hr => law084_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_085 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law085 X) :=
  fun h => csep_18_10 (fun X _ hr => law085_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_086 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law086 X) :=
  fun h => csep_18_10 (fun X _ hr => law086_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_087 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law087 X) :=
  fun h => csep_18_10 (fun X _ hr => law087_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_088 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law088 X) :=
  fun h => csep_18_11 (fun X _ hr => law088_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_089 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law089 X) :=
  fun h => csep_18_11 (fun X _ hr => law089_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_090 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law090 X) :=
  fun h => csep_18_11 (fun X _ hr => law090_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_091 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law091 X) :=
  fun h => csep_18_11 (fun X _ hr => law091_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_092 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law092 X) :=
  fun h => csep_18_11 (fun X _ hr => law092_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_093 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law093 X) :=
  fun h => csep_18_11 (fun X _ hr => law093_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_094 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law094 X) :=
  fun h => csep_18_11 (fun X _ hr => law094_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_095 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law095 X) :=
  fun h => csep_18_11 (fun X _ hr => law095_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_096 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law096 X) :=
  fun h => csep_18_12 (fun X _ hr => law096_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_097 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law097 X) :=
  fun h => csep_18_12 (fun X _ hr => law097_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_098 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law098 X) :=
  fun h => csep_18_12 (fun X _ hr => law098_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_099 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law099 X) :=
  fun h => csep_18_12 (fun X _ hr => law099_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_100 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law100 X) :=
  fun h => csep_18_12 (fun X _ hr => law100_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_101 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law101 X) :=
  fun h => csep_18_12 (fun X _ hr => law101_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_102 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law102 X) :=
  fun h => csep_18_12 (fun X _ hr => law102_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_103 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law103 X) :=
  fun h => csep_18_12 (fun X _ hr => law103_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_104 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law104 X) :=
  fun h => csep_18_13 (fun X _ hr => law104_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_105 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law105 X) :=
  fun h => csep_18_13 (fun X _ hr => law105_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_106 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law106 X) :=
  fun h => csep_18_13 (fun X _ hr => law106_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_107 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law107 X) :=
  fun h => csep_18_13 (fun X _ hr => law107_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_108 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law108 X) :=
  fun h => csep_18_13 (fun X _ hr => law108_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_109 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law109 X) :=
  fun h => csep_18_13 (fun X _ hr => law109_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_110 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law110 X) :=
  fun h => csep_18_13 (fun X _ hr => law110_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_111 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law111 X) :=
  fun h => csep_18_13 (fun X _ hr => law111_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_112 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law112 X) :=
  fun h => csep_18_14 (fun X _ hr => law112_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_113 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law113 X) :=
  fun h => csep_18_14 (fun X _ hr => law113_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_114 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law114 X) :=
  fun h => csep_18_14 (fun X _ hr => law114_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_115 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law115 X) :=
  fun h => csep_18_14 (fun X _ hr => law115_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_116 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law116 X) :=
  fun h => csep_18_14 (fun X _ hr => law116_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_117 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law117 X) :=
  fun h => csep_18_14 (fun X _ hr => law117_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_118 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law118 X) :=
  fun h => csep_18_14 (fun X _ hr => law118_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_119 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law119 X) :=
  fun h => csep_18_14 (fun X _ hr => law119_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_120 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law120 X) :=
  fun h => csep_18_15 (fun X _ hr => law120_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_121 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law121 X) :=
  fun h => csep_18_15 (fun X _ hr => law121_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_122 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law122 X) :=
  fun h => csep_18_15 (fun X _ hr => law122_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_123 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law123 X) :=
  fun h => csep_18_15 (fun X _ hr => law123_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_124 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law124 X) :=
  fun h => csep_18_15 (fun X _ hr => law124_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_125 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law125 X) :=
  fun h => csep_18_15 (fun X _ hr => law125_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_126 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law126 X) :=
  fun h => csep_18_15 (fun X _ hr => law126_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_127 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law127 X) :=
  fun h => csep_18_15 (fun X _ hr => law127_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_128 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law128 X) :=
  fun h => csep_18_16 (fun X _ hr => law128_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_129 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law129 X) :=
  fun h => csep_18_16 (fun X _ hr => law129_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_130 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law130 X) :=
  fun h => csep_18_16 (fun X _ hr => law130_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_131 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law131 X) :=
  fun h => csep_18_16 (fun X _ hr => law131_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_132 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law132 X) :=
  fun h => csep_18_16 (fun X _ hr => law132_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_133 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law133 X) :=
  fun h => csep_18_16 (fun X _ hr => law133_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_134 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law134 X) :=
  fun h => csep_18_16 (fun X _ hr => law134_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_135 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law135 X) :=
  fun h => csep_18_16 (fun X _ hr => law135_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_136 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law136 X) :=
  fun h => csep_18_17 (fun X _ hr => law136_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_137 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law137 X) :=
  fun h => csep_18_17 (fun X _ hr => law137_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_138 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law138 X) :=
  fun h => csep_18_17 (fun X _ hr => law138_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_139 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law139 X) :=
  fun h => csep_18_17 (fun X _ hr => law139_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_140 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law140 X) :=
  fun h => csep_18_17 (fun X _ hr => law140_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_141 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law141 X) :=
  fun h => csep_18_17 (fun X _ hr => law141_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_142 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law142 X) :=
  fun h => csep_18_17 (fun X _ hr => law142_to_rep (h X (rep_to_law148 hr)))
public theorem sep_148_143 : ¬ (∀ (X : Type) [CycleSet X], Law148 X → Law143 X) :=
  fun h => csep_18_17 (fun X _ hr => law143_to_rep (h X (rep_to_law148 hr)))
public theorem imp_148_144 {X : Type} [CycleSet X] (h : Law148 X) : Law144 X :=
  rep_to_law144 (cimp_18_18 (law148_to_rep h))
public theorem imp_148_145 {X : Type} [CycleSet X] (h : Law148 X) : Law145 X :=
  rep_to_law145 (cimp_18_18 (law148_to_rep h))
public theorem imp_148_146 {X : Type} [CycleSet X] (h : Law148 X) : Law146 X :=
  rep_to_law146 (cimp_18_18 (law148_to_rep h))
public theorem imp_148_147 {X : Type} [CycleSet X] (h : Law148 X) : Law147 X :=
  rep_to_law147 (cimp_18_18 (law148_to_rep h))
public theorem imp_148_148 {X : Type} [CycleSet X] (h : Law148 X) : Law148 X :=
  rep_to_law148 (cimp_18_18 (law148_to_rep h))
public theorem imp_148_149 {X : Type} [CycleSet X] (h : Law148 X) : Law149 X :=
  rep_to_law149 (cimp_18_18 (law148_to_rep h))
public theorem imp_148_150 {X : Type} [CycleSet X] (h : Law148 X) : Law150 X :=
  rep_to_law150 (cimp_18_18 (law148_to_rep h))
public theorem imp_148_151 {X : Type} [CycleSet X] (h : Law148 X) : Law151 X :=
  rep_to_law151 (cimp_18_18 (law148_to_rep h))
public theorem imp_148_152 {X : Type} [CycleSet X] (h : Law148 X) : Law152 X :=
  rep_to_law152 (cimp_18_19 (law148_to_rep h))
public theorem imp_148_153 {X : Type} [CycleSet X] (h : Law148 X) : Law153 X :=
  rep_to_law153 (cimp_18_19 (law148_to_rep h))
public theorem imp_148_154 {X : Type} [CycleSet X] (h : Law148 X) : Law154 X :=
  rep_to_law154 (cimp_18_19 (law148_to_rep h))
public theorem imp_148_155 {X : Type} [CycleSet X] (h : Law148 X) : Law155 X :=
  rep_to_law155 (cimp_18_19 (law148_to_rep h))
public theorem imp_148_156 {X : Type} [CycleSet X] (h : Law148 X) : Law156 X :=
  rep_to_law156 (cimp_18_19 (law148_to_rep h))
public theorem imp_148_157 {X : Type} [CycleSet X] (h : Law148 X) : Law157 X :=
  rep_to_law157 (cimp_18_19 (law148_to_rep h))
public theorem imp_148_158 {X : Type} [CycleSet X] (h : Law148 X) : Law158 X :=
  rep_to_law158 (cimp_18_19 (law148_to_rep h))
public theorem imp_148_159 {X : Type} [CycleSet X] (h : Law148 X) : Law159 X :=
  rep_to_law159 (cimp_18_19 (law148_to_rep h))
public theorem sep_149_000 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law000 X) :=
  fun h => csep_18_00 (fun X _ hr => law000_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_001 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law001 X) :=
  fun h => csep_18_00 (fun X _ hr => law001_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_002 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law002 X) :=
  fun h => csep_18_00 (fun X _ hr => law002_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_003 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law003 X) :=
  fun h => csep_18_00 (fun X _ hr => law003_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_004 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law004 X) :=
  fun h => csep_18_00 (fun X _ hr => law004_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_005 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law005 X) :=
  fun h => csep_18_00 (fun X _ hr => law005_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_006 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law006 X) :=
  fun h => csep_18_00 (fun X _ hr => law006_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_007 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law007 X) :=
  fun h => csep_18_00 (fun X _ hr => law007_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_008 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law008 X) :=
  fun h => csep_18_01 (fun X _ hr => law008_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_009 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law009 X) :=
  fun h => csep_18_01 (fun X _ hr => law009_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_010 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law010 X) :=
  fun h => csep_18_01 (fun X _ hr => law010_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_011 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law011 X) :=
  fun h => csep_18_01 (fun X _ hr => law011_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_012 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law012 X) :=
  fun h => csep_18_01 (fun X _ hr => law012_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_013 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law013 X) :=
  fun h => csep_18_01 (fun X _ hr => law013_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_014 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law014 X) :=
  fun h => csep_18_01 (fun X _ hr => law014_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_015 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law015 X) :=
  fun h => csep_18_01 (fun X _ hr => law015_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_016 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law016 X) :=
  fun h => csep_18_02 (fun X _ hr => law016_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_017 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law017 X) :=
  fun h => csep_18_02 (fun X _ hr => law017_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_018 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law018 X) :=
  fun h => csep_18_02 (fun X _ hr => law018_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_019 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law019 X) :=
  fun h => csep_18_02 (fun X _ hr => law019_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_020 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law020 X) :=
  fun h => csep_18_02 (fun X _ hr => law020_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_021 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law021 X) :=
  fun h => csep_18_02 (fun X _ hr => law021_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_022 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law022 X) :=
  fun h => csep_18_02 (fun X _ hr => law022_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_023 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law023 X) :=
  fun h => csep_18_02 (fun X _ hr => law023_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_024 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law024 X) :=
  fun h => csep_18_03 (fun X _ hr => law024_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_025 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law025 X) :=
  fun h => csep_18_03 (fun X _ hr => law025_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_026 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law026 X) :=
  fun h => csep_18_03 (fun X _ hr => law026_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_027 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law027 X) :=
  fun h => csep_18_03 (fun X _ hr => law027_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_028 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law028 X) :=
  fun h => csep_18_03 (fun X _ hr => law028_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_029 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law029 X) :=
  fun h => csep_18_03 (fun X _ hr => law029_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_030 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law030 X) :=
  fun h => csep_18_03 (fun X _ hr => law030_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_031 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law031 X) :=
  fun h => csep_18_03 (fun X _ hr => law031_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_032 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law032 X) :=
  fun h => csep_18_04 (fun X _ hr => law032_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_033 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law033 X) :=
  fun h => csep_18_04 (fun X _ hr => law033_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_034 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law034 X) :=
  fun h => csep_18_04 (fun X _ hr => law034_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_035 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law035 X) :=
  fun h => csep_18_04 (fun X _ hr => law035_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_036 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law036 X) :=
  fun h => csep_18_04 (fun X _ hr => law036_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_037 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law037 X) :=
  fun h => csep_18_04 (fun X _ hr => law037_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_038 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law038 X) :=
  fun h => csep_18_04 (fun X _ hr => law038_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_039 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law039 X) :=
  fun h => csep_18_04 (fun X _ hr => law039_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_040 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law040 X) :=
  fun h => csep_18_05 (fun X _ hr => law040_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_041 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law041 X) :=
  fun h => csep_18_05 (fun X _ hr => law041_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_042 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law042 X) :=
  fun h => csep_18_05 (fun X _ hr => law042_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_043 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law043 X) :=
  fun h => csep_18_05 (fun X _ hr => law043_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_044 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law044 X) :=
  fun h => csep_18_05 (fun X _ hr => law044_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_045 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law045 X) :=
  fun h => csep_18_05 (fun X _ hr => law045_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_046 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law046 X) :=
  fun h => csep_18_05 (fun X _ hr => law046_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_047 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law047 X) :=
  fun h => csep_18_05 (fun X _ hr => law047_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_048 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law048 X) :=
  fun h => csep_18_06 (fun X _ hr => law048_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_049 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law049 X) :=
  fun h => csep_18_06 (fun X _ hr => law049_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_050 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law050 X) :=
  fun h => csep_18_06 (fun X _ hr => law050_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_051 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law051 X) :=
  fun h => csep_18_06 (fun X _ hr => law051_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_052 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law052 X) :=
  fun h => csep_18_06 (fun X _ hr => law052_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_053 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law053 X) :=
  fun h => csep_18_06 (fun X _ hr => law053_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_054 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law054 X) :=
  fun h => csep_18_06 (fun X _ hr => law054_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_055 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law055 X) :=
  fun h => csep_18_06 (fun X _ hr => law055_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_056 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law056 X) :=
  fun h => csep_18_07 (fun X _ hr => law056_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_057 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law057 X) :=
  fun h => csep_18_07 (fun X _ hr => law057_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_058 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law058 X) :=
  fun h => csep_18_07 (fun X _ hr => law058_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_059 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law059 X) :=
  fun h => csep_18_07 (fun X _ hr => law059_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_060 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law060 X) :=
  fun h => csep_18_07 (fun X _ hr => law060_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_061 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law061 X) :=
  fun h => csep_18_07 (fun X _ hr => law061_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_062 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law062 X) :=
  fun h => csep_18_07 (fun X _ hr => law062_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_063 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law063 X) :=
  fun h => csep_18_07 (fun X _ hr => law063_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_064 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law064 X) :=
  fun h => csep_18_08 (fun X _ hr => law064_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_065 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law065 X) :=
  fun h => csep_18_08 (fun X _ hr => law065_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_066 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law066 X) :=
  fun h => csep_18_08 (fun X _ hr => law066_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_067 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law067 X) :=
  fun h => csep_18_08 (fun X _ hr => law067_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_068 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law068 X) :=
  fun h => csep_18_08 (fun X _ hr => law068_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_069 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law069 X) :=
  fun h => csep_18_08 (fun X _ hr => law069_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_070 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law070 X) :=
  fun h => csep_18_08 (fun X _ hr => law070_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_071 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law071 X) :=
  fun h => csep_18_08 (fun X _ hr => law071_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_072 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law072 X) :=
  fun h => csep_18_09 (fun X _ hr => law072_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_073 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law073 X) :=
  fun h => csep_18_09 (fun X _ hr => law073_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_074 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law074 X) :=
  fun h => csep_18_09 (fun X _ hr => law074_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_075 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law075 X) :=
  fun h => csep_18_09 (fun X _ hr => law075_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_076 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law076 X) :=
  fun h => csep_18_09 (fun X _ hr => law076_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_077 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law077 X) :=
  fun h => csep_18_09 (fun X _ hr => law077_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_078 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law078 X) :=
  fun h => csep_18_09 (fun X _ hr => law078_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_079 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law079 X) :=
  fun h => csep_18_09 (fun X _ hr => law079_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_080 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law080 X) :=
  fun h => csep_18_10 (fun X _ hr => law080_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_081 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law081 X) :=
  fun h => csep_18_10 (fun X _ hr => law081_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_082 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law082 X) :=
  fun h => csep_18_10 (fun X _ hr => law082_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_083 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law083 X) :=
  fun h => csep_18_10 (fun X _ hr => law083_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_084 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law084 X) :=
  fun h => csep_18_10 (fun X _ hr => law084_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_085 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law085 X) :=
  fun h => csep_18_10 (fun X _ hr => law085_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_086 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law086 X) :=
  fun h => csep_18_10 (fun X _ hr => law086_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_087 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law087 X) :=
  fun h => csep_18_10 (fun X _ hr => law087_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_088 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law088 X) :=
  fun h => csep_18_11 (fun X _ hr => law088_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_089 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law089 X) :=
  fun h => csep_18_11 (fun X _ hr => law089_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_090 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law090 X) :=
  fun h => csep_18_11 (fun X _ hr => law090_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_091 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law091 X) :=
  fun h => csep_18_11 (fun X _ hr => law091_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_092 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law092 X) :=
  fun h => csep_18_11 (fun X _ hr => law092_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_093 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law093 X) :=
  fun h => csep_18_11 (fun X _ hr => law093_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_094 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law094 X) :=
  fun h => csep_18_11 (fun X _ hr => law094_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_095 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law095 X) :=
  fun h => csep_18_11 (fun X _ hr => law095_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_096 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law096 X) :=
  fun h => csep_18_12 (fun X _ hr => law096_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_097 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law097 X) :=
  fun h => csep_18_12 (fun X _ hr => law097_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_098 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law098 X) :=
  fun h => csep_18_12 (fun X _ hr => law098_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_099 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law099 X) :=
  fun h => csep_18_12 (fun X _ hr => law099_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_100 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law100 X) :=
  fun h => csep_18_12 (fun X _ hr => law100_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_101 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law101 X) :=
  fun h => csep_18_12 (fun X _ hr => law101_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_102 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law102 X) :=
  fun h => csep_18_12 (fun X _ hr => law102_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_103 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law103 X) :=
  fun h => csep_18_12 (fun X _ hr => law103_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_104 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law104 X) :=
  fun h => csep_18_13 (fun X _ hr => law104_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_105 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law105 X) :=
  fun h => csep_18_13 (fun X _ hr => law105_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_106 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law106 X) :=
  fun h => csep_18_13 (fun X _ hr => law106_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_107 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law107 X) :=
  fun h => csep_18_13 (fun X _ hr => law107_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_108 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law108 X) :=
  fun h => csep_18_13 (fun X _ hr => law108_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_109 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law109 X) :=
  fun h => csep_18_13 (fun X _ hr => law109_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_110 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law110 X) :=
  fun h => csep_18_13 (fun X _ hr => law110_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_111 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law111 X) :=
  fun h => csep_18_13 (fun X _ hr => law111_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_112 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law112 X) :=
  fun h => csep_18_14 (fun X _ hr => law112_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_113 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law113 X) :=
  fun h => csep_18_14 (fun X _ hr => law113_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_114 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law114 X) :=
  fun h => csep_18_14 (fun X _ hr => law114_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_115 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law115 X) :=
  fun h => csep_18_14 (fun X _ hr => law115_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_116 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law116 X) :=
  fun h => csep_18_14 (fun X _ hr => law116_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_117 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law117 X) :=
  fun h => csep_18_14 (fun X _ hr => law117_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_118 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law118 X) :=
  fun h => csep_18_14 (fun X _ hr => law118_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_119 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law119 X) :=
  fun h => csep_18_14 (fun X _ hr => law119_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_120 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law120 X) :=
  fun h => csep_18_15 (fun X _ hr => law120_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_121 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law121 X) :=
  fun h => csep_18_15 (fun X _ hr => law121_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_122 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law122 X) :=
  fun h => csep_18_15 (fun X _ hr => law122_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_123 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law123 X) :=
  fun h => csep_18_15 (fun X _ hr => law123_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_124 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law124 X) :=
  fun h => csep_18_15 (fun X _ hr => law124_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_125 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law125 X) :=
  fun h => csep_18_15 (fun X _ hr => law125_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_126 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law126 X) :=
  fun h => csep_18_15 (fun X _ hr => law126_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_127 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law127 X) :=
  fun h => csep_18_15 (fun X _ hr => law127_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_128 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law128 X) :=
  fun h => csep_18_16 (fun X _ hr => law128_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_129 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law129 X) :=
  fun h => csep_18_16 (fun X _ hr => law129_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_130 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law130 X) :=
  fun h => csep_18_16 (fun X _ hr => law130_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_131 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law131 X) :=
  fun h => csep_18_16 (fun X _ hr => law131_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_132 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law132 X) :=
  fun h => csep_18_16 (fun X _ hr => law132_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_133 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law133 X) :=
  fun h => csep_18_16 (fun X _ hr => law133_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_134 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law134 X) :=
  fun h => csep_18_16 (fun X _ hr => law134_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_135 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law135 X) :=
  fun h => csep_18_16 (fun X _ hr => law135_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_136 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law136 X) :=
  fun h => csep_18_17 (fun X _ hr => law136_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_137 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law137 X) :=
  fun h => csep_18_17 (fun X _ hr => law137_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_138 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law138 X) :=
  fun h => csep_18_17 (fun X _ hr => law138_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_139 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law139 X) :=
  fun h => csep_18_17 (fun X _ hr => law139_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_140 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law140 X) :=
  fun h => csep_18_17 (fun X _ hr => law140_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_141 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law141 X) :=
  fun h => csep_18_17 (fun X _ hr => law141_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_142 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law142 X) :=
  fun h => csep_18_17 (fun X _ hr => law142_to_rep (h X (rep_to_law149 hr)))
public theorem sep_149_143 : ¬ (∀ (X : Type) [CycleSet X], Law149 X → Law143 X) :=
  fun h => csep_18_17 (fun X _ hr => law143_to_rep (h X (rep_to_law149 hr)))
public theorem imp_149_144 {X : Type} [CycleSet X] (h : Law149 X) : Law144 X :=
  rep_to_law144 (cimp_18_18 (law149_to_rep h))
public theorem imp_149_145 {X : Type} [CycleSet X] (h : Law149 X) : Law145 X :=
  rep_to_law145 (cimp_18_18 (law149_to_rep h))
public theorem imp_149_146 {X : Type} [CycleSet X] (h : Law149 X) : Law146 X :=
  rep_to_law146 (cimp_18_18 (law149_to_rep h))
public theorem imp_149_147 {X : Type} [CycleSet X] (h : Law149 X) : Law147 X :=
  rep_to_law147 (cimp_18_18 (law149_to_rep h))
public theorem imp_149_148 {X : Type} [CycleSet X] (h : Law149 X) : Law148 X :=
  rep_to_law148 (cimp_18_18 (law149_to_rep h))
public theorem imp_149_149 {X : Type} [CycleSet X] (h : Law149 X) : Law149 X :=
  rep_to_law149 (cimp_18_18 (law149_to_rep h))
public theorem imp_149_150 {X : Type} [CycleSet X] (h : Law149 X) : Law150 X :=
  rep_to_law150 (cimp_18_18 (law149_to_rep h))
public theorem imp_149_151 {X : Type} [CycleSet X] (h : Law149 X) : Law151 X :=
  rep_to_law151 (cimp_18_18 (law149_to_rep h))
public theorem imp_149_152 {X : Type} [CycleSet X] (h : Law149 X) : Law152 X :=
  rep_to_law152 (cimp_18_19 (law149_to_rep h))
public theorem imp_149_153 {X : Type} [CycleSet X] (h : Law149 X) : Law153 X :=
  rep_to_law153 (cimp_18_19 (law149_to_rep h))
public theorem imp_149_154 {X : Type} [CycleSet X] (h : Law149 X) : Law154 X :=
  rep_to_law154 (cimp_18_19 (law149_to_rep h))
public theorem imp_149_155 {X : Type} [CycleSet X] (h : Law149 X) : Law155 X :=
  rep_to_law155 (cimp_18_19 (law149_to_rep h))
public theorem imp_149_156 {X : Type} [CycleSet X] (h : Law149 X) : Law156 X :=
  rep_to_law156 (cimp_18_19 (law149_to_rep h))
public theorem imp_149_157 {X : Type} [CycleSet X] (h : Law149 X) : Law157 X :=
  rep_to_law157 (cimp_18_19 (law149_to_rep h))
public theorem imp_149_158 {X : Type} [CycleSet X] (h : Law149 X) : Law158 X :=
  rep_to_law158 (cimp_18_19 (law149_to_rep h))
public theorem imp_149_159 {X : Type} [CycleSet X] (h : Law149 X) : Law159 X :=
  rep_to_law159 (cimp_18_19 (law149_to_rep h))

end YbeAtlas.Matrix.Block14
