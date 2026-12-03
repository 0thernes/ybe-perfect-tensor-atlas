module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block11 — Atomic Cycle-Set Equational Atlas Laws 110..119 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block11
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_110_000 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law000 X) :=
  fun h => csep_13_00 (fun X _ hr => law000_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_001 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law001 X) :=
  fun h => csep_13_00 (fun X _ hr => law001_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_002 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law002 X) :=
  fun h => csep_13_00 (fun X _ hr => law002_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_003 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law003 X) :=
  fun h => csep_13_00 (fun X _ hr => law003_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_004 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law004 X) :=
  fun h => csep_13_00 (fun X _ hr => law004_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_005 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law005 X) :=
  fun h => csep_13_00 (fun X _ hr => law005_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_006 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law006 X) :=
  fun h => csep_13_00 (fun X _ hr => law006_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_007 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law007 X) :=
  fun h => csep_13_00 (fun X _ hr => law007_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_008 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law008 X) :=
  fun h => csep_13_01 (fun X _ hr => law008_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_009 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law009 X) :=
  fun h => csep_13_01 (fun X _ hr => law009_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_010 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law010 X) :=
  fun h => csep_13_01 (fun X _ hr => law010_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_011 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law011 X) :=
  fun h => csep_13_01 (fun X _ hr => law011_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_012 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law012 X) :=
  fun h => csep_13_01 (fun X _ hr => law012_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_013 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law013 X) :=
  fun h => csep_13_01 (fun X _ hr => law013_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_014 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law014 X) :=
  fun h => csep_13_01 (fun X _ hr => law014_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_015 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law015 X) :=
  fun h => csep_13_01 (fun X _ hr => law015_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_016 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law016 X) :=
  fun h => csep_13_02 (fun X _ hr => law016_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_017 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law017 X) :=
  fun h => csep_13_02 (fun X _ hr => law017_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_018 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law018 X) :=
  fun h => csep_13_02 (fun X _ hr => law018_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_019 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law019 X) :=
  fun h => csep_13_02 (fun X _ hr => law019_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_020 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law020 X) :=
  fun h => csep_13_02 (fun X _ hr => law020_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_021 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law021 X) :=
  fun h => csep_13_02 (fun X _ hr => law021_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_022 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law022 X) :=
  fun h => csep_13_02 (fun X _ hr => law022_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_023 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law023 X) :=
  fun h => csep_13_02 (fun X _ hr => law023_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_024 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law024 X) :=
  fun h => csep_13_03 (fun X _ hr => law024_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_025 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law025 X) :=
  fun h => csep_13_03 (fun X _ hr => law025_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_026 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law026 X) :=
  fun h => csep_13_03 (fun X _ hr => law026_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_027 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law027 X) :=
  fun h => csep_13_03 (fun X _ hr => law027_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_028 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law028 X) :=
  fun h => csep_13_03 (fun X _ hr => law028_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_029 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law029 X) :=
  fun h => csep_13_03 (fun X _ hr => law029_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_030 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law030 X) :=
  fun h => csep_13_03 (fun X _ hr => law030_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_031 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law031 X) :=
  fun h => csep_13_03 (fun X _ hr => law031_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_032 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law032 X) :=
  fun h => csep_13_04 (fun X _ hr => law032_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_033 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law033 X) :=
  fun h => csep_13_04 (fun X _ hr => law033_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_034 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law034 X) :=
  fun h => csep_13_04 (fun X _ hr => law034_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_035 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law035 X) :=
  fun h => csep_13_04 (fun X _ hr => law035_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_036 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law036 X) :=
  fun h => csep_13_04 (fun X _ hr => law036_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_037 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law037 X) :=
  fun h => csep_13_04 (fun X _ hr => law037_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_038 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law038 X) :=
  fun h => csep_13_04 (fun X _ hr => law038_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_039 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law039 X) :=
  fun h => csep_13_04 (fun X _ hr => law039_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_040 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law040 X) :=
  fun h => csep_13_05 (fun X _ hr => law040_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_041 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law041 X) :=
  fun h => csep_13_05 (fun X _ hr => law041_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_042 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law042 X) :=
  fun h => csep_13_05 (fun X _ hr => law042_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_043 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law043 X) :=
  fun h => csep_13_05 (fun X _ hr => law043_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_044 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law044 X) :=
  fun h => csep_13_05 (fun X _ hr => law044_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_045 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law045 X) :=
  fun h => csep_13_05 (fun X _ hr => law045_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_046 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law046 X) :=
  fun h => csep_13_05 (fun X _ hr => law046_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_047 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law047 X) :=
  fun h => csep_13_05 (fun X _ hr => law047_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_048 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law048 X) :=
  fun h => csep_13_06 (fun X _ hr => law048_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_049 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law049 X) :=
  fun h => csep_13_06 (fun X _ hr => law049_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_050 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law050 X) :=
  fun h => csep_13_06 (fun X _ hr => law050_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_051 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law051 X) :=
  fun h => csep_13_06 (fun X _ hr => law051_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_052 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law052 X) :=
  fun h => csep_13_06 (fun X _ hr => law052_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_053 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law053 X) :=
  fun h => csep_13_06 (fun X _ hr => law053_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_054 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law054 X) :=
  fun h => csep_13_06 (fun X _ hr => law054_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_055 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law055 X) :=
  fun h => csep_13_06 (fun X _ hr => law055_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_056 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law056 X) :=
  fun h => csep_13_07 (fun X _ hr => law056_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_057 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law057 X) :=
  fun h => csep_13_07 (fun X _ hr => law057_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_058 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law058 X) :=
  fun h => csep_13_07 (fun X _ hr => law058_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_059 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law059 X) :=
  fun h => csep_13_07 (fun X _ hr => law059_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_060 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law060 X) :=
  fun h => csep_13_07 (fun X _ hr => law060_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_061 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law061 X) :=
  fun h => csep_13_07 (fun X _ hr => law061_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_062 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law062 X) :=
  fun h => csep_13_07 (fun X _ hr => law062_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_063 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law063 X) :=
  fun h => csep_13_07 (fun X _ hr => law063_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_064 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law064 X) :=
  fun h => csep_13_08 (fun X _ hr => law064_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_065 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law065 X) :=
  fun h => csep_13_08 (fun X _ hr => law065_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_066 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law066 X) :=
  fun h => csep_13_08 (fun X _ hr => law066_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_067 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law067 X) :=
  fun h => csep_13_08 (fun X _ hr => law067_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_068 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law068 X) :=
  fun h => csep_13_08 (fun X _ hr => law068_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_069 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law069 X) :=
  fun h => csep_13_08 (fun X _ hr => law069_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_070 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law070 X) :=
  fun h => csep_13_08 (fun X _ hr => law070_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_071 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law071 X) :=
  fun h => csep_13_08 (fun X _ hr => law071_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_072 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law072 X) :=
  fun h => csep_13_09 (fun X _ hr => law072_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_073 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law073 X) :=
  fun h => csep_13_09 (fun X _ hr => law073_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_074 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law074 X) :=
  fun h => csep_13_09 (fun X _ hr => law074_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_075 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law075 X) :=
  fun h => csep_13_09 (fun X _ hr => law075_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_076 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law076 X) :=
  fun h => csep_13_09 (fun X _ hr => law076_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_077 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law077 X) :=
  fun h => csep_13_09 (fun X _ hr => law077_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_078 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law078 X) :=
  fun h => csep_13_09 (fun X _ hr => law078_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_079 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law079 X) :=
  fun h => csep_13_09 (fun X _ hr => law079_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_080 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law080 X) :=
  fun h => csep_13_10 (fun X _ hr => law080_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_081 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law081 X) :=
  fun h => csep_13_10 (fun X _ hr => law081_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_082 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law082 X) :=
  fun h => csep_13_10 (fun X _ hr => law082_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_083 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law083 X) :=
  fun h => csep_13_10 (fun X _ hr => law083_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_084 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law084 X) :=
  fun h => csep_13_10 (fun X _ hr => law084_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_085 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law085 X) :=
  fun h => csep_13_10 (fun X _ hr => law085_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_086 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law086 X) :=
  fun h => csep_13_10 (fun X _ hr => law086_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_087 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law087 X) :=
  fun h => csep_13_10 (fun X _ hr => law087_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_088 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law088 X) :=
  fun h => csep_13_11 (fun X _ hr => law088_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_089 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law089 X) :=
  fun h => csep_13_11 (fun X _ hr => law089_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_090 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law090 X) :=
  fun h => csep_13_11 (fun X _ hr => law090_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_091 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law091 X) :=
  fun h => csep_13_11 (fun X _ hr => law091_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_092 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law092 X) :=
  fun h => csep_13_11 (fun X _ hr => law092_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_093 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law093 X) :=
  fun h => csep_13_11 (fun X _ hr => law093_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_094 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law094 X) :=
  fun h => csep_13_11 (fun X _ hr => law094_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_095 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law095 X) :=
  fun h => csep_13_11 (fun X _ hr => law095_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_096 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law096 X) :=
  fun h => csep_13_12 (fun X _ hr => law096_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_097 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law097 X) :=
  fun h => csep_13_12 (fun X _ hr => law097_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_098 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law098 X) :=
  fun h => csep_13_12 (fun X _ hr => law098_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_099 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law099 X) :=
  fun h => csep_13_12 (fun X _ hr => law099_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_100 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law100 X) :=
  fun h => csep_13_12 (fun X _ hr => law100_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_101 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law101 X) :=
  fun h => csep_13_12 (fun X _ hr => law101_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_102 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law102 X) :=
  fun h => csep_13_12 (fun X _ hr => law102_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_103 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law103 X) :=
  fun h => csep_13_12 (fun X _ hr => law103_to_rep (h X (rep_to_law110 hr)))
public theorem imp_110_104 {X : Type} [CycleSet X] (h : Law110 X) : Law104 X :=
  rep_to_law104 (cimp_13_13 (law110_to_rep h))
public theorem imp_110_105 {X : Type} [CycleSet X] (h : Law110 X) : Law105 X :=
  rep_to_law105 (cimp_13_13 (law110_to_rep h))
public theorem imp_110_106 {X : Type} [CycleSet X] (h : Law110 X) : Law106 X :=
  rep_to_law106 (cimp_13_13 (law110_to_rep h))
public theorem imp_110_107 {X : Type} [CycleSet X] (h : Law110 X) : Law107 X :=
  rep_to_law107 (cimp_13_13 (law110_to_rep h))
public theorem imp_110_108 {X : Type} [CycleSet X] (h : Law110 X) : Law108 X :=
  rep_to_law108 (cimp_13_13 (law110_to_rep h))
public theorem imp_110_109 {X : Type} [CycleSet X] (h : Law110 X) : Law109 X :=
  rep_to_law109 (cimp_13_13 (law110_to_rep h))
public theorem imp_110_110 {X : Type} [CycleSet X] (h : Law110 X) : Law110 X :=
  rep_to_law110 (cimp_13_13 (law110_to_rep h))
public theorem imp_110_111 {X : Type} [CycleSet X] (h : Law110 X) : Law111 X :=
  rep_to_law111 (cimp_13_13 (law110_to_rep h))
public theorem sep_110_112 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law112 X) :=
  fun h => csep_13_14 (fun X _ hr => law112_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_113 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law113 X) :=
  fun h => csep_13_14 (fun X _ hr => law113_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_114 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law114 X) :=
  fun h => csep_13_14 (fun X _ hr => law114_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_115 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law115 X) :=
  fun h => csep_13_14 (fun X _ hr => law115_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_116 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law116 X) :=
  fun h => csep_13_14 (fun X _ hr => law116_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_117 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law117 X) :=
  fun h => csep_13_14 (fun X _ hr => law117_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_118 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law118 X) :=
  fun h => csep_13_14 (fun X _ hr => law118_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_119 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law119 X) :=
  fun h => csep_13_14 (fun X _ hr => law119_to_rep (h X (rep_to_law110 hr)))
public theorem imp_110_120 {X : Type} [CycleSet X] (h : Law110 X) : Law120 X :=
  rep_to_law120 (cimp_13_15 (law110_to_rep h))
public theorem imp_110_121 {X : Type} [CycleSet X] (h : Law110 X) : Law121 X :=
  rep_to_law121 (cimp_13_15 (law110_to_rep h))
public theorem imp_110_122 {X : Type} [CycleSet X] (h : Law110 X) : Law122 X :=
  rep_to_law122 (cimp_13_15 (law110_to_rep h))
public theorem imp_110_123 {X : Type} [CycleSet X] (h : Law110 X) : Law123 X :=
  rep_to_law123 (cimp_13_15 (law110_to_rep h))
public theorem imp_110_124 {X : Type} [CycleSet X] (h : Law110 X) : Law124 X :=
  rep_to_law124 (cimp_13_15 (law110_to_rep h))
public theorem imp_110_125 {X : Type} [CycleSet X] (h : Law110 X) : Law125 X :=
  rep_to_law125 (cimp_13_15 (law110_to_rep h))
public theorem imp_110_126 {X : Type} [CycleSet X] (h : Law110 X) : Law126 X :=
  rep_to_law126 (cimp_13_15 (law110_to_rep h))
public theorem imp_110_127 {X : Type} [CycleSet X] (h : Law110 X) : Law127 X :=
  rep_to_law127 (cimp_13_15 (law110_to_rep h))
public theorem sep_110_128 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law128 X) :=
  fun h => csep_13_16 (fun X _ hr => law128_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_129 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law129 X) :=
  fun h => csep_13_16 (fun X _ hr => law129_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_130 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law130 X) :=
  fun h => csep_13_16 (fun X _ hr => law130_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_131 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law131 X) :=
  fun h => csep_13_16 (fun X _ hr => law131_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_132 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law132 X) :=
  fun h => csep_13_16 (fun X _ hr => law132_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_133 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law133 X) :=
  fun h => csep_13_16 (fun X _ hr => law133_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_134 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law134 X) :=
  fun h => csep_13_16 (fun X _ hr => law134_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_135 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law135 X) :=
  fun h => csep_13_16 (fun X _ hr => law135_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_136 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law136 X) :=
  fun h => csep_13_17 (fun X _ hr => law136_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_137 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law137 X) :=
  fun h => csep_13_17 (fun X _ hr => law137_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_138 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law138 X) :=
  fun h => csep_13_17 (fun X _ hr => law138_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_139 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law139 X) :=
  fun h => csep_13_17 (fun X _ hr => law139_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_140 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law140 X) :=
  fun h => csep_13_17 (fun X _ hr => law140_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_141 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law141 X) :=
  fun h => csep_13_17 (fun X _ hr => law141_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_142 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law142 X) :=
  fun h => csep_13_17 (fun X _ hr => law142_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_143 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law143 X) :=
  fun h => csep_13_17 (fun X _ hr => law143_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_144 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law144 X) :=
  fun h => csep_13_18 (fun X _ hr => law144_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_145 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law145 X) :=
  fun h => csep_13_18 (fun X _ hr => law145_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_146 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law146 X) :=
  fun h => csep_13_18 (fun X _ hr => law146_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_147 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law147 X) :=
  fun h => csep_13_18 (fun X _ hr => law147_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_148 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law148 X) :=
  fun h => csep_13_18 (fun X _ hr => law148_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_149 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law149 X) :=
  fun h => csep_13_18 (fun X _ hr => law149_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_150 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law150 X) :=
  fun h => csep_13_18 (fun X _ hr => law150_to_rep (h X (rep_to_law110 hr)))
public theorem sep_110_151 : ¬ (∀ (X : Type) [CycleSet X], Law110 X → Law151 X) :=
  fun h => csep_13_18 (fun X _ hr => law151_to_rep (h X (rep_to_law110 hr)))
public theorem imp_110_152 {X : Type} [CycleSet X] (h : Law110 X) : Law152 X :=
  rep_to_law152 (cimp_13_19 (law110_to_rep h))
public theorem imp_110_153 {X : Type} [CycleSet X] (h : Law110 X) : Law153 X :=
  rep_to_law153 (cimp_13_19 (law110_to_rep h))
public theorem imp_110_154 {X : Type} [CycleSet X] (h : Law110 X) : Law154 X :=
  rep_to_law154 (cimp_13_19 (law110_to_rep h))
public theorem imp_110_155 {X : Type} [CycleSet X] (h : Law110 X) : Law155 X :=
  rep_to_law155 (cimp_13_19 (law110_to_rep h))
public theorem imp_110_156 {X : Type} [CycleSet X] (h : Law110 X) : Law156 X :=
  rep_to_law156 (cimp_13_19 (law110_to_rep h))
public theorem imp_110_157 {X : Type} [CycleSet X] (h : Law110 X) : Law157 X :=
  rep_to_law157 (cimp_13_19 (law110_to_rep h))
public theorem imp_110_158 {X : Type} [CycleSet X] (h : Law110 X) : Law158 X :=
  rep_to_law158 (cimp_13_19 (law110_to_rep h))
public theorem imp_110_159 {X : Type} [CycleSet X] (h : Law110 X) : Law159 X :=
  rep_to_law159 (cimp_13_19 (law110_to_rep h))
public theorem sep_111_000 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law000 X) :=
  fun h => csep_13_00 (fun X _ hr => law000_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_001 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law001 X) :=
  fun h => csep_13_00 (fun X _ hr => law001_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_002 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law002 X) :=
  fun h => csep_13_00 (fun X _ hr => law002_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_003 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law003 X) :=
  fun h => csep_13_00 (fun X _ hr => law003_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_004 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law004 X) :=
  fun h => csep_13_00 (fun X _ hr => law004_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_005 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law005 X) :=
  fun h => csep_13_00 (fun X _ hr => law005_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_006 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law006 X) :=
  fun h => csep_13_00 (fun X _ hr => law006_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_007 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law007 X) :=
  fun h => csep_13_00 (fun X _ hr => law007_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_008 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law008 X) :=
  fun h => csep_13_01 (fun X _ hr => law008_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_009 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law009 X) :=
  fun h => csep_13_01 (fun X _ hr => law009_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_010 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law010 X) :=
  fun h => csep_13_01 (fun X _ hr => law010_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_011 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law011 X) :=
  fun h => csep_13_01 (fun X _ hr => law011_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_012 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law012 X) :=
  fun h => csep_13_01 (fun X _ hr => law012_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_013 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law013 X) :=
  fun h => csep_13_01 (fun X _ hr => law013_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_014 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law014 X) :=
  fun h => csep_13_01 (fun X _ hr => law014_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_015 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law015 X) :=
  fun h => csep_13_01 (fun X _ hr => law015_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_016 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law016 X) :=
  fun h => csep_13_02 (fun X _ hr => law016_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_017 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law017 X) :=
  fun h => csep_13_02 (fun X _ hr => law017_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_018 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law018 X) :=
  fun h => csep_13_02 (fun X _ hr => law018_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_019 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law019 X) :=
  fun h => csep_13_02 (fun X _ hr => law019_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_020 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law020 X) :=
  fun h => csep_13_02 (fun X _ hr => law020_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_021 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law021 X) :=
  fun h => csep_13_02 (fun X _ hr => law021_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_022 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law022 X) :=
  fun h => csep_13_02 (fun X _ hr => law022_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_023 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law023 X) :=
  fun h => csep_13_02 (fun X _ hr => law023_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_024 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law024 X) :=
  fun h => csep_13_03 (fun X _ hr => law024_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_025 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law025 X) :=
  fun h => csep_13_03 (fun X _ hr => law025_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_026 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law026 X) :=
  fun h => csep_13_03 (fun X _ hr => law026_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_027 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law027 X) :=
  fun h => csep_13_03 (fun X _ hr => law027_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_028 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law028 X) :=
  fun h => csep_13_03 (fun X _ hr => law028_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_029 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law029 X) :=
  fun h => csep_13_03 (fun X _ hr => law029_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_030 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law030 X) :=
  fun h => csep_13_03 (fun X _ hr => law030_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_031 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law031 X) :=
  fun h => csep_13_03 (fun X _ hr => law031_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_032 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law032 X) :=
  fun h => csep_13_04 (fun X _ hr => law032_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_033 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law033 X) :=
  fun h => csep_13_04 (fun X _ hr => law033_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_034 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law034 X) :=
  fun h => csep_13_04 (fun X _ hr => law034_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_035 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law035 X) :=
  fun h => csep_13_04 (fun X _ hr => law035_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_036 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law036 X) :=
  fun h => csep_13_04 (fun X _ hr => law036_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_037 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law037 X) :=
  fun h => csep_13_04 (fun X _ hr => law037_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_038 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law038 X) :=
  fun h => csep_13_04 (fun X _ hr => law038_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_039 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law039 X) :=
  fun h => csep_13_04 (fun X _ hr => law039_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_040 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law040 X) :=
  fun h => csep_13_05 (fun X _ hr => law040_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_041 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law041 X) :=
  fun h => csep_13_05 (fun X _ hr => law041_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_042 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law042 X) :=
  fun h => csep_13_05 (fun X _ hr => law042_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_043 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law043 X) :=
  fun h => csep_13_05 (fun X _ hr => law043_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_044 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law044 X) :=
  fun h => csep_13_05 (fun X _ hr => law044_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_045 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law045 X) :=
  fun h => csep_13_05 (fun X _ hr => law045_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_046 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law046 X) :=
  fun h => csep_13_05 (fun X _ hr => law046_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_047 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law047 X) :=
  fun h => csep_13_05 (fun X _ hr => law047_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_048 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law048 X) :=
  fun h => csep_13_06 (fun X _ hr => law048_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_049 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law049 X) :=
  fun h => csep_13_06 (fun X _ hr => law049_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_050 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law050 X) :=
  fun h => csep_13_06 (fun X _ hr => law050_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_051 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law051 X) :=
  fun h => csep_13_06 (fun X _ hr => law051_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_052 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law052 X) :=
  fun h => csep_13_06 (fun X _ hr => law052_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_053 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law053 X) :=
  fun h => csep_13_06 (fun X _ hr => law053_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_054 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law054 X) :=
  fun h => csep_13_06 (fun X _ hr => law054_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_055 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law055 X) :=
  fun h => csep_13_06 (fun X _ hr => law055_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_056 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law056 X) :=
  fun h => csep_13_07 (fun X _ hr => law056_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_057 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law057 X) :=
  fun h => csep_13_07 (fun X _ hr => law057_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_058 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law058 X) :=
  fun h => csep_13_07 (fun X _ hr => law058_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_059 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law059 X) :=
  fun h => csep_13_07 (fun X _ hr => law059_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_060 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law060 X) :=
  fun h => csep_13_07 (fun X _ hr => law060_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_061 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law061 X) :=
  fun h => csep_13_07 (fun X _ hr => law061_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_062 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law062 X) :=
  fun h => csep_13_07 (fun X _ hr => law062_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_063 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law063 X) :=
  fun h => csep_13_07 (fun X _ hr => law063_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_064 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law064 X) :=
  fun h => csep_13_08 (fun X _ hr => law064_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_065 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law065 X) :=
  fun h => csep_13_08 (fun X _ hr => law065_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_066 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law066 X) :=
  fun h => csep_13_08 (fun X _ hr => law066_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_067 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law067 X) :=
  fun h => csep_13_08 (fun X _ hr => law067_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_068 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law068 X) :=
  fun h => csep_13_08 (fun X _ hr => law068_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_069 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law069 X) :=
  fun h => csep_13_08 (fun X _ hr => law069_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_070 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law070 X) :=
  fun h => csep_13_08 (fun X _ hr => law070_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_071 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law071 X) :=
  fun h => csep_13_08 (fun X _ hr => law071_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_072 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law072 X) :=
  fun h => csep_13_09 (fun X _ hr => law072_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_073 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law073 X) :=
  fun h => csep_13_09 (fun X _ hr => law073_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_074 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law074 X) :=
  fun h => csep_13_09 (fun X _ hr => law074_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_075 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law075 X) :=
  fun h => csep_13_09 (fun X _ hr => law075_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_076 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law076 X) :=
  fun h => csep_13_09 (fun X _ hr => law076_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_077 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law077 X) :=
  fun h => csep_13_09 (fun X _ hr => law077_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_078 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law078 X) :=
  fun h => csep_13_09 (fun X _ hr => law078_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_079 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law079 X) :=
  fun h => csep_13_09 (fun X _ hr => law079_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_080 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law080 X) :=
  fun h => csep_13_10 (fun X _ hr => law080_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_081 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law081 X) :=
  fun h => csep_13_10 (fun X _ hr => law081_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_082 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law082 X) :=
  fun h => csep_13_10 (fun X _ hr => law082_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_083 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law083 X) :=
  fun h => csep_13_10 (fun X _ hr => law083_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_084 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law084 X) :=
  fun h => csep_13_10 (fun X _ hr => law084_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_085 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law085 X) :=
  fun h => csep_13_10 (fun X _ hr => law085_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_086 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law086 X) :=
  fun h => csep_13_10 (fun X _ hr => law086_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_087 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law087 X) :=
  fun h => csep_13_10 (fun X _ hr => law087_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_088 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law088 X) :=
  fun h => csep_13_11 (fun X _ hr => law088_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_089 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law089 X) :=
  fun h => csep_13_11 (fun X _ hr => law089_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_090 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law090 X) :=
  fun h => csep_13_11 (fun X _ hr => law090_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_091 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law091 X) :=
  fun h => csep_13_11 (fun X _ hr => law091_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_092 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law092 X) :=
  fun h => csep_13_11 (fun X _ hr => law092_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_093 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law093 X) :=
  fun h => csep_13_11 (fun X _ hr => law093_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_094 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law094 X) :=
  fun h => csep_13_11 (fun X _ hr => law094_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_095 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law095 X) :=
  fun h => csep_13_11 (fun X _ hr => law095_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_096 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law096 X) :=
  fun h => csep_13_12 (fun X _ hr => law096_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_097 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law097 X) :=
  fun h => csep_13_12 (fun X _ hr => law097_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_098 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law098 X) :=
  fun h => csep_13_12 (fun X _ hr => law098_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_099 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law099 X) :=
  fun h => csep_13_12 (fun X _ hr => law099_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_100 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law100 X) :=
  fun h => csep_13_12 (fun X _ hr => law100_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_101 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law101 X) :=
  fun h => csep_13_12 (fun X _ hr => law101_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_102 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law102 X) :=
  fun h => csep_13_12 (fun X _ hr => law102_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_103 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law103 X) :=
  fun h => csep_13_12 (fun X _ hr => law103_to_rep (h X (rep_to_law111 hr)))
public theorem imp_111_104 {X : Type} [CycleSet X] (h : Law111 X) : Law104 X :=
  rep_to_law104 (cimp_13_13 (law111_to_rep h))
public theorem imp_111_105 {X : Type} [CycleSet X] (h : Law111 X) : Law105 X :=
  rep_to_law105 (cimp_13_13 (law111_to_rep h))
public theorem imp_111_106 {X : Type} [CycleSet X] (h : Law111 X) : Law106 X :=
  rep_to_law106 (cimp_13_13 (law111_to_rep h))
public theorem imp_111_107 {X : Type} [CycleSet X] (h : Law111 X) : Law107 X :=
  rep_to_law107 (cimp_13_13 (law111_to_rep h))
public theorem imp_111_108 {X : Type} [CycleSet X] (h : Law111 X) : Law108 X :=
  rep_to_law108 (cimp_13_13 (law111_to_rep h))
public theorem imp_111_109 {X : Type} [CycleSet X] (h : Law111 X) : Law109 X :=
  rep_to_law109 (cimp_13_13 (law111_to_rep h))
public theorem imp_111_110 {X : Type} [CycleSet X] (h : Law111 X) : Law110 X :=
  rep_to_law110 (cimp_13_13 (law111_to_rep h))
public theorem imp_111_111 {X : Type} [CycleSet X] (h : Law111 X) : Law111 X :=
  rep_to_law111 (cimp_13_13 (law111_to_rep h))
public theorem sep_111_112 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law112 X) :=
  fun h => csep_13_14 (fun X _ hr => law112_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_113 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law113 X) :=
  fun h => csep_13_14 (fun X _ hr => law113_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_114 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law114 X) :=
  fun h => csep_13_14 (fun X _ hr => law114_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_115 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law115 X) :=
  fun h => csep_13_14 (fun X _ hr => law115_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_116 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law116 X) :=
  fun h => csep_13_14 (fun X _ hr => law116_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_117 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law117 X) :=
  fun h => csep_13_14 (fun X _ hr => law117_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_118 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law118 X) :=
  fun h => csep_13_14 (fun X _ hr => law118_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_119 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law119 X) :=
  fun h => csep_13_14 (fun X _ hr => law119_to_rep (h X (rep_to_law111 hr)))
public theorem imp_111_120 {X : Type} [CycleSet X] (h : Law111 X) : Law120 X :=
  rep_to_law120 (cimp_13_15 (law111_to_rep h))
public theorem imp_111_121 {X : Type} [CycleSet X] (h : Law111 X) : Law121 X :=
  rep_to_law121 (cimp_13_15 (law111_to_rep h))
public theorem imp_111_122 {X : Type} [CycleSet X] (h : Law111 X) : Law122 X :=
  rep_to_law122 (cimp_13_15 (law111_to_rep h))
public theorem imp_111_123 {X : Type} [CycleSet X] (h : Law111 X) : Law123 X :=
  rep_to_law123 (cimp_13_15 (law111_to_rep h))
public theorem imp_111_124 {X : Type} [CycleSet X] (h : Law111 X) : Law124 X :=
  rep_to_law124 (cimp_13_15 (law111_to_rep h))
public theorem imp_111_125 {X : Type} [CycleSet X] (h : Law111 X) : Law125 X :=
  rep_to_law125 (cimp_13_15 (law111_to_rep h))
public theorem imp_111_126 {X : Type} [CycleSet X] (h : Law111 X) : Law126 X :=
  rep_to_law126 (cimp_13_15 (law111_to_rep h))
public theorem imp_111_127 {X : Type} [CycleSet X] (h : Law111 X) : Law127 X :=
  rep_to_law127 (cimp_13_15 (law111_to_rep h))
public theorem sep_111_128 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law128 X) :=
  fun h => csep_13_16 (fun X _ hr => law128_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_129 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law129 X) :=
  fun h => csep_13_16 (fun X _ hr => law129_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_130 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law130 X) :=
  fun h => csep_13_16 (fun X _ hr => law130_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_131 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law131 X) :=
  fun h => csep_13_16 (fun X _ hr => law131_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_132 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law132 X) :=
  fun h => csep_13_16 (fun X _ hr => law132_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_133 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law133 X) :=
  fun h => csep_13_16 (fun X _ hr => law133_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_134 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law134 X) :=
  fun h => csep_13_16 (fun X _ hr => law134_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_135 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law135 X) :=
  fun h => csep_13_16 (fun X _ hr => law135_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_136 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law136 X) :=
  fun h => csep_13_17 (fun X _ hr => law136_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_137 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law137 X) :=
  fun h => csep_13_17 (fun X _ hr => law137_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_138 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law138 X) :=
  fun h => csep_13_17 (fun X _ hr => law138_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_139 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law139 X) :=
  fun h => csep_13_17 (fun X _ hr => law139_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_140 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law140 X) :=
  fun h => csep_13_17 (fun X _ hr => law140_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_141 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law141 X) :=
  fun h => csep_13_17 (fun X _ hr => law141_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_142 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law142 X) :=
  fun h => csep_13_17 (fun X _ hr => law142_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_143 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law143 X) :=
  fun h => csep_13_17 (fun X _ hr => law143_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_144 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law144 X) :=
  fun h => csep_13_18 (fun X _ hr => law144_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_145 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law145 X) :=
  fun h => csep_13_18 (fun X _ hr => law145_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_146 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law146 X) :=
  fun h => csep_13_18 (fun X _ hr => law146_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_147 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law147 X) :=
  fun h => csep_13_18 (fun X _ hr => law147_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_148 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law148 X) :=
  fun h => csep_13_18 (fun X _ hr => law148_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_149 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law149 X) :=
  fun h => csep_13_18 (fun X _ hr => law149_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_150 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law150 X) :=
  fun h => csep_13_18 (fun X _ hr => law150_to_rep (h X (rep_to_law111 hr)))
public theorem sep_111_151 : ¬ (∀ (X : Type) [CycleSet X], Law111 X → Law151 X) :=
  fun h => csep_13_18 (fun X _ hr => law151_to_rep (h X (rep_to_law111 hr)))
public theorem imp_111_152 {X : Type} [CycleSet X] (h : Law111 X) : Law152 X :=
  rep_to_law152 (cimp_13_19 (law111_to_rep h))
public theorem imp_111_153 {X : Type} [CycleSet X] (h : Law111 X) : Law153 X :=
  rep_to_law153 (cimp_13_19 (law111_to_rep h))
public theorem imp_111_154 {X : Type} [CycleSet X] (h : Law111 X) : Law154 X :=
  rep_to_law154 (cimp_13_19 (law111_to_rep h))
public theorem imp_111_155 {X : Type} [CycleSet X] (h : Law111 X) : Law155 X :=
  rep_to_law155 (cimp_13_19 (law111_to_rep h))
public theorem imp_111_156 {X : Type} [CycleSet X] (h : Law111 X) : Law156 X :=
  rep_to_law156 (cimp_13_19 (law111_to_rep h))
public theorem imp_111_157 {X : Type} [CycleSet X] (h : Law111 X) : Law157 X :=
  rep_to_law157 (cimp_13_19 (law111_to_rep h))
public theorem imp_111_158 {X : Type} [CycleSet X] (h : Law111 X) : Law158 X :=
  rep_to_law158 (cimp_13_19 (law111_to_rep h))
public theorem imp_111_159 {X : Type} [CycleSet X] (h : Law111 X) : Law159 X :=
  rep_to_law159 (cimp_13_19 (law111_to_rep h))
public theorem sep_112_000 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law000 X) :=
  fun h => csep_14_00 (fun X _ hr => law000_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_001 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law001 X) :=
  fun h => csep_14_00 (fun X _ hr => law001_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_002 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law002 X) :=
  fun h => csep_14_00 (fun X _ hr => law002_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_003 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law003 X) :=
  fun h => csep_14_00 (fun X _ hr => law003_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_004 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law004 X) :=
  fun h => csep_14_00 (fun X _ hr => law004_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_005 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law005 X) :=
  fun h => csep_14_00 (fun X _ hr => law005_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_006 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law006 X) :=
  fun h => csep_14_00 (fun X _ hr => law006_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_007 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law007 X) :=
  fun h => csep_14_00 (fun X _ hr => law007_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_008 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law008 X) :=
  fun h => csep_14_01 (fun X _ hr => law008_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_009 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law009 X) :=
  fun h => csep_14_01 (fun X _ hr => law009_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_010 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law010 X) :=
  fun h => csep_14_01 (fun X _ hr => law010_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_011 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law011 X) :=
  fun h => csep_14_01 (fun X _ hr => law011_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_012 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law012 X) :=
  fun h => csep_14_01 (fun X _ hr => law012_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_013 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law013 X) :=
  fun h => csep_14_01 (fun X _ hr => law013_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_014 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law014 X) :=
  fun h => csep_14_01 (fun X _ hr => law014_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_015 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law015 X) :=
  fun h => csep_14_01 (fun X _ hr => law015_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_016 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law016 X) :=
  fun h => csep_14_02 (fun X _ hr => law016_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_017 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law017 X) :=
  fun h => csep_14_02 (fun X _ hr => law017_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_018 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law018 X) :=
  fun h => csep_14_02 (fun X _ hr => law018_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_019 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law019 X) :=
  fun h => csep_14_02 (fun X _ hr => law019_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_020 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law020 X) :=
  fun h => csep_14_02 (fun X _ hr => law020_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_021 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law021 X) :=
  fun h => csep_14_02 (fun X _ hr => law021_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_022 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law022 X) :=
  fun h => csep_14_02 (fun X _ hr => law022_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_023 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law023 X) :=
  fun h => csep_14_02 (fun X _ hr => law023_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_024 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law024 X) :=
  fun h => csep_14_03 (fun X _ hr => law024_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_025 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law025 X) :=
  fun h => csep_14_03 (fun X _ hr => law025_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_026 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law026 X) :=
  fun h => csep_14_03 (fun X _ hr => law026_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_027 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law027 X) :=
  fun h => csep_14_03 (fun X _ hr => law027_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_028 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law028 X) :=
  fun h => csep_14_03 (fun X _ hr => law028_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_029 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law029 X) :=
  fun h => csep_14_03 (fun X _ hr => law029_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_030 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law030 X) :=
  fun h => csep_14_03 (fun X _ hr => law030_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_031 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law031 X) :=
  fun h => csep_14_03 (fun X _ hr => law031_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_032 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law032 X) :=
  fun h => csep_14_04 (fun X _ hr => law032_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_033 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law033 X) :=
  fun h => csep_14_04 (fun X _ hr => law033_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_034 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law034 X) :=
  fun h => csep_14_04 (fun X _ hr => law034_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_035 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law035 X) :=
  fun h => csep_14_04 (fun X _ hr => law035_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_036 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law036 X) :=
  fun h => csep_14_04 (fun X _ hr => law036_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_037 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law037 X) :=
  fun h => csep_14_04 (fun X _ hr => law037_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_038 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law038 X) :=
  fun h => csep_14_04 (fun X _ hr => law038_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_039 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law039 X) :=
  fun h => csep_14_04 (fun X _ hr => law039_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_040 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law040 X) :=
  fun h => csep_14_05 (fun X _ hr => law040_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_041 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law041 X) :=
  fun h => csep_14_05 (fun X _ hr => law041_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_042 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law042 X) :=
  fun h => csep_14_05 (fun X _ hr => law042_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_043 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law043 X) :=
  fun h => csep_14_05 (fun X _ hr => law043_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_044 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law044 X) :=
  fun h => csep_14_05 (fun X _ hr => law044_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_045 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law045 X) :=
  fun h => csep_14_05 (fun X _ hr => law045_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_046 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law046 X) :=
  fun h => csep_14_05 (fun X _ hr => law046_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_047 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law047 X) :=
  fun h => csep_14_05 (fun X _ hr => law047_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_048 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law048 X) :=
  fun h => csep_14_06 (fun X _ hr => law048_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_049 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law049 X) :=
  fun h => csep_14_06 (fun X _ hr => law049_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_050 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law050 X) :=
  fun h => csep_14_06 (fun X _ hr => law050_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_051 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law051 X) :=
  fun h => csep_14_06 (fun X _ hr => law051_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_052 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law052 X) :=
  fun h => csep_14_06 (fun X _ hr => law052_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_053 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law053 X) :=
  fun h => csep_14_06 (fun X _ hr => law053_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_054 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law054 X) :=
  fun h => csep_14_06 (fun X _ hr => law054_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_055 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law055 X) :=
  fun h => csep_14_06 (fun X _ hr => law055_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_056 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law056 X) :=
  fun h => csep_14_07 (fun X _ hr => law056_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_057 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law057 X) :=
  fun h => csep_14_07 (fun X _ hr => law057_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_058 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law058 X) :=
  fun h => csep_14_07 (fun X _ hr => law058_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_059 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law059 X) :=
  fun h => csep_14_07 (fun X _ hr => law059_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_060 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law060 X) :=
  fun h => csep_14_07 (fun X _ hr => law060_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_061 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law061 X) :=
  fun h => csep_14_07 (fun X _ hr => law061_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_062 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law062 X) :=
  fun h => csep_14_07 (fun X _ hr => law062_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_063 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law063 X) :=
  fun h => csep_14_07 (fun X _ hr => law063_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_064 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law064 X) :=
  fun h => csep_14_08 (fun X _ hr => law064_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_065 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law065 X) :=
  fun h => csep_14_08 (fun X _ hr => law065_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_066 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law066 X) :=
  fun h => csep_14_08 (fun X _ hr => law066_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_067 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law067 X) :=
  fun h => csep_14_08 (fun X _ hr => law067_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_068 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law068 X) :=
  fun h => csep_14_08 (fun X _ hr => law068_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_069 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law069 X) :=
  fun h => csep_14_08 (fun X _ hr => law069_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_070 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law070 X) :=
  fun h => csep_14_08 (fun X _ hr => law070_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_071 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law071 X) :=
  fun h => csep_14_08 (fun X _ hr => law071_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_072 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law072 X) :=
  fun h => csep_14_09 (fun X _ hr => law072_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_073 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law073 X) :=
  fun h => csep_14_09 (fun X _ hr => law073_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_074 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law074 X) :=
  fun h => csep_14_09 (fun X _ hr => law074_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_075 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law075 X) :=
  fun h => csep_14_09 (fun X _ hr => law075_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_076 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law076 X) :=
  fun h => csep_14_09 (fun X _ hr => law076_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_077 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law077 X) :=
  fun h => csep_14_09 (fun X _ hr => law077_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_078 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law078 X) :=
  fun h => csep_14_09 (fun X _ hr => law078_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_079 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law079 X) :=
  fun h => csep_14_09 (fun X _ hr => law079_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_080 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law080 X) :=
  fun h => csep_14_10 (fun X _ hr => law080_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_081 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law081 X) :=
  fun h => csep_14_10 (fun X _ hr => law081_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_082 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law082 X) :=
  fun h => csep_14_10 (fun X _ hr => law082_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_083 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law083 X) :=
  fun h => csep_14_10 (fun X _ hr => law083_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_084 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law084 X) :=
  fun h => csep_14_10 (fun X _ hr => law084_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_085 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law085 X) :=
  fun h => csep_14_10 (fun X _ hr => law085_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_086 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law086 X) :=
  fun h => csep_14_10 (fun X _ hr => law086_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_087 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law087 X) :=
  fun h => csep_14_10 (fun X _ hr => law087_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_088 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law088 X) :=
  fun h => csep_14_11 (fun X _ hr => law088_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_089 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law089 X) :=
  fun h => csep_14_11 (fun X _ hr => law089_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_090 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law090 X) :=
  fun h => csep_14_11 (fun X _ hr => law090_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_091 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law091 X) :=
  fun h => csep_14_11 (fun X _ hr => law091_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_092 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law092 X) :=
  fun h => csep_14_11 (fun X _ hr => law092_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_093 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law093 X) :=
  fun h => csep_14_11 (fun X _ hr => law093_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_094 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law094 X) :=
  fun h => csep_14_11 (fun X _ hr => law094_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_095 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law095 X) :=
  fun h => csep_14_11 (fun X _ hr => law095_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_096 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law096 X) :=
  fun h => csep_14_12 (fun X _ hr => law096_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_097 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law097 X) :=
  fun h => csep_14_12 (fun X _ hr => law097_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_098 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law098 X) :=
  fun h => csep_14_12 (fun X _ hr => law098_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_099 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law099 X) :=
  fun h => csep_14_12 (fun X _ hr => law099_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_100 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law100 X) :=
  fun h => csep_14_12 (fun X _ hr => law100_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_101 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law101 X) :=
  fun h => csep_14_12 (fun X _ hr => law101_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_102 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law102 X) :=
  fun h => csep_14_12 (fun X _ hr => law102_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_103 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law103 X) :=
  fun h => csep_14_12 (fun X _ hr => law103_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_104 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law104 X) :=
  fun h => csep_14_13 (fun X _ hr => law104_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_105 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law105 X) :=
  fun h => csep_14_13 (fun X _ hr => law105_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_106 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law106 X) :=
  fun h => csep_14_13 (fun X _ hr => law106_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_107 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law107 X) :=
  fun h => csep_14_13 (fun X _ hr => law107_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_108 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law108 X) :=
  fun h => csep_14_13 (fun X _ hr => law108_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_109 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law109 X) :=
  fun h => csep_14_13 (fun X _ hr => law109_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_110 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law110 X) :=
  fun h => csep_14_13 (fun X _ hr => law110_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_111 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law111 X) :=
  fun h => csep_14_13 (fun X _ hr => law111_to_rep (h X (rep_to_law112 hr)))
public theorem imp_112_112 {X : Type} [CycleSet X] (h : Law112 X) : Law112 X :=
  rep_to_law112 (cimp_14_14 (law112_to_rep h))
public theorem imp_112_113 {X : Type} [CycleSet X] (h : Law112 X) : Law113 X :=
  rep_to_law113 (cimp_14_14 (law112_to_rep h))
public theorem imp_112_114 {X : Type} [CycleSet X] (h : Law112 X) : Law114 X :=
  rep_to_law114 (cimp_14_14 (law112_to_rep h))
public theorem imp_112_115 {X : Type} [CycleSet X] (h : Law112 X) : Law115 X :=
  rep_to_law115 (cimp_14_14 (law112_to_rep h))
public theorem imp_112_116 {X : Type} [CycleSet X] (h : Law112 X) : Law116 X :=
  rep_to_law116 (cimp_14_14 (law112_to_rep h))
public theorem imp_112_117 {X : Type} [CycleSet X] (h : Law112 X) : Law117 X :=
  rep_to_law117 (cimp_14_14 (law112_to_rep h))
public theorem imp_112_118 {X : Type} [CycleSet X] (h : Law112 X) : Law118 X :=
  rep_to_law118 (cimp_14_14 (law112_to_rep h))
public theorem imp_112_119 {X : Type} [CycleSet X] (h : Law112 X) : Law119 X :=
  rep_to_law119 (cimp_14_14 (law112_to_rep h))
public theorem sep_112_120 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law120 X) :=
  fun h => csep_14_15 (fun X _ hr => law120_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_121 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law121 X) :=
  fun h => csep_14_15 (fun X _ hr => law121_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_122 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law122 X) :=
  fun h => csep_14_15 (fun X _ hr => law122_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_123 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law123 X) :=
  fun h => csep_14_15 (fun X _ hr => law123_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_124 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law124 X) :=
  fun h => csep_14_15 (fun X _ hr => law124_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_125 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law125 X) :=
  fun h => csep_14_15 (fun X _ hr => law125_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_126 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law126 X) :=
  fun h => csep_14_15 (fun X _ hr => law126_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_127 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law127 X) :=
  fun h => csep_14_15 (fun X _ hr => law127_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_128 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law128 X) :=
  fun h => csep_14_16 (fun X _ hr => law128_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_129 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law129 X) :=
  fun h => csep_14_16 (fun X _ hr => law129_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_130 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law130 X) :=
  fun h => csep_14_16 (fun X _ hr => law130_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_131 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law131 X) :=
  fun h => csep_14_16 (fun X _ hr => law131_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_132 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law132 X) :=
  fun h => csep_14_16 (fun X _ hr => law132_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_133 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law133 X) :=
  fun h => csep_14_16 (fun X _ hr => law133_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_134 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law134 X) :=
  fun h => csep_14_16 (fun X _ hr => law134_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_135 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law135 X) :=
  fun h => csep_14_16 (fun X _ hr => law135_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_136 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law136 X) :=
  fun h => csep_14_17 (fun X _ hr => law136_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_137 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law137 X) :=
  fun h => csep_14_17 (fun X _ hr => law137_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_138 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law138 X) :=
  fun h => csep_14_17 (fun X _ hr => law138_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_139 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law139 X) :=
  fun h => csep_14_17 (fun X _ hr => law139_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_140 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law140 X) :=
  fun h => csep_14_17 (fun X _ hr => law140_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_141 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law141 X) :=
  fun h => csep_14_17 (fun X _ hr => law141_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_142 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law142 X) :=
  fun h => csep_14_17 (fun X _ hr => law142_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_143 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law143 X) :=
  fun h => csep_14_17 (fun X _ hr => law143_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_144 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law144 X) :=
  fun h => csep_14_18 (fun X _ hr => law144_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_145 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law145 X) :=
  fun h => csep_14_18 (fun X _ hr => law145_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_146 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law146 X) :=
  fun h => csep_14_18 (fun X _ hr => law146_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_147 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law147 X) :=
  fun h => csep_14_18 (fun X _ hr => law147_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_148 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law148 X) :=
  fun h => csep_14_18 (fun X _ hr => law148_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_149 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law149 X) :=
  fun h => csep_14_18 (fun X _ hr => law149_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_150 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law150 X) :=
  fun h => csep_14_18 (fun X _ hr => law150_to_rep (h X (rep_to_law112 hr)))
public theorem sep_112_151 : ¬ (∀ (X : Type) [CycleSet X], Law112 X → Law151 X) :=
  fun h => csep_14_18 (fun X _ hr => law151_to_rep (h X (rep_to_law112 hr)))
public theorem imp_112_152 {X : Type} [CycleSet X] (h : Law112 X) : Law152 X :=
  rep_to_law152 (cimp_14_19 (law112_to_rep h))
public theorem imp_112_153 {X : Type} [CycleSet X] (h : Law112 X) : Law153 X :=
  rep_to_law153 (cimp_14_19 (law112_to_rep h))
public theorem imp_112_154 {X : Type} [CycleSet X] (h : Law112 X) : Law154 X :=
  rep_to_law154 (cimp_14_19 (law112_to_rep h))
public theorem imp_112_155 {X : Type} [CycleSet X] (h : Law112 X) : Law155 X :=
  rep_to_law155 (cimp_14_19 (law112_to_rep h))
public theorem imp_112_156 {X : Type} [CycleSet X] (h : Law112 X) : Law156 X :=
  rep_to_law156 (cimp_14_19 (law112_to_rep h))
public theorem imp_112_157 {X : Type} [CycleSet X] (h : Law112 X) : Law157 X :=
  rep_to_law157 (cimp_14_19 (law112_to_rep h))
public theorem imp_112_158 {X : Type} [CycleSet X] (h : Law112 X) : Law158 X :=
  rep_to_law158 (cimp_14_19 (law112_to_rep h))
public theorem imp_112_159 {X : Type} [CycleSet X] (h : Law112 X) : Law159 X :=
  rep_to_law159 (cimp_14_19 (law112_to_rep h))
public theorem sep_113_000 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law000 X) :=
  fun h => csep_14_00 (fun X _ hr => law000_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_001 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law001 X) :=
  fun h => csep_14_00 (fun X _ hr => law001_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_002 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law002 X) :=
  fun h => csep_14_00 (fun X _ hr => law002_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_003 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law003 X) :=
  fun h => csep_14_00 (fun X _ hr => law003_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_004 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law004 X) :=
  fun h => csep_14_00 (fun X _ hr => law004_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_005 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law005 X) :=
  fun h => csep_14_00 (fun X _ hr => law005_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_006 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law006 X) :=
  fun h => csep_14_00 (fun X _ hr => law006_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_007 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law007 X) :=
  fun h => csep_14_00 (fun X _ hr => law007_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_008 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law008 X) :=
  fun h => csep_14_01 (fun X _ hr => law008_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_009 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law009 X) :=
  fun h => csep_14_01 (fun X _ hr => law009_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_010 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law010 X) :=
  fun h => csep_14_01 (fun X _ hr => law010_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_011 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law011 X) :=
  fun h => csep_14_01 (fun X _ hr => law011_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_012 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law012 X) :=
  fun h => csep_14_01 (fun X _ hr => law012_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_013 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law013 X) :=
  fun h => csep_14_01 (fun X _ hr => law013_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_014 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law014 X) :=
  fun h => csep_14_01 (fun X _ hr => law014_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_015 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law015 X) :=
  fun h => csep_14_01 (fun X _ hr => law015_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_016 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law016 X) :=
  fun h => csep_14_02 (fun X _ hr => law016_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_017 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law017 X) :=
  fun h => csep_14_02 (fun X _ hr => law017_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_018 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law018 X) :=
  fun h => csep_14_02 (fun X _ hr => law018_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_019 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law019 X) :=
  fun h => csep_14_02 (fun X _ hr => law019_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_020 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law020 X) :=
  fun h => csep_14_02 (fun X _ hr => law020_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_021 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law021 X) :=
  fun h => csep_14_02 (fun X _ hr => law021_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_022 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law022 X) :=
  fun h => csep_14_02 (fun X _ hr => law022_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_023 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law023 X) :=
  fun h => csep_14_02 (fun X _ hr => law023_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_024 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law024 X) :=
  fun h => csep_14_03 (fun X _ hr => law024_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_025 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law025 X) :=
  fun h => csep_14_03 (fun X _ hr => law025_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_026 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law026 X) :=
  fun h => csep_14_03 (fun X _ hr => law026_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_027 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law027 X) :=
  fun h => csep_14_03 (fun X _ hr => law027_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_028 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law028 X) :=
  fun h => csep_14_03 (fun X _ hr => law028_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_029 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law029 X) :=
  fun h => csep_14_03 (fun X _ hr => law029_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_030 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law030 X) :=
  fun h => csep_14_03 (fun X _ hr => law030_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_031 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law031 X) :=
  fun h => csep_14_03 (fun X _ hr => law031_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_032 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law032 X) :=
  fun h => csep_14_04 (fun X _ hr => law032_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_033 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law033 X) :=
  fun h => csep_14_04 (fun X _ hr => law033_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_034 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law034 X) :=
  fun h => csep_14_04 (fun X _ hr => law034_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_035 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law035 X) :=
  fun h => csep_14_04 (fun X _ hr => law035_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_036 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law036 X) :=
  fun h => csep_14_04 (fun X _ hr => law036_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_037 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law037 X) :=
  fun h => csep_14_04 (fun X _ hr => law037_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_038 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law038 X) :=
  fun h => csep_14_04 (fun X _ hr => law038_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_039 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law039 X) :=
  fun h => csep_14_04 (fun X _ hr => law039_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_040 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law040 X) :=
  fun h => csep_14_05 (fun X _ hr => law040_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_041 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law041 X) :=
  fun h => csep_14_05 (fun X _ hr => law041_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_042 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law042 X) :=
  fun h => csep_14_05 (fun X _ hr => law042_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_043 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law043 X) :=
  fun h => csep_14_05 (fun X _ hr => law043_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_044 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law044 X) :=
  fun h => csep_14_05 (fun X _ hr => law044_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_045 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law045 X) :=
  fun h => csep_14_05 (fun X _ hr => law045_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_046 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law046 X) :=
  fun h => csep_14_05 (fun X _ hr => law046_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_047 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law047 X) :=
  fun h => csep_14_05 (fun X _ hr => law047_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_048 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law048 X) :=
  fun h => csep_14_06 (fun X _ hr => law048_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_049 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law049 X) :=
  fun h => csep_14_06 (fun X _ hr => law049_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_050 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law050 X) :=
  fun h => csep_14_06 (fun X _ hr => law050_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_051 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law051 X) :=
  fun h => csep_14_06 (fun X _ hr => law051_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_052 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law052 X) :=
  fun h => csep_14_06 (fun X _ hr => law052_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_053 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law053 X) :=
  fun h => csep_14_06 (fun X _ hr => law053_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_054 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law054 X) :=
  fun h => csep_14_06 (fun X _ hr => law054_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_055 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law055 X) :=
  fun h => csep_14_06 (fun X _ hr => law055_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_056 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law056 X) :=
  fun h => csep_14_07 (fun X _ hr => law056_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_057 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law057 X) :=
  fun h => csep_14_07 (fun X _ hr => law057_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_058 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law058 X) :=
  fun h => csep_14_07 (fun X _ hr => law058_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_059 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law059 X) :=
  fun h => csep_14_07 (fun X _ hr => law059_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_060 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law060 X) :=
  fun h => csep_14_07 (fun X _ hr => law060_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_061 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law061 X) :=
  fun h => csep_14_07 (fun X _ hr => law061_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_062 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law062 X) :=
  fun h => csep_14_07 (fun X _ hr => law062_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_063 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law063 X) :=
  fun h => csep_14_07 (fun X _ hr => law063_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_064 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law064 X) :=
  fun h => csep_14_08 (fun X _ hr => law064_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_065 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law065 X) :=
  fun h => csep_14_08 (fun X _ hr => law065_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_066 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law066 X) :=
  fun h => csep_14_08 (fun X _ hr => law066_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_067 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law067 X) :=
  fun h => csep_14_08 (fun X _ hr => law067_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_068 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law068 X) :=
  fun h => csep_14_08 (fun X _ hr => law068_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_069 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law069 X) :=
  fun h => csep_14_08 (fun X _ hr => law069_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_070 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law070 X) :=
  fun h => csep_14_08 (fun X _ hr => law070_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_071 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law071 X) :=
  fun h => csep_14_08 (fun X _ hr => law071_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_072 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law072 X) :=
  fun h => csep_14_09 (fun X _ hr => law072_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_073 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law073 X) :=
  fun h => csep_14_09 (fun X _ hr => law073_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_074 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law074 X) :=
  fun h => csep_14_09 (fun X _ hr => law074_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_075 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law075 X) :=
  fun h => csep_14_09 (fun X _ hr => law075_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_076 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law076 X) :=
  fun h => csep_14_09 (fun X _ hr => law076_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_077 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law077 X) :=
  fun h => csep_14_09 (fun X _ hr => law077_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_078 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law078 X) :=
  fun h => csep_14_09 (fun X _ hr => law078_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_079 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law079 X) :=
  fun h => csep_14_09 (fun X _ hr => law079_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_080 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law080 X) :=
  fun h => csep_14_10 (fun X _ hr => law080_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_081 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law081 X) :=
  fun h => csep_14_10 (fun X _ hr => law081_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_082 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law082 X) :=
  fun h => csep_14_10 (fun X _ hr => law082_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_083 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law083 X) :=
  fun h => csep_14_10 (fun X _ hr => law083_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_084 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law084 X) :=
  fun h => csep_14_10 (fun X _ hr => law084_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_085 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law085 X) :=
  fun h => csep_14_10 (fun X _ hr => law085_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_086 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law086 X) :=
  fun h => csep_14_10 (fun X _ hr => law086_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_087 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law087 X) :=
  fun h => csep_14_10 (fun X _ hr => law087_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_088 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law088 X) :=
  fun h => csep_14_11 (fun X _ hr => law088_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_089 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law089 X) :=
  fun h => csep_14_11 (fun X _ hr => law089_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_090 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law090 X) :=
  fun h => csep_14_11 (fun X _ hr => law090_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_091 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law091 X) :=
  fun h => csep_14_11 (fun X _ hr => law091_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_092 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law092 X) :=
  fun h => csep_14_11 (fun X _ hr => law092_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_093 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law093 X) :=
  fun h => csep_14_11 (fun X _ hr => law093_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_094 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law094 X) :=
  fun h => csep_14_11 (fun X _ hr => law094_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_095 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law095 X) :=
  fun h => csep_14_11 (fun X _ hr => law095_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_096 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law096 X) :=
  fun h => csep_14_12 (fun X _ hr => law096_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_097 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law097 X) :=
  fun h => csep_14_12 (fun X _ hr => law097_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_098 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law098 X) :=
  fun h => csep_14_12 (fun X _ hr => law098_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_099 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law099 X) :=
  fun h => csep_14_12 (fun X _ hr => law099_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_100 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law100 X) :=
  fun h => csep_14_12 (fun X _ hr => law100_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_101 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law101 X) :=
  fun h => csep_14_12 (fun X _ hr => law101_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_102 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law102 X) :=
  fun h => csep_14_12 (fun X _ hr => law102_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_103 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law103 X) :=
  fun h => csep_14_12 (fun X _ hr => law103_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_104 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law104 X) :=
  fun h => csep_14_13 (fun X _ hr => law104_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_105 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law105 X) :=
  fun h => csep_14_13 (fun X _ hr => law105_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_106 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law106 X) :=
  fun h => csep_14_13 (fun X _ hr => law106_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_107 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law107 X) :=
  fun h => csep_14_13 (fun X _ hr => law107_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_108 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law108 X) :=
  fun h => csep_14_13 (fun X _ hr => law108_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_109 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law109 X) :=
  fun h => csep_14_13 (fun X _ hr => law109_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_110 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law110 X) :=
  fun h => csep_14_13 (fun X _ hr => law110_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_111 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law111 X) :=
  fun h => csep_14_13 (fun X _ hr => law111_to_rep (h X (rep_to_law113 hr)))
public theorem imp_113_112 {X : Type} [CycleSet X] (h : Law113 X) : Law112 X :=
  rep_to_law112 (cimp_14_14 (law113_to_rep h))
public theorem imp_113_113 {X : Type} [CycleSet X] (h : Law113 X) : Law113 X :=
  rep_to_law113 (cimp_14_14 (law113_to_rep h))
public theorem imp_113_114 {X : Type} [CycleSet X] (h : Law113 X) : Law114 X :=
  rep_to_law114 (cimp_14_14 (law113_to_rep h))
public theorem imp_113_115 {X : Type} [CycleSet X] (h : Law113 X) : Law115 X :=
  rep_to_law115 (cimp_14_14 (law113_to_rep h))
public theorem imp_113_116 {X : Type} [CycleSet X] (h : Law113 X) : Law116 X :=
  rep_to_law116 (cimp_14_14 (law113_to_rep h))
public theorem imp_113_117 {X : Type} [CycleSet X] (h : Law113 X) : Law117 X :=
  rep_to_law117 (cimp_14_14 (law113_to_rep h))
public theorem imp_113_118 {X : Type} [CycleSet X] (h : Law113 X) : Law118 X :=
  rep_to_law118 (cimp_14_14 (law113_to_rep h))
public theorem imp_113_119 {X : Type} [CycleSet X] (h : Law113 X) : Law119 X :=
  rep_to_law119 (cimp_14_14 (law113_to_rep h))
public theorem sep_113_120 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law120 X) :=
  fun h => csep_14_15 (fun X _ hr => law120_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_121 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law121 X) :=
  fun h => csep_14_15 (fun X _ hr => law121_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_122 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law122 X) :=
  fun h => csep_14_15 (fun X _ hr => law122_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_123 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law123 X) :=
  fun h => csep_14_15 (fun X _ hr => law123_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_124 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law124 X) :=
  fun h => csep_14_15 (fun X _ hr => law124_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_125 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law125 X) :=
  fun h => csep_14_15 (fun X _ hr => law125_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_126 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law126 X) :=
  fun h => csep_14_15 (fun X _ hr => law126_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_127 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law127 X) :=
  fun h => csep_14_15 (fun X _ hr => law127_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_128 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law128 X) :=
  fun h => csep_14_16 (fun X _ hr => law128_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_129 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law129 X) :=
  fun h => csep_14_16 (fun X _ hr => law129_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_130 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law130 X) :=
  fun h => csep_14_16 (fun X _ hr => law130_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_131 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law131 X) :=
  fun h => csep_14_16 (fun X _ hr => law131_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_132 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law132 X) :=
  fun h => csep_14_16 (fun X _ hr => law132_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_133 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law133 X) :=
  fun h => csep_14_16 (fun X _ hr => law133_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_134 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law134 X) :=
  fun h => csep_14_16 (fun X _ hr => law134_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_135 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law135 X) :=
  fun h => csep_14_16 (fun X _ hr => law135_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_136 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law136 X) :=
  fun h => csep_14_17 (fun X _ hr => law136_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_137 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law137 X) :=
  fun h => csep_14_17 (fun X _ hr => law137_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_138 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law138 X) :=
  fun h => csep_14_17 (fun X _ hr => law138_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_139 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law139 X) :=
  fun h => csep_14_17 (fun X _ hr => law139_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_140 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law140 X) :=
  fun h => csep_14_17 (fun X _ hr => law140_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_141 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law141 X) :=
  fun h => csep_14_17 (fun X _ hr => law141_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_142 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law142 X) :=
  fun h => csep_14_17 (fun X _ hr => law142_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_143 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law143 X) :=
  fun h => csep_14_17 (fun X _ hr => law143_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_144 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law144 X) :=
  fun h => csep_14_18 (fun X _ hr => law144_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_145 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law145 X) :=
  fun h => csep_14_18 (fun X _ hr => law145_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_146 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law146 X) :=
  fun h => csep_14_18 (fun X _ hr => law146_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_147 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law147 X) :=
  fun h => csep_14_18 (fun X _ hr => law147_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_148 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law148 X) :=
  fun h => csep_14_18 (fun X _ hr => law148_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_149 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law149 X) :=
  fun h => csep_14_18 (fun X _ hr => law149_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_150 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law150 X) :=
  fun h => csep_14_18 (fun X _ hr => law150_to_rep (h X (rep_to_law113 hr)))
public theorem sep_113_151 : ¬ (∀ (X : Type) [CycleSet X], Law113 X → Law151 X) :=
  fun h => csep_14_18 (fun X _ hr => law151_to_rep (h X (rep_to_law113 hr)))
public theorem imp_113_152 {X : Type} [CycleSet X] (h : Law113 X) : Law152 X :=
  rep_to_law152 (cimp_14_19 (law113_to_rep h))
public theorem imp_113_153 {X : Type} [CycleSet X] (h : Law113 X) : Law153 X :=
  rep_to_law153 (cimp_14_19 (law113_to_rep h))
public theorem imp_113_154 {X : Type} [CycleSet X] (h : Law113 X) : Law154 X :=
  rep_to_law154 (cimp_14_19 (law113_to_rep h))
public theorem imp_113_155 {X : Type} [CycleSet X] (h : Law113 X) : Law155 X :=
  rep_to_law155 (cimp_14_19 (law113_to_rep h))
public theorem imp_113_156 {X : Type} [CycleSet X] (h : Law113 X) : Law156 X :=
  rep_to_law156 (cimp_14_19 (law113_to_rep h))
public theorem imp_113_157 {X : Type} [CycleSet X] (h : Law113 X) : Law157 X :=
  rep_to_law157 (cimp_14_19 (law113_to_rep h))
public theorem imp_113_158 {X : Type} [CycleSet X] (h : Law113 X) : Law158 X :=
  rep_to_law158 (cimp_14_19 (law113_to_rep h))
public theorem imp_113_159 {X : Type} [CycleSet X] (h : Law113 X) : Law159 X :=
  rep_to_law159 (cimp_14_19 (law113_to_rep h))
public theorem sep_114_000 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law000 X) :=
  fun h => csep_14_00 (fun X _ hr => law000_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_001 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law001 X) :=
  fun h => csep_14_00 (fun X _ hr => law001_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_002 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law002 X) :=
  fun h => csep_14_00 (fun X _ hr => law002_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_003 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law003 X) :=
  fun h => csep_14_00 (fun X _ hr => law003_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_004 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law004 X) :=
  fun h => csep_14_00 (fun X _ hr => law004_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_005 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law005 X) :=
  fun h => csep_14_00 (fun X _ hr => law005_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_006 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law006 X) :=
  fun h => csep_14_00 (fun X _ hr => law006_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_007 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law007 X) :=
  fun h => csep_14_00 (fun X _ hr => law007_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_008 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law008 X) :=
  fun h => csep_14_01 (fun X _ hr => law008_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_009 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law009 X) :=
  fun h => csep_14_01 (fun X _ hr => law009_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_010 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law010 X) :=
  fun h => csep_14_01 (fun X _ hr => law010_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_011 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law011 X) :=
  fun h => csep_14_01 (fun X _ hr => law011_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_012 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law012 X) :=
  fun h => csep_14_01 (fun X _ hr => law012_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_013 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law013 X) :=
  fun h => csep_14_01 (fun X _ hr => law013_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_014 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law014 X) :=
  fun h => csep_14_01 (fun X _ hr => law014_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_015 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law015 X) :=
  fun h => csep_14_01 (fun X _ hr => law015_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_016 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law016 X) :=
  fun h => csep_14_02 (fun X _ hr => law016_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_017 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law017 X) :=
  fun h => csep_14_02 (fun X _ hr => law017_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_018 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law018 X) :=
  fun h => csep_14_02 (fun X _ hr => law018_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_019 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law019 X) :=
  fun h => csep_14_02 (fun X _ hr => law019_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_020 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law020 X) :=
  fun h => csep_14_02 (fun X _ hr => law020_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_021 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law021 X) :=
  fun h => csep_14_02 (fun X _ hr => law021_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_022 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law022 X) :=
  fun h => csep_14_02 (fun X _ hr => law022_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_023 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law023 X) :=
  fun h => csep_14_02 (fun X _ hr => law023_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_024 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law024 X) :=
  fun h => csep_14_03 (fun X _ hr => law024_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_025 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law025 X) :=
  fun h => csep_14_03 (fun X _ hr => law025_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_026 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law026 X) :=
  fun h => csep_14_03 (fun X _ hr => law026_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_027 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law027 X) :=
  fun h => csep_14_03 (fun X _ hr => law027_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_028 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law028 X) :=
  fun h => csep_14_03 (fun X _ hr => law028_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_029 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law029 X) :=
  fun h => csep_14_03 (fun X _ hr => law029_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_030 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law030 X) :=
  fun h => csep_14_03 (fun X _ hr => law030_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_031 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law031 X) :=
  fun h => csep_14_03 (fun X _ hr => law031_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_032 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law032 X) :=
  fun h => csep_14_04 (fun X _ hr => law032_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_033 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law033 X) :=
  fun h => csep_14_04 (fun X _ hr => law033_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_034 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law034 X) :=
  fun h => csep_14_04 (fun X _ hr => law034_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_035 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law035 X) :=
  fun h => csep_14_04 (fun X _ hr => law035_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_036 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law036 X) :=
  fun h => csep_14_04 (fun X _ hr => law036_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_037 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law037 X) :=
  fun h => csep_14_04 (fun X _ hr => law037_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_038 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law038 X) :=
  fun h => csep_14_04 (fun X _ hr => law038_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_039 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law039 X) :=
  fun h => csep_14_04 (fun X _ hr => law039_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_040 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law040 X) :=
  fun h => csep_14_05 (fun X _ hr => law040_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_041 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law041 X) :=
  fun h => csep_14_05 (fun X _ hr => law041_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_042 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law042 X) :=
  fun h => csep_14_05 (fun X _ hr => law042_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_043 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law043 X) :=
  fun h => csep_14_05 (fun X _ hr => law043_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_044 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law044 X) :=
  fun h => csep_14_05 (fun X _ hr => law044_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_045 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law045 X) :=
  fun h => csep_14_05 (fun X _ hr => law045_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_046 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law046 X) :=
  fun h => csep_14_05 (fun X _ hr => law046_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_047 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law047 X) :=
  fun h => csep_14_05 (fun X _ hr => law047_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_048 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law048 X) :=
  fun h => csep_14_06 (fun X _ hr => law048_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_049 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law049 X) :=
  fun h => csep_14_06 (fun X _ hr => law049_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_050 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law050 X) :=
  fun h => csep_14_06 (fun X _ hr => law050_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_051 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law051 X) :=
  fun h => csep_14_06 (fun X _ hr => law051_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_052 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law052 X) :=
  fun h => csep_14_06 (fun X _ hr => law052_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_053 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law053 X) :=
  fun h => csep_14_06 (fun X _ hr => law053_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_054 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law054 X) :=
  fun h => csep_14_06 (fun X _ hr => law054_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_055 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law055 X) :=
  fun h => csep_14_06 (fun X _ hr => law055_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_056 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law056 X) :=
  fun h => csep_14_07 (fun X _ hr => law056_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_057 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law057 X) :=
  fun h => csep_14_07 (fun X _ hr => law057_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_058 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law058 X) :=
  fun h => csep_14_07 (fun X _ hr => law058_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_059 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law059 X) :=
  fun h => csep_14_07 (fun X _ hr => law059_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_060 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law060 X) :=
  fun h => csep_14_07 (fun X _ hr => law060_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_061 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law061 X) :=
  fun h => csep_14_07 (fun X _ hr => law061_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_062 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law062 X) :=
  fun h => csep_14_07 (fun X _ hr => law062_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_063 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law063 X) :=
  fun h => csep_14_07 (fun X _ hr => law063_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_064 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law064 X) :=
  fun h => csep_14_08 (fun X _ hr => law064_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_065 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law065 X) :=
  fun h => csep_14_08 (fun X _ hr => law065_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_066 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law066 X) :=
  fun h => csep_14_08 (fun X _ hr => law066_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_067 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law067 X) :=
  fun h => csep_14_08 (fun X _ hr => law067_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_068 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law068 X) :=
  fun h => csep_14_08 (fun X _ hr => law068_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_069 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law069 X) :=
  fun h => csep_14_08 (fun X _ hr => law069_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_070 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law070 X) :=
  fun h => csep_14_08 (fun X _ hr => law070_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_071 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law071 X) :=
  fun h => csep_14_08 (fun X _ hr => law071_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_072 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law072 X) :=
  fun h => csep_14_09 (fun X _ hr => law072_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_073 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law073 X) :=
  fun h => csep_14_09 (fun X _ hr => law073_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_074 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law074 X) :=
  fun h => csep_14_09 (fun X _ hr => law074_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_075 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law075 X) :=
  fun h => csep_14_09 (fun X _ hr => law075_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_076 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law076 X) :=
  fun h => csep_14_09 (fun X _ hr => law076_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_077 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law077 X) :=
  fun h => csep_14_09 (fun X _ hr => law077_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_078 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law078 X) :=
  fun h => csep_14_09 (fun X _ hr => law078_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_079 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law079 X) :=
  fun h => csep_14_09 (fun X _ hr => law079_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_080 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law080 X) :=
  fun h => csep_14_10 (fun X _ hr => law080_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_081 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law081 X) :=
  fun h => csep_14_10 (fun X _ hr => law081_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_082 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law082 X) :=
  fun h => csep_14_10 (fun X _ hr => law082_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_083 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law083 X) :=
  fun h => csep_14_10 (fun X _ hr => law083_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_084 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law084 X) :=
  fun h => csep_14_10 (fun X _ hr => law084_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_085 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law085 X) :=
  fun h => csep_14_10 (fun X _ hr => law085_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_086 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law086 X) :=
  fun h => csep_14_10 (fun X _ hr => law086_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_087 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law087 X) :=
  fun h => csep_14_10 (fun X _ hr => law087_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_088 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law088 X) :=
  fun h => csep_14_11 (fun X _ hr => law088_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_089 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law089 X) :=
  fun h => csep_14_11 (fun X _ hr => law089_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_090 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law090 X) :=
  fun h => csep_14_11 (fun X _ hr => law090_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_091 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law091 X) :=
  fun h => csep_14_11 (fun X _ hr => law091_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_092 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law092 X) :=
  fun h => csep_14_11 (fun X _ hr => law092_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_093 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law093 X) :=
  fun h => csep_14_11 (fun X _ hr => law093_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_094 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law094 X) :=
  fun h => csep_14_11 (fun X _ hr => law094_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_095 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law095 X) :=
  fun h => csep_14_11 (fun X _ hr => law095_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_096 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law096 X) :=
  fun h => csep_14_12 (fun X _ hr => law096_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_097 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law097 X) :=
  fun h => csep_14_12 (fun X _ hr => law097_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_098 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law098 X) :=
  fun h => csep_14_12 (fun X _ hr => law098_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_099 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law099 X) :=
  fun h => csep_14_12 (fun X _ hr => law099_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_100 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law100 X) :=
  fun h => csep_14_12 (fun X _ hr => law100_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_101 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law101 X) :=
  fun h => csep_14_12 (fun X _ hr => law101_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_102 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law102 X) :=
  fun h => csep_14_12 (fun X _ hr => law102_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_103 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law103 X) :=
  fun h => csep_14_12 (fun X _ hr => law103_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_104 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law104 X) :=
  fun h => csep_14_13 (fun X _ hr => law104_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_105 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law105 X) :=
  fun h => csep_14_13 (fun X _ hr => law105_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_106 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law106 X) :=
  fun h => csep_14_13 (fun X _ hr => law106_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_107 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law107 X) :=
  fun h => csep_14_13 (fun X _ hr => law107_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_108 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law108 X) :=
  fun h => csep_14_13 (fun X _ hr => law108_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_109 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law109 X) :=
  fun h => csep_14_13 (fun X _ hr => law109_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_110 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law110 X) :=
  fun h => csep_14_13 (fun X _ hr => law110_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_111 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law111 X) :=
  fun h => csep_14_13 (fun X _ hr => law111_to_rep (h X (rep_to_law114 hr)))
public theorem imp_114_112 {X : Type} [CycleSet X] (h : Law114 X) : Law112 X :=
  rep_to_law112 (cimp_14_14 (law114_to_rep h))
public theorem imp_114_113 {X : Type} [CycleSet X] (h : Law114 X) : Law113 X :=
  rep_to_law113 (cimp_14_14 (law114_to_rep h))
public theorem imp_114_114 {X : Type} [CycleSet X] (h : Law114 X) : Law114 X :=
  rep_to_law114 (cimp_14_14 (law114_to_rep h))
public theorem imp_114_115 {X : Type} [CycleSet X] (h : Law114 X) : Law115 X :=
  rep_to_law115 (cimp_14_14 (law114_to_rep h))
public theorem imp_114_116 {X : Type} [CycleSet X] (h : Law114 X) : Law116 X :=
  rep_to_law116 (cimp_14_14 (law114_to_rep h))
public theorem imp_114_117 {X : Type} [CycleSet X] (h : Law114 X) : Law117 X :=
  rep_to_law117 (cimp_14_14 (law114_to_rep h))
public theorem imp_114_118 {X : Type} [CycleSet X] (h : Law114 X) : Law118 X :=
  rep_to_law118 (cimp_14_14 (law114_to_rep h))
public theorem imp_114_119 {X : Type} [CycleSet X] (h : Law114 X) : Law119 X :=
  rep_to_law119 (cimp_14_14 (law114_to_rep h))
public theorem sep_114_120 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law120 X) :=
  fun h => csep_14_15 (fun X _ hr => law120_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_121 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law121 X) :=
  fun h => csep_14_15 (fun X _ hr => law121_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_122 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law122 X) :=
  fun h => csep_14_15 (fun X _ hr => law122_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_123 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law123 X) :=
  fun h => csep_14_15 (fun X _ hr => law123_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_124 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law124 X) :=
  fun h => csep_14_15 (fun X _ hr => law124_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_125 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law125 X) :=
  fun h => csep_14_15 (fun X _ hr => law125_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_126 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law126 X) :=
  fun h => csep_14_15 (fun X _ hr => law126_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_127 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law127 X) :=
  fun h => csep_14_15 (fun X _ hr => law127_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_128 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law128 X) :=
  fun h => csep_14_16 (fun X _ hr => law128_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_129 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law129 X) :=
  fun h => csep_14_16 (fun X _ hr => law129_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_130 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law130 X) :=
  fun h => csep_14_16 (fun X _ hr => law130_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_131 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law131 X) :=
  fun h => csep_14_16 (fun X _ hr => law131_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_132 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law132 X) :=
  fun h => csep_14_16 (fun X _ hr => law132_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_133 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law133 X) :=
  fun h => csep_14_16 (fun X _ hr => law133_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_134 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law134 X) :=
  fun h => csep_14_16 (fun X _ hr => law134_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_135 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law135 X) :=
  fun h => csep_14_16 (fun X _ hr => law135_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_136 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law136 X) :=
  fun h => csep_14_17 (fun X _ hr => law136_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_137 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law137 X) :=
  fun h => csep_14_17 (fun X _ hr => law137_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_138 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law138 X) :=
  fun h => csep_14_17 (fun X _ hr => law138_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_139 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law139 X) :=
  fun h => csep_14_17 (fun X _ hr => law139_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_140 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law140 X) :=
  fun h => csep_14_17 (fun X _ hr => law140_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_141 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law141 X) :=
  fun h => csep_14_17 (fun X _ hr => law141_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_142 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law142 X) :=
  fun h => csep_14_17 (fun X _ hr => law142_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_143 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law143 X) :=
  fun h => csep_14_17 (fun X _ hr => law143_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_144 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law144 X) :=
  fun h => csep_14_18 (fun X _ hr => law144_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_145 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law145 X) :=
  fun h => csep_14_18 (fun X _ hr => law145_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_146 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law146 X) :=
  fun h => csep_14_18 (fun X _ hr => law146_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_147 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law147 X) :=
  fun h => csep_14_18 (fun X _ hr => law147_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_148 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law148 X) :=
  fun h => csep_14_18 (fun X _ hr => law148_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_149 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law149 X) :=
  fun h => csep_14_18 (fun X _ hr => law149_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_150 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law150 X) :=
  fun h => csep_14_18 (fun X _ hr => law150_to_rep (h X (rep_to_law114 hr)))
public theorem sep_114_151 : ¬ (∀ (X : Type) [CycleSet X], Law114 X → Law151 X) :=
  fun h => csep_14_18 (fun X _ hr => law151_to_rep (h X (rep_to_law114 hr)))
public theorem imp_114_152 {X : Type} [CycleSet X] (h : Law114 X) : Law152 X :=
  rep_to_law152 (cimp_14_19 (law114_to_rep h))
public theorem imp_114_153 {X : Type} [CycleSet X] (h : Law114 X) : Law153 X :=
  rep_to_law153 (cimp_14_19 (law114_to_rep h))
public theorem imp_114_154 {X : Type} [CycleSet X] (h : Law114 X) : Law154 X :=
  rep_to_law154 (cimp_14_19 (law114_to_rep h))
public theorem imp_114_155 {X : Type} [CycleSet X] (h : Law114 X) : Law155 X :=
  rep_to_law155 (cimp_14_19 (law114_to_rep h))
public theorem imp_114_156 {X : Type} [CycleSet X] (h : Law114 X) : Law156 X :=
  rep_to_law156 (cimp_14_19 (law114_to_rep h))
public theorem imp_114_157 {X : Type} [CycleSet X] (h : Law114 X) : Law157 X :=
  rep_to_law157 (cimp_14_19 (law114_to_rep h))
public theorem imp_114_158 {X : Type} [CycleSet X] (h : Law114 X) : Law158 X :=
  rep_to_law158 (cimp_14_19 (law114_to_rep h))
public theorem imp_114_159 {X : Type} [CycleSet X] (h : Law114 X) : Law159 X :=
  rep_to_law159 (cimp_14_19 (law114_to_rep h))
public theorem sep_115_000 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law000 X) :=
  fun h => csep_14_00 (fun X _ hr => law000_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_001 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law001 X) :=
  fun h => csep_14_00 (fun X _ hr => law001_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_002 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law002 X) :=
  fun h => csep_14_00 (fun X _ hr => law002_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_003 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law003 X) :=
  fun h => csep_14_00 (fun X _ hr => law003_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_004 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law004 X) :=
  fun h => csep_14_00 (fun X _ hr => law004_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_005 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law005 X) :=
  fun h => csep_14_00 (fun X _ hr => law005_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_006 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law006 X) :=
  fun h => csep_14_00 (fun X _ hr => law006_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_007 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law007 X) :=
  fun h => csep_14_00 (fun X _ hr => law007_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_008 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law008 X) :=
  fun h => csep_14_01 (fun X _ hr => law008_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_009 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law009 X) :=
  fun h => csep_14_01 (fun X _ hr => law009_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_010 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law010 X) :=
  fun h => csep_14_01 (fun X _ hr => law010_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_011 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law011 X) :=
  fun h => csep_14_01 (fun X _ hr => law011_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_012 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law012 X) :=
  fun h => csep_14_01 (fun X _ hr => law012_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_013 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law013 X) :=
  fun h => csep_14_01 (fun X _ hr => law013_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_014 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law014 X) :=
  fun h => csep_14_01 (fun X _ hr => law014_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_015 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law015 X) :=
  fun h => csep_14_01 (fun X _ hr => law015_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_016 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law016 X) :=
  fun h => csep_14_02 (fun X _ hr => law016_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_017 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law017 X) :=
  fun h => csep_14_02 (fun X _ hr => law017_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_018 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law018 X) :=
  fun h => csep_14_02 (fun X _ hr => law018_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_019 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law019 X) :=
  fun h => csep_14_02 (fun X _ hr => law019_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_020 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law020 X) :=
  fun h => csep_14_02 (fun X _ hr => law020_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_021 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law021 X) :=
  fun h => csep_14_02 (fun X _ hr => law021_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_022 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law022 X) :=
  fun h => csep_14_02 (fun X _ hr => law022_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_023 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law023 X) :=
  fun h => csep_14_02 (fun X _ hr => law023_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_024 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law024 X) :=
  fun h => csep_14_03 (fun X _ hr => law024_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_025 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law025 X) :=
  fun h => csep_14_03 (fun X _ hr => law025_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_026 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law026 X) :=
  fun h => csep_14_03 (fun X _ hr => law026_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_027 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law027 X) :=
  fun h => csep_14_03 (fun X _ hr => law027_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_028 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law028 X) :=
  fun h => csep_14_03 (fun X _ hr => law028_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_029 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law029 X) :=
  fun h => csep_14_03 (fun X _ hr => law029_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_030 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law030 X) :=
  fun h => csep_14_03 (fun X _ hr => law030_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_031 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law031 X) :=
  fun h => csep_14_03 (fun X _ hr => law031_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_032 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law032 X) :=
  fun h => csep_14_04 (fun X _ hr => law032_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_033 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law033 X) :=
  fun h => csep_14_04 (fun X _ hr => law033_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_034 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law034 X) :=
  fun h => csep_14_04 (fun X _ hr => law034_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_035 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law035 X) :=
  fun h => csep_14_04 (fun X _ hr => law035_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_036 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law036 X) :=
  fun h => csep_14_04 (fun X _ hr => law036_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_037 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law037 X) :=
  fun h => csep_14_04 (fun X _ hr => law037_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_038 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law038 X) :=
  fun h => csep_14_04 (fun X _ hr => law038_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_039 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law039 X) :=
  fun h => csep_14_04 (fun X _ hr => law039_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_040 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law040 X) :=
  fun h => csep_14_05 (fun X _ hr => law040_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_041 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law041 X) :=
  fun h => csep_14_05 (fun X _ hr => law041_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_042 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law042 X) :=
  fun h => csep_14_05 (fun X _ hr => law042_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_043 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law043 X) :=
  fun h => csep_14_05 (fun X _ hr => law043_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_044 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law044 X) :=
  fun h => csep_14_05 (fun X _ hr => law044_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_045 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law045 X) :=
  fun h => csep_14_05 (fun X _ hr => law045_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_046 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law046 X) :=
  fun h => csep_14_05 (fun X _ hr => law046_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_047 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law047 X) :=
  fun h => csep_14_05 (fun X _ hr => law047_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_048 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law048 X) :=
  fun h => csep_14_06 (fun X _ hr => law048_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_049 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law049 X) :=
  fun h => csep_14_06 (fun X _ hr => law049_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_050 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law050 X) :=
  fun h => csep_14_06 (fun X _ hr => law050_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_051 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law051 X) :=
  fun h => csep_14_06 (fun X _ hr => law051_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_052 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law052 X) :=
  fun h => csep_14_06 (fun X _ hr => law052_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_053 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law053 X) :=
  fun h => csep_14_06 (fun X _ hr => law053_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_054 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law054 X) :=
  fun h => csep_14_06 (fun X _ hr => law054_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_055 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law055 X) :=
  fun h => csep_14_06 (fun X _ hr => law055_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_056 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law056 X) :=
  fun h => csep_14_07 (fun X _ hr => law056_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_057 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law057 X) :=
  fun h => csep_14_07 (fun X _ hr => law057_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_058 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law058 X) :=
  fun h => csep_14_07 (fun X _ hr => law058_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_059 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law059 X) :=
  fun h => csep_14_07 (fun X _ hr => law059_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_060 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law060 X) :=
  fun h => csep_14_07 (fun X _ hr => law060_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_061 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law061 X) :=
  fun h => csep_14_07 (fun X _ hr => law061_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_062 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law062 X) :=
  fun h => csep_14_07 (fun X _ hr => law062_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_063 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law063 X) :=
  fun h => csep_14_07 (fun X _ hr => law063_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_064 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law064 X) :=
  fun h => csep_14_08 (fun X _ hr => law064_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_065 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law065 X) :=
  fun h => csep_14_08 (fun X _ hr => law065_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_066 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law066 X) :=
  fun h => csep_14_08 (fun X _ hr => law066_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_067 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law067 X) :=
  fun h => csep_14_08 (fun X _ hr => law067_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_068 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law068 X) :=
  fun h => csep_14_08 (fun X _ hr => law068_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_069 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law069 X) :=
  fun h => csep_14_08 (fun X _ hr => law069_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_070 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law070 X) :=
  fun h => csep_14_08 (fun X _ hr => law070_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_071 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law071 X) :=
  fun h => csep_14_08 (fun X _ hr => law071_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_072 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law072 X) :=
  fun h => csep_14_09 (fun X _ hr => law072_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_073 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law073 X) :=
  fun h => csep_14_09 (fun X _ hr => law073_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_074 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law074 X) :=
  fun h => csep_14_09 (fun X _ hr => law074_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_075 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law075 X) :=
  fun h => csep_14_09 (fun X _ hr => law075_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_076 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law076 X) :=
  fun h => csep_14_09 (fun X _ hr => law076_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_077 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law077 X) :=
  fun h => csep_14_09 (fun X _ hr => law077_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_078 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law078 X) :=
  fun h => csep_14_09 (fun X _ hr => law078_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_079 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law079 X) :=
  fun h => csep_14_09 (fun X _ hr => law079_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_080 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law080 X) :=
  fun h => csep_14_10 (fun X _ hr => law080_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_081 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law081 X) :=
  fun h => csep_14_10 (fun X _ hr => law081_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_082 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law082 X) :=
  fun h => csep_14_10 (fun X _ hr => law082_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_083 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law083 X) :=
  fun h => csep_14_10 (fun X _ hr => law083_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_084 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law084 X) :=
  fun h => csep_14_10 (fun X _ hr => law084_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_085 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law085 X) :=
  fun h => csep_14_10 (fun X _ hr => law085_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_086 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law086 X) :=
  fun h => csep_14_10 (fun X _ hr => law086_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_087 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law087 X) :=
  fun h => csep_14_10 (fun X _ hr => law087_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_088 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law088 X) :=
  fun h => csep_14_11 (fun X _ hr => law088_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_089 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law089 X) :=
  fun h => csep_14_11 (fun X _ hr => law089_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_090 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law090 X) :=
  fun h => csep_14_11 (fun X _ hr => law090_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_091 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law091 X) :=
  fun h => csep_14_11 (fun X _ hr => law091_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_092 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law092 X) :=
  fun h => csep_14_11 (fun X _ hr => law092_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_093 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law093 X) :=
  fun h => csep_14_11 (fun X _ hr => law093_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_094 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law094 X) :=
  fun h => csep_14_11 (fun X _ hr => law094_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_095 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law095 X) :=
  fun h => csep_14_11 (fun X _ hr => law095_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_096 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law096 X) :=
  fun h => csep_14_12 (fun X _ hr => law096_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_097 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law097 X) :=
  fun h => csep_14_12 (fun X _ hr => law097_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_098 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law098 X) :=
  fun h => csep_14_12 (fun X _ hr => law098_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_099 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law099 X) :=
  fun h => csep_14_12 (fun X _ hr => law099_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_100 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law100 X) :=
  fun h => csep_14_12 (fun X _ hr => law100_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_101 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law101 X) :=
  fun h => csep_14_12 (fun X _ hr => law101_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_102 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law102 X) :=
  fun h => csep_14_12 (fun X _ hr => law102_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_103 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law103 X) :=
  fun h => csep_14_12 (fun X _ hr => law103_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_104 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law104 X) :=
  fun h => csep_14_13 (fun X _ hr => law104_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_105 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law105 X) :=
  fun h => csep_14_13 (fun X _ hr => law105_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_106 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law106 X) :=
  fun h => csep_14_13 (fun X _ hr => law106_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_107 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law107 X) :=
  fun h => csep_14_13 (fun X _ hr => law107_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_108 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law108 X) :=
  fun h => csep_14_13 (fun X _ hr => law108_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_109 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law109 X) :=
  fun h => csep_14_13 (fun X _ hr => law109_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_110 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law110 X) :=
  fun h => csep_14_13 (fun X _ hr => law110_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_111 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law111 X) :=
  fun h => csep_14_13 (fun X _ hr => law111_to_rep (h X (rep_to_law115 hr)))
public theorem imp_115_112 {X : Type} [CycleSet X] (h : Law115 X) : Law112 X :=
  rep_to_law112 (cimp_14_14 (law115_to_rep h))
public theorem imp_115_113 {X : Type} [CycleSet X] (h : Law115 X) : Law113 X :=
  rep_to_law113 (cimp_14_14 (law115_to_rep h))
public theorem imp_115_114 {X : Type} [CycleSet X] (h : Law115 X) : Law114 X :=
  rep_to_law114 (cimp_14_14 (law115_to_rep h))
public theorem imp_115_115 {X : Type} [CycleSet X] (h : Law115 X) : Law115 X :=
  rep_to_law115 (cimp_14_14 (law115_to_rep h))
public theorem imp_115_116 {X : Type} [CycleSet X] (h : Law115 X) : Law116 X :=
  rep_to_law116 (cimp_14_14 (law115_to_rep h))
public theorem imp_115_117 {X : Type} [CycleSet X] (h : Law115 X) : Law117 X :=
  rep_to_law117 (cimp_14_14 (law115_to_rep h))
public theorem imp_115_118 {X : Type} [CycleSet X] (h : Law115 X) : Law118 X :=
  rep_to_law118 (cimp_14_14 (law115_to_rep h))
public theorem imp_115_119 {X : Type} [CycleSet X] (h : Law115 X) : Law119 X :=
  rep_to_law119 (cimp_14_14 (law115_to_rep h))
public theorem sep_115_120 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law120 X) :=
  fun h => csep_14_15 (fun X _ hr => law120_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_121 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law121 X) :=
  fun h => csep_14_15 (fun X _ hr => law121_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_122 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law122 X) :=
  fun h => csep_14_15 (fun X _ hr => law122_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_123 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law123 X) :=
  fun h => csep_14_15 (fun X _ hr => law123_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_124 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law124 X) :=
  fun h => csep_14_15 (fun X _ hr => law124_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_125 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law125 X) :=
  fun h => csep_14_15 (fun X _ hr => law125_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_126 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law126 X) :=
  fun h => csep_14_15 (fun X _ hr => law126_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_127 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law127 X) :=
  fun h => csep_14_15 (fun X _ hr => law127_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_128 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law128 X) :=
  fun h => csep_14_16 (fun X _ hr => law128_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_129 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law129 X) :=
  fun h => csep_14_16 (fun X _ hr => law129_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_130 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law130 X) :=
  fun h => csep_14_16 (fun X _ hr => law130_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_131 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law131 X) :=
  fun h => csep_14_16 (fun X _ hr => law131_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_132 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law132 X) :=
  fun h => csep_14_16 (fun X _ hr => law132_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_133 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law133 X) :=
  fun h => csep_14_16 (fun X _ hr => law133_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_134 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law134 X) :=
  fun h => csep_14_16 (fun X _ hr => law134_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_135 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law135 X) :=
  fun h => csep_14_16 (fun X _ hr => law135_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_136 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law136 X) :=
  fun h => csep_14_17 (fun X _ hr => law136_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_137 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law137 X) :=
  fun h => csep_14_17 (fun X _ hr => law137_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_138 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law138 X) :=
  fun h => csep_14_17 (fun X _ hr => law138_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_139 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law139 X) :=
  fun h => csep_14_17 (fun X _ hr => law139_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_140 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law140 X) :=
  fun h => csep_14_17 (fun X _ hr => law140_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_141 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law141 X) :=
  fun h => csep_14_17 (fun X _ hr => law141_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_142 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law142 X) :=
  fun h => csep_14_17 (fun X _ hr => law142_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_143 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law143 X) :=
  fun h => csep_14_17 (fun X _ hr => law143_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_144 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law144 X) :=
  fun h => csep_14_18 (fun X _ hr => law144_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_145 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law145 X) :=
  fun h => csep_14_18 (fun X _ hr => law145_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_146 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law146 X) :=
  fun h => csep_14_18 (fun X _ hr => law146_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_147 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law147 X) :=
  fun h => csep_14_18 (fun X _ hr => law147_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_148 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law148 X) :=
  fun h => csep_14_18 (fun X _ hr => law148_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_149 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law149 X) :=
  fun h => csep_14_18 (fun X _ hr => law149_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_150 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law150 X) :=
  fun h => csep_14_18 (fun X _ hr => law150_to_rep (h X (rep_to_law115 hr)))
public theorem sep_115_151 : ¬ (∀ (X : Type) [CycleSet X], Law115 X → Law151 X) :=
  fun h => csep_14_18 (fun X _ hr => law151_to_rep (h X (rep_to_law115 hr)))
public theorem imp_115_152 {X : Type} [CycleSet X] (h : Law115 X) : Law152 X :=
  rep_to_law152 (cimp_14_19 (law115_to_rep h))
public theorem imp_115_153 {X : Type} [CycleSet X] (h : Law115 X) : Law153 X :=
  rep_to_law153 (cimp_14_19 (law115_to_rep h))
public theorem imp_115_154 {X : Type} [CycleSet X] (h : Law115 X) : Law154 X :=
  rep_to_law154 (cimp_14_19 (law115_to_rep h))
public theorem imp_115_155 {X : Type} [CycleSet X] (h : Law115 X) : Law155 X :=
  rep_to_law155 (cimp_14_19 (law115_to_rep h))
public theorem imp_115_156 {X : Type} [CycleSet X] (h : Law115 X) : Law156 X :=
  rep_to_law156 (cimp_14_19 (law115_to_rep h))
public theorem imp_115_157 {X : Type} [CycleSet X] (h : Law115 X) : Law157 X :=
  rep_to_law157 (cimp_14_19 (law115_to_rep h))
public theorem imp_115_158 {X : Type} [CycleSet X] (h : Law115 X) : Law158 X :=
  rep_to_law158 (cimp_14_19 (law115_to_rep h))
public theorem imp_115_159 {X : Type} [CycleSet X] (h : Law115 X) : Law159 X :=
  rep_to_law159 (cimp_14_19 (law115_to_rep h))
public theorem sep_116_000 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law000 X) :=
  fun h => csep_14_00 (fun X _ hr => law000_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_001 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law001 X) :=
  fun h => csep_14_00 (fun X _ hr => law001_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_002 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law002 X) :=
  fun h => csep_14_00 (fun X _ hr => law002_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_003 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law003 X) :=
  fun h => csep_14_00 (fun X _ hr => law003_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_004 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law004 X) :=
  fun h => csep_14_00 (fun X _ hr => law004_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_005 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law005 X) :=
  fun h => csep_14_00 (fun X _ hr => law005_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_006 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law006 X) :=
  fun h => csep_14_00 (fun X _ hr => law006_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_007 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law007 X) :=
  fun h => csep_14_00 (fun X _ hr => law007_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_008 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law008 X) :=
  fun h => csep_14_01 (fun X _ hr => law008_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_009 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law009 X) :=
  fun h => csep_14_01 (fun X _ hr => law009_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_010 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law010 X) :=
  fun h => csep_14_01 (fun X _ hr => law010_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_011 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law011 X) :=
  fun h => csep_14_01 (fun X _ hr => law011_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_012 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law012 X) :=
  fun h => csep_14_01 (fun X _ hr => law012_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_013 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law013 X) :=
  fun h => csep_14_01 (fun X _ hr => law013_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_014 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law014 X) :=
  fun h => csep_14_01 (fun X _ hr => law014_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_015 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law015 X) :=
  fun h => csep_14_01 (fun X _ hr => law015_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_016 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law016 X) :=
  fun h => csep_14_02 (fun X _ hr => law016_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_017 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law017 X) :=
  fun h => csep_14_02 (fun X _ hr => law017_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_018 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law018 X) :=
  fun h => csep_14_02 (fun X _ hr => law018_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_019 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law019 X) :=
  fun h => csep_14_02 (fun X _ hr => law019_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_020 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law020 X) :=
  fun h => csep_14_02 (fun X _ hr => law020_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_021 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law021 X) :=
  fun h => csep_14_02 (fun X _ hr => law021_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_022 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law022 X) :=
  fun h => csep_14_02 (fun X _ hr => law022_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_023 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law023 X) :=
  fun h => csep_14_02 (fun X _ hr => law023_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_024 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law024 X) :=
  fun h => csep_14_03 (fun X _ hr => law024_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_025 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law025 X) :=
  fun h => csep_14_03 (fun X _ hr => law025_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_026 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law026 X) :=
  fun h => csep_14_03 (fun X _ hr => law026_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_027 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law027 X) :=
  fun h => csep_14_03 (fun X _ hr => law027_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_028 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law028 X) :=
  fun h => csep_14_03 (fun X _ hr => law028_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_029 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law029 X) :=
  fun h => csep_14_03 (fun X _ hr => law029_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_030 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law030 X) :=
  fun h => csep_14_03 (fun X _ hr => law030_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_031 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law031 X) :=
  fun h => csep_14_03 (fun X _ hr => law031_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_032 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law032 X) :=
  fun h => csep_14_04 (fun X _ hr => law032_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_033 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law033 X) :=
  fun h => csep_14_04 (fun X _ hr => law033_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_034 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law034 X) :=
  fun h => csep_14_04 (fun X _ hr => law034_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_035 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law035 X) :=
  fun h => csep_14_04 (fun X _ hr => law035_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_036 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law036 X) :=
  fun h => csep_14_04 (fun X _ hr => law036_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_037 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law037 X) :=
  fun h => csep_14_04 (fun X _ hr => law037_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_038 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law038 X) :=
  fun h => csep_14_04 (fun X _ hr => law038_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_039 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law039 X) :=
  fun h => csep_14_04 (fun X _ hr => law039_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_040 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law040 X) :=
  fun h => csep_14_05 (fun X _ hr => law040_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_041 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law041 X) :=
  fun h => csep_14_05 (fun X _ hr => law041_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_042 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law042 X) :=
  fun h => csep_14_05 (fun X _ hr => law042_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_043 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law043 X) :=
  fun h => csep_14_05 (fun X _ hr => law043_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_044 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law044 X) :=
  fun h => csep_14_05 (fun X _ hr => law044_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_045 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law045 X) :=
  fun h => csep_14_05 (fun X _ hr => law045_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_046 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law046 X) :=
  fun h => csep_14_05 (fun X _ hr => law046_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_047 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law047 X) :=
  fun h => csep_14_05 (fun X _ hr => law047_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_048 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law048 X) :=
  fun h => csep_14_06 (fun X _ hr => law048_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_049 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law049 X) :=
  fun h => csep_14_06 (fun X _ hr => law049_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_050 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law050 X) :=
  fun h => csep_14_06 (fun X _ hr => law050_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_051 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law051 X) :=
  fun h => csep_14_06 (fun X _ hr => law051_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_052 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law052 X) :=
  fun h => csep_14_06 (fun X _ hr => law052_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_053 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law053 X) :=
  fun h => csep_14_06 (fun X _ hr => law053_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_054 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law054 X) :=
  fun h => csep_14_06 (fun X _ hr => law054_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_055 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law055 X) :=
  fun h => csep_14_06 (fun X _ hr => law055_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_056 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law056 X) :=
  fun h => csep_14_07 (fun X _ hr => law056_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_057 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law057 X) :=
  fun h => csep_14_07 (fun X _ hr => law057_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_058 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law058 X) :=
  fun h => csep_14_07 (fun X _ hr => law058_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_059 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law059 X) :=
  fun h => csep_14_07 (fun X _ hr => law059_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_060 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law060 X) :=
  fun h => csep_14_07 (fun X _ hr => law060_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_061 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law061 X) :=
  fun h => csep_14_07 (fun X _ hr => law061_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_062 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law062 X) :=
  fun h => csep_14_07 (fun X _ hr => law062_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_063 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law063 X) :=
  fun h => csep_14_07 (fun X _ hr => law063_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_064 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law064 X) :=
  fun h => csep_14_08 (fun X _ hr => law064_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_065 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law065 X) :=
  fun h => csep_14_08 (fun X _ hr => law065_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_066 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law066 X) :=
  fun h => csep_14_08 (fun X _ hr => law066_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_067 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law067 X) :=
  fun h => csep_14_08 (fun X _ hr => law067_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_068 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law068 X) :=
  fun h => csep_14_08 (fun X _ hr => law068_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_069 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law069 X) :=
  fun h => csep_14_08 (fun X _ hr => law069_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_070 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law070 X) :=
  fun h => csep_14_08 (fun X _ hr => law070_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_071 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law071 X) :=
  fun h => csep_14_08 (fun X _ hr => law071_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_072 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law072 X) :=
  fun h => csep_14_09 (fun X _ hr => law072_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_073 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law073 X) :=
  fun h => csep_14_09 (fun X _ hr => law073_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_074 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law074 X) :=
  fun h => csep_14_09 (fun X _ hr => law074_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_075 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law075 X) :=
  fun h => csep_14_09 (fun X _ hr => law075_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_076 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law076 X) :=
  fun h => csep_14_09 (fun X _ hr => law076_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_077 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law077 X) :=
  fun h => csep_14_09 (fun X _ hr => law077_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_078 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law078 X) :=
  fun h => csep_14_09 (fun X _ hr => law078_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_079 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law079 X) :=
  fun h => csep_14_09 (fun X _ hr => law079_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_080 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law080 X) :=
  fun h => csep_14_10 (fun X _ hr => law080_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_081 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law081 X) :=
  fun h => csep_14_10 (fun X _ hr => law081_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_082 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law082 X) :=
  fun h => csep_14_10 (fun X _ hr => law082_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_083 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law083 X) :=
  fun h => csep_14_10 (fun X _ hr => law083_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_084 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law084 X) :=
  fun h => csep_14_10 (fun X _ hr => law084_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_085 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law085 X) :=
  fun h => csep_14_10 (fun X _ hr => law085_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_086 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law086 X) :=
  fun h => csep_14_10 (fun X _ hr => law086_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_087 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law087 X) :=
  fun h => csep_14_10 (fun X _ hr => law087_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_088 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law088 X) :=
  fun h => csep_14_11 (fun X _ hr => law088_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_089 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law089 X) :=
  fun h => csep_14_11 (fun X _ hr => law089_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_090 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law090 X) :=
  fun h => csep_14_11 (fun X _ hr => law090_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_091 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law091 X) :=
  fun h => csep_14_11 (fun X _ hr => law091_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_092 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law092 X) :=
  fun h => csep_14_11 (fun X _ hr => law092_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_093 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law093 X) :=
  fun h => csep_14_11 (fun X _ hr => law093_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_094 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law094 X) :=
  fun h => csep_14_11 (fun X _ hr => law094_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_095 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law095 X) :=
  fun h => csep_14_11 (fun X _ hr => law095_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_096 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law096 X) :=
  fun h => csep_14_12 (fun X _ hr => law096_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_097 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law097 X) :=
  fun h => csep_14_12 (fun X _ hr => law097_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_098 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law098 X) :=
  fun h => csep_14_12 (fun X _ hr => law098_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_099 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law099 X) :=
  fun h => csep_14_12 (fun X _ hr => law099_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_100 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law100 X) :=
  fun h => csep_14_12 (fun X _ hr => law100_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_101 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law101 X) :=
  fun h => csep_14_12 (fun X _ hr => law101_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_102 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law102 X) :=
  fun h => csep_14_12 (fun X _ hr => law102_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_103 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law103 X) :=
  fun h => csep_14_12 (fun X _ hr => law103_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_104 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law104 X) :=
  fun h => csep_14_13 (fun X _ hr => law104_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_105 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law105 X) :=
  fun h => csep_14_13 (fun X _ hr => law105_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_106 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law106 X) :=
  fun h => csep_14_13 (fun X _ hr => law106_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_107 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law107 X) :=
  fun h => csep_14_13 (fun X _ hr => law107_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_108 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law108 X) :=
  fun h => csep_14_13 (fun X _ hr => law108_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_109 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law109 X) :=
  fun h => csep_14_13 (fun X _ hr => law109_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_110 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law110 X) :=
  fun h => csep_14_13 (fun X _ hr => law110_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_111 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law111 X) :=
  fun h => csep_14_13 (fun X _ hr => law111_to_rep (h X (rep_to_law116 hr)))
public theorem imp_116_112 {X : Type} [CycleSet X] (h : Law116 X) : Law112 X :=
  rep_to_law112 (cimp_14_14 (law116_to_rep h))
public theorem imp_116_113 {X : Type} [CycleSet X] (h : Law116 X) : Law113 X :=
  rep_to_law113 (cimp_14_14 (law116_to_rep h))
public theorem imp_116_114 {X : Type} [CycleSet X] (h : Law116 X) : Law114 X :=
  rep_to_law114 (cimp_14_14 (law116_to_rep h))
public theorem imp_116_115 {X : Type} [CycleSet X] (h : Law116 X) : Law115 X :=
  rep_to_law115 (cimp_14_14 (law116_to_rep h))
public theorem imp_116_116 {X : Type} [CycleSet X] (h : Law116 X) : Law116 X :=
  rep_to_law116 (cimp_14_14 (law116_to_rep h))
public theorem imp_116_117 {X : Type} [CycleSet X] (h : Law116 X) : Law117 X :=
  rep_to_law117 (cimp_14_14 (law116_to_rep h))
public theorem imp_116_118 {X : Type} [CycleSet X] (h : Law116 X) : Law118 X :=
  rep_to_law118 (cimp_14_14 (law116_to_rep h))
public theorem imp_116_119 {X : Type} [CycleSet X] (h : Law116 X) : Law119 X :=
  rep_to_law119 (cimp_14_14 (law116_to_rep h))
public theorem sep_116_120 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law120 X) :=
  fun h => csep_14_15 (fun X _ hr => law120_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_121 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law121 X) :=
  fun h => csep_14_15 (fun X _ hr => law121_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_122 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law122 X) :=
  fun h => csep_14_15 (fun X _ hr => law122_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_123 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law123 X) :=
  fun h => csep_14_15 (fun X _ hr => law123_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_124 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law124 X) :=
  fun h => csep_14_15 (fun X _ hr => law124_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_125 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law125 X) :=
  fun h => csep_14_15 (fun X _ hr => law125_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_126 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law126 X) :=
  fun h => csep_14_15 (fun X _ hr => law126_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_127 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law127 X) :=
  fun h => csep_14_15 (fun X _ hr => law127_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_128 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law128 X) :=
  fun h => csep_14_16 (fun X _ hr => law128_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_129 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law129 X) :=
  fun h => csep_14_16 (fun X _ hr => law129_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_130 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law130 X) :=
  fun h => csep_14_16 (fun X _ hr => law130_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_131 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law131 X) :=
  fun h => csep_14_16 (fun X _ hr => law131_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_132 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law132 X) :=
  fun h => csep_14_16 (fun X _ hr => law132_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_133 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law133 X) :=
  fun h => csep_14_16 (fun X _ hr => law133_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_134 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law134 X) :=
  fun h => csep_14_16 (fun X _ hr => law134_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_135 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law135 X) :=
  fun h => csep_14_16 (fun X _ hr => law135_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_136 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law136 X) :=
  fun h => csep_14_17 (fun X _ hr => law136_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_137 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law137 X) :=
  fun h => csep_14_17 (fun X _ hr => law137_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_138 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law138 X) :=
  fun h => csep_14_17 (fun X _ hr => law138_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_139 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law139 X) :=
  fun h => csep_14_17 (fun X _ hr => law139_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_140 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law140 X) :=
  fun h => csep_14_17 (fun X _ hr => law140_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_141 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law141 X) :=
  fun h => csep_14_17 (fun X _ hr => law141_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_142 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law142 X) :=
  fun h => csep_14_17 (fun X _ hr => law142_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_143 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law143 X) :=
  fun h => csep_14_17 (fun X _ hr => law143_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_144 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law144 X) :=
  fun h => csep_14_18 (fun X _ hr => law144_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_145 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law145 X) :=
  fun h => csep_14_18 (fun X _ hr => law145_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_146 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law146 X) :=
  fun h => csep_14_18 (fun X _ hr => law146_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_147 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law147 X) :=
  fun h => csep_14_18 (fun X _ hr => law147_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_148 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law148 X) :=
  fun h => csep_14_18 (fun X _ hr => law148_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_149 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law149 X) :=
  fun h => csep_14_18 (fun X _ hr => law149_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_150 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law150 X) :=
  fun h => csep_14_18 (fun X _ hr => law150_to_rep (h X (rep_to_law116 hr)))
public theorem sep_116_151 : ¬ (∀ (X : Type) [CycleSet X], Law116 X → Law151 X) :=
  fun h => csep_14_18 (fun X _ hr => law151_to_rep (h X (rep_to_law116 hr)))
public theorem imp_116_152 {X : Type} [CycleSet X] (h : Law116 X) : Law152 X :=
  rep_to_law152 (cimp_14_19 (law116_to_rep h))
public theorem imp_116_153 {X : Type} [CycleSet X] (h : Law116 X) : Law153 X :=
  rep_to_law153 (cimp_14_19 (law116_to_rep h))
public theorem imp_116_154 {X : Type} [CycleSet X] (h : Law116 X) : Law154 X :=
  rep_to_law154 (cimp_14_19 (law116_to_rep h))
public theorem imp_116_155 {X : Type} [CycleSet X] (h : Law116 X) : Law155 X :=
  rep_to_law155 (cimp_14_19 (law116_to_rep h))
public theorem imp_116_156 {X : Type} [CycleSet X] (h : Law116 X) : Law156 X :=
  rep_to_law156 (cimp_14_19 (law116_to_rep h))
public theorem imp_116_157 {X : Type} [CycleSet X] (h : Law116 X) : Law157 X :=
  rep_to_law157 (cimp_14_19 (law116_to_rep h))
public theorem imp_116_158 {X : Type} [CycleSet X] (h : Law116 X) : Law158 X :=
  rep_to_law158 (cimp_14_19 (law116_to_rep h))
public theorem imp_116_159 {X : Type} [CycleSet X] (h : Law116 X) : Law159 X :=
  rep_to_law159 (cimp_14_19 (law116_to_rep h))
public theorem sep_117_000 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law000 X) :=
  fun h => csep_14_00 (fun X _ hr => law000_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_001 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law001 X) :=
  fun h => csep_14_00 (fun X _ hr => law001_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_002 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law002 X) :=
  fun h => csep_14_00 (fun X _ hr => law002_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_003 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law003 X) :=
  fun h => csep_14_00 (fun X _ hr => law003_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_004 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law004 X) :=
  fun h => csep_14_00 (fun X _ hr => law004_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_005 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law005 X) :=
  fun h => csep_14_00 (fun X _ hr => law005_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_006 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law006 X) :=
  fun h => csep_14_00 (fun X _ hr => law006_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_007 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law007 X) :=
  fun h => csep_14_00 (fun X _ hr => law007_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_008 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law008 X) :=
  fun h => csep_14_01 (fun X _ hr => law008_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_009 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law009 X) :=
  fun h => csep_14_01 (fun X _ hr => law009_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_010 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law010 X) :=
  fun h => csep_14_01 (fun X _ hr => law010_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_011 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law011 X) :=
  fun h => csep_14_01 (fun X _ hr => law011_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_012 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law012 X) :=
  fun h => csep_14_01 (fun X _ hr => law012_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_013 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law013 X) :=
  fun h => csep_14_01 (fun X _ hr => law013_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_014 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law014 X) :=
  fun h => csep_14_01 (fun X _ hr => law014_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_015 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law015 X) :=
  fun h => csep_14_01 (fun X _ hr => law015_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_016 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law016 X) :=
  fun h => csep_14_02 (fun X _ hr => law016_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_017 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law017 X) :=
  fun h => csep_14_02 (fun X _ hr => law017_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_018 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law018 X) :=
  fun h => csep_14_02 (fun X _ hr => law018_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_019 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law019 X) :=
  fun h => csep_14_02 (fun X _ hr => law019_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_020 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law020 X) :=
  fun h => csep_14_02 (fun X _ hr => law020_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_021 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law021 X) :=
  fun h => csep_14_02 (fun X _ hr => law021_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_022 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law022 X) :=
  fun h => csep_14_02 (fun X _ hr => law022_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_023 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law023 X) :=
  fun h => csep_14_02 (fun X _ hr => law023_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_024 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law024 X) :=
  fun h => csep_14_03 (fun X _ hr => law024_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_025 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law025 X) :=
  fun h => csep_14_03 (fun X _ hr => law025_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_026 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law026 X) :=
  fun h => csep_14_03 (fun X _ hr => law026_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_027 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law027 X) :=
  fun h => csep_14_03 (fun X _ hr => law027_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_028 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law028 X) :=
  fun h => csep_14_03 (fun X _ hr => law028_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_029 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law029 X) :=
  fun h => csep_14_03 (fun X _ hr => law029_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_030 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law030 X) :=
  fun h => csep_14_03 (fun X _ hr => law030_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_031 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law031 X) :=
  fun h => csep_14_03 (fun X _ hr => law031_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_032 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law032 X) :=
  fun h => csep_14_04 (fun X _ hr => law032_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_033 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law033 X) :=
  fun h => csep_14_04 (fun X _ hr => law033_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_034 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law034 X) :=
  fun h => csep_14_04 (fun X _ hr => law034_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_035 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law035 X) :=
  fun h => csep_14_04 (fun X _ hr => law035_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_036 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law036 X) :=
  fun h => csep_14_04 (fun X _ hr => law036_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_037 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law037 X) :=
  fun h => csep_14_04 (fun X _ hr => law037_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_038 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law038 X) :=
  fun h => csep_14_04 (fun X _ hr => law038_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_039 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law039 X) :=
  fun h => csep_14_04 (fun X _ hr => law039_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_040 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law040 X) :=
  fun h => csep_14_05 (fun X _ hr => law040_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_041 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law041 X) :=
  fun h => csep_14_05 (fun X _ hr => law041_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_042 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law042 X) :=
  fun h => csep_14_05 (fun X _ hr => law042_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_043 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law043 X) :=
  fun h => csep_14_05 (fun X _ hr => law043_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_044 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law044 X) :=
  fun h => csep_14_05 (fun X _ hr => law044_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_045 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law045 X) :=
  fun h => csep_14_05 (fun X _ hr => law045_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_046 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law046 X) :=
  fun h => csep_14_05 (fun X _ hr => law046_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_047 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law047 X) :=
  fun h => csep_14_05 (fun X _ hr => law047_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_048 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law048 X) :=
  fun h => csep_14_06 (fun X _ hr => law048_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_049 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law049 X) :=
  fun h => csep_14_06 (fun X _ hr => law049_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_050 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law050 X) :=
  fun h => csep_14_06 (fun X _ hr => law050_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_051 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law051 X) :=
  fun h => csep_14_06 (fun X _ hr => law051_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_052 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law052 X) :=
  fun h => csep_14_06 (fun X _ hr => law052_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_053 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law053 X) :=
  fun h => csep_14_06 (fun X _ hr => law053_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_054 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law054 X) :=
  fun h => csep_14_06 (fun X _ hr => law054_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_055 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law055 X) :=
  fun h => csep_14_06 (fun X _ hr => law055_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_056 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law056 X) :=
  fun h => csep_14_07 (fun X _ hr => law056_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_057 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law057 X) :=
  fun h => csep_14_07 (fun X _ hr => law057_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_058 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law058 X) :=
  fun h => csep_14_07 (fun X _ hr => law058_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_059 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law059 X) :=
  fun h => csep_14_07 (fun X _ hr => law059_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_060 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law060 X) :=
  fun h => csep_14_07 (fun X _ hr => law060_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_061 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law061 X) :=
  fun h => csep_14_07 (fun X _ hr => law061_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_062 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law062 X) :=
  fun h => csep_14_07 (fun X _ hr => law062_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_063 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law063 X) :=
  fun h => csep_14_07 (fun X _ hr => law063_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_064 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law064 X) :=
  fun h => csep_14_08 (fun X _ hr => law064_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_065 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law065 X) :=
  fun h => csep_14_08 (fun X _ hr => law065_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_066 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law066 X) :=
  fun h => csep_14_08 (fun X _ hr => law066_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_067 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law067 X) :=
  fun h => csep_14_08 (fun X _ hr => law067_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_068 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law068 X) :=
  fun h => csep_14_08 (fun X _ hr => law068_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_069 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law069 X) :=
  fun h => csep_14_08 (fun X _ hr => law069_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_070 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law070 X) :=
  fun h => csep_14_08 (fun X _ hr => law070_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_071 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law071 X) :=
  fun h => csep_14_08 (fun X _ hr => law071_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_072 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law072 X) :=
  fun h => csep_14_09 (fun X _ hr => law072_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_073 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law073 X) :=
  fun h => csep_14_09 (fun X _ hr => law073_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_074 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law074 X) :=
  fun h => csep_14_09 (fun X _ hr => law074_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_075 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law075 X) :=
  fun h => csep_14_09 (fun X _ hr => law075_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_076 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law076 X) :=
  fun h => csep_14_09 (fun X _ hr => law076_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_077 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law077 X) :=
  fun h => csep_14_09 (fun X _ hr => law077_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_078 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law078 X) :=
  fun h => csep_14_09 (fun X _ hr => law078_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_079 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law079 X) :=
  fun h => csep_14_09 (fun X _ hr => law079_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_080 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law080 X) :=
  fun h => csep_14_10 (fun X _ hr => law080_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_081 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law081 X) :=
  fun h => csep_14_10 (fun X _ hr => law081_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_082 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law082 X) :=
  fun h => csep_14_10 (fun X _ hr => law082_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_083 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law083 X) :=
  fun h => csep_14_10 (fun X _ hr => law083_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_084 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law084 X) :=
  fun h => csep_14_10 (fun X _ hr => law084_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_085 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law085 X) :=
  fun h => csep_14_10 (fun X _ hr => law085_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_086 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law086 X) :=
  fun h => csep_14_10 (fun X _ hr => law086_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_087 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law087 X) :=
  fun h => csep_14_10 (fun X _ hr => law087_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_088 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law088 X) :=
  fun h => csep_14_11 (fun X _ hr => law088_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_089 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law089 X) :=
  fun h => csep_14_11 (fun X _ hr => law089_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_090 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law090 X) :=
  fun h => csep_14_11 (fun X _ hr => law090_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_091 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law091 X) :=
  fun h => csep_14_11 (fun X _ hr => law091_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_092 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law092 X) :=
  fun h => csep_14_11 (fun X _ hr => law092_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_093 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law093 X) :=
  fun h => csep_14_11 (fun X _ hr => law093_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_094 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law094 X) :=
  fun h => csep_14_11 (fun X _ hr => law094_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_095 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law095 X) :=
  fun h => csep_14_11 (fun X _ hr => law095_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_096 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law096 X) :=
  fun h => csep_14_12 (fun X _ hr => law096_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_097 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law097 X) :=
  fun h => csep_14_12 (fun X _ hr => law097_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_098 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law098 X) :=
  fun h => csep_14_12 (fun X _ hr => law098_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_099 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law099 X) :=
  fun h => csep_14_12 (fun X _ hr => law099_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_100 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law100 X) :=
  fun h => csep_14_12 (fun X _ hr => law100_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_101 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law101 X) :=
  fun h => csep_14_12 (fun X _ hr => law101_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_102 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law102 X) :=
  fun h => csep_14_12 (fun X _ hr => law102_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_103 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law103 X) :=
  fun h => csep_14_12 (fun X _ hr => law103_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_104 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law104 X) :=
  fun h => csep_14_13 (fun X _ hr => law104_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_105 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law105 X) :=
  fun h => csep_14_13 (fun X _ hr => law105_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_106 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law106 X) :=
  fun h => csep_14_13 (fun X _ hr => law106_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_107 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law107 X) :=
  fun h => csep_14_13 (fun X _ hr => law107_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_108 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law108 X) :=
  fun h => csep_14_13 (fun X _ hr => law108_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_109 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law109 X) :=
  fun h => csep_14_13 (fun X _ hr => law109_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_110 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law110 X) :=
  fun h => csep_14_13 (fun X _ hr => law110_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_111 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law111 X) :=
  fun h => csep_14_13 (fun X _ hr => law111_to_rep (h X (rep_to_law117 hr)))
public theorem imp_117_112 {X : Type} [CycleSet X] (h : Law117 X) : Law112 X :=
  rep_to_law112 (cimp_14_14 (law117_to_rep h))
public theorem imp_117_113 {X : Type} [CycleSet X] (h : Law117 X) : Law113 X :=
  rep_to_law113 (cimp_14_14 (law117_to_rep h))
public theorem imp_117_114 {X : Type} [CycleSet X] (h : Law117 X) : Law114 X :=
  rep_to_law114 (cimp_14_14 (law117_to_rep h))
public theorem imp_117_115 {X : Type} [CycleSet X] (h : Law117 X) : Law115 X :=
  rep_to_law115 (cimp_14_14 (law117_to_rep h))
public theorem imp_117_116 {X : Type} [CycleSet X] (h : Law117 X) : Law116 X :=
  rep_to_law116 (cimp_14_14 (law117_to_rep h))
public theorem imp_117_117 {X : Type} [CycleSet X] (h : Law117 X) : Law117 X :=
  rep_to_law117 (cimp_14_14 (law117_to_rep h))
public theorem imp_117_118 {X : Type} [CycleSet X] (h : Law117 X) : Law118 X :=
  rep_to_law118 (cimp_14_14 (law117_to_rep h))
public theorem imp_117_119 {X : Type} [CycleSet X] (h : Law117 X) : Law119 X :=
  rep_to_law119 (cimp_14_14 (law117_to_rep h))
public theorem sep_117_120 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law120 X) :=
  fun h => csep_14_15 (fun X _ hr => law120_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_121 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law121 X) :=
  fun h => csep_14_15 (fun X _ hr => law121_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_122 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law122 X) :=
  fun h => csep_14_15 (fun X _ hr => law122_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_123 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law123 X) :=
  fun h => csep_14_15 (fun X _ hr => law123_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_124 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law124 X) :=
  fun h => csep_14_15 (fun X _ hr => law124_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_125 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law125 X) :=
  fun h => csep_14_15 (fun X _ hr => law125_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_126 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law126 X) :=
  fun h => csep_14_15 (fun X _ hr => law126_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_127 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law127 X) :=
  fun h => csep_14_15 (fun X _ hr => law127_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_128 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law128 X) :=
  fun h => csep_14_16 (fun X _ hr => law128_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_129 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law129 X) :=
  fun h => csep_14_16 (fun X _ hr => law129_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_130 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law130 X) :=
  fun h => csep_14_16 (fun X _ hr => law130_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_131 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law131 X) :=
  fun h => csep_14_16 (fun X _ hr => law131_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_132 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law132 X) :=
  fun h => csep_14_16 (fun X _ hr => law132_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_133 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law133 X) :=
  fun h => csep_14_16 (fun X _ hr => law133_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_134 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law134 X) :=
  fun h => csep_14_16 (fun X _ hr => law134_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_135 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law135 X) :=
  fun h => csep_14_16 (fun X _ hr => law135_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_136 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law136 X) :=
  fun h => csep_14_17 (fun X _ hr => law136_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_137 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law137 X) :=
  fun h => csep_14_17 (fun X _ hr => law137_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_138 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law138 X) :=
  fun h => csep_14_17 (fun X _ hr => law138_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_139 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law139 X) :=
  fun h => csep_14_17 (fun X _ hr => law139_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_140 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law140 X) :=
  fun h => csep_14_17 (fun X _ hr => law140_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_141 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law141 X) :=
  fun h => csep_14_17 (fun X _ hr => law141_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_142 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law142 X) :=
  fun h => csep_14_17 (fun X _ hr => law142_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_143 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law143 X) :=
  fun h => csep_14_17 (fun X _ hr => law143_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_144 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law144 X) :=
  fun h => csep_14_18 (fun X _ hr => law144_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_145 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law145 X) :=
  fun h => csep_14_18 (fun X _ hr => law145_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_146 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law146 X) :=
  fun h => csep_14_18 (fun X _ hr => law146_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_147 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law147 X) :=
  fun h => csep_14_18 (fun X _ hr => law147_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_148 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law148 X) :=
  fun h => csep_14_18 (fun X _ hr => law148_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_149 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law149 X) :=
  fun h => csep_14_18 (fun X _ hr => law149_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_150 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law150 X) :=
  fun h => csep_14_18 (fun X _ hr => law150_to_rep (h X (rep_to_law117 hr)))
public theorem sep_117_151 : ¬ (∀ (X : Type) [CycleSet X], Law117 X → Law151 X) :=
  fun h => csep_14_18 (fun X _ hr => law151_to_rep (h X (rep_to_law117 hr)))
public theorem imp_117_152 {X : Type} [CycleSet X] (h : Law117 X) : Law152 X :=
  rep_to_law152 (cimp_14_19 (law117_to_rep h))
public theorem imp_117_153 {X : Type} [CycleSet X] (h : Law117 X) : Law153 X :=
  rep_to_law153 (cimp_14_19 (law117_to_rep h))
public theorem imp_117_154 {X : Type} [CycleSet X] (h : Law117 X) : Law154 X :=
  rep_to_law154 (cimp_14_19 (law117_to_rep h))
public theorem imp_117_155 {X : Type} [CycleSet X] (h : Law117 X) : Law155 X :=
  rep_to_law155 (cimp_14_19 (law117_to_rep h))
public theorem imp_117_156 {X : Type} [CycleSet X] (h : Law117 X) : Law156 X :=
  rep_to_law156 (cimp_14_19 (law117_to_rep h))
public theorem imp_117_157 {X : Type} [CycleSet X] (h : Law117 X) : Law157 X :=
  rep_to_law157 (cimp_14_19 (law117_to_rep h))
public theorem imp_117_158 {X : Type} [CycleSet X] (h : Law117 X) : Law158 X :=
  rep_to_law158 (cimp_14_19 (law117_to_rep h))
public theorem imp_117_159 {X : Type} [CycleSet X] (h : Law117 X) : Law159 X :=
  rep_to_law159 (cimp_14_19 (law117_to_rep h))
public theorem sep_118_000 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law000 X) :=
  fun h => csep_14_00 (fun X _ hr => law000_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_001 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law001 X) :=
  fun h => csep_14_00 (fun X _ hr => law001_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_002 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law002 X) :=
  fun h => csep_14_00 (fun X _ hr => law002_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_003 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law003 X) :=
  fun h => csep_14_00 (fun X _ hr => law003_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_004 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law004 X) :=
  fun h => csep_14_00 (fun X _ hr => law004_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_005 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law005 X) :=
  fun h => csep_14_00 (fun X _ hr => law005_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_006 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law006 X) :=
  fun h => csep_14_00 (fun X _ hr => law006_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_007 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law007 X) :=
  fun h => csep_14_00 (fun X _ hr => law007_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_008 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law008 X) :=
  fun h => csep_14_01 (fun X _ hr => law008_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_009 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law009 X) :=
  fun h => csep_14_01 (fun X _ hr => law009_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_010 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law010 X) :=
  fun h => csep_14_01 (fun X _ hr => law010_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_011 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law011 X) :=
  fun h => csep_14_01 (fun X _ hr => law011_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_012 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law012 X) :=
  fun h => csep_14_01 (fun X _ hr => law012_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_013 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law013 X) :=
  fun h => csep_14_01 (fun X _ hr => law013_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_014 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law014 X) :=
  fun h => csep_14_01 (fun X _ hr => law014_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_015 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law015 X) :=
  fun h => csep_14_01 (fun X _ hr => law015_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_016 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law016 X) :=
  fun h => csep_14_02 (fun X _ hr => law016_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_017 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law017 X) :=
  fun h => csep_14_02 (fun X _ hr => law017_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_018 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law018 X) :=
  fun h => csep_14_02 (fun X _ hr => law018_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_019 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law019 X) :=
  fun h => csep_14_02 (fun X _ hr => law019_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_020 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law020 X) :=
  fun h => csep_14_02 (fun X _ hr => law020_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_021 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law021 X) :=
  fun h => csep_14_02 (fun X _ hr => law021_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_022 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law022 X) :=
  fun h => csep_14_02 (fun X _ hr => law022_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_023 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law023 X) :=
  fun h => csep_14_02 (fun X _ hr => law023_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_024 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law024 X) :=
  fun h => csep_14_03 (fun X _ hr => law024_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_025 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law025 X) :=
  fun h => csep_14_03 (fun X _ hr => law025_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_026 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law026 X) :=
  fun h => csep_14_03 (fun X _ hr => law026_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_027 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law027 X) :=
  fun h => csep_14_03 (fun X _ hr => law027_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_028 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law028 X) :=
  fun h => csep_14_03 (fun X _ hr => law028_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_029 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law029 X) :=
  fun h => csep_14_03 (fun X _ hr => law029_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_030 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law030 X) :=
  fun h => csep_14_03 (fun X _ hr => law030_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_031 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law031 X) :=
  fun h => csep_14_03 (fun X _ hr => law031_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_032 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law032 X) :=
  fun h => csep_14_04 (fun X _ hr => law032_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_033 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law033 X) :=
  fun h => csep_14_04 (fun X _ hr => law033_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_034 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law034 X) :=
  fun h => csep_14_04 (fun X _ hr => law034_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_035 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law035 X) :=
  fun h => csep_14_04 (fun X _ hr => law035_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_036 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law036 X) :=
  fun h => csep_14_04 (fun X _ hr => law036_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_037 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law037 X) :=
  fun h => csep_14_04 (fun X _ hr => law037_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_038 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law038 X) :=
  fun h => csep_14_04 (fun X _ hr => law038_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_039 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law039 X) :=
  fun h => csep_14_04 (fun X _ hr => law039_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_040 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law040 X) :=
  fun h => csep_14_05 (fun X _ hr => law040_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_041 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law041 X) :=
  fun h => csep_14_05 (fun X _ hr => law041_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_042 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law042 X) :=
  fun h => csep_14_05 (fun X _ hr => law042_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_043 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law043 X) :=
  fun h => csep_14_05 (fun X _ hr => law043_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_044 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law044 X) :=
  fun h => csep_14_05 (fun X _ hr => law044_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_045 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law045 X) :=
  fun h => csep_14_05 (fun X _ hr => law045_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_046 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law046 X) :=
  fun h => csep_14_05 (fun X _ hr => law046_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_047 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law047 X) :=
  fun h => csep_14_05 (fun X _ hr => law047_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_048 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law048 X) :=
  fun h => csep_14_06 (fun X _ hr => law048_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_049 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law049 X) :=
  fun h => csep_14_06 (fun X _ hr => law049_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_050 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law050 X) :=
  fun h => csep_14_06 (fun X _ hr => law050_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_051 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law051 X) :=
  fun h => csep_14_06 (fun X _ hr => law051_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_052 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law052 X) :=
  fun h => csep_14_06 (fun X _ hr => law052_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_053 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law053 X) :=
  fun h => csep_14_06 (fun X _ hr => law053_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_054 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law054 X) :=
  fun h => csep_14_06 (fun X _ hr => law054_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_055 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law055 X) :=
  fun h => csep_14_06 (fun X _ hr => law055_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_056 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law056 X) :=
  fun h => csep_14_07 (fun X _ hr => law056_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_057 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law057 X) :=
  fun h => csep_14_07 (fun X _ hr => law057_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_058 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law058 X) :=
  fun h => csep_14_07 (fun X _ hr => law058_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_059 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law059 X) :=
  fun h => csep_14_07 (fun X _ hr => law059_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_060 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law060 X) :=
  fun h => csep_14_07 (fun X _ hr => law060_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_061 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law061 X) :=
  fun h => csep_14_07 (fun X _ hr => law061_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_062 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law062 X) :=
  fun h => csep_14_07 (fun X _ hr => law062_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_063 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law063 X) :=
  fun h => csep_14_07 (fun X _ hr => law063_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_064 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law064 X) :=
  fun h => csep_14_08 (fun X _ hr => law064_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_065 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law065 X) :=
  fun h => csep_14_08 (fun X _ hr => law065_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_066 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law066 X) :=
  fun h => csep_14_08 (fun X _ hr => law066_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_067 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law067 X) :=
  fun h => csep_14_08 (fun X _ hr => law067_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_068 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law068 X) :=
  fun h => csep_14_08 (fun X _ hr => law068_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_069 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law069 X) :=
  fun h => csep_14_08 (fun X _ hr => law069_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_070 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law070 X) :=
  fun h => csep_14_08 (fun X _ hr => law070_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_071 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law071 X) :=
  fun h => csep_14_08 (fun X _ hr => law071_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_072 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law072 X) :=
  fun h => csep_14_09 (fun X _ hr => law072_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_073 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law073 X) :=
  fun h => csep_14_09 (fun X _ hr => law073_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_074 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law074 X) :=
  fun h => csep_14_09 (fun X _ hr => law074_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_075 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law075 X) :=
  fun h => csep_14_09 (fun X _ hr => law075_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_076 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law076 X) :=
  fun h => csep_14_09 (fun X _ hr => law076_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_077 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law077 X) :=
  fun h => csep_14_09 (fun X _ hr => law077_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_078 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law078 X) :=
  fun h => csep_14_09 (fun X _ hr => law078_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_079 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law079 X) :=
  fun h => csep_14_09 (fun X _ hr => law079_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_080 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law080 X) :=
  fun h => csep_14_10 (fun X _ hr => law080_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_081 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law081 X) :=
  fun h => csep_14_10 (fun X _ hr => law081_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_082 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law082 X) :=
  fun h => csep_14_10 (fun X _ hr => law082_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_083 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law083 X) :=
  fun h => csep_14_10 (fun X _ hr => law083_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_084 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law084 X) :=
  fun h => csep_14_10 (fun X _ hr => law084_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_085 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law085 X) :=
  fun h => csep_14_10 (fun X _ hr => law085_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_086 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law086 X) :=
  fun h => csep_14_10 (fun X _ hr => law086_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_087 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law087 X) :=
  fun h => csep_14_10 (fun X _ hr => law087_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_088 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law088 X) :=
  fun h => csep_14_11 (fun X _ hr => law088_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_089 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law089 X) :=
  fun h => csep_14_11 (fun X _ hr => law089_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_090 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law090 X) :=
  fun h => csep_14_11 (fun X _ hr => law090_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_091 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law091 X) :=
  fun h => csep_14_11 (fun X _ hr => law091_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_092 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law092 X) :=
  fun h => csep_14_11 (fun X _ hr => law092_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_093 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law093 X) :=
  fun h => csep_14_11 (fun X _ hr => law093_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_094 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law094 X) :=
  fun h => csep_14_11 (fun X _ hr => law094_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_095 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law095 X) :=
  fun h => csep_14_11 (fun X _ hr => law095_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_096 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law096 X) :=
  fun h => csep_14_12 (fun X _ hr => law096_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_097 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law097 X) :=
  fun h => csep_14_12 (fun X _ hr => law097_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_098 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law098 X) :=
  fun h => csep_14_12 (fun X _ hr => law098_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_099 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law099 X) :=
  fun h => csep_14_12 (fun X _ hr => law099_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_100 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law100 X) :=
  fun h => csep_14_12 (fun X _ hr => law100_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_101 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law101 X) :=
  fun h => csep_14_12 (fun X _ hr => law101_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_102 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law102 X) :=
  fun h => csep_14_12 (fun X _ hr => law102_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_103 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law103 X) :=
  fun h => csep_14_12 (fun X _ hr => law103_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_104 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law104 X) :=
  fun h => csep_14_13 (fun X _ hr => law104_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_105 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law105 X) :=
  fun h => csep_14_13 (fun X _ hr => law105_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_106 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law106 X) :=
  fun h => csep_14_13 (fun X _ hr => law106_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_107 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law107 X) :=
  fun h => csep_14_13 (fun X _ hr => law107_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_108 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law108 X) :=
  fun h => csep_14_13 (fun X _ hr => law108_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_109 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law109 X) :=
  fun h => csep_14_13 (fun X _ hr => law109_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_110 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law110 X) :=
  fun h => csep_14_13 (fun X _ hr => law110_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_111 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law111 X) :=
  fun h => csep_14_13 (fun X _ hr => law111_to_rep (h X (rep_to_law118 hr)))
public theorem imp_118_112 {X : Type} [CycleSet X] (h : Law118 X) : Law112 X :=
  rep_to_law112 (cimp_14_14 (law118_to_rep h))
public theorem imp_118_113 {X : Type} [CycleSet X] (h : Law118 X) : Law113 X :=
  rep_to_law113 (cimp_14_14 (law118_to_rep h))
public theorem imp_118_114 {X : Type} [CycleSet X] (h : Law118 X) : Law114 X :=
  rep_to_law114 (cimp_14_14 (law118_to_rep h))
public theorem imp_118_115 {X : Type} [CycleSet X] (h : Law118 X) : Law115 X :=
  rep_to_law115 (cimp_14_14 (law118_to_rep h))
public theorem imp_118_116 {X : Type} [CycleSet X] (h : Law118 X) : Law116 X :=
  rep_to_law116 (cimp_14_14 (law118_to_rep h))
public theorem imp_118_117 {X : Type} [CycleSet X] (h : Law118 X) : Law117 X :=
  rep_to_law117 (cimp_14_14 (law118_to_rep h))
public theorem imp_118_118 {X : Type} [CycleSet X] (h : Law118 X) : Law118 X :=
  rep_to_law118 (cimp_14_14 (law118_to_rep h))
public theorem imp_118_119 {X : Type} [CycleSet X] (h : Law118 X) : Law119 X :=
  rep_to_law119 (cimp_14_14 (law118_to_rep h))
public theorem sep_118_120 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law120 X) :=
  fun h => csep_14_15 (fun X _ hr => law120_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_121 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law121 X) :=
  fun h => csep_14_15 (fun X _ hr => law121_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_122 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law122 X) :=
  fun h => csep_14_15 (fun X _ hr => law122_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_123 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law123 X) :=
  fun h => csep_14_15 (fun X _ hr => law123_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_124 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law124 X) :=
  fun h => csep_14_15 (fun X _ hr => law124_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_125 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law125 X) :=
  fun h => csep_14_15 (fun X _ hr => law125_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_126 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law126 X) :=
  fun h => csep_14_15 (fun X _ hr => law126_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_127 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law127 X) :=
  fun h => csep_14_15 (fun X _ hr => law127_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_128 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law128 X) :=
  fun h => csep_14_16 (fun X _ hr => law128_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_129 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law129 X) :=
  fun h => csep_14_16 (fun X _ hr => law129_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_130 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law130 X) :=
  fun h => csep_14_16 (fun X _ hr => law130_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_131 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law131 X) :=
  fun h => csep_14_16 (fun X _ hr => law131_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_132 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law132 X) :=
  fun h => csep_14_16 (fun X _ hr => law132_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_133 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law133 X) :=
  fun h => csep_14_16 (fun X _ hr => law133_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_134 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law134 X) :=
  fun h => csep_14_16 (fun X _ hr => law134_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_135 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law135 X) :=
  fun h => csep_14_16 (fun X _ hr => law135_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_136 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law136 X) :=
  fun h => csep_14_17 (fun X _ hr => law136_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_137 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law137 X) :=
  fun h => csep_14_17 (fun X _ hr => law137_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_138 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law138 X) :=
  fun h => csep_14_17 (fun X _ hr => law138_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_139 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law139 X) :=
  fun h => csep_14_17 (fun X _ hr => law139_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_140 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law140 X) :=
  fun h => csep_14_17 (fun X _ hr => law140_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_141 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law141 X) :=
  fun h => csep_14_17 (fun X _ hr => law141_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_142 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law142 X) :=
  fun h => csep_14_17 (fun X _ hr => law142_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_143 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law143 X) :=
  fun h => csep_14_17 (fun X _ hr => law143_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_144 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law144 X) :=
  fun h => csep_14_18 (fun X _ hr => law144_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_145 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law145 X) :=
  fun h => csep_14_18 (fun X _ hr => law145_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_146 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law146 X) :=
  fun h => csep_14_18 (fun X _ hr => law146_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_147 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law147 X) :=
  fun h => csep_14_18 (fun X _ hr => law147_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_148 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law148 X) :=
  fun h => csep_14_18 (fun X _ hr => law148_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_149 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law149 X) :=
  fun h => csep_14_18 (fun X _ hr => law149_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_150 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law150 X) :=
  fun h => csep_14_18 (fun X _ hr => law150_to_rep (h X (rep_to_law118 hr)))
public theorem sep_118_151 : ¬ (∀ (X : Type) [CycleSet X], Law118 X → Law151 X) :=
  fun h => csep_14_18 (fun X _ hr => law151_to_rep (h X (rep_to_law118 hr)))
public theorem imp_118_152 {X : Type} [CycleSet X] (h : Law118 X) : Law152 X :=
  rep_to_law152 (cimp_14_19 (law118_to_rep h))
public theorem imp_118_153 {X : Type} [CycleSet X] (h : Law118 X) : Law153 X :=
  rep_to_law153 (cimp_14_19 (law118_to_rep h))
public theorem imp_118_154 {X : Type} [CycleSet X] (h : Law118 X) : Law154 X :=
  rep_to_law154 (cimp_14_19 (law118_to_rep h))
public theorem imp_118_155 {X : Type} [CycleSet X] (h : Law118 X) : Law155 X :=
  rep_to_law155 (cimp_14_19 (law118_to_rep h))
public theorem imp_118_156 {X : Type} [CycleSet X] (h : Law118 X) : Law156 X :=
  rep_to_law156 (cimp_14_19 (law118_to_rep h))
public theorem imp_118_157 {X : Type} [CycleSet X] (h : Law118 X) : Law157 X :=
  rep_to_law157 (cimp_14_19 (law118_to_rep h))
public theorem imp_118_158 {X : Type} [CycleSet X] (h : Law118 X) : Law158 X :=
  rep_to_law158 (cimp_14_19 (law118_to_rep h))
public theorem imp_118_159 {X : Type} [CycleSet X] (h : Law118 X) : Law159 X :=
  rep_to_law159 (cimp_14_19 (law118_to_rep h))
public theorem sep_119_000 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law000 X) :=
  fun h => csep_14_00 (fun X _ hr => law000_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_001 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law001 X) :=
  fun h => csep_14_00 (fun X _ hr => law001_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_002 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law002 X) :=
  fun h => csep_14_00 (fun X _ hr => law002_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_003 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law003 X) :=
  fun h => csep_14_00 (fun X _ hr => law003_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_004 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law004 X) :=
  fun h => csep_14_00 (fun X _ hr => law004_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_005 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law005 X) :=
  fun h => csep_14_00 (fun X _ hr => law005_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_006 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law006 X) :=
  fun h => csep_14_00 (fun X _ hr => law006_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_007 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law007 X) :=
  fun h => csep_14_00 (fun X _ hr => law007_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_008 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law008 X) :=
  fun h => csep_14_01 (fun X _ hr => law008_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_009 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law009 X) :=
  fun h => csep_14_01 (fun X _ hr => law009_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_010 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law010 X) :=
  fun h => csep_14_01 (fun X _ hr => law010_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_011 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law011 X) :=
  fun h => csep_14_01 (fun X _ hr => law011_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_012 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law012 X) :=
  fun h => csep_14_01 (fun X _ hr => law012_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_013 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law013 X) :=
  fun h => csep_14_01 (fun X _ hr => law013_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_014 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law014 X) :=
  fun h => csep_14_01 (fun X _ hr => law014_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_015 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law015 X) :=
  fun h => csep_14_01 (fun X _ hr => law015_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_016 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law016 X) :=
  fun h => csep_14_02 (fun X _ hr => law016_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_017 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law017 X) :=
  fun h => csep_14_02 (fun X _ hr => law017_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_018 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law018 X) :=
  fun h => csep_14_02 (fun X _ hr => law018_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_019 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law019 X) :=
  fun h => csep_14_02 (fun X _ hr => law019_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_020 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law020 X) :=
  fun h => csep_14_02 (fun X _ hr => law020_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_021 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law021 X) :=
  fun h => csep_14_02 (fun X _ hr => law021_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_022 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law022 X) :=
  fun h => csep_14_02 (fun X _ hr => law022_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_023 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law023 X) :=
  fun h => csep_14_02 (fun X _ hr => law023_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_024 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law024 X) :=
  fun h => csep_14_03 (fun X _ hr => law024_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_025 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law025 X) :=
  fun h => csep_14_03 (fun X _ hr => law025_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_026 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law026 X) :=
  fun h => csep_14_03 (fun X _ hr => law026_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_027 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law027 X) :=
  fun h => csep_14_03 (fun X _ hr => law027_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_028 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law028 X) :=
  fun h => csep_14_03 (fun X _ hr => law028_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_029 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law029 X) :=
  fun h => csep_14_03 (fun X _ hr => law029_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_030 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law030 X) :=
  fun h => csep_14_03 (fun X _ hr => law030_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_031 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law031 X) :=
  fun h => csep_14_03 (fun X _ hr => law031_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_032 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law032 X) :=
  fun h => csep_14_04 (fun X _ hr => law032_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_033 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law033 X) :=
  fun h => csep_14_04 (fun X _ hr => law033_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_034 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law034 X) :=
  fun h => csep_14_04 (fun X _ hr => law034_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_035 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law035 X) :=
  fun h => csep_14_04 (fun X _ hr => law035_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_036 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law036 X) :=
  fun h => csep_14_04 (fun X _ hr => law036_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_037 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law037 X) :=
  fun h => csep_14_04 (fun X _ hr => law037_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_038 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law038 X) :=
  fun h => csep_14_04 (fun X _ hr => law038_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_039 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law039 X) :=
  fun h => csep_14_04 (fun X _ hr => law039_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_040 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law040 X) :=
  fun h => csep_14_05 (fun X _ hr => law040_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_041 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law041 X) :=
  fun h => csep_14_05 (fun X _ hr => law041_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_042 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law042 X) :=
  fun h => csep_14_05 (fun X _ hr => law042_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_043 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law043 X) :=
  fun h => csep_14_05 (fun X _ hr => law043_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_044 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law044 X) :=
  fun h => csep_14_05 (fun X _ hr => law044_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_045 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law045 X) :=
  fun h => csep_14_05 (fun X _ hr => law045_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_046 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law046 X) :=
  fun h => csep_14_05 (fun X _ hr => law046_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_047 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law047 X) :=
  fun h => csep_14_05 (fun X _ hr => law047_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_048 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law048 X) :=
  fun h => csep_14_06 (fun X _ hr => law048_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_049 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law049 X) :=
  fun h => csep_14_06 (fun X _ hr => law049_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_050 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law050 X) :=
  fun h => csep_14_06 (fun X _ hr => law050_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_051 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law051 X) :=
  fun h => csep_14_06 (fun X _ hr => law051_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_052 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law052 X) :=
  fun h => csep_14_06 (fun X _ hr => law052_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_053 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law053 X) :=
  fun h => csep_14_06 (fun X _ hr => law053_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_054 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law054 X) :=
  fun h => csep_14_06 (fun X _ hr => law054_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_055 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law055 X) :=
  fun h => csep_14_06 (fun X _ hr => law055_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_056 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law056 X) :=
  fun h => csep_14_07 (fun X _ hr => law056_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_057 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law057 X) :=
  fun h => csep_14_07 (fun X _ hr => law057_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_058 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law058 X) :=
  fun h => csep_14_07 (fun X _ hr => law058_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_059 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law059 X) :=
  fun h => csep_14_07 (fun X _ hr => law059_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_060 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law060 X) :=
  fun h => csep_14_07 (fun X _ hr => law060_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_061 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law061 X) :=
  fun h => csep_14_07 (fun X _ hr => law061_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_062 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law062 X) :=
  fun h => csep_14_07 (fun X _ hr => law062_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_063 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law063 X) :=
  fun h => csep_14_07 (fun X _ hr => law063_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_064 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law064 X) :=
  fun h => csep_14_08 (fun X _ hr => law064_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_065 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law065 X) :=
  fun h => csep_14_08 (fun X _ hr => law065_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_066 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law066 X) :=
  fun h => csep_14_08 (fun X _ hr => law066_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_067 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law067 X) :=
  fun h => csep_14_08 (fun X _ hr => law067_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_068 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law068 X) :=
  fun h => csep_14_08 (fun X _ hr => law068_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_069 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law069 X) :=
  fun h => csep_14_08 (fun X _ hr => law069_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_070 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law070 X) :=
  fun h => csep_14_08 (fun X _ hr => law070_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_071 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law071 X) :=
  fun h => csep_14_08 (fun X _ hr => law071_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_072 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law072 X) :=
  fun h => csep_14_09 (fun X _ hr => law072_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_073 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law073 X) :=
  fun h => csep_14_09 (fun X _ hr => law073_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_074 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law074 X) :=
  fun h => csep_14_09 (fun X _ hr => law074_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_075 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law075 X) :=
  fun h => csep_14_09 (fun X _ hr => law075_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_076 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law076 X) :=
  fun h => csep_14_09 (fun X _ hr => law076_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_077 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law077 X) :=
  fun h => csep_14_09 (fun X _ hr => law077_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_078 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law078 X) :=
  fun h => csep_14_09 (fun X _ hr => law078_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_079 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law079 X) :=
  fun h => csep_14_09 (fun X _ hr => law079_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_080 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law080 X) :=
  fun h => csep_14_10 (fun X _ hr => law080_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_081 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law081 X) :=
  fun h => csep_14_10 (fun X _ hr => law081_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_082 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law082 X) :=
  fun h => csep_14_10 (fun X _ hr => law082_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_083 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law083 X) :=
  fun h => csep_14_10 (fun X _ hr => law083_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_084 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law084 X) :=
  fun h => csep_14_10 (fun X _ hr => law084_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_085 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law085 X) :=
  fun h => csep_14_10 (fun X _ hr => law085_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_086 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law086 X) :=
  fun h => csep_14_10 (fun X _ hr => law086_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_087 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law087 X) :=
  fun h => csep_14_10 (fun X _ hr => law087_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_088 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law088 X) :=
  fun h => csep_14_11 (fun X _ hr => law088_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_089 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law089 X) :=
  fun h => csep_14_11 (fun X _ hr => law089_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_090 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law090 X) :=
  fun h => csep_14_11 (fun X _ hr => law090_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_091 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law091 X) :=
  fun h => csep_14_11 (fun X _ hr => law091_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_092 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law092 X) :=
  fun h => csep_14_11 (fun X _ hr => law092_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_093 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law093 X) :=
  fun h => csep_14_11 (fun X _ hr => law093_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_094 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law094 X) :=
  fun h => csep_14_11 (fun X _ hr => law094_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_095 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law095 X) :=
  fun h => csep_14_11 (fun X _ hr => law095_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_096 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law096 X) :=
  fun h => csep_14_12 (fun X _ hr => law096_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_097 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law097 X) :=
  fun h => csep_14_12 (fun X _ hr => law097_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_098 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law098 X) :=
  fun h => csep_14_12 (fun X _ hr => law098_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_099 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law099 X) :=
  fun h => csep_14_12 (fun X _ hr => law099_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_100 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law100 X) :=
  fun h => csep_14_12 (fun X _ hr => law100_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_101 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law101 X) :=
  fun h => csep_14_12 (fun X _ hr => law101_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_102 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law102 X) :=
  fun h => csep_14_12 (fun X _ hr => law102_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_103 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law103 X) :=
  fun h => csep_14_12 (fun X _ hr => law103_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_104 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law104 X) :=
  fun h => csep_14_13 (fun X _ hr => law104_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_105 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law105 X) :=
  fun h => csep_14_13 (fun X _ hr => law105_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_106 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law106 X) :=
  fun h => csep_14_13 (fun X _ hr => law106_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_107 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law107 X) :=
  fun h => csep_14_13 (fun X _ hr => law107_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_108 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law108 X) :=
  fun h => csep_14_13 (fun X _ hr => law108_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_109 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law109 X) :=
  fun h => csep_14_13 (fun X _ hr => law109_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_110 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law110 X) :=
  fun h => csep_14_13 (fun X _ hr => law110_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_111 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law111 X) :=
  fun h => csep_14_13 (fun X _ hr => law111_to_rep (h X (rep_to_law119 hr)))
public theorem imp_119_112 {X : Type} [CycleSet X] (h : Law119 X) : Law112 X :=
  rep_to_law112 (cimp_14_14 (law119_to_rep h))
public theorem imp_119_113 {X : Type} [CycleSet X] (h : Law119 X) : Law113 X :=
  rep_to_law113 (cimp_14_14 (law119_to_rep h))
public theorem imp_119_114 {X : Type} [CycleSet X] (h : Law119 X) : Law114 X :=
  rep_to_law114 (cimp_14_14 (law119_to_rep h))
public theorem imp_119_115 {X : Type} [CycleSet X] (h : Law119 X) : Law115 X :=
  rep_to_law115 (cimp_14_14 (law119_to_rep h))
public theorem imp_119_116 {X : Type} [CycleSet X] (h : Law119 X) : Law116 X :=
  rep_to_law116 (cimp_14_14 (law119_to_rep h))
public theorem imp_119_117 {X : Type} [CycleSet X] (h : Law119 X) : Law117 X :=
  rep_to_law117 (cimp_14_14 (law119_to_rep h))
public theorem imp_119_118 {X : Type} [CycleSet X] (h : Law119 X) : Law118 X :=
  rep_to_law118 (cimp_14_14 (law119_to_rep h))
public theorem imp_119_119 {X : Type} [CycleSet X] (h : Law119 X) : Law119 X :=
  rep_to_law119 (cimp_14_14 (law119_to_rep h))
public theorem sep_119_120 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law120 X) :=
  fun h => csep_14_15 (fun X _ hr => law120_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_121 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law121 X) :=
  fun h => csep_14_15 (fun X _ hr => law121_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_122 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law122 X) :=
  fun h => csep_14_15 (fun X _ hr => law122_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_123 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law123 X) :=
  fun h => csep_14_15 (fun X _ hr => law123_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_124 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law124 X) :=
  fun h => csep_14_15 (fun X _ hr => law124_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_125 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law125 X) :=
  fun h => csep_14_15 (fun X _ hr => law125_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_126 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law126 X) :=
  fun h => csep_14_15 (fun X _ hr => law126_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_127 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law127 X) :=
  fun h => csep_14_15 (fun X _ hr => law127_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_128 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law128 X) :=
  fun h => csep_14_16 (fun X _ hr => law128_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_129 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law129 X) :=
  fun h => csep_14_16 (fun X _ hr => law129_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_130 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law130 X) :=
  fun h => csep_14_16 (fun X _ hr => law130_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_131 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law131 X) :=
  fun h => csep_14_16 (fun X _ hr => law131_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_132 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law132 X) :=
  fun h => csep_14_16 (fun X _ hr => law132_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_133 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law133 X) :=
  fun h => csep_14_16 (fun X _ hr => law133_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_134 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law134 X) :=
  fun h => csep_14_16 (fun X _ hr => law134_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_135 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law135 X) :=
  fun h => csep_14_16 (fun X _ hr => law135_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_136 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law136 X) :=
  fun h => csep_14_17 (fun X _ hr => law136_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_137 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law137 X) :=
  fun h => csep_14_17 (fun X _ hr => law137_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_138 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law138 X) :=
  fun h => csep_14_17 (fun X _ hr => law138_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_139 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law139 X) :=
  fun h => csep_14_17 (fun X _ hr => law139_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_140 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law140 X) :=
  fun h => csep_14_17 (fun X _ hr => law140_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_141 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law141 X) :=
  fun h => csep_14_17 (fun X _ hr => law141_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_142 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law142 X) :=
  fun h => csep_14_17 (fun X _ hr => law142_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_143 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law143 X) :=
  fun h => csep_14_17 (fun X _ hr => law143_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_144 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law144 X) :=
  fun h => csep_14_18 (fun X _ hr => law144_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_145 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law145 X) :=
  fun h => csep_14_18 (fun X _ hr => law145_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_146 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law146 X) :=
  fun h => csep_14_18 (fun X _ hr => law146_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_147 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law147 X) :=
  fun h => csep_14_18 (fun X _ hr => law147_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_148 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law148 X) :=
  fun h => csep_14_18 (fun X _ hr => law148_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_149 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law149 X) :=
  fun h => csep_14_18 (fun X _ hr => law149_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_150 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law150 X) :=
  fun h => csep_14_18 (fun X _ hr => law150_to_rep (h X (rep_to_law119 hr)))
public theorem sep_119_151 : ¬ (∀ (X : Type) [CycleSet X], Law119 X → Law151 X) :=
  fun h => csep_14_18 (fun X _ hr => law151_to_rep (h X (rep_to_law119 hr)))
public theorem imp_119_152 {X : Type} [CycleSet X] (h : Law119 X) : Law152 X :=
  rep_to_law152 (cimp_14_19 (law119_to_rep h))
public theorem imp_119_153 {X : Type} [CycleSet X] (h : Law119 X) : Law153 X :=
  rep_to_law153 (cimp_14_19 (law119_to_rep h))
public theorem imp_119_154 {X : Type} [CycleSet X] (h : Law119 X) : Law154 X :=
  rep_to_law154 (cimp_14_19 (law119_to_rep h))
public theorem imp_119_155 {X : Type} [CycleSet X] (h : Law119 X) : Law155 X :=
  rep_to_law155 (cimp_14_19 (law119_to_rep h))
public theorem imp_119_156 {X : Type} [CycleSet X] (h : Law119 X) : Law156 X :=
  rep_to_law156 (cimp_14_19 (law119_to_rep h))
public theorem imp_119_157 {X : Type} [CycleSet X] (h : Law119 X) : Law157 X :=
  rep_to_law157 (cimp_14_19 (law119_to_rep h))
public theorem imp_119_158 {X : Type} [CycleSet X] (h : Law119 X) : Law158 X :=
  rep_to_law158 (cimp_14_19 (law119_to_rep h))
public theorem imp_119_159 {X : Type} [CycleSet X] (h : Law119 X) : Law159 X :=
  rep_to_law159 (cimp_14_19 (law119_to_rep h))

end YbeAtlas.Matrix.Block11
