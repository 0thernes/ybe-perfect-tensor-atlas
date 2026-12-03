module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block12 — Atomic Cycle-Set Equational Atlas Laws 120..129 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block12
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_120_000 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law000 X) :=
  fun h => csep_15_00 (fun X _ hr => law000_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_001 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law001 X) :=
  fun h => csep_15_00 (fun X _ hr => law001_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_002 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law002 X) :=
  fun h => csep_15_00 (fun X _ hr => law002_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_003 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law003 X) :=
  fun h => csep_15_00 (fun X _ hr => law003_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_004 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law004 X) :=
  fun h => csep_15_00 (fun X _ hr => law004_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_005 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law005 X) :=
  fun h => csep_15_00 (fun X _ hr => law005_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_006 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law006 X) :=
  fun h => csep_15_00 (fun X _ hr => law006_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_007 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law007 X) :=
  fun h => csep_15_00 (fun X _ hr => law007_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_008 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law008 X) :=
  fun h => csep_15_01 (fun X _ hr => law008_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_009 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law009 X) :=
  fun h => csep_15_01 (fun X _ hr => law009_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_010 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law010 X) :=
  fun h => csep_15_01 (fun X _ hr => law010_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_011 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law011 X) :=
  fun h => csep_15_01 (fun X _ hr => law011_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_012 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law012 X) :=
  fun h => csep_15_01 (fun X _ hr => law012_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_013 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law013 X) :=
  fun h => csep_15_01 (fun X _ hr => law013_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_014 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law014 X) :=
  fun h => csep_15_01 (fun X _ hr => law014_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_015 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law015 X) :=
  fun h => csep_15_01 (fun X _ hr => law015_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_016 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law016 X) :=
  fun h => csep_15_02 (fun X _ hr => law016_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_017 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law017 X) :=
  fun h => csep_15_02 (fun X _ hr => law017_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_018 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law018 X) :=
  fun h => csep_15_02 (fun X _ hr => law018_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_019 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law019 X) :=
  fun h => csep_15_02 (fun X _ hr => law019_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_020 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law020 X) :=
  fun h => csep_15_02 (fun X _ hr => law020_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_021 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law021 X) :=
  fun h => csep_15_02 (fun X _ hr => law021_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_022 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law022 X) :=
  fun h => csep_15_02 (fun X _ hr => law022_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_023 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law023 X) :=
  fun h => csep_15_02 (fun X _ hr => law023_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_024 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law024 X) :=
  fun h => csep_15_03 (fun X _ hr => law024_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_025 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law025 X) :=
  fun h => csep_15_03 (fun X _ hr => law025_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_026 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law026 X) :=
  fun h => csep_15_03 (fun X _ hr => law026_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_027 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law027 X) :=
  fun h => csep_15_03 (fun X _ hr => law027_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_028 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law028 X) :=
  fun h => csep_15_03 (fun X _ hr => law028_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_029 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law029 X) :=
  fun h => csep_15_03 (fun X _ hr => law029_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_030 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law030 X) :=
  fun h => csep_15_03 (fun X _ hr => law030_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_031 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law031 X) :=
  fun h => csep_15_03 (fun X _ hr => law031_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_032 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law032 X) :=
  fun h => csep_15_04 (fun X _ hr => law032_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_033 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law033 X) :=
  fun h => csep_15_04 (fun X _ hr => law033_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_034 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law034 X) :=
  fun h => csep_15_04 (fun X _ hr => law034_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_035 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law035 X) :=
  fun h => csep_15_04 (fun X _ hr => law035_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_036 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law036 X) :=
  fun h => csep_15_04 (fun X _ hr => law036_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_037 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law037 X) :=
  fun h => csep_15_04 (fun X _ hr => law037_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_038 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law038 X) :=
  fun h => csep_15_04 (fun X _ hr => law038_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_039 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law039 X) :=
  fun h => csep_15_04 (fun X _ hr => law039_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_040 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law040 X) :=
  fun h => csep_15_05 (fun X _ hr => law040_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_041 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law041 X) :=
  fun h => csep_15_05 (fun X _ hr => law041_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_042 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law042 X) :=
  fun h => csep_15_05 (fun X _ hr => law042_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_043 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law043 X) :=
  fun h => csep_15_05 (fun X _ hr => law043_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_044 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law044 X) :=
  fun h => csep_15_05 (fun X _ hr => law044_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_045 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law045 X) :=
  fun h => csep_15_05 (fun X _ hr => law045_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_046 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law046 X) :=
  fun h => csep_15_05 (fun X _ hr => law046_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_047 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law047 X) :=
  fun h => csep_15_05 (fun X _ hr => law047_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_048 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law048 X) :=
  fun h => csep_15_06 (fun X _ hr => law048_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_049 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law049 X) :=
  fun h => csep_15_06 (fun X _ hr => law049_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_050 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law050 X) :=
  fun h => csep_15_06 (fun X _ hr => law050_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_051 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law051 X) :=
  fun h => csep_15_06 (fun X _ hr => law051_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_052 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law052 X) :=
  fun h => csep_15_06 (fun X _ hr => law052_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_053 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law053 X) :=
  fun h => csep_15_06 (fun X _ hr => law053_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_054 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law054 X) :=
  fun h => csep_15_06 (fun X _ hr => law054_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_055 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law055 X) :=
  fun h => csep_15_06 (fun X _ hr => law055_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_056 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law056 X) :=
  fun h => csep_15_07 (fun X _ hr => law056_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_057 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law057 X) :=
  fun h => csep_15_07 (fun X _ hr => law057_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_058 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law058 X) :=
  fun h => csep_15_07 (fun X _ hr => law058_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_059 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law059 X) :=
  fun h => csep_15_07 (fun X _ hr => law059_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_060 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law060 X) :=
  fun h => csep_15_07 (fun X _ hr => law060_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_061 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law061 X) :=
  fun h => csep_15_07 (fun X _ hr => law061_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_062 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law062 X) :=
  fun h => csep_15_07 (fun X _ hr => law062_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_063 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law063 X) :=
  fun h => csep_15_07 (fun X _ hr => law063_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_064 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law064 X) :=
  fun h => csep_15_08 (fun X _ hr => law064_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_065 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law065 X) :=
  fun h => csep_15_08 (fun X _ hr => law065_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_066 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law066 X) :=
  fun h => csep_15_08 (fun X _ hr => law066_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_067 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law067 X) :=
  fun h => csep_15_08 (fun X _ hr => law067_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_068 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law068 X) :=
  fun h => csep_15_08 (fun X _ hr => law068_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_069 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law069 X) :=
  fun h => csep_15_08 (fun X _ hr => law069_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_070 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law070 X) :=
  fun h => csep_15_08 (fun X _ hr => law070_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_071 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law071 X) :=
  fun h => csep_15_08 (fun X _ hr => law071_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_072 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law072 X) :=
  fun h => csep_15_09 (fun X _ hr => law072_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_073 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law073 X) :=
  fun h => csep_15_09 (fun X _ hr => law073_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_074 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law074 X) :=
  fun h => csep_15_09 (fun X _ hr => law074_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_075 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law075 X) :=
  fun h => csep_15_09 (fun X _ hr => law075_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_076 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law076 X) :=
  fun h => csep_15_09 (fun X _ hr => law076_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_077 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law077 X) :=
  fun h => csep_15_09 (fun X _ hr => law077_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_078 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law078 X) :=
  fun h => csep_15_09 (fun X _ hr => law078_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_079 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law079 X) :=
  fun h => csep_15_09 (fun X _ hr => law079_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_080 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law080 X) :=
  fun h => csep_15_10 (fun X _ hr => law080_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_081 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law081 X) :=
  fun h => csep_15_10 (fun X _ hr => law081_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_082 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law082 X) :=
  fun h => csep_15_10 (fun X _ hr => law082_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_083 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law083 X) :=
  fun h => csep_15_10 (fun X _ hr => law083_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_084 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law084 X) :=
  fun h => csep_15_10 (fun X _ hr => law084_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_085 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law085 X) :=
  fun h => csep_15_10 (fun X _ hr => law085_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_086 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law086 X) :=
  fun h => csep_15_10 (fun X _ hr => law086_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_087 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law087 X) :=
  fun h => csep_15_10 (fun X _ hr => law087_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_088 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law088 X) :=
  fun h => csep_15_11 (fun X _ hr => law088_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_089 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law089 X) :=
  fun h => csep_15_11 (fun X _ hr => law089_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_090 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law090 X) :=
  fun h => csep_15_11 (fun X _ hr => law090_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_091 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law091 X) :=
  fun h => csep_15_11 (fun X _ hr => law091_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_092 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law092 X) :=
  fun h => csep_15_11 (fun X _ hr => law092_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_093 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law093 X) :=
  fun h => csep_15_11 (fun X _ hr => law093_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_094 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law094 X) :=
  fun h => csep_15_11 (fun X _ hr => law094_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_095 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law095 X) :=
  fun h => csep_15_11 (fun X _ hr => law095_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_096 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law096 X) :=
  fun h => csep_15_12 (fun X _ hr => law096_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_097 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law097 X) :=
  fun h => csep_15_12 (fun X _ hr => law097_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_098 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law098 X) :=
  fun h => csep_15_12 (fun X _ hr => law098_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_099 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law099 X) :=
  fun h => csep_15_12 (fun X _ hr => law099_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_100 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law100 X) :=
  fun h => csep_15_12 (fun X _ hr => law100_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_101 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law101 X) :=
  fun h => csep_15_12 (fun X _ hr => law101_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_102 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law102 X) :=
  fun h => csep_15_12 (fun X _ hr => law102_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_103 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law103 X) :=
  fun h => csep_15_12 (fun X _ hr => law103_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_104 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law104 X) :=
  fun h => csep_15_13 (fun X _ hr => law104_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_105 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law105 X) :=
  fun h => csep_15_13 (fun X _ hr => law105_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_106 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law106 X) :=
  fun h => csep_15_13 (fun X _ hr => law106_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_107 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law107 X) :=
  fun h => csep_15_13 (fun X _ hr => law107_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_108 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law108 X) :=
  fun h => csep_15_13 (fun X _ hr => law108_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_109 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law109 X) :=
  fun h => csep_15_13 (fun X _ hr => law109_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_110 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law110 X) :=
  fun h => csep_15_13 (fun X _ hr => law110_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_111 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law111 X) :=
  fun h => csep_15_13 (fun X _ hr => law111_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_112 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law112 X) :=
  fun h => csep_15_14 (fun X _ hr => law112_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_113 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law113 X) :=
  fun h => csep_15_14 (fun X _ hr => law113_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_114 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law114 X) :=
  fun h => csep_15_14 (fun X _ hr => law114_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_115 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law115 X) :=
  fun h => csep_15_14 (fun X _ hr => law115_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_116 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law116 X) :=
  fun h => csep_15_14 (fun X _ hr => law116_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_117 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law117 X) :=
  fun h => csep_15_14 (fun X _ hr => law117_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_118 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law118 X) :=
  fun h => csep_15_14 (fun X _ hr => law118_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_119 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law119 X) :=
  fun h => csep_15_14 (fun X _ hr => law119_to_rep (h X (rep_to_law120 hr)))
public theorem imp_120_120 {X : Type} [CycleSet X] (h : Law120 X) : Law120 X :=
  rep_to_law120 (cimp_15_15 (law120_to_rep h))
public theorem imp_120_121 {X : Type} [CycleSet X] (h : Law120 X) : Law121 X :=
  rep_to_law121 (cimp_15_15 (law120_to_rep h))
public theorem imp_120_122 {X : Type} [CycleSet X] (h : Law120 X) : Law122 X :=
  rep_to_law122 (cimp_15_15 (law120_to_rep h))
public theorem imp_120_123 {X : Type} [CycleSet X] (h : Law120 X) : Law123 X :=
  rep_to_law123 (cimp_15_15 (law120_to_rep h))
public theorem imp_120_124 {X : Type} [CycleSet X] (h : Law120 X) : Law124 X :=
  rep_to_law124 (cimp_15_15 (law120_to_rep h))
public theorem imp_120_125 {X : Type} [CycleSet X] (h : Law120 X) : Law125 X :=
  rep_to_law125 (cimp_15_15 (law120_to_rep h))
public theorem imp_120_126 {X : Type} [CycleSet X] (h : Law120 X) : Law126 X :=
  rep_to_law126 (cimp_15_15 (law120_to_rep h))
public theorem imp_120_127 {X : Type} [CycleSet X] (h : Law120 X) : Law127 X :=
  rep_to_law127 (cimp_15_15 (law120_to_rep h))
public theorem sep_120_128 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law128 X) :=
  fun h => csep_15_16 (fun X _ hr => law128_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_129 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law129 X) :=
  fun h => csep_15_16 (fun X _ hr => law129_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_130 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law130 X) :=
  fun h => csep_15_16 (fun X _ hr => law130_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_131 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law131 X) :=
  fun h => csep_15_16 (fun X _ hr => law131_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_132 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law132 X) :=
  fun h => csep_15_16 (fun X _ hr => law132_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_133 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law133 X) :=
  fun h => csep_15_16 (fun X _ hr => law133_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_134 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law134 X) :=
  fun h => csep_15_16 (fun X _ hr => law134_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_135 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law135 X) :=
  fun h => csep_15_16 (fun X _ hr => law135_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_136 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law136 X) :=
  fun h => csep_15_17 (fun X _ hr => law136_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_137 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law137 X) :=
  fun h => csep_15_17 (fun X _ hr => law137_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_138 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law138 X) :=
  fun h => csep_15_17 (fun X _ hr => law138_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_139 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law139 X) :=
  fun h => csep_15_17 (fun X _ hr => law139_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_140 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law140 X) :=
  fun h => csep_15_17 (fun X _ hr => law140_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_141 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law141 X) :=
  fun h => csep_15_17 (fun X _ hr => law141_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_142 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law142 X) :=
  fun h => csep_15_17 (fun X _ hr => law142_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_143 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law143 X) :=
  fun h => csep_15_17 (fun X _ hr => law143_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_144 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law144 X) :=
  fun h => csep_15_18 (fun X _ hr => law144_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_145 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law145 X) :=
  fun h => csep_15_18 (fun X _ hr => law145_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_146 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law146 X) :=
  fun h => csep_15_18 (fun X _ hr => law146_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_147 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law147 X) :=
  fun h => csep_15_18 (fun X _ hr => law147_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_148 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law148 X) :=
  fun h => csep_15_18 (fun X _ hr => law148_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_149 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law149 X) :=
  fun h => csep_15_18 (fun X _ hr => law149_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_150 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law150 X) :=
  fun h => csep_15_18 (fun X _ hr => law150_to_rep (h X (rep_to_law120 hr)))
public theorem sep_120_151 : ¬ (∀ (X : Type) [CycleSet X], Law120 X → Law151 X) :=
  fun h => csep_15_18 (fun X _ hr => law151_to_rep (h X (rep_to_law120 hr)))
public theorem imp_120_152 {X : Type} [CycleSet X] (h : Law120 X) : Law152 X :=
  rep_to_law152 (cimp_15_19 (law120_to_rep h))
public theorem imp_120_153 {X : Type} [CycleSet X] (h : Law120 X) : Law153 X :=
  rep_to_law153 (cimp_15_19 (law120_to_rep h))
public theorem imp_120_154 {X : Type} [CycleSet X] (h : Law120 X) : Law154 X :=
  rep_to_law154 (cimp_15_19 (law120_to_rep h))
public theorem imp_120_155 {X : Type} [CycleSet X] (h : Law120 X) : Law155 X :=
  rep_to_law155 (cimp_15_19 (law120_to_rep h))
public theorem imp_120_156 {X : Type} [CycleSet X] (h : Law120 X) : Law156 X :=
  rep_to_law156 (cimp_15_19 (law120_to_rep h))
public theorem imp_120_157 {X : Type} [CycleSet X] (h : Law120 X) : Law157 X :=
  rep_to_law157 (cimp_15_19 (law120_to_rep h))
public theorem imp_120_158 {X : Type} [CycleSet X] (h : Law120 X) : Law158 X :=
  rep_to_law158 (cimp_15_19 (law120_to_rep h))
public theorem imp_120_159 {X : Type} [CycleSet X] (h : Law120 X) : Law159 X :=
  rep_to_law159 (cimp_15_19 (law120_to_rep h))
public theorem sep_121_000 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law000 X) :=
  fun h => csep_15_00 (fun X _ hr => law000_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_001 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law001 X) :=
  fun h => csep_15_00 (fun X _ hr => law001_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_002 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law002 X) :=
  fun h => csep_15_00 (fun X _ hr => law002_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_003 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law003 X) :=
  fun h => csep_15_00 (fun X _ hr => law003_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_004 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law004 X) :=
  fun h => csep_15_00 (fun X _ hr => law004_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_005 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law005 X) :=
  fun h => csep_15_00 (fun X _ hr => law005_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_006 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law006 X) :=
  fun h => csep_15_00 (fun X _ hr => law006_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_007 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law007 X) :=
  fun h => csep_15_00 (fun X _ hr => law007_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_008 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law008 X) :=
  fun h => csep_15_01 (fun X _ hr => law008_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_009 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law009 X) :=
  fun h => csep_15_01 (fun X _ hr => law009_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_010 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law010 X) :=
  fun h => csep_15_01 (fun X _ hr => law010_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_011 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law011 X) :=
  fun h => csep_15_01 (fun X _ hr => law011_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_012 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law012 X) :=
  fun h => csep_15_01 (fun X _ hr => law012_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_013 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law013 X) :=
  fun h => csep_15_01 (fun X _ hr => law013_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_014 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law014 X) :=
  fun h => csep_15_01 (fun X _ hr => law014_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_015 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law015 X) :=
  fun h => csep_15_01 (fun X _ hr => law015_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_016 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law016 X) :=
  fun h => csep_15_02 (fun X _ hr => law016_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_017 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law017 X) :=
  fun h => csep_15_02 (fun X _ hr => law017_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_018 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law018 X) :=
  fun h => csep_15_02 (fun X _ hr => law018_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_019 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law019 X) :=
  fun h => csep_15_02 (fun X _ hr => law019_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_020 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law020 X) :=
  fun h => csep_15_02 (fun X _ hr => law020_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_021 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law021 X) :=
  fun h => csep_15_02 (fun X _ hr => law021_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_022 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law022 X) :=
  fun h => csep_15_02 (fun X _ hr => law022_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_023 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law023 X) :=
  fun h => csep_15_02 (fun X _ hr => law023_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_024 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law024 X) :=
  fun h => csep_15_03 (fun X _ hr => law024_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_025 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law025 X) :=
  fun h => csep_15_03 (fun X _ hr => law025_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_026 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law026 X) :=
  fun h => csep_15_03 (fun X _ hr => law026_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_027 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law027 X) :=
  fun h => csep_15_03 (fun X _ hr => law027_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_028 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law028 X) :=
  fun h => csep_15_03 (fun X _ hr => law028_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_029 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law029 X) :=
  fun h => csep_15_03 (fun X _ hr => law029_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_030 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law030 X) :=
  fun h => csep_15_03 (fun X _ hr => law030_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_031 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law031 X) :=
  fun h => csep_15_03 (fun X _ hr => law031_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_032 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law032 X) :=
  fun h => csep_15_04 (fun X _ hr => law032_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_033 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law033 X) :=
  fun h => csep_15_04 (fun X _ hr => law033_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_034 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law034 X) :=
  fun h => csep_15_04 (fun X _ hr => law034_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_035 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law035 X) :=
  fun h => csep_15_04 (fun X _ hr => law035_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_036 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law036 X) :=
  fun h => csep_15_04 (fun X _ hr => law036_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_037 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law037 X) :=
  fun h => csep_15_04 (fun X _ hr => law037_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_038 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law038 X) :=
  fun h => csep_15_04 (fun X _ hr => law038_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_039 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law039 X) :=
  fun h => csep_15_04 (fun X _ hr => law039_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_040 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law040 X) :=
  fun h => csep_15_05 (fun X _ hr => law040_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_041 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law041 X) :=
  fun h => csep_15_05 (fun X _ hr => law041_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_042 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law042 X) :=
  fun h => csep_15_05 (fun X _ hr => law042_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_043 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law043 X) :=
  fun h => csep_15_05 (fun X _ hr => law043_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_044 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law044 X) :=
  fun h => csep_15_05 (fun X _ hr => law044_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_045 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law045 X) :=
  fun h => csep_15_05 (fun X _ hr => law045_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_046 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law046 X) :=
  fun h => csep_15_05 (fun X _ hr => law046_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_047 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law047 X) :=
  fun h => csep_15_05 (fun X _ hr => law047_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_048 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law048 X) :=
  fun h => csep_15_06 (fun X _ hr => law048_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_049 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law049 X) :=
  fun h => csep_15_06 (fun X _ hr => law049_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_050 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law050 X) :=
  fun h => csep_15_06 (fun X _ hr => law050_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_051 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law051 X) :=
  fun h => csep_15_06 (fun X _ hr => law051_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_052 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law052 X) :=
  fun h => csep_15_06 (fun X _ hr => law052_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_053 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law053 X) :=
  fun h => csep_15_06 (fun X _ hr => law053_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_054 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law054 X) :=
  fun h => csep_15_06 (fun X _ hr => law054_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_055 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law055 X) :=
  fun h => csep_15_06 (fun X _ hr => law055_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_056 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law056 X) :=
  fun h => csep_15_07 (fun X _ hr => law056_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_057 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law057 X) :=
  fun h => csep_15_07 (fun X _ hr => law057_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_058 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law058 X) :=
  fun h => csep_15_07 (fun X _ hr => law058_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_059 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law059 X) :=
  fun h => csep_15_07 (fun X _ hr => law059_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_060 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law060 X) :=
  fun h => csep_15_07 (fun X _ hr => law060_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_061 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law061 X) :=
  fun h => csep_15_07 (fun X _ hr => law061_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_062 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law062 X) :=
  fun h => csep_15_07 (fun X _ hr => law062_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_063 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law063 X) :=
  fun h => csep_15_07 (fun X _ hr => law063_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_064 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law064 X) :=
  fun h => csep_15_08 (fun X _ hr => law064_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_065 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law065 X) :=
  fun h => csep_15_08 (fun X _ hr => law065_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_066 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law066 X) :=
  fun h => csep_15_08 (fun X _ hr => law066_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_067 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law067 X) :=
  fun h => csep_15_08 (fun X _ hr => law067_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_068 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law068 X) :=
  fun h => csep_15_08 (fun X _ hr => law068_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_069 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law069 X) :=
  fun h => csep_15_08 (fun X _ hr => law069_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_070 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law070 X) :=
  fun h => csep_15_08 (fun X _ hr => law070_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_071 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law071 X) :=
  fun h => csep_15_08 (fun X _ hr => law071_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_072 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law072 X) :=
  fun h => csep_15_09 (fun X _ hr => law072_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_073 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law073 X) :=
  fun h => csep_15_09 (fun X _ hr => law073_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_074 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law074 X) :=
  fun h => csep_15_09 (fun X _ hr => law074_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_075 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law075 X) :=
  fun h => csep_15_09 (fun X _ hr => law075_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_076 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law076 X) :=
  fun h => csep_15_09 (fun X _ hr => law076_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_077 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law077 X) :=
  fun h => csep_15_09 (fun X _ hr => law077_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_078 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law078 X) :=
  fun h => csep_15_09 (fun X _ hr => law078_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_079 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law079 X) :=
  fun h => csep_15_09 (fun X _ hr => law079_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_080 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law080 X) :=
  fun h => csep_15_10 (fun X _ hr => law080_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_081 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law081 X) :=
  fun h => csep_15_10 (fun X _ hr => law081_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_082 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law082 X) :=
  fun h => csep_15_10 (fun X _ hr => law082_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_083 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law083 X) :=
  fun h => csep_15_10 (fun X _ hr => law083_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_084 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law084 X) :=
  fun h => csep_15_10 (fun X _ hr => law084_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_085 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law085 X) :=
  fun h => csep_15_10 (fun X _ hr => law085_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_086 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law086 X) :=
  fun h => csep_15_10 (fun X _ hr => law086_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_087 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law087 X) :=
  fun h => csep_15_10 (fun X _ hr => law087_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_088 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law088 X) :=
  fun h => csep_15_11 (fun X _ hr => law088_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_089 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law089 X) :=
  fun h => csep_15_11 (fun X _ hr => law089_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_090 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law090 X) :=
  fun h => csep_15_11 (fun X _ hr => law090_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_091 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law091 X) :=
  fun h => csep_15_11 (fun X _ hr => law091_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_092 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law092 X) :=
  fun h => csep_15_11 (fun X _ hr => law092_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_093 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law093 X) :=
  fun h => csep_15_11 (fun X _ hr => law093_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_094 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law094 X) :=
  fun h => csep_15_11 (fun X _ hr => law094_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_095 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law095 X) :=
  fun h => csep_15_11 (fun X _ hr => law095_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_096 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law096 X) :=
  fun h => csep_15_12 (fun X _ hr => law096_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_097 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law097 X) :=
  fun h => csep_15_12 (fun X _ hr => law097_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_098 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law098 X) :=
  fun h => csep_15_12 (fun X _ hr => law098_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_099 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law099 X) :=
  fun h => csep_15_12 (fun X _ hr => law099_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_100 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law100 X) :=
  fun h => csep_15_12 (fun X _ hr => law100_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_101 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law101 X) :=
  fun h => csep_15_12 (fun X _ hr => law101_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_102 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law102 X) :=
  fun h => csep_15_12 (fun X _ hr => law102_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_103 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law103 X) :=
  fun h => csep_15_12 (fun X _ hr => law103_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_104 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law104 X) :=
  fun h => csep_15_13 (fun X _ hr => law104_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_105 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law105 X) :=
  fun h => csep_15_13 (fun X _ hr => law105_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_106 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law106 X) :=
  fun h => csep_15_13 (fun X _ hr => law106_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_107 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law107 X) :=
  fun h => csep_15_13 (fun X _ hr => law107_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_108 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law108 X) :=
  fun h => csep_15_13 (fun X _ hr => law108_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_109 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law109 X) :=
  fun h => csep_15_13 (fun X _ hr => law109_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_110 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law110 X) :=
  fun h => csep_15_13 (fun X _ hr => law110_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_111 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law111 X) :=
  fun h => csep_15_13 (fun X _ hr => law111_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_112 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law112 X) :=
  fun h => csep_15_14 (fun X _ hr => law112_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_113 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law113 X) :=
  fun h => csep_15_14 (fun X _ hr => law113_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_114 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law114 X) :=
  fun h => csep_15_14 (fun X _ hr => law114_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_115 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law115 X) :=
  fun h => csep_15_14 (fun X _ hr => law115_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_116 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law116 X) :=
  fun h => csep_15_14 (fun X _ hr => law116_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_117 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law117 X) :=
  fun h => csep_15_14 (fun X _ hr => law117_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_118 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law118 X) :=
  fun h => csep_15_14 (fun X _ hr => law118_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_119 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law119 X) :=
  fun h => csep_15_14 (fun X _ hr => law119_to_rep (h X (rep_to_law121 hr)))
public theorem imp_121_120 {X : Type} [CycleSet X] (h : Law121 X) : Law120 X :=
  rep_to_law120 (cimp_15_15 (law121_to_rep h))
public theorem imp_121_121 {X : Type} [CycleSet X] (h : Law121 X) : Law121 X :=
  rep_to_law121 (cimp_15_15 (law121_to_rep h))
public theorem imp_121_122 {X : Type} [CycleSet X] (h : Law121 X) : Law122 X :=
  rep_to_law122 (cimp_15_15 (law121_to_rep h))
public theorem imp_121_123 {X : Type} [CycleSet X] (h : Law121 X) : Law123 X :=
  rep_to_law123 (cimp_15_15 (law121_to_rep h))
public theorem imp_121_124 {X : Type} [CycleSet X] (h : Law121 X) : Law124 X :=
  rep_to_law124 (cimp_15_15 (law121_to_rep h))
public theorem imp_121_125 {X : Type} [CycleSet X] (h : Law121 X) : Law125 X :=
  rep_to_law125 (cimp_15_15 (law121_to_rep h))
public theorem imp_121_126 {X : Type} [CycleSet X] (h : Law121 X) : Law126 X :=
  rep_to_law126 (cimp_15_15 (law121_to_rep h))
public theorem imp_121_127 {X : Type} [CycleSet X] (h : Law121 X) : Law127 X :=
  rep_to_law127 (cimp_15_15 (law121_to_rep h))
public theorem sep_121_128 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law128 X) :=
  fun h => csep_15_16 (fun X _ hr => law128_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_129 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law129 X) :=
  fun h => csep_15_16 (fun X _ hr => law129_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_130 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law130 X) :=
  fun h => csep_15_16 (fun X _ hr => law130_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_131 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law131 X) :=
  fun h => csep_15_16 (fun X _ hr => law131_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_132 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law132 X) :=
  fun h => csep_15_16 (fun X _ hr => law132_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_133 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law133 X) :=
  fun h => csep_15_16 (fun X _ hr => law133_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_134 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law134 X) :=
  fun h => csep_15_16 (fun X _ hr => law134_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_135 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law135 X) :=
  fun h => csep_15_16 (fun X _ hr => law135_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_136 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law136 X) :=
  fun h => csep_15_17 (fun X _ hr => law136_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_137 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law137 X) :=
  fun h => csep_15_17 (fun X _ hr => law137_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_138 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law138 X) :=
  fun h => csep_15_17 (fun X _ hr => law138_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_139 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law139 X) :=
  fun h => csep_15_17 (fun X _ hr => law139_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_140 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law140 X) :=
  fun h => csep_15_17 (fun X _ hr => law140_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_141 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law141 X) :=
  fun h => csep_15_17 (fun X _ hr => law141_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_142 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law142 X) :=
  fun h => csep_15_17 (fun X _ hr => law142_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_143 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law143 X) :=
  fun h => csep_15_17 (fun X _ hr => law143_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_144 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law144 X) :=
  fun h => csep_15_18 (fun X _ hr => law144_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_145 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law145 X) :=
  fun h => csep_15_18 (fun X _ hr => law145_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_146 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law146 X) :=
  fun h => csep_15_18 (fun X _ hr => law146_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_147 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law147 X) :=
  fun h => csep_15_18 (fun X _ hr => law147_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_148 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law148 X) :=
  fun h => csep_15_18 (fun X _ hr => law148_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_149 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law149 X) :=
  fun h => csep_15_18 (fun X _ hr => law149_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_150 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law150 X) :=
  fun h => csep_15_18 (fun X _ hr => law150_to_rep (h X (rep_to_law121 hr)))
public theorem sep_121_151 : ¬ (∀ (X : Type) [CycleSet X], Law121 X → Law151 X) :=
  fun h => csep_15_18 (fun X _ hr => law151_to_rep (h X (rep_to_law121 hr)))
public theorem imp_121_152 {X : Type} [CycleSet X] (h : Law121 X) : Law152 X :=
  rep_to_law152 (cimp_15_19 (law121_to_rep h))
public theorem imp_121_153 {X : Type} [CycleSet X] (h : Law121 X) : Law153 X :=
  rep_to_law153 (cimp_15_19 (law121_to_rep h))
public theorem imp_121_154 {X : Type} [CycleSet X] (h : Law121 X) : Law154 X :=
  rep_to_law154 (cimp_15_19 (law121_to_rep h))
public theorem imp_121_155 {X : Type} [CycleSet X] (h : Law121 X) : Law155 X :=
  rep_to_law155 (cimp_15_19 (law121_to_rep h))
public theorem imp_121_156 {X : Type} [CycleSet X] (h : Law121 X) : Law156 X :=
  rep_to_law156 (cimp_15_19 (law121_to_rep h))
public theorem imp_121_157 {X : Type} [CycleSet X] (h : Law121 X) : Law157 X :=
  rep_to_law157 (cimp_15_19 (law121_to_rep h))
public theorem imp_121_158 {X : Type} [CycleSet X] (h : Law121 X) : Law158 X :=
  rep_to_law158 (cimp_15_19 (law121_to_rep h))
public theorem imp_121_159 {X : Type} [CycleSet X] (h : Law121 X) : Law159 X :=
  rep_to_law159 (cimp_15_19 (law121_to_rep h))
public theorem sep_122_000 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law000 X) :=
  fun h => csep_15_00 (fun X _ hr => law000_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_001 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law001 X) :=
  fun h => csep_15_00 (fun X _ hr => law001_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_002 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law002 X) :=
  fun h => csep_15_00 (fun X _ hr => law002_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_003 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law003 X) :=
  fun h => csep_15_00 (fun X _ hr => law003_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_004 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law004 X) :=
  fun h => csep_15_00 (fun X _ hr => law004_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_005 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law005 X) :=
  fun h => csep_15_00 (fun X _ hr => law005_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_006 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law006 X) :=
  fun h => csep_15_00 (fun X _ hr => law006_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_007 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law007 X) :=
  fun h => csep_15_00 (fun X _ hr => law007_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_008 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law008 X) :=
  fun h => csep_15_01 (fun X _ hr => law008_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_009 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law009 X) :=
  fun h => csep_15_01 (fun X _ hr => law009_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_010 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law010 X) :=
  fun h => csep_15_01 (fun X _ hr => law010_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_011 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law011 X) :=
  fun h => csep_15_01 (fun X _ hr => law011_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_012 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law012 X) :=
  fun h => csep_15_01 (fun X _ hr => law012_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_013 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law013 X) :=
  fun h => csep_15_01 (fun X _ hr => law013_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_014 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law014 X) :=
  fun h => csep_15_01 (fun X _ hr => law014_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_015 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law015 X) :=
  fun h => csep_15_01 (fun X _ hr => law015_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_016 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law016 X) :=
  fun h => csep_15_02 (fun X _ hr => law016_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_017 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law017 X) :=
  fun h => csep_15_02 (fun X _ hr => law017_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_018 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law018 X) :=
  fun h => csep_15_02 (fun X _ hr => law018_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_019 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law019 X) :=
  fun h => csep_15_02 (fun X _ hr => law019_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_020 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law020 X) :=
  fun h => csep_15_02 (fun X _ hr => law020_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_021 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law021 X) :=
  fun h => csep_15_02 (fun X _ hr => law021_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_022 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law022 X) :=
  fun h => csep_15_02 (fun X _ hr => law022_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_023 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law023 X) :=
  fun h => csep_15_02 (fun X _ hr => law023_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_024 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law024 X) :=
  fun h => csep_15_03 (fun X _ hr => law024_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_025 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law025 X) :=
  fun h => csep_15_03 (fun X _ hr => law025_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_026 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law026 X) :=
  fun h => csep_15_03 (fun X _ hr => law026_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_027 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law027 X) :=
  fun h => csep_15_03 (fun X _ hr => law027_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_028 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law028 X) :=
  fun h => csep_15_03 (fun X _ hr => law028_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_029 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law029 X) :=
  fun h => csep_15_03 (fun X _ hr => law029_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_030 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law030 X) :=
  fun h => csep_15_03 (fun X _ hr => law030_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_031 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law031 X) :=
  fun h => csep_15_03 (fun X _ hr => law031_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_032 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law032 X) :=
  fun h => csep_15_04 (fun X _ hr => law032_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_033 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law033 X) :=
  fun h => csep_15_04 (fun X _ hr => law033_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_034 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law034 X) :=
  fun h => csep_15_04 (fun X _ hr => law034_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_035 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law035 X) :=
  fun h => csep_15_04 (fun X _ hr => law035_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_036 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law036 X) :=
  fun h => csep_15_04 (fun X _ hr => law036_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_037 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law037 X) :=
  fun h => csep_15_04 (fun X _ hr => law037_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_038 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law038 X) :=
  fun h => csep_15_04 (fun X _ hr => law038_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_039 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law039 X) :=
  fun h => csep_15_04 (fun X _ hr => law039_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_040 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law040 X) :=
  fun h => csep_15_05 (fun X _ hr => law040_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_041 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law041 X) :=
  fun h => csep_15_05 (fun X _ hr => law041_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_042 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law042 X) :=
  fun h => csep_15_05 (fun X _ hr => law042_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_043 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law043 X) :=
  fun h => csep_15_05 (fun X _ hr => law043_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_044 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law044 X) :=
  fun h => csep_15_05 (fun X _ hr => law044_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_045 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law045 X) :=
  fun h => csep_15_05 (fun X _ hr => law045_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_046 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law046 X) :=
  fun h => csep_15_05 (fun X _ hr => law046_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_047 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law047 X) :=
  fun h => csep_15_05 (fun X _ hr => law047_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_048 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law048 X) :=
  fun h => csep_15_06 (fun X _ hr => law048_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_049 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law049 X) :=
  fun h => csep_15_06 (fun X _ hr => law049_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_050 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law050 X) :=
  fun h => csep_15_06 (fun X _ hr => law050_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_051 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law051 X) :=
  fun h => csep_15_06 (fun X _ hr => law051_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_052 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law052 X) :=
  fun h => csep_15_06 (fun X _ hr => law052_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_053 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law053 X) :=
  fun h => csep_15_06 (fun X _ hr => law053_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_054 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law054 X) :=
  fun h => csep_15_06 (fun X _ hr => law054_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_055 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law055 X) :=
  fun h => csep_15_06 (fun X _ hr => law055_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_056 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law056 X) :=
  fun h => csep_15_07 (fun X _ hr => law056_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_057 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law057 X) :=
  fun h => csep_15_07 (fun X _ hr => law057_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_058 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law058 X) :=
  fun h => csep_15_07 (fun X _ hr => law058_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_059 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law059 X) :=
  fun h => csep_15_07 (fun X _ hr => law059_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_060 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law060 X) :=
  fun h => csep_15_07 (fun X _ hr => law060_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_061 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law061 X) :=
  fun h => csep_15_07 (fun X _ hr => law061_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_062 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law062 X) :=
  fun h => csep_15_07 (fun X _ hr => law062_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_063 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law063 X) :=
  fun h => csep_15_07 (fun X _ hr => law063_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_064 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law064 X) :=
  fun h => csep_15_08 (fun X _ hr => law064_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_065 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law065 X) :=
  fun h => csep_15_08 (fun X _ hr => law065_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_066 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law066 X) :=
  fun h => csep_15_08 (fun X _ hr => law066_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_067 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law067 X) :=
  fun h => csep_15_08 (fun X _ hr => law067_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_068 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law068 X) :=
  fun h => csep_15_08 (fun X _ hr => law068_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_069 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law069 X) :=
  fun h => csep_15_08 (fun X _ hr => law069_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_070 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law070 X) :=
  fun h => csep_15_08 (fun X _ hr => law070_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_071 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law071 X) :=
  fun h => csep_15_08 (fun X _ hr => law071_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_072 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law072 X) :=
  fun h => csep_15_09 (fun X _ hr => law072_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_073 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law073 X) :=
  fun h => csep_15_09 (fun X _ hr => law073_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_074 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law074 X) :=
  fun h => csep_15_09 (fun X _ hr => law074_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_075 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law075 X) :=
  fun h => csep_15_09 (fun X _ hr => law075_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_076 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law076 X) :=
  fun h => csep_15_09 (fun X _ hr => law076_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_077 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law077 X) :=
  fun h => csep_15_09 (fun X _ hr => law077_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_078 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law078 X) :=
  fun h => csep_15_09 (fun X _ hr => law078_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_079 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law079 X) :=
  fun h => csep_15_09 (fun X _ hr => law079_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_080 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law080 X) :=
  fun h => csep_15_10 (fun X _ hr => law080_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_081 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law081 X) :=
  fun h => csep_15_10 (fun X _ hr => law081_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_082 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law082 X) :=
  fun h => csep_15_10 (fun X _ hr => law082_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_083 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law083 X) :=
  fun h => csep_15_10 (fun X _ hr => law083_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_084 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law084 X) :=
  fun h => csep_15_10 (fun X _ hr => law084_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_085 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law085 X) :=
  fun h => csep_15_10 (fun X _ hr => law085_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_086 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law086 X) :=
  fun h => csep_15_10 (fun X _ hr => law086_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_087 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law087 X) :=
  fun h => csep_15_10 (fun X _ hr => law087_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_088 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law088 X) :=
  fun h => csep_15_11 (fun X _ hr => law088_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_089 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law089 X) :=
  fun h => csep_15_11 (fun X _ hr => law089_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_090 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law090 X) :=
  fun h => csep_15_11 (fun X _ hr => law090_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_091 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law091 X) :=
  fun h => csep_15_11 (fun X _ hr => law091_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_092 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law092 X) :=
  fun h => csep_15_11 (fun X _ hr => law092_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_093 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law093 X) :=
  fun h => csep_15_11 (fun X _ hr => law093_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_094 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law094 X) :=
  fun h => csep_15_11 (fun X _ hr => law094_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_095 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law095 X) :=
  fun h => csep_15_11 (fun X _ hr => law095_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_096 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law096 X) :=
  fun h => csep_15_12 (fun X _ hr => law096_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_097 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law097 X) :=
  fun h => csep_15_12 (fun X _ hr => law097_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_098 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law098 X) :=
  fun h => csep_15_12 (fun X _ hr => law098_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_099 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law099 X) :=
  fun h => csep_15_12 (fun X _ hr => law099_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_100 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law100 X) :=
  fun h => csep_15_12 (fun X _ hr => law100_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_101 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law101 X) :=
  fun h => csep_15_12 (fun X _ hr => law101_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_102 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law102 X) :=
  fun h => csep_15_12 (fun X _ hr => law102_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_103 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law103 X) :=
  fun h => csep_15_12 (fun X _ hr => law103_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_104 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law104 X) :=
  fun h => csep_15_13 (fun X _ hr => law104_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_105 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law105 X) :=
  fun h => csep_15_13 (fun X _ hr => law105_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_106 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law106 X) :=
  fun h => csep_15_13 (fun X _ hr => law106_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_107 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law107 X) :=
  fun h => csep_15_13 (fun X _ hr => law107_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_108 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law108 X) :=
  fun h => csep_15_13 (fun X _ hr => law108_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_109 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law109 X) :=
  fun h => csep_15_13 (fun X _ hr => law109_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_110 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law110 X) :=
  fun h => csep_15_13 (fun X _ hr => law110_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_111 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law111 X) :=
  fun h => csep_15_13 (fun X _ hr => law111_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_112 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law112 X) :=
  fun h => csep_15_14 (fun X _ hr => law112_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_113 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law113 X) :=
  fun h => csep_15_14 (fun X _ hr => law113_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_114 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law114 X) :=
  fun h => csep_15_14 (fun X _ hr => law114_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_115 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law115 X) :=
  fun h => csep_15_14 (fun X _ hr => law115_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_116 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law116 X) :=
  fun h => csep_15_14 (fun X _ hr => law116_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_117 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law117 X) :=
  fun h => csep_15_14 (fun X _ hr => law117_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_118 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law118 X) :=
  fun h => csep_15_14 (fun X _ hr => law118_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_119 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law119 X) :=
  fun h => csep_15_14 (fun X _ hr => law119_to_rep (h X (rep_to_law122 hr)))
public theorem imp_122_120 {X : Type} [CycleSet X] (h : Law122 X) : Law120 X :=
  rep_to_law120 (cimp_15_15 (law122_to_rep h))
public theorem imp_122_121 {X : Type} [CycleSet X] (h : Law122 X) : Law121 X :=
  rep_to_law121 (cimp_15_15 (law122_to_rep h))
public theorem imp_122_122 {X : Type} [CycleSet X] (h : Law122 X) : Law122 X :=
  rep_to_law122 (cimp_15_15 (law122_to_rep h))
public theorem imp_122_123 {X : Type} [CycleSet X] (h : Law122 X) : Law123 X :=
  rep_to_law123 (cimp_15_15 (law122_to_rep h))
public theorem imp_122_124 {X : Type} [CycleSet X] (h : Law122 X) : Law124 X :=
  rep_to_law124 (cimp_15_15 (law122_to_rep h))
public theorem imp_122_125 {X : Type} [CycleSet X] (h : Law122 X) : Law125 X :=
  rep_to_law125 (cimp_15_15 (law122_to_rep h))
public theorem imp_122_126 {X : Type} [CycleSet X] (h : Law122 X) : Law126 X :=
  rep_to_law126 (cimp_15_15 (law122_to_rep h))
public theorem imp_122_127 {X : Type} [CycleSet X] (h : Law122 X) : Law127 X :=
  rep_to_law127 (cimp_15_15 (law122_to_rep h))
public theorem sep_122_128 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law128 X) :=
  fun h => csep_15_16 (fun X _ hr => law128_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_129 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law129 X) :=
  fun h => csep_15_16 (fun X _ hr => law129_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_130 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law130 X) :=
  fun h => csep_15_16 (fun X _ hr => law130_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_131 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law131 X) :=
  fun h => csep_15_16 (fun X _ hr => law131_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_132 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law132 X) :=
  fun h => csep_15_16 (fun X _ hr => law132_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_133 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law133 X) :=
  fun h => csep_15_16 (fun X _ hr => law133_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_134 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law134 X) :=
  fun h => csep_15_16 (fun X _ hr => law134_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_135 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law135 X) :=
  fun h => csep_15_16 (fun X _ hr => law135_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_136 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law136 X) :=
  fun h => csep_15_17 (fun X _ hr => law136_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_137 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law137 X) :=
  fun h => csep_15_17 (fun X _ hr => law137_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_138 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law138 X) :=
  fun h => csep_15_17 (fun X _ hr => law138_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_139 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law139 X) :=
  fun h => csep_15_17 (fun X _ hr => law139_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_140 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law140 X) :=
  fun h => csep_15_17 (fun X _ hr => law140_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_141 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law141 X) :=
  fun h => csep_15_17 (fun X _ hr => law141_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_142 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law142 X) :=
  fun h => csep_15_17 (fun X _ hr => law142_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_143 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law143 X) :=
  fun h => csep_15_17 (fun X _ hr => law143_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_144 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law144 X) :=
  fun h => csep_15_18 (fun X _ hr => law144_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_145 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law145 X) :=
  fun h => csep_15_18 (fun X _ hr => law145_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_146 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law146 X) :=
  fun h => csep_15_18 (fun X _ hr => law146_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_147 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law147 X) :=
  fun h => csep_15_18 (fun X _ hr => law147_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_148 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law148 X) :=
  fun h => csep_15_18 (fun X _ hr => law148_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_149 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law149 X) :=
  fun h => csep_15_18 (fun X _ hr => law149_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_150 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law150 X) :=
  fun h => csep_15_18 (fun X _ hr => law150_to_rep (h X (rep_to_law122 hr)))
public theorem sep_122_151 : ¬ (∀ (X : Type) [CycleSet X], Law122 X → Law151 X) :=
  fun h => csep_15_18 (fun X _ hr => law151_to_rep (h X (rep_to_law122 hr)))
public theorem imp_122_152 {X : Type} [CycleSet X] (h : Law122 X) : Law152 X :=
  rep_to_law152 (cimp_15_19 (law122_to_rep h))
public theorem imp_122_153 {X : Type} [CycleSet X] (h : Law122 X) : Law153 X :=
  rep_to_law153 (cimp_15_19 (law122_to_rep h))
public theorem imp_122_154 {X : Type} [CycleSet X] (h : Law122 X) : Law154 X :=
  rep_to_law154 (cimp_15_19 (law122_to_rep h))
public theorem imp_122_155 {X : Type} [CycleSet X] (h : Law122 X) : Law155 X :=
  rep_to_law155 (cimp_15_19 (law122_to_rep h))
public theorem imp_122_156 {X : Type} [CycleSet X] (h : Law122 X) : Law156 X :=
  rep_to_law156 (cimp_15_19 (law122_to_rep h))
public theorem imp_122_157 {X : Type} [CycleSet X] (h : Law122 X) : Law157 X :=
  rep_to_law157 (cimp_15_19 (law122_to_rep h))
public theorem imp_122_158 {X : Type} [CycleSet X] (h : Law122 X) : Law158 X :=
  rep_to_law158 (cimp_15_19 (law122_to_rep h))
public theorem imp_122_159 {X : Type} [CycleSet X] (h : Law122 X) : Law159 X :=
  rep_to_law159 (cimp_15_19 (law122_to_rep h))
public theorem sep_123_000 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law000 X) :=
  fun h => csep_15_00 (fun X _ hr => law000_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_001 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law001 X) :=
  fun h => csep_15_00 (fun X _ hr => law001_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_002 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law002 X) :=
  fun h => csep_15_00 (fun X _ hr => law002_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_003 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law003 X) :=
  fun h => csep_15_00 (fun X _ hr => law003_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_004 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law004 X) :=
  fun h => csep_15_00 (fun X _ hr => law004_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_005 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law005 X) :=
  fun h => csep_15_00 (fun X _ hr => law005_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_006 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law006 X) :=
  fun h => csep_15_00 (fun X _ hr => law006_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_007 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law007 X) :=
  fun h => csep_15_00 (fun X _ hr => law007_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_008 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law008 X) :=
  fun h => csep_15_01 (fun X _ hr => law008_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_009 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law009 X) :=
  fun h => csep_15_01 (fun X _ hr => law009_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_010 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law010 X) :=
  fun h => csep_15_01 (fun X _ hr => law010_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_011 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law011 X) :=
  fun h => csep_15_01 (fun X _ hr => law011_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_012 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law012 X) :=
  fun h => csep_15_01 (fun X _ hr => law012_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_013 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law013 X) :=
  fun h => csep_15_01 (fun X _ hr => law013_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_014 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law014 X) :=
  fun h => csep_15_01 (fun X _ hr => law014_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_015 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law015 X) :=
  fun h => csep_15_01 (fun X _ hr => law015_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_016 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law016 X) :=
  fun h => csep_15_02 (fun X _ hr => law016_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_017 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law017 X) :=
  fun h => csep_15_02 (fun X _ hr => law017_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_018 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law018 X) :=
  fun h => csep_15_02 (fun X _ hr => law018_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_019 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law019 X) :=
  fun h => csep_15_02 (fun X _ hr => law019_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_020 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law020 X) :=
  fun h => csep_15_02 (fun X _ hr => law020_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_021 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law021 X) :=
  fun h => csep_15_02 (fun X _ hr => law021_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_022 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law022 X) :=
  fun h => csep_15_02 (fun X _ hr => law022_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_023 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law023 X) :=
  fun h => csep_15_02 (fun X _ hr => law023_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_024 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law024 X) :=
  fun h => csep_15_03 (fun X _ hr => law024_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_025 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law025 X) :=
  fun h => csep_15_03 (fun X _ hr => law025_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_026 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law026 X) :=
  fun h => csep_15_03 (fun X _ hr => law026_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_027 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law027 X) :=
  fun h => csep_15_03 (fun X _ hr => law027_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_028 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law028 X) :=
  fun h => csep_15_03 (fun X _ hr => law028_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_029 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law029 X) :=
  fun h => csep_15_03 (fun X _ hr => law029_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_030 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law030 X) :=
  fun h => csep_15_03 (fun X _ hr => law030_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_031 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law031 X) :=
  fun h => csep_15_03 (fun X _ hr => law031_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_032 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law032 X) :=
  fun h => csep_15_04 (fun X _ hr => law032_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_033 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law033 X) :=
  fun h => csep_15_04 (fun X _ hr => law033_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_034 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law034 X) :=
  fun h => csep_15_04 (fun X _ hr => law034_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_035 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law035 X) :=
  fun h => csep_15_04 (fun X _ hr => law035_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_036 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law036 X) :=
  fun h => csep_15_04 (fun X _ hr => law036_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_037 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law037 X) :=
  fun h => csep_15_04 (fun X _ hr => law037_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_038 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law038 X) :=
  fun h => csep_15_04 (fun X _ hr => law038_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_039 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law039 X) :=
  fun h => csep_15_04 (fun X _ hr => law039_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_040 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law040 X) :=
  fun h => csep_15_05 (fun X _ hr => law040_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_041 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law041 X) :=
  fun h => csep_15_05 (fun X _ hr => law041_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_042 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law042 X) :=
  fun h => csep_15_05 (fun X _ hr => law042_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_043 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law043 X) :=
  fun h => csep_15_05 (fun X _ hr => law043_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_044 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law044 X) :=
  fun h => csep_15_05 (fun X _ hr => law044_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_045 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law045 X) :=
  fun h => csep_15_05 (fun X _ hr => law045_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_046 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law046 X) :=
  fun h => csep_15_05 (fun X _ hr => law046_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_047 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law047 X) :=
  fun h => csep_15_05 (fun X _ hr => law047_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_048 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law048 X) :=
  fun h => csep_15_06 (fun X _ hr => law048_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_049 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law049 X) :=
  fun h => csep_15_06 (fun X _ hr => law049_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_050 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law050 X) :=
  fun h => csep_15_06 (fun X _ hr => law050_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_051 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law051 X) :=
  fun h => csep_15_06 (fun X _ hr => law051_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_052 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law052 X) :=
  fun h => csep_15_06 (fun X _ hr => law052_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_053 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law053 X) :=
  fun h => csep_15_06 (fun X _ hr => law053_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_054 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law054 X) :=
  fun h => csep_15_06 (fun X _ hr => law054_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_055 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law055 X) :=
  fun h => csep_15_06 (fun X _ hr => law055_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_056 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law056 X) :=
  fun h => csep_15_07 (fun X _ hr => law056_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_057 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law057 X) :=
  fun h => csep_15_07 (fun X _ hr => law057_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_058 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law058 X) :=
  fun h => csep_15_07 (fun X _ hr => law058_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_059 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law059 X) :=
  fun h => csep_15_07 (fun X _ hr => law059_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_060 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law060 X) :=
  fun h => csep_15_07 (fun X _ hr => law060_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_061 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law061 X) :=
  fun h => csep_15_07 (fun X _ hr => law061_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_062 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law062 X) :=
  fun h => csep_15_07 (fun X _ hr => law062_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_063 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law063 X) :=
  fun h => csep_15_07 (fun X _ hr => law063_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_064 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law064 X) :=
  fun h => csep_15_08 (fun X _ hr => law064_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_065 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law065 X) :=
  fun h => csep_15_08 (fun X _ hr => law065_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_066 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law066 X) :=
  fun h => csep_15_08 (fun X _ hr => law066_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_067 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law067 X) :=
  fun h => csep_15_08 (fun X _ hr => law067_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_068 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law068 X) :=
  fun h => csep_15_08 (fun X _ hr => law068_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_069 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law069 X) :=
  fun h => csep_15_08 (fun X _ hr => law069_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_070 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law070 X) :=
  fun h => csep_15_08 (fun X _ hr => law070_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_071 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law071 X) :=
  fun h => csep_15_08 (fun X _ hr => law071_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_072 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law072 X) :=
  fun h => csep_15_09 (fun X _ hr => law072_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_073 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law073 X) :=
  fun h => csep_15_09 (fun X _ hr => law073_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_074 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law074 X) :=
  fun h => csep_15_09 (fun X _ hr => law074_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_075 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law075 X) :=
  fun h => csep_15_09 (fun X _ hr => law075_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_076 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law076 X) :=
  fun h => csep_15_09 (fun X _ hr => law076_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_077 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law077 X) :=
  fun h => csep_15_09 (fun X _ hr => law077_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_078 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law078 X) :=
  fun h => csep_15_09 (fun X _ hr => law078_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_079 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law079 X) :=
  fun h => csep_15_09 (fun X _ hr => law079_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_080 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law080 X) :=
  fun h => csep_15_10 (fun X _ hr => law080_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_081 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law081 X) :=
  fun h => csep_15_10 (fun X _ hr => law081_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_082 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law082 X) :=
  fun h => csep_15_10 (fun X _ hr => law082_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_083 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law083 X) :=
  fun h => csep_15_10 (fun X _ hr => law083_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_084 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law084 X) :=
  fun h => csep_15_10 (fun X _ hr => law084_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_085 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law085 X) :=
  fun h => csep_15_10 (fun X _ hr => law085_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_086 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law086 X) :=
  fun h => csep_15_10 (fun X _ hr => law086_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_087 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law087 X) :=
  fun h => csep_15_10 (fun X _ hr => law087_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_088 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law088 X) :=
  fun h => csep_15_11 (fun X _ hr => law088_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_089 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law089 X) :=
  fun h => csep_15_11 (fun X _ hr => law089_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_090 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law090 X) :=
  fun h => csep_15_11 (fun X _ hr => law090_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_091 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law091 X) :=
  fun h => csep_15_11 (fun X _ hr => law091_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_092 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law092 X) :=
  fun h => csep_15_11 (fun X _ hr => law092_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_093 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law093 X) :=
  fun h => csep_15_11 (fun X _ hr => law093_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_094 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law094 X) :=
  fun h => csep_15_11 (fun X _ hr => law094_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_095 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law095 X) :=
  fun h => csep_15_11 (fun X _ hr => law095_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_096 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law096 X) :=
  fun h => csep_15_12 (fun X _ hr => law096_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_097 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law097 X) :=
  fun h => csep_15_12 (fun X _ hr => law097_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_098 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law098 X) :=
  fun h => csep_15_12 (fun X _ hr => law098_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_099 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law099 X) :=
  fun h => csep_15_12 (fun X _ hr => law099_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_100 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law100 X) :=
  fun h => csep_15_12 (fun X _ hr => law100_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_101 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law101 X) :=
  fun h => csep_15_12 (fun X _ hr => law101_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_102 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law102 X) :=
  fun h => csep_15_12 (fun X _ hr => law102_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_103 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law103 X) :=
  fun h => csep_15_12 (fun X _ hr => law103_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_104 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law104 X) :=
  fun h => csep_15_13 (fun X _ hr => law104_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_105 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law105 X) :=
  fun h => csep_15_13 (fun X _ hr => law105_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_106 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law106 X) :=
  fun h => csep_15_13 (fun X _ hr => law106_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_107 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law107 X) :=
  fun h => csep_15_13 (fun X _ hr => law107_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_108 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law108 X) :=
  fun h => csep_15_13 (fun X _ hr => law108_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_109 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law109 X) :=
  fun h => csep_15_13 (fun X _ hr => law109_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_110 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law110 X) :=
  fun h => csep_15_13 (fun X _ hr => law110_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_111 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law111 X) :=
  fun h => csep_15_13 (fun X _ hr => law111_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_112 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law112 X) :=
  fun h => csep_15_14 (fun X _ hr => law112_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_113 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law113 X) :=
  fun h => csep_15_14 (fun X _ hr => law113_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_114 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law114 X) :=
  fun h => csep_15_14 (fun X _ hr => law114_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_115 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law115 X) :=
  fun h => csep_15_14 (fun X _ hr => law115_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_116 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law116 X) :=
  fun h => csep_15_14 (fun X _ hr => law116_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_117 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law117 X) :=
  fun h => csep_15_14 (fun X _ hr => law117_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_118 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law118 X) :=
  fun h => csep_15_14 (fun X _ hr => law118_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_119 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law119 X) :=
  fun h => csep_15_14 (fun X _ hr => law119_to_rep (h X (rep_to_law123 hr)))
public theorem imp_123_120 {X : Type} [CycleSet X] (h : Law123 X) : Law120 X :=
  rep_to_law120 (cimp_15_15 (law123_to_rep h))
public theorem imp_123_121 {X : Type} [CycleSet X] (h : Law123 X) : Law121 X :=
  rep_to_law121 (cimp_15_15 (law123_to_rep h))
public theorem imp_123_122 {X : Type} [CycleSet X] (h : Law123 X) : Law122 X :=
  rep_to_law122 (cimp_15_15 (law123_to_rep h))
public theorem imp_123_123 {X : Type} [CycleSet X] (h : Law123 X) : Law123 X :=
  rep_to_law123 (cimp_15_15 (law123_to_rep h))
public theorem imp_123_124 {X : Type} [CycleSet X] (h : Law123 X) : Law124 X :=
  rep_to_law124 (cimp_15_15 (law123_to_rep h))
public theorem imp_123_125 {X : Type} [CycleSet X] (h : Law123 X) : Law125 X :=
  rep_to_law125 (cimp_15_15 (law123_to_rep h))
public theorem imp_123_126 {X : Type} [CycleSet X] (h : Law123 X) : Law126 X :=
  rep_to_law126 (cimp_15_15 (law123_to_rep h))
public theorem imp_123_127 {X : Type} [CycleSet X] (h : Law123 X) : Law127 X :=
  rep_to_law127 (cimp_15_15 (law123_to_rep h))
public theorem sep_123_128 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law128 X) :=
  fun h => csep_15_16 (fun X _ hr => law128_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_129 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law129 X) :=
  fun h => csep_15_16 (fun X _ hr => law129_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_130 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law130 X) :=
  fun h => csep_15_16 (fun X _ hr => law130_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_131 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law131 X) :=
  fun h => csep_15_16 (fun X _ hr => law131_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_132 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law132 X) :=
  fun h => csep_15_16 (fun X _ hr => law132_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_133 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law133 X) :=
  fun h => csep_15_16 (fun X _ hr => law133_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_134 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law134 X) :=
  fun h => csep_15_16 (fun X _ hr => law134_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_135 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law135 X) :=
  fun h => csep_15_16 (fun X _ hr => law135_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_136 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law136 X) :=
  fun h => csep_15_17 (fun X _ hr => law136_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_137 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law137 X) :=
  fun h => csep_15_17 (fun X _ hr => law137_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_138 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law138 X) :=
  fun h => csep_15_17 (fun X _ hr => law138_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_139 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law139 X) :=
  fun h => csep_15_17 (fun X _ hr => law139_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_140 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law140 X) :=
  fun h => csep_15_17 (fun X _ hr => law140_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_141 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law141 X) :=
  fun h => csep_15_17 (fun X _ hr => law141_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_142 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law142 X) :=
  fun h => csep_15_17 (fun X _ hr => law142_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_143 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law143 X) :=
  fun h => csep_15_17 (fun X _ hr => law143_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_144 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law144 X) :=
  fun h => csep_15_18 (fun X _ hr => law144_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_145 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law145 X) :=
  fun h => csep_15_18 (fun X _ hr => law145_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_146 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law146 X) :=
  fun h => csep_15_18 (fun X _ hr => law146_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_147 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law147 X) :=
  fun h => csep_15_18 (fun X _ hr => law147_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_148 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law148 X) :=
  fun h => csep_15_18 (fun X _ hr => law148_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_149 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law149 X) :=
  fun h => csep_15_18 (fun X _ hr => law149_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_150 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law150 X) :=
  fun h => csep_15_18 (fun X _ hr => law150_to_rep (h X (rep_to_law123 hr)))
public theorem sep_123_151 : ¬ (∀ (X : Type) [CycleSet X], Law123 X → Law151 X) :=
  fun h => csep_15_18 (fun X _ hr => law151_to_rep (h X (rep_to_law123 hr)))
public theorem imp_123_152 {X : Type} [CycleSet X] (h : Law123 X) : Law152 X :=
  rep_to_law152 (cimp_15_19 (law123_to_rep h))
public theorem imp_123_153 {X : Type} [CycleSet X] (h : Law123 X) : Law153 X :=
  rep_to_law153 (cimp_15_19 (law123_to_rep h))
public theorem imp_123_154 {X : Type} [CycleSet X] (h : Law123 X) : Law154 X :=
  rep_to_law154 (cimp_15_19 (law123_to_rep h))
public theorem imp_123_155 {X : Type} [CycleSet X] (h : Law123 X) : Law155 X :=
  rep_to_law155 (cimp_15_19 (law123_to_rep h))
public theorem imp_123_156 {X : Type} [CycleSet X] (h : Law123 X) : Law156 X :=
  rep_to_law156 (cimp_15_19 (law123_to_rep h))
public theorem imp_123_157 {X : Type} [CycleSet X] (h : Law123 X) : Law157 X :=
  rep_to_law157 (cimp_15_19 (law123_to_rep h))
public theorem imp_123_158 {X : Type} [CycleSet X] (h : Law123 X) : Law158 X :=
  rep_to_law158 (cimp_15_19 (law123_to_rep h))
public theorem imp_123_159 {X : Type} [CycleSet X] (h : Law123 X) : Law159 X :=
  rep_to_law159 (cimp_15_19 (law123_to_rep h))
public theorem sep_124_000 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law000 X) :=
  fun h => csep_15_00 (fun X _ hr => law000_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_001 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law001 X) :=
  fun h => csep_15_00 (fun X _ hr => law001_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_002 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law002 X) :=
  fun h => csep_15_00 (fun X _ hr => law002_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_003 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law003 X) :=
  fun h => csep_15_00 (fun X _ hr => law003_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_004 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law004 X) :=
  fun h => csep_15_00 (fun X _ hr => law004_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_005 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law005 X) :=
  fun h => csep_15_00 (fun X _ hr => law005_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_006 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law006 X) :=
  fun h => csep_15_00 (fun X _ hr => law006_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_007 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law007 X) :=
  fun h => csep_15_00 (fun X _ hr => law007_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_008 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law008 X) :=
  fun h => csep_15_01 (fun X _ hr => law008_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_009 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law009 X) :=
  fun h => csep_15_01 (fun X _ hr => law009_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_010 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law010 X) :=
  fun h => csep_15_01 (fun X _ hr => law010_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_011 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law011 X) :=
  fun h => csep_15_01 (fun X _ hr => law011_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_012 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law012 X) :=
  fun h => csep_15_01 (fun X _ hr => law012_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_013 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law013 X) :=
  fun h => csep_15_01 (fun X _ hr => law013_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_014 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law014 X) :=
  fun h => csep_15_01 (fun X _ hr => law014_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_015 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law015 X) :=
  fun h => csep_15_01 (fun X _ hr => law015_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_016 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law016 X) :=
  fun h => csep_15_02 (fun X _ hr => law016_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_017 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law017 X) :=
  fun h => csep_15_02 (fun X _ hr => law017_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_018 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law018 X) :=
  fun h => csep_15_02 (fun X _ hr => law018_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_019 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law019 X) :=
  fun h => csep_15_02 (fun X _ hr => law019_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_020 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law020 X) :=
  fun h => csep_15_02 (fun X _ hr => law020_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_021 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law021 X) :=
  fun h => csep_15_02 (fun X _ hr => law021_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_022 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law022 X) :=
  fun h => csep_15_02 (fun X _ hr => law022_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_023 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law023 X) :=
  fun h => csep_15_02 (fun X _ hr => law023_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_024 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law024 X) :=
  fun h => csep_15_03 (fun X _ hr => law024_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_025 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law025 X) :=
  fun h => csep_15_03 (fun X _ hr => law025_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_026 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law026 X) :=
  fun h => csep_15_03 (fun X _ hr => law026_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_027 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law027 X) :=
  fun h => csep_15_03 (fun X _ hr => law027_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_028 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law028 X) :=
  fun h => csep_15_03 (fun X _ hr => law028_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_029 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law029 X) :=
  fun h => csep_15_03 (fun X _ hr => law029_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_030 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law030 X) :=
  fun h => csep_15_03 (fun X _ hr => law030_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_031 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law031 X) :=
  fun h => csep_15_03 (fun X _ hr => law031_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_032 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law032 X) :=
  fun h => csep_15_04 (fun X _ hr => law032_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_033 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law033 X) :=
  fun h => csep_15_04 (fun X _ hr => law033_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_034 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law034 X) :=
  fun h => csep_15_04 (fun X _ hr => law034_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_035 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law035 X) :=
  fun h => csep_15_04 (fun X _ hr => law035_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_036 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law036 X) :=
  fun h => csep_15_04 (fun X _ hr => law036_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_037 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law037 X) :=
  fun h => csep_15_04 (fun X _ hr => law037_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_038 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law038 X) :=
  fun h => csep_15_04 (fun X _ hr => law038_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_039 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law039 X) :=
  fun h => csep_15_04 (fun X _ hr => law039_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_040 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law040 X) :=
  fun h => csep_15_05 (fun X _ hr => law040_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_041 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law041 X) :=
  fun h => csep_15_05 (fun X _ hr => law041_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_042 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law042 X) :=
  fun h => csep_15_05 (fun X _ hr => law042_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_043 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law043 X) :=
  fun h => csep_15_05 (fun X _ hr => law043_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_044 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law044 X) :=
  fun h => csep_15_05 (fun X _ hr => law044_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_045 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law045 X) :=
  fun h => csep_15_05 (fun X _ hr => law045_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_046 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law046 X) :=
  fun h => csep_15_05 (fun X _ hr => law046_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_047 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law047 X) :=
  fun h => csep_15_05 (fun X _ hr => law047_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_048 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law048 X) :=
  fun h => csep_15_06 (fun X _ hr => law048_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_049 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law049 X) :=
  fun h => csep_15_06 (fun X _ hr => law049_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_050 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law050 X) :=
  fun h => csep_15_06 (fun X _ hr => law050_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_051 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law051 X) :=
  fun h => csep_15_06 (fun X _ hr => law051_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_052 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law052 X) :=
  fun h => csep_15_06 (fun X _ hr => law052_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_053 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law053 X) :=
  fun h => csep_15_06 (fun X _ hr => law053_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_054 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law054 X) :=
  fun h => csep_15_06 (fun X _ hr => law054_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_055 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law055 X) :=
  fun h => csep_15_06 (fun X _ hr => law055_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_056 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law056 X) :=
  fun h => csep_15_07 (fun X _ hr => law056_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_057 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law057 X) :=
  fun h => csep_15_07 (fun X _ hr => law057_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_058 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law058 X) :=
  fun h => csep_15_07 (fun X _ hr => law058_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_059 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law059 X) :=
  fun h => csep_15_07 (fun X _ hr => law059_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_060 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law060 X) :=
  fun h => csep_15_07 (fun X _ hr => law060_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_061 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law061 X) :=
  fun h => csep_15_07 (fun X _ hr => law061_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_062 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law062 X) :=
  fun h => csep_15_07 (fun X _ hr => law062_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_063 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law063 X) :=
  fun h => csep_15_07 (fun X _ hr => law063_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_064 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law064 X) :=
  fun h => csep_15_08 (fun X _ hr => law064_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_065 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law065 X) :=
  fun h => csep_15_08 (fun X _ hr => law065_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_066 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law066 X) :=
  fun h => csep_15_08 (fun X _ hr => law066_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_067 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law067 X) :=
  fun h => csep_15_08 (fun X _ hr => law067_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_068 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law068 X) :=
  fun h => csep_15_08 (fun X _ hr => law068_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_069 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law069 X) :=
  fun h => csep_15_08 (fun X _ hr => law069_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_070 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law070 X) :=
  fun h => csep_15_08 (fun X _ hr => law070_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_071 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law071 X) :=
  fun h => csep_15_08 (fun X _ hr => law071_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_072 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law072 X) :=
  fun h => csep_15_09 (fun X _ hr => law072_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_073 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law073 X) :=
  fun h => csep_15_09 (fun X _ hr => law073_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_074 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law074 X) :=
  fun h => csep_15_09 (fun X _ hr => law074_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_075 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law075 X) :=
  fun h => csep_15_09 (fun X _ hr => law075_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_076 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law076 X) :=
  fun h => csep_15_09 (fun X _ hr => law076_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_077 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law077 X) :=
  fun h => csep_15_09 (fun X _ hr => law077_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_078 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law078 X) :=
  fun h => csep_15_09 (fun X _ hr => law078_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_079 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law079 X) :=
  fun h => csep_15_09 (fun X _ hr => law079_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_080 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law080 X) :=
  fun h => csep_15_10 (fun X _ hr => law080_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_081 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law081 X) :=
  fun h => csep_15_10 (fun X _ hr => law081_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_082 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law082 X) :=
  fun h => csep_15_10 (fun X _ hr => law082_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_083 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law083 X) :=
  fun h => csep_15_10 (fun X _ hr => law083_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_084 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law084 X) :=
  fun h => csep_15_10 (fun X _ hr => law084_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_085 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law085 X) :=
  fun h => csep_15_10 (fun X _ hr => law085_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_086 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law086 X) :=
  fun h => csep_15_10 (fun X _ hr => law086_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_087 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law087 X) :=
  fun h => csep_15_10 (fun X _ hr => law087_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_088 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law088 X) :=
  fun h => csep_15_11 (fun X _ hr => law088_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_089 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law089 X) :=
  fun h => csep_15_11 (fun X _ hr => law089_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_090 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law090 X) :=
  fun h => csep_15_11 (fun X _ hr => law090_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_091 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law091 X) :=
  fun h => csep_15_11 (fun X _ hr => law091_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_092 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law092 X) :=
  fun h => csep_15_11 (fun X _ hr => law092_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_093 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law093 X) :=
  fun h => csep_15_11 (fun X _ hr => law093_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_094 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law094 X) :=
  fun h => csep_15_11 (fun X _ hr => law094_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_095 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law095 X) :=
  fun h => csep_15_11 (fun X _ hr => law095_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_096 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law096 X) :=
  fun h => csep_15_12 (fun X _ hr => law096_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_097 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law097 X) :=
  fun h => csep_15_12 (fun X _ hr => law097_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_098 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law098 X) :=
  fun h => csep_15_12 (fun X _ hr => law098_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_099 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law099 X) :=
  fun h => csep_15_12 (fun X _ hr => law099_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_100 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law100 X) :=
  fun h => csep_15_12 (fun X _ hr => law100_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_101 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law101 X) :=
  fun h => csep_15_12 (fun X _ hr => law101_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_102 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law102 X) :=
  fun h => csep_15_12 (fun X _ hr => law102_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_103 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law103 X) :=
  fun h => csep_15_12 (fun X _ hr => law103_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_104 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law104 X) :=
  fun h => csep_15_13 (fun X _ hr => law104_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_105 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law105 X) :=
  fun h => csep_15_13 (fun X _ hr => law105_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_106 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law106 X) :=
  fun h => csep_15_13 (fun X _ hr => law106_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_107 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law107 X) :=
  fun h => csep_15_13 (fun X _ hr => law107_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_108 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law108 X) :=
  fun h => csep_15_13 (fun X _ hr => law108_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_109 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law109 X) :=
  fun h => csep_15_13 (fun X _ hr => law109_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_110 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law110 X) :=
  fun h => csep_15_13 (fun X _ hr => law110_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_111 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law111 X) :=
  fun h => csep_15_13 (fun X _ hr => law111_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_112 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law112 X) :=
  fun h => csep_15_14 (fun X _ hr => law112_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_113 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law113 X) :=
  fun h => csep_15_14 (fun X _ hr => law113_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_114 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law114 X) :=
  fun h => csep_15_14 (fun X _ hr => law114_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_115 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law115 X) :=
  fun h => csep_15_14 (fun X _ hr => law115_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_116 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law116 X) :=
  fun h => csep_15_14 (fun X _ hr => law116_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_117 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law117 X) :=
  fun h => csep_15_14 (fun X _ hr => law117_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_118 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law118 X) :=
  fun h => csep_15_14 (fun X _ hr => law118_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_119 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law119 X) :=
  fun h => csep_15_14 (fun X _ hr => law119_to_rep (h X (rep_to_law124 hr)))
public theorem imp_124_120 {X : Type} [CycleSet X] (h : Law124 X) : Law120 X :=
  rep_to_law120 (cimp_15_15 (law124_to_rep h))
public theorem imp_124_121 {X : Type} [CycleSet X] (h : Law124 X) : Law121 X :=
  rep_to_law121 (cimp_15_15 (law124_to_rep h))
public theorem imp_124_122 {X : Type} [CycleSet X] (h : Law124 X) : Law122 X :=
  rep_to_law122 (cimp_15_15 (law124_to_rep h))
public theorem imp_124_123 {X : Type} [CycleSet X] (h : Law124 X) : Law123 X :=
  rep_to_law123 (cimp_15_15 (law124_to_rep h))
public theorem imp_124_124 {X : Type} [CycleSet X] (h : Law124 X) : Law124 X :=
  rep_to_law124 (cimp_15_15 (law124_to_rep h))
public theorem imp_124_125 {X : Type} [CycleSet X] (h : Law124 X) : Law125 X :=
  rep_to_law125 (cimp_15_15 (law124_to_rep h))
public theorem imp_124_126 {X : Type} [CycleSet X] (h : Law124 X) : Law126 X :=
  rep_to_law126 (cimp_15_15 (law124_to_rep h))
public theorem imp_124_127 {X : Type} [CycleSet X] (h : Law124 X) : Law127 X :=
  rep_to_law127 (cimp_15_15 (law124_to_rep h))
public theorem sep_124_128 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law128 X) :=
  fun h => csep_15_16 (fun X _ hr => law128_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_129 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law129 X) :=
  fun h => csep_15_16 (fun X _ hr => law129_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_130 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law130 X) :=
  fun h => csep_15_16 (fun X _ hr => law130_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_131 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law131 X) :=
  fun h => csep_15_16 (fun X _ hr => law131_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_132 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law132 X) :=
  fun h => csep_15_16 (fun X _ hr => law132_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_133 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law133 X) :=
  fun h => csep_15_16 (fun X _ hr => law133_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_134 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law134 X) :=
  fun h => csep_15_16 (fun X _ hr => law134_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_135 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law135 X) :=
  fun h => csep_15_16 (fun X _ hr => law135_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_136 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law136 X) :=
  fun h => csep_15_17 (fun X _ hr => law136_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_137 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law137 X) :=
  fun h => csep_15_17 (fun X _ hr => law137_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_138 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law138 X) :=
  fun h => csep_15_17 (fun X _ hr => law138_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_139 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law139 X) :=
  fun h => csep_15_17 (fun X _ hr => law139_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_140 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law140 X) :=
  fun h => csep_15_17 (fun X _ hr => law140_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_141 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law141 X) :=
  fun h => csep_15_17 (fun X _ hr => law141_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_142 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law142 X) :=
  fun h => csep_15_17 (fun X _ hr => law142_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_143 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law143 X) :=
  fun h => csep_15_17 (fun X _ hr => law143_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_144 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law144 X) :=
  fun h => csep_15_18 (fun X _ hr => law144_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_145 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law145 X) :=
  fun h => csep_15_18 (fun X _ hr => law145_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_146 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law146 X) :=
  fun h => csep_15_18 (fun X _ hr => law146_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_147 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law147 X) :=
  fun h => csep_15_18 (fun X _ hr => law147_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_148 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law148 X) :=
  fun h => csep_15_18 (fun X _ hr => law148_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_149 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law149 X) :=
  fun h => csep_15_18 (fun X _ hr => law149_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_150 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law150 X) :=
  fun h => csep_15_18 (fun X _ hr => law150_to_rep (h X (rep_to_law124 hr)))
public theorem sep_124_151 : ¬ (∀ (X : Type) [CycleSet X], Law124 X → Law151 X) :=
  fun h => csep_15_18 (fun X _ hr => law151_to_rep (h X (rep_to_law124 hr)))
public theorem imp_124_152 {X : Type} [CycleSet X] (h : Law124 X) : Law152 X :=
  rep_to_law152 (cimp_15_19 (law124_to_rep h))
public theorem imp_124_153 {X : Type} [CycleSet X] (h : Law124 X) : Law153 X :=
  rep_to_law153 (cimp_15_19 (law124_to_rep h))
public theorem imp_124_154 {X : Type} [CycleSet X] (h : Law124 X) : Law154 X :=
  rep_to_law154 (cimp_15_19 (law124_to_rep h))
public theorem imp_124_155 {X : Type} [CycleSet X] (h : Law124 X) : Law155 X :=
  rep_to_law155 (cimp_15_19 (law124_to_rep h))
public theorem imp_124_156 {X : Type} [CycleSet X] (h : Law124 X) : Law156 X :=
  rep_to_law156 (cimp_15_19 (law124_to_rep h))
public theorem imp_124_157 {X : Type} [CycleSet X] (h : Law124 X) : Law157 X :=
  rep_to_law157 (cimp_15_19 (law124_to_rep h))
public theorem imp_124_158 {X : Type} [CycleSet X] (h : Law124 X) : Law158 X :=
  rep_to_law158 (cimp_15_19 (law124_to_rep h))
public theorem imp_124_159 {X : Type} [CycleSet X] (h : Law124 X) : Law159 X :=
  rep_to_law159 (cimp_15_19 (law124_to_rep h))
public theorem sep_125_000 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law000 X) :=
  fun h => csep_15_00 (fun X _ hr => law000_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_001 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law001 X) :=
  fun h => csep_15_00 (fun X _ hr => law001_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_002 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law002 X) :=
  fun h => csep_15_00 (fun X _ hr => law002_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_003 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law003 X) :=
  fun h => csep_15_00 (fun X _ hr => law003_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_004 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law004 X) :=
  fun h => csep_15_00 (fun X _ hr => law004_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_005 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law005 X) :=
  fun h => csep_15_00 (fun X _ hr => law005_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_006 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law006 X) :=
  fun h => csep_15_00 (fun X _ hr => law006_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_007 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law007 X) :=
  fun h => csep_15_00 (fun X _ hr => law007_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_008 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law008 X) :=
  fun h => csep_15_01 (fun X _ hr => law008_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_009 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law009 X) :=
  fun h => csep_15_01 (fun X _ hr => law009_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_010 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law010 X) :=
  fun h => csep_15_01 (fun X _ hr => law010_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_011 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law011 X) :=
  fun h => csep_15_01 (fun X _ hr => law011_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_012 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law012 X) :=
  fun h => csep_15_01 (fun X _ hr => law012_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_013 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law013 X) :=
  fun h => csep_15_01 (fun X _ hr => law013_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_014 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law014 X) :=
  fun h => csep_15_01 (fun X _ hr => law014_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_015 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law015 X) :=
  fun h => csep_15_01 (fun X _ hr => law015_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_016 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law016 X) :=
  fun h => csep_15_02 (fun X _ hr => law016_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_017 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law017 X) :=
  fun h => csep_15_02 (fun X _ hr => law017_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_018 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law018 X) :=
  fun h => csep_15_02 (fun X _ hr => law018_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_019 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law019 X) :=
  fun h => csep_15_02 (fun X _ hr => law019_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_020 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law020 X) :=
  fun h => csep_15_02 (fun X _ hr => law020_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_021 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law021 X) :=
  fun h => csep_15_02 (fun X _ hr => law021_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_022 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law022 X) :=
  fun h => csep_15_02 (fun X _ hr => law022_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_023 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law023 X) :=
  fun h => csep_15_02 (fun X _ hr => law023_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_024 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law024 X) :=
  fun h => csep_15_03 (fun X _ hr => law024_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_025 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law025 X) :=
  fun h => csep_15_03 (fun X _ hr => law025_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_026 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law026 X) :=
  fun h => csep_15_03 (fun X _ hr => law026_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_027 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law027 X) :=
  fun h => csep_15_03 (fun X _ hr => law027_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_028 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law028 X) :=
  fun h => csep_15_03 (fun X _ hr => law028_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_029 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law029 X) :=
  fun h => csep_15_03 (fun X _ hr => law029_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_030 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law030 X) :=
  fun h => csep_15_03 (fun X _ hr => law030_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_031 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law031 X) :=
  fun h => csep_15_03 (fun X _ hr => law031_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_032 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law032 X) :=
  fun h => csep_15_04 (fun X _ hr => law032_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_033 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law033 X) :=
  fun h => csep_15_04 (fun X _ hr => law033_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_034 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law034 X) :=
  fun h => csep_15_04 (fun X _ hr => law034_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_035 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law035 X) :=
  fun h => csep_15_04 (fun X _ hr => law035_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_036 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law036 X) :=
  fun h => csep_15_04 (fun X _ hr => law036_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_037 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law037 X) :=
  fun h => csep_15_04 (fun X _ hr => law037_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_038 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law038 X) :=
  fun h => csep_15_04 (fun X _ hr => law038_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_039 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law039 X) :=
  fun h => csep_15_04 (fun X _ hr => law039_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_040 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law040 X) :=
  fun h => csep_15_05 (fun X _ hr => law040_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_041 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law041 X) :=
  fun h => csep_15_05 (fun X _ hr => law041_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_042 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law042 X) :=
  fun h => csep_15_05 (fun X _ hr => law042_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_043 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law043 X) :=
  fun h => csep_15_05 (fun X _ hr => law043_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_044 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law044 X) :=
  fun h => csep_15_05 (fun X _ hr => law044_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_045 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law045 X) :=
  fun h => csep_15_05 (fun X _ hr => law045_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_046 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law046 X) :=
  fun h => csep_15_05 (fun X _ hr => law046_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_047 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law047 X) :=
  fun h => csep_15_05 (fun X _ hr => law047_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_048 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law048 X) :=
  fun h => csep_15_06 (fun X _ hr => law048_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_049 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law049 X) :=
  fun h => csep_15_06 (fun X _ hr => law049_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_050 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law050 X) :=
  fun h => csep_15_06 (fun X _ hr => law050_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_051 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law051 X) :=
  fun h => csep_15_06 (fun X _ hr => law051_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_052 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law052 X) :=
  fun h => csep_15_06 (fun X _ hr => law052_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_053 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law053 X) :=
  fun h => csep_15_06 (fun X _ hr => law053_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_054 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law054 X) :=
  fun h => csep_15_06 (fun X _ hr => law054_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_055 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law055 X) :=
  fun h => csep_15_06 (fun X _ hr => law055_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_056 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law056 X) :=
  fun h => csep_15_07 (fun X _ hr => law056_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_057 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law057 X) :=
  fun h => csep_15_07 (fun X _ hr => law057_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_058 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law058 X) :=
  fun h => csep_15_07 (fun X _ hr => law058_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_059 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law059 X) :=
  fun h => csep_15_07 (fun X _ hr => law059_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_060 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law060 X) :=
  fun h => csep_15_07 (fun X _ hr => law060_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_061 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law061 X) :=
  fun h => csep_15_07 (fun X _ hr => law061_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_062 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law062 X) :=
  fun h => csep_15_07 (fun X _ hr => law062_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_063 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law063 X) :=
  fun h => csep_15_07 (fun X _ hr => law063_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_064 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law064 X) :=
  fun h => csep_15_08 (fun X _ hr => law064_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_065 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law065 X) :=
  fun h => csep_15_08 (fun X _ hr => law065_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_066 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law066 X) :=
  fun h => csep_15_08 (fun X _ hr => law066_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_067 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law067 X) :=
  fun h => csep_15_08 (fun X _ hr => law067_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_068 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law068 X) :=
  fun h => csep_15_08 (fun X _ hr => law068_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_069 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law069 X) :=
  fun h => csep_15_08 (fun X _ hr => law069_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_070 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law070 X) :=
  fun h => csep_15_08 (fun X _ hr => law070_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_071 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law071 X) :=
  fun h => csep_15_08 (fun X _ hr => law071_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_072 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law072 X) :=
  fun h => csep_15_09 (fun X _ hr => law072_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_073 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law073 X) :=
  fun h => csep_15_09 (fun X _ hr => law073_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_074 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law074 X) :=
  fun h => csep_15_09 (fun X _ hr => law074_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_075 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law075 X) :=
  fun h => csep_15_09 (fun X _ hr => law075_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_076 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law076 X) :=
  fun h => csep_15_09 (fun X _ hr => law076_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_077 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law077 X) :=
  fun h => csep_15_09 (fun X _ hr => law077_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_078 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law078 X) :=
  fun h => csep_15_09 (fun X _ hr => law078_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_079 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law079 X) :=
  fun h => csep_15_09 (fun X _ hr => law079_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_080 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law080 X) :=
  fun h => csep_15_10 (fun X _ hr => law080_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_081 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law081 X) :=
  fun h => csep_15_10 (fun X _ hr => law081_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_082 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law082 X) :=
  fun h => csep_15_10 (fun X _ hr => law082_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_083 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law083 X) :=
  fun h => csep_15_10 (fun X _ hr => law083_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_084 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law084 X) :=
  fun h => csep_15_10 (fun X _ hr => law084_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_085 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law085 X) :=
  fun h => csep_15_10 (fun X _ hr => law085_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_086 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law086 X) :=
  fun h => csep_15_10 (fun X _ hr => law086_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_087 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law087 X) :=
  fun h => csep_15_10 (fun X _ hr => law087_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_088 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law088 X) :=
  fun h => csep_15_11 (fun X _ hr => law088_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_089 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law089 X) :=
  fun h => csep_15_11 (fun X _ hr => law089_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_090 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law090 X) :=
  fun h => csep_15_11 (fun X _ hr => law090_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_091 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law091 X) :=
  fun h => csep_15_11 (fun X _ hr => law091_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_092 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law092 X) :=
  fun h => csep_15_11 (fun X _ hr => law092_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_093 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law093 X) :=
  fun h => csep_15_11 (fun X _ hr => law093_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_094 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law094 X) :=
  fun h => csep_15_11 (fun X _ hr => law094_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_095 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law095 X) :=
  fun h => csep_15_11 (fun X _ hr => law095_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_096 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law096 X) :=
  fun h => csep_15_12 (fun X _ hr => law096_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_097 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law097 X) :=
  fun h => csep_15_12 (fun X _ hr => law097_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_098 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law098 X) :=
  fun h => csep_15_12 (fun X _ hr => law098_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_099 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law099 X) :=
  fun h => csep_15_12 (fun X _ hr => law099_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_100 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law100 X) :=
  fun h => csep_15_12 (fun X _ hr => law100_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_101 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law101 X) :=
  fun h => csep_15_12 (fun X _ hr => law101_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_102 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law102 X) :=
  fun h => csep_15_12 (fun X _ hr => law102_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_103 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law103 X) :=
  fun h => csep_15_12 (fun X _ hr => law103_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_104 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law104 X) :=
  fun h => csep_15_13 (fun X _ hr => law104_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_105 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law105 X) :=
  fun h => csep_15_13 (fun X _ hr => law105_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_106 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law106 X) :=
  fun h => csep_15_13 (fun X _ hr => law106_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_107 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law107 X) :=
  fun h => csep_15_13 (fun X _ hr => law107_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_108 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law108 X) :=
  fun h => csep_15_13 (fun X _ hr => law108_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_109 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law109 X) :=
  fun h => csep_15_13 (fun X _ hr => law109_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_110 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law110 X) :=
  fun h => csep_15_13 (fun X _ hr => law110_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_111 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law111 X) :=
  fun h => csep_15_13 (fun X _ hr => law111_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_112 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law112 X) :=
  fun h => csep_15_14 (fun X _ hr => law112_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_113 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law113 X) :=
  fun h => csep_15_14 (fun X _ hr => law113_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_114 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law114 X) :=
  fun h => csep_15_14 (fun X _ hr => law114_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_115 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law115 X) :=
  fun h => csep_15_14 (fun X _ hr => law115_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_116 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law116 X) :=
  fun h => csep_15_14 (fun X _ hr => law116_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_117 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law117 X) :=
  fun h => csep_15_14 (fun X _ hr => law117_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_118 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law118 X) :=
  fun h => csep_15_14 (fun X _ hr => law118_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_119 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law119 X) :=
  fun h => csep_15_14 (fun X _ hr => law119_to_rep (h X (rep_to_law125 hr)))
public theorem imp_125_120 {X : Type} [CycleSet X] (h : Law125 X) : Law120 X :=
  rep_to_law120 (cimp_15_15 (law125_to_rep h))
public theorem imp_125_121 {X : Type} [CycleSet X] (h : Law125 X) : Law121 X :=
  rep_to_law121 (cimp_15_15 (law125_to_rep h))
public theorem imp_125_122 {X : Type} [CycleSet X] (h : Law125 X) : Law122 X :=
  rep_to_law122 (cimp_15_15 (law125_to_rep h))
public theorem imp_125_123 {X : Type} [CycleSet X] (h : Law125 X) : Law123 X :=
  rep_to_law123 (cimp_15_15 (law125_to_rep h))
public theorem imp_125_124 {X : Type} [CycleSet X] (h : Law125 X) : Law124 X :=
  rep_to_law124 (cimp_15_15 (law125_to_rep h))
public theorem imp_125_125 {X : Type} [CycleSet X] (h : Law125 X) : Law125 X :=
  rep_to_law125 (cimp_15_15 (law125_to_rep h))
public theorem imp_125_126 {X : Type} [CycleSet X] (h : Law125 X) : Law126 X :=
  rep_to_law126 (cimp_15_15 (law125_to_rep h))
public theorem imp_125_127 {X : Type} [CycleSet X] (h : Law125 X) : Law127 X :=
  rep_to_law127 (cimp_15_15 (law125_to_rep h))
public theorem sep_125_128 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law128 X) :=
  fun h => csep_15_16 (fun X _ hr => law128_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_129 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law129 X) :=
  fun h => csep_15_16 (fun X _ hr => law129_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_130 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law130 X) :=
  fun h => csep_15_16 (fun X _ hr => law130_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_131 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law131 X) :=
  fun h => csep_15_16 (fun X _ hr => law131_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_132 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law132 X) :=
  fun h => csep_15_16 (fun X _ hr => law132_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_133 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law133 X) :=
  fun h => csep_15_16 (fun X _ hr => law133_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_134 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law134 X) :=
  fun h => csep_15_16 (fun X _ hr => law134_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_135 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law135 X) :=
  fun h => csep_15_16 (fun X _ hr => law135_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_136 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law136 X) :=
  fun h => csep_15_17 (fun X _ hr => law136_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_137 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law137 X) :=
  fun h => csep_15_17 (fun X _ hr => law137_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_138 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law138 X) :=
  fun h => csep_15_17 (fun X _ hr => law138_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_139 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law139 X) :=
  fun h => csep_15_17 (fun X _ hr => law139_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_140 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law140 X) :=
  fun h => csep_15_17 (fun X _ hr => law140_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_141 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law141 X) :=
  fun h => csep_15_17 (fun X _ hr => law141_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_142 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law142 X) :=
  fun h => csep_15_17 (fun X _ hr => law142_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_143 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law143 X) :=
  fun h => csep_15_17 (fun X _ hr => law143_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_144 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law144 X) :=
  fun h => csep_15_18 (fun X _ hr => law144_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_145 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law145 X) :=
  fun h => csep_15_18 (fun X _ hr => law145_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_146 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law146 X) :=
  fun h => csep_15_18 (fun X _ hr => law146_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_147 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law147 X) :=
  fun h => csep_15_18 (fun X _ hr => law147_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_148 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law148 X) :=
  fun h => csep_15_18 (fun X _ hr => law148_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_149 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law149 X) :=
  fun h => csep_15_18 (fun X _ hr => law149_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_150 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law150 X) :=
  fun h => csep_15_18 (fun X _ hr => law150_to_rep (h X (rep_to_law125 hr)))
public theorem sep_125_151 : ¬ (∀ (X : Type) [CycleSet X], Law125 X → Law151 X) :=
  fun h => csep_15_18 (fun X _ hr => law151_to_rep (h X (rep_to_law125 hr)))
public theorem imp_125_152 {X : Type} [CycleSet X] (h : Law125 X) : Law152 X :=
  rep_to_law152 (cimp_15_19 (law125_to_rep h))
public theorem imp_125_153 {X : Type} [CycleSet X] (h : Law125 X) : Law153 X :=
  rep_to_law153 (cimp_15_19 (law125_to_rep h))
public theorem imp_125_154 {X : Type} [CycleSet X] (h : Law125 X) : Law154 X :=
  rep_to_law154 (cimp_15_19 (law125_to_rep h))
public theorem imp_125_155 {X : Type} [CycleSet X] (h : Law125 X) : Law155 X :=
  rep_to_law155 (cimp_15_19 (law125_to_rep h))
public theorem imp_125_156 {X : Type} [CycleSet X] (h : Law125 X) : Law156 X :=
  rep_to_law156 (cimp_15_19 (law125_to_rep h))
public theorem imp_125_157 {X : Type} [CycleSet X] (h : Law125 X) : Law157 X :=
  rep_to_law157 (cimp_15_19 (law125_to_rep h))
public theorem imp_125_158 {X : Type} [CycleSet X] (h : Law125 X) : Law158 X :=
  rep_to_law158 (cimp_15_19 (law125_to_rep h))
public theorem imp_125_159 {X : Type} [CycleSet X] (h : Law125 X) : Law159 X :=
  rep_to_law159 (cimp_15_19 (law125_to_rep h))
public theorem sep_126_000 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law000 X) :=
  fun h => csep_15_00 (fun X _ hr => law000_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_001 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law001 X) :=
  fun h => csep_15_00 (fun X _ hr => law001_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_002 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law002 X) :=
  fun h => csep_15_00 (fun X _ hr => law002_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_003 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law003 X) :=
  fun h => csep_15_00 (fun X _ hr => law003_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_004 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law004 X) :=
  fun h => csep_15_00 (fun X _ hr => law004_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_005 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law005 X) :=
  fun h => csep_15_00 (fun X _ hr => law005_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_006 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law006 X) :=
  fun h => csep_15_00 (fun X _ hr => law006_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_007 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law007 X) :=
  fun h => csep_15_00 (fun X _ hr => law007_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_008 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law008 X) :=
  fun h => csep_15_01 (fun X _ hr => law008_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_009 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law009 X) :=
  fun h => csep_15_01 (fun X _ hr => law009_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_010 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law010 X) :=
  fun h => csep_15_01 (fun X _ hr => law010_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_011 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law011 X) :=
  fun h => csep_15_01 (fun X _ hr => law011_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_012 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law012 X) :=
  fun h => csep_15_01 (fun X _ hr => law012_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_013 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law013 X) :=
  fun h => csep_15_01 (fun X _ hr => law013_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_014 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law014 X) :=
  fun h => csep_15_01 (fun X _ hr => law014_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_015 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law015 X) :=
  fun h => csep_15_01 (fun X _ hr => law015_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_016 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law016 X) :=
  fun h => csep_15_02 (fun X _ hr => law016_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_017 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law017 X) :=
  fun h => csep_15_02 (fun X _ hr => law017_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_018 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law018 X) :=
  fun h => csep_15_02 (fun X _ hr => law018_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_019 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law019 X) :=
  fun h => csep_15_02 (fun X _ hr => law019_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_020 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law020 X) :=
  fun h => csep_15_02 (fun X _ hr => law020_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_021 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law021 X) :=
  fun h => csep_15_02 (fun X _ hr => law021_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_022 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law022 X) :=
  fun h => csep_15_02 (fun X _ hr => law022_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_023 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law023 X) :=
  fun h => csep_15_02 (fun X _ hr => law023_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_024 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law024 X) :=
  fun h => csep_15_03 (fun X _ hr => law024_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_025 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law025 X) :=
  fun h => csep_15_03 (fun X _ hr => law025_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_026 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law026 X) :=
  fun h => csep_15_03 (fun X _ hr => law026_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_027 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law027 X) :=
  fun h => csep_15_03 (fun X _ hr => law027_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_028 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law028 X) :=
  fun h => csep_15_03 (fun X _ hr => law028_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_029 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law029 X) :=
  fun h => csep_15_03 (fun X _ hr => law029_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_030 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law030 X) :=
  fun h => csep_15_03 (fun X _ hr => law030_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_031 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law031 X) :=
  fun h => csep_15_03 (fun X _ hr => law031_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_032 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law032 X) :=
  fun h => csep_15_04 (fun X _ hr => law032_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_033 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law033 X) :=
  fun h => csep_15_04 (fun X _ hr => law033_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_034 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law034 X) :=
  fun h => csep_15_04 (fun X _ hr => law034_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_035 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law035 X) :=
  fun h => csep_15_04 (fun X _ hr => law035_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_036 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law036 X) :=
  fun h => csep_15_04 (fun X _ hr => law036_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_037 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law037 X) :=
  fun h => csep_15_04 (fun X _ hr => law037_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_038 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law038 X) :=
  fun h => csep_15_04 (fun X _ hr => law038_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_039 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law039 X) :=
  fun h => csep_15_04 (fun X _ hr => law039_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_040 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law040 X) :=
  fun h => csep_15_05 (fun X _ hr => law040_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_041 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law041 X) :=
  fun h => csep_15_05 (fun X _ hr => law041_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_042 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law042 X) :=
  fun h => csep_15_05 (fun X _ hr => law042_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_043 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law043 X) :=
  fun h => csep_15_05 (fun X _ hr => law043_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_044 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law044 X) :=
  fun h => csep_15_05 (fun X _ hr => law044_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_045 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law045 X) :=
  fun h => csep_15_05 (fun X _ hr => law045_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_046 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law046 X) :=
  fun h => csep_15_05 (fun X _ hr => law046_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_047 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law047 X) :=
  fun h => csep_15_05 (fun X _ hr => law047_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_048 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law048 X) :=
  fun h => csep_15_06 (fun X _ hr => law048_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_049 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law049 X) :=
  fun h => csep_15_06 (fun X _ hr => law049_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_050 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law050 X) :=
  fun h => csep_15_06 (fun X _ hr => law050_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_051 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law051 X) :=
  fun h => csep_15_06 (fun X _ hr => law051_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_052 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law052 X) :=
  fun h => csep_15_06 (fun X _ hr => law052_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_053 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law053 X) :=
  fun h => csep_15_06 (fun X _ hr => law053_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_054 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law054 X) :=
  fun h => csep_15_06 (fun X _ hr => law054_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_055 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law055 X) :=
  fun h => csep_15_06 (fun X _ hr => law055_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_056 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law056 X) :=
  fun h => csep_15_07 (fun X _ hr => law056_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_057 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law057 X) :=
  fun h => csep_15_07 (fun X _ hr => law057_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_058 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law058 X) :=
  fun h => csep_15_07 (fun X _ hr => law058_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_059 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law059 X) :=
  fun h => csep_15_07 (fun X _ hr => law059_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_060 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law060 X) :=
  fun h => csep_15_07 (fun X _ hr => law060_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_061 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law061 X) :=
  fun h => csep_15_07 (fun X _ hr => law061_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_062 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law062 X) :=
  fun h => csep_15_07 (fun X _ hr => law062_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_063 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law063 X) :=
  fun h => csep_15_07 (fun X _ hr => law063_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_064 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law064 X) :=
  fun h => csep_15_08 (fun X _ hr => law064_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_065 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law065 X) :=
  fun h => csep_15_08 (fun X _ hr => law065_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_066 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law066 X) :=
  fun h => csep_15_08 (fun X _ hr => law066_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_067 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law067 X) :=
  fun h => csep_15_08 (fun X _ hr => law067_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_068 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law068 X) :=
  fun h => csep_15_08 (fun X _ hr => law068_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_069 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law069 X) :=
  fun h => csep_15_08 (fun X _ hr => law069_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_070 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law070 X) :=
  fun h => csep_15_08 (fun X _ hr => law070_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_071 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law071 X) :=
  fun h => csep_15_08 (fun X _ hr => law071_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_072 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law072 X) :=
  fun h => csep_15_09 (fun X _ hr => law072_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_073 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law073 X) :=
  fun h => csep_15_09 (fun X _ hr => law073_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_074 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law074 X) :=
  fun h => csep_15_09 (fun X _ hr => law074_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_075 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law075 X) :=
  fun h => csep_15_09 (fun X _ hr => law075_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_076 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law076 X) :=
  fun h => csep_15_09 (fun X _ hr => law076_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_077 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law077 X) :=
  fun h => csep_15_09 (fun X _ hr => law077_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_078 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law078 X) :=
  fun h => csep_15_09 (fun X _ hr => law078_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_079 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law079 X) :=
  fun h => csep_15_09 (fun X _ hr => law079_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_080 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law080 X) :=
  fun h => csep_15_10 (fun X _ hr => law080_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_081 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law081 X) :=
  fun h => csep_15_10 (fun X _ hr => law081_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_082 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law082 X) :=
  fun h => csep_15_10 (fun X _ hr => law082_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_083 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law083 X) :=
  fun h => csep_15_10 (fun X _ hr => law083_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_084 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law084 X) :=
  fun h => csep_15_10 (fun X _ hr => law084_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_085 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law085 X) :=
  fun h => csep_15_10 (fun X _ hr => law085_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_086 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law086 X) :=
  fun h => csep_15_10 (fun X _ hr => law086_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_087 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law087 X) :=
  fun h => csep_15_10 (fun X _ hr => law087_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_088 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law088 X) :=
  fun h => csep_15_11 (fun X _ hr => law088_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_089 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law089 X) :=
  fun h => csep_15_11 (fun X _ hr => law089_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_090 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law090 X) :=
  fun h => csep_15_11 (fun X _ hr => law090_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_091 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law091 X) :=
  fun h => csep_15_11 (fun X _ hr => law091_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_092 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law092 X) :=
  fun h => csep_15_11 (fun X _ hr => law092_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_093 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law093 X) :=
  fun h => csep_15_11 (fun X _ hr => law093_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_094 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law094 X) :=
  fun h => csep_15_11 (fun X _ hr => law094_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_095 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law095 X) :=
  fun h => csep_15_11 (fun X _ hr => law095_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_096 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law096 X) :=
  fun h => csep_15_12 (fun X _ hr => law096_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_097 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law097 X) :=
  fun h => csep_15_12 (fun X _ hr => law097_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_098 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law098 X) :=
  fun h => csep_15_12 (fun X _ hr => law098_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_099 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law099 X) :=
  fun h => csep_15_12 (fun X _ hr => law099_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_100 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law100 X) :=
  fun h => csep_15_12 (fun X _ hr => law100_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_101 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law101 X) :=
  fun h => csep_15_12 (fun X _ hr => law101_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_102 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law102 X) :=
  fun h => csep_15_12 (fun X _ hr => law102_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_103 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law103 X) :=
  fun h => csep_15_12 (fun X _ hr => law103_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_104 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law104 X) :=
  fun h => csep_15_13 (fun X _ hr => law104_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_105 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law105 X) :=
  fun h => csep_15_13 (fun X _ hr => law105_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_106 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law106 X) :=
  fun h => csep_15_13 (fun X _ hr => law106_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_107 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law107 X) :=
  fun h => csep_15_13 (fun X _ hr => law107_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_108 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law108 X) :=
  fun h => csep_15_13 (fun X _ hr => law108_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_109 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law109 X) :=
  fun h => csep_15_13 (fun X _ hr => law109_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_110 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law110 X) :=
  fun h => csep_15_13 (fun X _ hr => law110_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_111 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law111 X) :=
  fun h => csep_15_13 (fun X _ hr => law111_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_112 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law112 X) :=
  fun h => csep_15_14 (fun X _ hr => law112_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_113 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law113 X) :=
  fun h => csep_15_14 (fun X _ hr => law113_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_114 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law114 X) :=
  fun h => csep_15_14 (fun X _ hr => law114_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_115 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law115 X) :=
  fun h => csep_15_14 (fun X _ hr => law115_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_116 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law116 X) :=
  fun h => csep_15_14 (fun X _ hr => law116_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_117 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law117 X) :=
  fun h => csep_15_14 (fun X _ hr => law117_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_118 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law118 X) :=
  fun h => csep_15_14 (fun X _ hr => law118_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_119 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law119 X) :=
  fun h => csep_15_14 (fun X _ hr => law119_to_rep (h X (rep_to_law126 hr)))
public theorem imp_126_120 {X : Type} [CycleSet X] (h : Law126 X) : Law120 X :=
  rep_to_law120 (cimp_15_15 (law126_to_rep h))
public theorem imp_126_121 {X : Type} [CycleSet X] (h : Law126 X) : Law121 X :=
  rep_to_law121 (cimp_15_15 (law126_to_rep h))
public theorem imp_126_122 {X : Type} [CycleSet X] (h : Law126 X) : Law122 X :=
  rep_to_law122 (cimp_15_15 (law126_to_rep h))
public theorem imp_126_123 {X : Type} [CycleSet X] (h : Law126 X) : Law123 X :=
  rep_to_law123 (cimp_15_15 (law126_to_rep h))
public theorem imp_126_124 {X : Type} [CycleSet X] (h : Law126 X) : Law124 X :=
  rep_to_law124 (cimp_15_15 (law126_to_rep h))
public theorem imp_126_125 {X : Type} [CycleSet X] (h : Law126 X) : Law125 X :=
  rep_to_law125 (cimp_15_15 (law126_to_rep h))
public theorem imp_126_126 {X : Type} [CycleSet X] (h : Law126 X) : Law126 X :=
  rep_to_law126 (cimp_15_15 (law126_to_rep h))
public theorem imp_126_127 {X : Type} [CycleSet X] (h : Law126 X) : Law127 X :=
  rep_to_law127 (cimp_15_15 (law126_to_rep h))
public theorem sep_126_128 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law128 X) :=
  fun h => csep_15_16 (fun X _ hr => law128_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_129 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law129 X) :=
  fun h => csep_15_16 (fun X _ hr => law129_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_130 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law130 X) :=
  fun h => csep_15_16 (fun X _ hr => law130_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_131 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law131 X) :=
  fun h => csep_15_16 (fun X _ hr => law131_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_132 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law132 X) :=
  fun h => csep_15_16 (fun X _ hr => law132_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_133 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law133 X) :=
  fun h => csep_15_16 (fun X _ hr => law133_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_134 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law134 X) :=
  fun h => csep_15_16 (fun X _ hr => law134_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_135 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law135 X) :=
  fun h => csep_15_16 (fun X _ hr => law135_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_136 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law136 X) :=
  fun h => csep_15_17 (fun X _ hr => law136_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_137 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law137 X) :=
  fun h => csep_15_17 (fun X _ hr => law137_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_138 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law138 X) :=
  fun h => csep_15_17 (fun X _ hr => law138_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_139 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law139 X) :=
  fun h => csep_15_17 (fun X _ hr => law139_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_140 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law140 X) :=
  fun h => csep_15_17 (fun X _ hr => law140_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_141 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law141 X) :=
  fun h => csep_15_17 (fun X _ hr => law141_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_142 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law142 X) :=
  fun h => csep_15_17 (fun X _ hr => law142_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_143 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law143 X) :=
  fun h => csep_15_17 (fun X _ hr => law143_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_144 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law144 X) :=
  fun h => csep_15_18 (fun X _ hr => law144_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_145 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law145 X) :=
  fun h => csep_15_18 (fun X _ hr => law145_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_146 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law146 X) :=
  fun h => csep_15_18 (fun X _ hr => law146_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_147 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law147 X) :=
  fun h => csep_15_18 (fun X _ hr => law147_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_148 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law148 X) :=
  fun h => csep_15_18 (fun X _ hr => law148_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_149 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law149 X) :=
  fun h => csep_15_18 (fun X _ hr => law149_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_150 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law150 X) :=
  fun h => csep_15_18 (fun X _ hr => law150_to_rep (h X (rep_to_law126 hr)))
public theorem sep_126_151 : ¬ (∀ (X : Type) [CycleSet X], Law126 X → Law151 X) :=
  fun h => csep_15_18 (fun X _ hr => law151_to_rep (h X (rep_to_law126 hr)))
public theorem imp_126_152 {X : Type} [CycleSet X] (h : Law126 X) : Law152 X :=
  rep_to_law152 (cimp_15_19 (law126_to_rep h))
public theorem imp_126_153 {X : Type} [CycleSet X] (h : Law126 X) : Law153 X :=
  rep_to_law153 (cimp_15_19 (law126_to_rep h))
public theorem imp_126_154 {X : Type} [CycleSet X] (h : Law126 X) : Law154 X :=
  rep_to_law154 (cimp_15_19 (law126_to_rep h))
public theorem imp_126_155 {X : Type} [CycleSet X] (h : Law126 X) : Law155 X :=
  rep_to_law155 (cimp_15_19 (law126_to_rep h))
public theorem imp_126_156 {X : Type} [CycleSet X] (h : Law126 X) : Law156 X :=
  rep_to_law156 (cimp_15_19 (law126_to_rep h))
public theorem imp_126_157 {X : Type} [CycleSet X] (h : Law126 X) : Law157 X :=
  rep_to_law157 (cimp_15_19 (law126_to_rep h))
public theorem imp_126_158 {X : Type} [CycleSet X] (h : Law126 X) : Law158 X :=
  rep_to_law158 (cimp_15_19 (law126_to_rep h))
public theorem imp_126_159 {X : Type} [CycleSet X] (h : Law126 X) : Law159 X :=
  rep_to_law159 (cimp_15_19 (law126_to_rep h))
public theorem sep_127_000 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law000 X) :=
  fun h => csep_15_00 (fun X _ hr => law000_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_001 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law001 X) :=
  fun h => csep_15_00 (fun X _ hr => law001_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_002 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law002 X) :=
  fun h => csep_15_00 (fun X _ hr => law002_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_003 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law003 X) :=
  fun h => csep_15_00 (fun X _ hr => law003_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_004 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law004 X) :=
  fun h => csep_15_00 (fun X _ hr => law004_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_005 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law005 X) :=
  fun h => csep_15_00 (fun X _ hr => law005_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_006 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law006 X) :=
  fun h => csep_15_00 (fun X _ hr => law006_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_007 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law007 X) :=
  fun h => csep_15_00 (fun X _ hr => law007_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_008 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law008 X) :=
  fun h => csep_15_01 (fun X _ hr => law008_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_009 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law009 X) :=
  fun h => csep_15_01 (fun X _ hr => law009_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_010 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law010 X) :=
  fun h => csep_15_01 (fun X _ hr => law010_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_011 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law011 X) :=
  fun h => csep_15_01 (fun X _ hr => law011_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_012 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law012 X) :=
  fun h => csep_15_01 (fun X _ hr => law012_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_013 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law013 X) :=
  fun h => csep_15_01 (fun X _ hr => law013_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_014 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law014 X) :=
  fun h => csep_15_01 (fun X _ hr => law014_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_015 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law015 X) :=
  fun h => csep_15_01 (fun X _ hr => law015_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_016 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law016 X) :=
  fun h => csep_15_02 (fun X _ hr => law016_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_017 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law017 X) :=
  fun h => csep_15_02 (fun X _ hr => law017_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_018 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law018 X) :=
  fun h => csep_15_02 (fun X _ hr => law018_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_019 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law019 X) :=
  fun h => csep_15_02 (fun X _ hr => law019_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_020 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law020 X) :=
  fun h => csep_15_02 (fun X _ hr => law020_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_021 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law021 X) :=
  fun h => csep_15_02 (fun X _ hr => law021_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_022 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law022 X) :=
  fun h => csep_15_02 (fun X _ hr => law022_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_023 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law023 X) :=
  fun h => csep_15_02 (fun X _ hr => law023_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_024 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law024 X) :=
  fun h => csep_15_03 (fun X _ hr => law024_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_025 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law025 X) :=
  fun h => csep_15_03 (fun X _ hr => law025_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_026 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law026 X) :=
  fun h => csep_15_03 (fun X _ hr => law026_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_027 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law027 X) :=
  fun h => csep_15_03 (fun X _ hr => law027_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_028 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law028 X) :=
  fun h => csep_15_03 (fun X _ hr => law028_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_029 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law029 X) :=
  fun h => csep_15_03 (fun X _ hr => law029_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_030 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law030 X) :=
  fun h => csep_15_03 (fun X _ hr => law030_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_031 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law031 X) :=
  fun h => csep_15_03 (fun X _ hr => law031_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_032 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law032 X) :=
  fun h => csep_15_04 (fun X _ hr => law032_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_033 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law033 X) :=
  fun h => csep_15_04 (fun X _ hr => law033_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_034 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law034 X) :=
  fun h => csep_15_04 (fun X _ hr => law034_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_035 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law035 X) :=
  fun h => csep_15_04 (fun X _ hr => law035_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_036 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law036 X) :=
  fun h => csep_15_04 (fun X _ hr => law036_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_037 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law037 X) :=
  fun h => csep_15_04 (fun X _ hr => law037_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_038 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law038 X) :=
  fun h => csep_15_04 (fun X _ hr => law038_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_039 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law039 X) :=
  fun h => csep_15_04 (fun X _ hr => law039_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_040 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law040 X) :=
  fun h => csep_15_05 (fun X _ hr => law040_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_041 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law041 X) :=
  fun h => csep_15_05 (fun X _ hr => law041_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_042 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law042 X) :=
  fun h => csep_15_05 (fun X _ hr => law042_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_043 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law043 X) :=
  fun h => csep_15_05 (fun X _ hr => law043_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_044 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law044 X) :=
  fun h => csep_15_05 (fun X _ hr => law044_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_045 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law045 X) :=
  fun h => csep_15_05 (fun X _ hr => law045_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_046 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law046 X) :=
  fun h => csep_15_05 (fun X _ hr => law046_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_047 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law047 X) :=
  fun h => csep_15_05 (fun X _ hr => law047_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_048 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law048 X) :=
  fun h => csep_15_06 (fun X _ hr => law048_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_049 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law049 X) :=
  fun h => csep_15_06 (fun X _ hr => law049_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_050 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law050 X) :=
  fun h => csep_15_06 (fun X _ hr => law050_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_051 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law051 X) :=
  fun h => csep_15_06 (fun X _ hr => law051_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_052 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law052 X) :=
  fun h => csep_15_06 (fun X _ hr => law052_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_053 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law053 X) :=
  fun h => csep_15_06 (fun X _ hr => law053_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_054 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law054 X) :=
  fun h => csep_15_06 (fun X _ hr => law054_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_055 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law055 X) :=
  fun h => csep_15_06 (fun X _ hr => law055_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_056 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law056 X) :=
  fun h => csep_15_07 (fun X _ hr => law056_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_057 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law057 X) :=
  fun h => csep_15_07 (fun X _ hr => law057_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_058 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law058 X) :=
  fun h => csep_15_07 (fun X _ hr => law058_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_059 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law059 X) :=
  fun h => csep_15_07 (fun X _ hr => law059_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_060 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law060 X) :=
  fun h => csep_15_07 (fun X _ hr => law060_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_061 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law061 X) :=
  fun h => csep_15_07 (fun X _ hr => law061_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_062 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law062 X) :=
  fun h => csep_15_07 (fun X _ hr => law062_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_063 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law063 X) :=
  fun h => csep_15_07 (fun X _ hr => law063_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_064 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law064 X) :=
  fun h => csep_15_08 (fun X _ hr => law064_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_065 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law065 X) :=
  fun h => csep_15_08 (fun X _ hr => law065_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_066 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law066 X) :=
  fun h => csep_15_08 (fun X _ hr => law066_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_067 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law067 X) :=
  fun h => csep_15_08 (fun X _ hr => law067_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_068 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law068 X) :=
  fun h => csep_15_08 (fun X _ hr => law068_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_069 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law069 X) :=
  fun h => csep_15_08 (fun X _ hr => law069_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_070 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law070 X) :=
  fun h => csep_15_08 (fun X _ hr => law070_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_071 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law071 X) :=
  fun h => csep_15_08 (fun X _ hr => law071_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_072 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law072 X) :=
  fun h => csep_15_09 (fun X _ hr => law072_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_073 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law073 X) :=
  fun h => csep_15_09 (fun X _ hr => law073_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_074 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law074 X) :=
  fun h => csep_15_09 (fun X _ hr => law074_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_075 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law075 X) :=
  fun h => csep_15_09 (fun X _ hr => law075_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_076 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law076 X) :=
  fun h => csep_15_09 (fun X _ hr => law076_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_077 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law077 X) :=
  fun h => csep_15_09 (fun X _ hr => law077_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_078 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law078 X) :=
  fun h => csep_15_09 (fun X _ hr => law078_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_079 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law079 X) :=
  fun h => csep_15_09 (fun X _ hr => law079_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_080 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law080 X) :=
  fun h => csep_15_10 (fun X _ hr => law080_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_081 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law081 X) :=
  fun h => csep_15_10 (fun X _ hr => law081_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_082 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law082 X) :=
  fun h => csep_15_10 (fun X _ hr => law082_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_083 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law083 X) :=
  fun h => csep_15_10 (fun X _ hr => law083_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_084 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law084 X) :=
  fun h => csep_15_10 (fun X _ hr => law084_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_085 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law085 X) :=
  fun h => csep_15_10 (fun X _ hr => law085_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_086 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law086 X) :=
  fun h => csep_15_10 (fun X _ hr => law086_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_087 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law087 X) :=
  fun h => csep_15_10 (fun X _ hr => law087_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_088 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law088 X) :=
  fun h => csep_15_11 (fun X _ hr => law088_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_089 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law089 X) :=
  fun h => csep_15_11 (fun X _ hr => law089_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_090 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law090 X) :=
  fun h => csep_15_11 (fun X _ hr => law090_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_091 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law091 X) :=
  fun h => csep_15_11 (fun X _ hr => law091_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_092 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law092 X) :=
  fun h => csep_15_11 (fun X _ hr => law092_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_093 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law093 X) :=
  fun h => csep_15_11 (fun X _ hr => law093_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_094 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law094 X) :=
  fun h => csep_15_11 (fun X _ hr => law094_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_095 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law095 X) :=
  fun h => csep_15_11 (fun X _ hr => law095_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_096 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law096 X) :=
  fun h => csep_15_12 (fun X _ hr => law096_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_097 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law097 X) :=
  fun h => csep_15_12 (fun X _ hr => law097_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_098 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law098 X) :=
  fun h => csep_15_12 (fun X _ hr => law098_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_099 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law099 X) :=
  fun h => csep_15_12 (fun X _ hr => law099_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_100 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law100 X) :=
  fun h => csep_15_12 (fun X _ hr => law100_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_101 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law101 X) :=
  fun h => csep_15_12 (fun X _ hr => law101_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_102 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law102 X) :=
  fun h => csep_15_12 (fun X _ hr => law102_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_103 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law103 X) :=
  fun h => csep_15_12 (fun X _ hr => law103_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_104 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law104 X) :=
  fun h => csep_15_13 (fun X _ hr => law104_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_105 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law105 X) :=
  fun h => csep_15_13 (fun X _ hr => law105_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_106 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law106 X) :=
  fun h => csep_15_13 (fun X _ hr => law106_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_107 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law107 X) :=
  fun h => csep_15_13 (fun X _ hr => law107_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_108 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law108 X) :=
  fun h => csep_15_13 (fun X _ hr => law108_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_109 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law109 X) :=
  fun h => csep_15_13 (fun X _ hr => law109_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_110 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law110 X) :=
  fun h => csep_15_13 (fun X _ hr => law110_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_111 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law111 X) :=
  fun h => csep_15_13 (fun X _ hr => law111_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_112 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law112 X) :=
  fun h => csep_15_14 (fun X _ hr => law112_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_113 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law113 X) :=
  fun h => csep_15_14 (fun X _ hr => law113_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_114 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law114 X) :=
  fun h => csep_15_14 (fun X _ hr => law114_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_115 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law115 X) :=
  fun h => csep_15_14 (fun X _ hr => law115_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_116 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law116 X) :=
  fun h => csep_15_14 (fun X _ hr => law116_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_117 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law117 X) :=
  fun h => csep_15_14 (fun X _ hr => law117_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_118 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law118 X) :=
  fun h => csep_15_14 (fun X _ hr => law118_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_119 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law119 X) :=
  fun h => csep_15_14 (fun X _ hr => law119_to_rep (h X (rep_to_law127 hr)))
public theorem imp_127_120 {X : Type} [CycleSet X] (h : Law127 X) : Law120 X :=
  rep_to_law120 (cimp_15_15 (law127_to_rep h))
public theorem imp_127_121 {X : Type} [CycleSet X] (h : Law127 X) : Law121 X :=
  rep_to_law121 (cimp_15_15 (law127_to_rep h))
public theorem imp_127_122 {X : Type} [CycleSet X] (h : Law127 X) : Law122 X :=
  rep_to_law122 (cimp_15_15 (law127_to_rep h))
public theorem imp_127_123 {X : Type} [CycleSet X] (h : Law127 X) : Law123 X :=
  rep_to_law123 (cimp_15_15 (law127_to_rep h))
public theorem imp_127_124 {X : Type} [CycleSet X] (h : Law127 X) : Law124 X :=
  rep_to_law124 (cimp_15_15 (law127_to_rep h))
public theorem imp_127_125 {X : Type} [CycleSet X] (h : Law127 X) : Law125 X :=
  rep_to_law125 (cimp_15_15 (law127_to_rep h))
public theorem imp_127_126 {X : Type} [CycleSet X] (h : Law127 X) : Law126 X :=
  rep_to_law126 (cimp_15_15 (law127_to_rep h))
public theorem imp_127_127 {X : Type} [CycleSet X] (h : Law127 X) : Law127 X :=
  rep_to_law127 (cimp_15_15 (law127_to_rep h))
public theorem sep_127_128 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law128 X) :=
  fun h => csep_15_16 (fun X _ hr => law128_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_129 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law129 X) :=
  fun h => csep_15_16 (fun X _ hr => law129_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_130 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law130 X) :=
  fun h => csep_15_16 (fun X _ hr => law130_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_131 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law131 X) :=
  fun h => csep_15_16 (fun X _ hr => law131_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_132 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law132 X) :=
  fun h => csep_15_16 (fun X _ hr => law132_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_133 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law133 X) :=
  fun h => csep_15_16 (fun X _ hr => law133_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_134 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law134 X) :=
  fun h => csep_15_16 (fun X _ hr => law134_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_135 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law135 X) :=
  fun h => csep_15_16 (fun X _ hr => law135_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_136 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law136 X) :=
  fun h => csep_15_17 (fun X _ hr => law136_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_137 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law137 X) :=
  fun h => csep_15_17 (fun X _ hr => law137_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_138 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law138 X) :=
  fun h => csep_15_17 (fun X _ hr => law138_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_139 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law139 X) :=
  fun h => csep_15_17 (fun X _ hr => law139_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_140 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law140 X) :=
  fun h => csep_15_17 (fun X _ hr => law140_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_141 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law141 X) :=
  fun h => csep_15_17 (fun X _ hr => law141_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_142 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law142 X) :=
  fun h => csep_15_17 (fun X _ hr => law142_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_143 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law143 X) :=
  fun h => csep_15_17 (fun X _ hr => law143_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_144 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law144 X) :=
  fun h => csep_15_18 (fun X _ hr => law144_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_145 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law145 X) :=
  fun h => csep_15_18 (fun X _ hr => law145_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_146 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law146 X) :=
  fun h => csep_15_18 (fun X _ hr => law146_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_147 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law147 X) :=
  fun h => csep_15_18 (fun X _ hr => law147_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_148 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law148 X) :=
  fun h => csep_15_18 (fun X _ hr => law148_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_149 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law149 X) :=
  fun h => csep_15_18 (fun X _ hr => law149_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_150 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law150 X) :=
  fun h => csep_15_18 (fun X _ hr => law150_to_rep (h X (rep_to_law127 hr)))
public theorem sep_127_151 : ¬ (∀ (X : Type) [CycleSet X], Law127 X → Law151 X) :=
  fun h => csep_15_18 (fun X _ hr => law151_to_rep (h X (rep_to_law127 hr)))
public theorem imp_127_152 {X : Type} [CycleSet X] (h : Law127 X) : Law152 X :=
  rep_to_law152 (cimp_15_19 (law127_to_rep h))
public theorem imp_127_153 {X : Type} [CycleSet X] (h : Law127 X) : Law153 X :=
  rep_to_law153 (cimp_15_19 (law127_to_rep h))
public theorem imp_127_154 {X : Type} [CycleSet X] (h : Law127 X) : Law154 X :=
  rep_to_law154 (cimp_15_19 (law127_to_rep h))
public theorem imp_127_155 {X : Type} [CycleSet X] (h : Law127 X) : Law155 X :=
  rep_to_law155 (cimp_15_19 (law127_to_rep h))
public theorem imp_127_156 {X : Type} [CycleSet X] (h : Law127 X) : Law156 X :=
  rep_to_law156 (cimp_15_19 (law127_to_rep h))
public theorem imp_127_157 {X : Type} [CycleSet X] (h : Law127 X) : Law157 X :=
  rep_to_law157 (cimp_15_19 (law127_to_rep h))
public theorem imp_127_158 {X : Type} [CycleSet X] (h : Law127 X) : Law158 X :=
  rep_to_law158 (cimp_15_19 (law127_to_rep h))
public theorem imp_127_159 {X : Type} [CycleSet X] (h : Law127 X) : Law159 X :=
  rep_to_law159 (cimp_15_19 (law127_to_rep h))
public theorem sep_128_000 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law000 X) :=
  fun h => csep_16_00 (fun X _ hr => law000_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_001 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law001 X) :=
  fun h => csep_16_00 (fun X _ hr => law001_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_002 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law002 X) :=
  fun h => csep_16_00 (fun X _ hr => law002_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_003 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law003 X) :=
  fun h => csep_16_00 (fun X _ hr => law003_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_004 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law004 X) :=
  fun h => csep_16_00 (fun X _ hr => law004_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_005 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law005 X) :=
  fun h => csep_16_00 (fun X _ hr => law005_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_006 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law006 X) :=
  fun h => csep_16_00 (fun X _ hr => law006_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_007 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law007 X) :=
  fun h => csep_16_00 (fun X _ hr => law007_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_008 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law008 X) :=
  fun h => csep_16_01 (fun X _ hr => law008_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_009 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law009 X) :=
  fun h => csep_16_01 (fun X _ hr => law009_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_010 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law010 X) :=
  fun h => csep_16_01 (fun X _ hr => law010_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_011 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law011 X) :=
  fun h => csep_16_01 (fun X _ hr => law011_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_012 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law012 X) :=
  fun h => csep_16_01 (fun X _ hr => law012_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_013 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law013 X) :=
  fun h => csep_16_01 (fun X _ hr => law013_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_014 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law014 X) :=
  fun h => csep_16_01 (fun X _ hr => law014_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_015 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law015 X) :=
  fun h => csep_16_01 (fun X _ hr => law015_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_016 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law016 X) :=
  fun h => csep_16_02 (fun X _ hr => law016_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_017 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law017 X) :=
  fun h => csep_16_02 (fun X _ hr => law017_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_018 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law018 X) :=
  fun h => csep_16_02 (fun X _ hr => law018_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_019 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law019 X) :=
  fun h => csep_16_02 (fun X _ hr => law019_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_020 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law020 X) :=
  fun h => csep_16_02 (fun X _ hr => law020_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_021 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law021 X) :=
  fun h => csep_16_02 (fun X _ hr => law021_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_022 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law022 X) :=
  fun h => csep_16_02 (fun X _ hr => law022_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_023 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law023 X) :=
  fun h => csep_16_02 (fun X _ hr => law023_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_024 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law024 X) :=
  fun h => csep_16_03 (fun X _ hr => law024_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_025 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law025 X) :=
  fun h => csep_16_03 (fun X _ hr => law025_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_026 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law026 X) :=
  fun h => csep_16_03 (fun X _ hr => law026_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_027 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law027 X) :=
  fun h => csep_16_03 (fun X _ hr => law027_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_028 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law028 X) :=
  fun h => csep_16_03 (fun X _ hr => law028_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_029 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law029 X) :=
  fun h => csep_16_03 (fun X _ hr => law029_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_030 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law030 X) :=
  fun h => csep_16_03 (fun X _ hr => law030_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_031 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law031 X) :=
  fun h => csep_16_03 (fun X _ hr => law031_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_032 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law032 X) :=
  fun h => csep_16_04 (fun X _ hr => law032_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_033 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law033 X) :=
  fun h => csep_16_04 (fun X _ hr => law033_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_034 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law034 X) :=
  fun h => csep_16_04 (fun X _ hr => law034_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_035 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law035 X) :=
  fun h => csep_16_04 (fun X _ hr => law035_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_036 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law036 X) :=
  fun h => csep_16_04 (fun X _ hr => law036_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_037 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law037 X) :=
  fun h => csep_16_04 (fun X _ hr => law037_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_038 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law038 X) :=
  fun h => csep_16_04 (fun X _ hr => law038_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_039 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law039 X) :=
  fun h => csep_16_04 (fun X _ hr => law039_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_040 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law040 X) :=
  fun h => csep_16_05 (fun X _ hr => law040_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_041 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law041 X) :=
  fun h => csep_16_05 (fun X _ hr => law041_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_042 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law042 X) :=
  fun h => csep_16_05 (fun X _ hr => law042_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_043 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law043 X) :=
  fun h => csep_16_05 (fun X _ hr => law043_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_044 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law044 X) :=
  fun h => csep_16_05 (fun X _ hr => law044_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_045 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law045 X) :=
  fun h => csep_16_05 (fun X _ hr => law045_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_046 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law046 X) :=
  fun h => csep_16_05 (fun X _ hr => law046_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_047 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law047 X) :=
  fun h => csep_16_05 (fun X _ hr => law047_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_048 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law048 X) :=
  fun h => csep_16_06 (fun X _ hr => law048_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_049 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law049 X) :=
  fun h => csep_16_06 (fun X _ hr => law049_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_050 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law050 X) :=
  fun h => csep_16_06 (fun X _ hr => law050_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_051 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law051 X) :=
  fun h => csep_16_06 (fun X _ hr => law051_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_052 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law052 X) :=
  fun h => csep_16_06 (fun X _ hr => law052_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_053 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law053 X) :=
  fun h => csep_16_06 (fun X _ hr => law053_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_054 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law054 X) :=
  fun h => csep_16_06 (fun X _ hr => law054_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_055 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law055 X) :=
  fun h => csep_16_06 (fun X _ hr => law055_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_056 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law056 X) :=
  fun h => csep_16_07 (fun X _ hr => law056_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_057 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law057 X) :=
  fun h => csep_16_07 (fun X _ hr => law057_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_058 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law058 X) :=
  fun h => csep_16_07 (fun X _ hr => law058_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_059 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law059 X) :=
  fun h => csep_16_07 (fun X _ hr => law059_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_060 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law060 X) :=
  fun h => csep_16_07 (fun X _ hr => law060_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_061 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law061 X) :=
  fun h => csep_16_07 (fun X _ hr => law061_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_062 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law062 X) :=
  fun h => csep_16_07 (fun X _ hr => law062_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_063 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law063 X) :=
  fun h => csep_16_07 (fun X _ hr => law063_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_064 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law064 X) :=
  fun h => csep_16_08 (fun X _ hr => law064_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_065 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law065 X) :=
  fun h => csep_16_08 (fun X _ hr => law065_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_066 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law066 X) :=
  fun h => csep_16_08 (fun X _ hr => law066_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_067 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law067 X) :=
  fun h => csep_16_08 (fun X _ hr => law067_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_068 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law068 X) :=
  fun h => csep_16_08 (fun X _ hr => law068_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_069 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law069 X) :=
  fun h => csep_16_08 (fun X _ hr => law069_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_070 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law070 X) :=
  fun h => csep_16_08 (fun X _ hr => law070_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_071 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law071 X) :=
  fun h => csep_16_08 (fun X _ hr => law071_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_072 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law072 X) :=
  fun h => csep_16_09 (fun X _ hr => law072_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_073 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law073 X) :=
  fun h => csep_16_09 (fun X _ hr => law073_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_074 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law074 X) :=
  fun h => csep_16_09 (fun X _ hr => law074_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_075 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law075 X) :=
  fun h => csep_16_09 (fun X _ hr => law075_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_076 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law076 X) :=
  fun h => csep_16_09 (fun X _ hr => law076_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_077 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law077 X) :=
  fun h => csep_16_09 (fun X _ hr => law077_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_078 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law078 X) :=
  fun h => csep_16_09 (fun X _ hr => law078_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_079 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law079 X) :=
  fun h => csep_16_09 (fun X _ hr => law079_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_080 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law080 X) :=
  fun h => csep_16_10 (fun X _ hr => law080_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_081 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law081 X) :=
  fun h => csep_16_10 (fun X _ hr => law081_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_082 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law082 X) :=
  fun h => csep_16_10 (fun X _ hr => law082_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_083 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law083 X) :=
  fun h => csep_16_10 (fun X _ hr => law083_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_084 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law084 X) :=
  fun h => csep_16_10 (fun X _ hr => law084_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_085 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law085 X) :=
  fun h => csep_16_10 (fun X _ hr => law085_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_086 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law086 X) :=
  fun h => csep_16_10 (fun X _ hr => law086_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_087 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law087 X) :=
  fun h => csep_16_10 (fun X _ hr => law087_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_088 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law088 X) :=
  fun h => csep_16_11 (fun X _ hr => law088_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_089 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law089 X) :=
  fun h => csep_16_11 (fun X _ hr => law089_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_090 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law090 X) :=
  fun h => csep_16_11 (fun X _ hr => law090_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_091 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law091 X) :=
  fun h => csep_16_11 (fun X _ hr => law091_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_092 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law092 X) :=
  fun h => csep_16_11 (fun X _ hr => law092_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_093 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law093 X) :=
  fun h => csep_16_11 (fun X _ hr => law093_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_094 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law094 X) :=
  fun h => csep_16_11 (fun X _ hr => law094_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_095 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law095 X) :=
  fun h => csep_16_11 (fun X _ hr => law095_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_096 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law096 X) :=
  fun h => csep_16_12 (fun X _ hr => law096_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_097 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law097 X) :=
  fun h => csep_16_12 (fun X _ hr => law097_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_098 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law098 X) :=
  fun h => csep_16_12 (fun X _ hr => law098_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_099 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law099 X) :=
  fun h => csep_16_12 (fun X _ hr => law099_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_100 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law100 X) :=
  fun h => csep_16_12 (fun X _ hr => law100_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_101 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law101 X) :=
  fun h => csep_16_12 (fun X _ hr => law101_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_102 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law102 X) :=
  fun h => csep_16_12 (fun X _ hr => law102_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_103 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law103 X) :=
  fun h => csep_16_12 (fun X _ hr => law103_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_104 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law104 X) :=
  fun h => csep_16_13 (fun X _ hr => law104_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_105 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law105 X) :=
  fun h => csep_16_13 (fun X _ hr => law105_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_106 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law106 X) :=
  fun h => csep_16_13 (fun X _ hr => law106_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_107 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law107 X) :=
  fun h => csep_16_13 (fun X _ hr => law107_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_108 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law108 X) :=
  fun h => csep_16_13 (fun X _ hr => law108_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_109 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law109 X) :=
  fun h => csep_16_13 (fun X _ hr => law109_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_110 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law110 X) :=
  fun h => csep_16_13 (fun X _ hr => law110_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_111 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law111 X) :=
  fun h => csep_16_13 (fun X _ hr => law111_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_112 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law112 X) :=
  fun h => csep_16_14 (fun X _ hr => law112_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_113 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law113 X) :=
  fun h => csep_16_14 (fun X _ hr => law113_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_114 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law114 X) :=
  fun h => csep_16_14 (fun X _ hr => law114_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_115 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law115 X) :=
  fun h => csep_16_14 (fun X _ hr => law115_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_116 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law116 X) :=
  fun h => csep_16_14 (fun X _ hr => law116_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_117 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law117 X) :=
  fun h => csep_16_14 (fun X _ hr => law117_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_118 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law118 X) :=
  fun h => csep_16_14 (fun X _ hr => law118_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_119 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law119 X) :=
  fun h => csep_16_14 (fun X _ hr => law119_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_120 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law120 X) :=
  fun h => csep_16_15 (fun X _ hr => law120_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_121 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law121 X) :=
  fun h => csep_16_15 (fun X _ hr => law121_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_122 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law122 X) :=
  fun h => csep_16_15 (fun X _ hr => law122_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_123 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law123 X) :=
  fun h => csep_16_15 (fun X _ hr => law123_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_124 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law124 X) :=
  fun h => csep_16_15 (fun X _ hr => law124_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_125 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law125 X) :=
  fun h => csep_16_15 (fun X _ hr => law125_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_126 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law126 X) :=
  fun h => csep_16_15 (fun X _ hr => law126_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_127 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law127 X) :=
  fun h => csep_16_15 (fun X _ hr => law127_to_rep (h X (rep_to_law128 hr)))
public theorem imp_128_128 {X : Type} [CycleSet X] (h : Law128 X) : Law128 X :=
  rep_to_law128 (cimp_16_16 (law128_to_rep h))
public theorem imp_128_129 {X : Type} [CycleSet X] (h : Law128 X) : Law129 X :=
  rep_to_law129 (cimp_16_16 (law128_to_rep h))
public theorem imp_128_130 {X : Type} [CycleSet X] (h : Law128 X) : Law130 X :=
  rep_to_law130 (cimp_16_16 (law128_to_rep h))
public theorem imp_128_131 {X : Type} [CycleSet X] (h : Law128 X) : Law131 X :=
  rep_to_law131 (cimp_16_16 (law128_to_rep h))
public theorem imp_128_132 {X : Type} [CycleSet X] (h : Law128 X) : Law132 X :=
  rep_to_law132 (cimp_16_16 (law128_to_rep h))
public theorem imp_128_133 {X : Type} [CycleSet X] (h : Law128 X) : Law133 X :=
  rep_to_law133 (cimp_16_16 (law128_to_rep h))
public theorem imp_128_134 {X : Type} [CycleSet X] (h : Law128 X) : Law134 X :=
  rep_to_law134 (cimp_16_16 (law128_to_rep h))
public theorem imp_128_135 {X : Type} [CycleSet X] (h : Law128 X) : Law135 X :=
  rep_to_law135 (cimp_16_16 (law128_to_rep h))
public theorem sep_128_136 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law136 X) :=
  fun h => csep_16_17 (fun X _ hr => law136_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_137 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law137 X) :=
  fun h => csep_16_17 (fun X _ hr => law137_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_138 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law138 X) :=
  fun h => csep_16_17 (fun X _ hr => law138_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_139 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law139 X) :=
  fun h => csep_16_17 (fun X _ hr => law139_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_140 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law140 X) :=
  fun h => csep_16_17 (fun X _ hr => law140_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_141 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law141 X) :=
  fun h => csep_16_17 (fun X _ hr => law141_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_142 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law142 X) :=
  fun h => csep_16_17 (fun X _ hr => law142_to_rep (h X (rep_to_law128 hr)))
public theorem sep_128_143 : ¬ (∀ (X : Type) [CycleSet X], Law128 X → Law143 X) :=
  fun h => csep_16_17 (fun X _ hr => law143_to_rep (h X (rep_to_law128 hr)))
public theorem imp_128_144 {X : Type} [CycleSet X] (h : Law128 X) : Law144 X :=
  rep_to_law144 (cimp_16_18 (law128_to_rep h))
public theorem imp_128_145 {X : Type} [CycleSet X] (h : Law128 X) : Law145 X :=
  rep_to_law145 (cimp_16_18 (law128_to_rep h))
public theorem imp_128_146 {X : Type} [CycleSet X] (h : Law128 X) : Law146 X :=
  rep_to_law146 (cimp_16_18 (law128_to_rep h))
public theorem imp_128_147 {X : Type} [CycleSet X] (h : Law128 X) : Law147 X :=
  rep_to_law147 (cimp_16_18 (law128_to_rep h))
public theorem imp_128_148 {X : Type} [CycleSet X] (h : Law128 X) : Law148 X :=
  rep_to_law148 (cimp_16_18 (law128_to_rep h))
public theorem imp_128_149 {X : Type} [CycleSet X] (h : Law128 X) : Law149 X :=
  rep_to_law149 (cimp_16_18 (law128_to_rep h))
public theorem imp_128_150 {X : Type} [CycleSet X] (h : Law128 X) : Law150 X :=
  rep_to_law150 (cimp_16_18 (law128_to_rep h))
public theorem imp_128_151 {X : Type} [CycleSet X] (h : Law128 X) : Law151 X :=
  rep_to_law151 (cimp_16_18 (law128_to_rep h))
public theorem imp_128_152 {X : Type} [CycleSet X] (h : Law128 X) : Law152 X :=
  rep_to_law152 (cimp_16_19 (law128_to_rep h))
public theorem imp_128_153 {X : Type} [CycleSet X] (h : Law128 X) : Law153 X :=
  rep_to_law153 (cimp_16_19 (law128_to_rep h))
public theorem imp_128_154 {X : Type} [CycleSet X] (h : Law128 X) : Law154 X :=
  rep_to_law154 (cimp_16_19 (law128_to_rep h))
public theorem imp_128_155 {X : Type} [CycleSet X] (h : Law128 X) : Law155 X :=
  rep_to_law155 (cimp_16_19 (law128_to_rep h))
public theorem imp_128_156 {X : Type} [CycleSet X] (h : Law128 X) : Law156 X :=
  rep_to_law156 (cimp_16_19 (law128_to_rep h))
public theorem imp_128_157 {X : Type} [CycleSet X] (h : Law128 X) : Law157 X :=
  rep_to_law157 (cimp_16_19 (law128_to_rep h))
public theorem imp_128_158 {X : Type} [CycleSet X] (h : Law128 X) : Law158 X :=
  rep_to_law158 (cimp_16_19 (law128_to_rep h))
public theorem imp_128_159 {X : Type} [CycleSet X] (h : Law128 X) : Law159 X :=
  rep_to_law159 (cimp_16_19 (law128_to_rep h))
public theorem sep_129_000 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law000 X) :=
  fun h => csep_16_00 (fun X _ hr => law000_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_001 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law001 X) :=
  fun h => csep_16_00 (fun X _ hr => law001_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_002 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law002 X) :=
  fun h => csep_16_00 (fun X _ hr => law002_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_003 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law003 X) :=
  fun h => csep_16_00 (fun X _ hr => law003_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_004 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law004 X) :=
  fun h => csep_16_00 (fun X _ hr => law004_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_005 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law005 X) :=
  fun h => csep_16_00 (fun X _ hr => law005_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_006 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law006 X) :=
  fun h => csep_16_00 (fun X _ hr => law006_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_007 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law007 X) :=
  fun h => csep_16_00 (fun X _ hr => law007_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_008 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law008 X) :=
  fun h => csep_16_01 (fun X _ hr => law008_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_009 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law009 X) :=
  fun h => csep_16_01 (fun X _ hr => law009_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_010 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law010 X) :=
  fun h => csep_16_01 (fun X _ hr => law010_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_011 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law011 X) :=
  fun h => csep_16_01 (fun X _ hr => law011_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_012 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law012 X) :=
  fun h => csep_16_01 (fun X _ hr => law012_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_013 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law013 X) :=
  fun h => csep_16_01 (fun X _ hr => law013_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_014 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law014 X) :=
  fun h => csep_16_01 (fun X _ hr => law014_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_015 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law015 X) :=
  fun h => csep_16_01 (fun X _ hr => law015_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_016 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law016 X) :=
  fun h => csep_16_02 (fun X _ hr => law016_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_017 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law017 X) :=
  fun h => csep_16_02 (fun X _ hr => law017_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_018 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law018 X) :=
  fun h => csep_16_02 (fun X _ hr => law018_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_019 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law019 X) :=
  fun h => csep_16_02 (fun X _ hr => law019_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_020 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law020 X) :=
  fun h => csep_16_02 (fun X _ hr => law020_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_021 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law021 X) :=
  fun h => csep_16_02 (fun X _ hr => law021_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_022 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law022 X) :=
  fun h => csep_16_02 (fun X _ hr => law022_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_023 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law023 X) :=
  fun h => csep_16_02 (fun X _ hr => law023_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_024 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law024 X) :=
  fun h => csep_16_03 (fun X _ hr => law024_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_025 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law025 X) :=
  fun h => csep_16_03 (fun X _ hr => law025_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_026 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law026 X) :=
  fun h => csep_16_03 (fun X _ hr => law026_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_027 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law027 X) :=
  fun h => csep_16_03 (fun X _ hr => law027_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_028 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law028 X) :=
  fun h => csep_16_03 (fun X _ hr => law028_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_029 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law029 X) :=
  fun h => csep_16_03 (fun X _ hr => law029_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_030 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law030 X) :=
  fun h => csep_16_03 (fun X _ hr => law030_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_031 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law031 X) :=
  fun h => csep_16_03 (fun X _ hr => law031_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_032 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law032 X) :=
  fun h => csep_16_04 (fun X _ hr => law032_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_033 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law033 X) :=
  fun h => csep_16_04 (fun X _ hr => law033_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_034 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law034 X) :=
  fun h => csep_16_04 (fun X _ hr => law034_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_035 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law035 X) :=
  fun h => csep_16_04 (fun X _ hr => law035_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_036 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law036 X) :=
  fun h => csep_16_04 (fun X _ hr => law036_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_037 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law037 X) :=
  fun h => csep_16_04 (fun X _ hr => law037_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_038 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law038 X) :=
  fun h => csep_16_04 (fun X _ hr => law038_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_039 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law039 X) :=
  fun h => csep_16_04 (fun X _ hr => law039_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_040 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law040 X) :=
  fun h => csep_16_05 (fun X _ hr => law040_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_041 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law041 X) :=
  fun h => csep_16_05 (fun X _ hr => law041_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_042 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law042 X) :=
  fun h => csep_16_05 (fun X _ hr => law042_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_043 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law043 X) :=
  fun h => csep_16_05 (fun X _ hr => law043_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_044 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law044 X) :=
  fun h => csep_16_05 (fun X _ hr => law044_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_045 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law045 X) :=
  fun h => csep_16_05 (fun X _ hr => law045_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_046 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law046 X) :=
  fun h => csep_16_05 (fun X _ hr => law046_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_047 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law047 X) :=
  fun h => csep_16_05 (fun X _ hr => law047_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_048 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law048 X) :=
  fun h => csep_16_06 (fun X _ hr => law048_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_049 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law049 X) :=
  fun h => csep_16_06 (fun X _ hr => law049_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_050 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law050 X) :=
  fun h => csep_16_06 (fun X _ hr => law050_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_051 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law051 X) :=
  fun h => csep_16_06 (fun X _ hr => law051_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_052 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law052 X) :=
  fun h => csep_16_06 (fun X _ hr => law052_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_053 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law053 X) :=
  fun h => csep_16_06 (fun X _ hr => law053_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_054 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law054 X) :=
  fun h => csep_16_06 (fun X _ hr => law054_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_055 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law055 X) :=
  fun h => csep_16_06 (fun X _ hr => law055_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_056 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law056 X) :=
  fun h => csep_16_07 (fun X _ hr => law056_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_057 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law057 X) :=
  fun h => csep_16_07 (fun X _ hr => law057_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_058 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law058 X) :=
  fun h => csep_16_07 (fun X _ hr => law058_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_059 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law059 X) :=
  fun h => csep_16_07 (fun X _ hr => law059_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_060 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law060 X) :=
  fun h => csep_16_07 (fun X _ hr => law060_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_061 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law061 X) :=
  fun h => csep_16_07 (fun X _ hr => law061_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_062 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law062 X) :=
  fun h => csep_16_07 (fun X _ hr => law062_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_063 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law063 X) :=
  fun h => csep_16_07 (fun X _ hr => law063_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_064 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law064 X) :=
  fun h => csep_16_08 (fun X _ hr => law064_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_065 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law065 X) :=
  fun h => csep_16_08 (fun X _ hr => law065_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_066 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law066 X) :=
  fun h => csep_16_08 (fun X _ hr => law066_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_067 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law067 X) :=
  fun h => csep_16_08 (fun X _ hr => law067_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_068 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law068 X) :=
  fun h => csep_16_08 (fun X _ hr => law068_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_069 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law069 X) :=
  fun h => csep_16_08 (fun X _ hr => law069_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_070 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law070 X) :=
  fun h => csep_16_08 (fun X _ hr => law070_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_071 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law071 X) :=
  fun h => csep_16_08 (fun X _ hr => law071_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_072 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law072 X) :=
  fun h => csep_16_09 (fun X _ hr => law072_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_073 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law073 X) :=
  fun h => csep_16_09 (fun X _ hr => law073_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_074 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law074 X) :=
  fun h => csep_16_09 (fun X _ hr => law074_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_075 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law075 X) :=
  fun h => csep_16_09 (fun X _ hr => law075_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_076 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law076 X) :=
  fun h => csep_16_09 (fun X _ hr => law076_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_077 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law077 X) :=
  fun h => csep_16_09 (fun X _ hr => law077_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_078 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law078 X) :=
  fun h => csep_16_09 (fun X _ hr => law078_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_079 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law079 X) :=
  fun h => csep_16_09 (fun X _ hr => law079_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_080 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law080 X) :=
  fun h => csep_16_10 (fun X _ hr => law080_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_081 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law081 X) :=
  fun h => csep_16_10 (fun X _ hr => law081_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_082 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law082 X) :=
  fun h => csep_16_10 (fun X _ hr => law082_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_083 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law083 X) :=
  fun h => csep_16_10 (fun X _ hr => law083_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_084 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law084 X) :=
  fun h => csep_16_10 (fun X _ hr => law084_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_085 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law085 X) :=
  fun h => csep_16_10 (fun X _ hr => law085_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_086 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law086 X) :=
  fun h => csep_16_10 (fun X _ hr => law086_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_087 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law087 X) :=
  fun h => csep_16_10 (fun X _ hr => law087_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_088 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law088 X) :=
  fun h => csep_16_11 (fun X _ hr => law088_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_089 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law089 X) :=
  fun h => csep_16_11 (fun X _ hr => law089_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_090 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law090 X) :=
  fun h => csep_16_11 (fun X _ hr => law090_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_091 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law091 X) :=
  fun h => csep_16_11 (fun X _ hr => law091_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_092 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law092 X) :=
  fun h => csep_16_11 (fun X _ hr => law092_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_093 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law093 X) :=
  fun h => csep_16_11 (fun X _ hr => law093_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_094 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law094 X) :=
  fun h => csep_16_11 (fun X _ hr => law094_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_095 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law095 X) :=
  fun h => csep_16_11 (fun X _ hr => law095_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_096 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law096 X) :=
  fun h => csep_16_12 (fun X _ hr => law096_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_097 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law097 X) :=
  fun h => csep_16_12 (fun X _ hr => law097_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_098 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law098 X) :=
  fun h => csep_16_12 (fun X _ hr => law098_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_099 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law099 X) :=
  fun h => csep_16_12 (fun X _ hr => law099_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_100 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law100 X) :=
  fun h => csep_16_12 (fun X _ hr => law100_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_101 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law101 X) :=
  fun h => csep_16_12 (fun X _ hr => law101_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_102 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law102 X) :=
  fun h => csep_16_12 (fun X _ hr => law102_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_103 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law103 X) :=
  fun h => csep_16_12 (fun X _ hr => law103_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_104 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law104 X) :=
  fun h => csep_16_13 (fun X _ hr => law104_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_105 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law105 X) :=
  fun h => csep_16_13 (fun X _ hr => law105_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_106 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law106 X) :=
  fun h => csep_16_13 (fun X _ hr => law106_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_107 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law107 X) :=
  fun h => csep_16_13 (fun X _ hr => law107_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_108 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law108 X) :=
  fun h => csep_16_13 (fun X _ hr => law108_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_109 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law109 X) :=
  fun h => csep_16_13 (fun X _ hr => law109_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_110 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law110 X) :=
  fun h => csep_16_13 (fun X _ hr => law110_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_111 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law111 X) :=
  fun h => csep_16_13 (fun X _ hr => law111_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_112 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law112 X) :=
  fun h => csep_16_14 (fun X _ hr => law112_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_113 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law113 X) :=
  fun h => csep_16_14 (fun X _ hr => law113_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_114 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law114 X) :=
  fun h => csep_16_14 (fun X _ hr => law114_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_115 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law115 X) :=
  fun h => csep_16_14 (fun X _ hr => law115_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_116 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law116 X) :=
  fun h => csep_16_14 (fun X _ hr => law116_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_117 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law117 X) :=
  fun h => csep_16_14 (fun X _ hr => law117_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_118 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law118 X) :=
  fun h => csep_16_14 (fun X _ hr => law118_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_119 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law119 X) :=
  fun h => csep_16_14 (fun X _ hr => law119_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_120 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law120 X) :=
  fun h => csep_16_15 (fun X _ hr => law120_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_121 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law121 X) :=
  fun h => csep_16_15 (fun X _ hr => law121_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_122 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law122 X) :=
  fun h => csep_16_15 (fun X _ hr => law122_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_123 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law123 X) :=
  fun h => csep_16_15 (fun X _ hr => law123_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_124 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law124 X) :=
  fun h => csep_16_15 (fun X _ hr => law124_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_125 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law125 X) :=
  fun h => csep_16_15 (fun X _ hr => law125_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_126 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law126 X) :=
  fun h => csep_16_15 (fun X _ hr => law126_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_127 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law127 X) :=
  fun h => csep_16_15 (fun X _ hr => law127_to_rep (h X (rep_to_law129 hr)))
public theorem imp_129_128 {X : Type} [CycleSet X] (h : Law129 X) : Law128 X :=
  rep_to_law128 (cimp_16_16 (law129_to_rep h))
public theorem imp_129_129 {X : Type} [CycleSet X] (h : Law129 X) : Law129 X :=
  rep_to_law129 (cimp_16_16 (law129_to_rep h))
public theorem imp_129_130 {X : Type} [CycleSet X] (h : Law129 X) : Law130 X :=
  rep_to_law130 (cimp_16_16 (law129_to_rep h))
public theorem imp_129_131 {X : Type} [CycleSet X] (h : Law129 X) : Law131 X :=
  rep_to_law131 (cimp_16_16 (law129_to_rep h))
public theorem imp_129_132 {X : Type} [CycleSet X] (h : Law129 X) : Law132 X :=
  rep_to_law132 (cimp_16_16 (law129_to_rep h))
public theorem imp_129_133 {X : Type} [CycleSet X] (h : Law129 X) : Law133 X :=
  rep_to_law133 (cimp_16_16 (law129_to_rep h))
public theorem imp_129_134 {X : Type} [CycleSet X] (h : Law129 X) : Law134 X :=
  rep_to_law134 (cimp_16_16 (law129_to_rep h))
public theorem imp_129_135 {X : Type} [CycleSet X] (h : Law129 X) : Law135 X :=
  rep_to_law135 (cimp_16_16 (law129_to_rep h))
public theorem sep_129_136 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law136 X) :=
  fun h => csep_16_17 (fun X _ hr => law136_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_137 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law137 X) :=
  fun h => csep_16_17 (fun X _ hr => law137_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_138 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law138 X) :=
  fun h => csep_16_17 (fun X _ hr => law138_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_139 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law139 X) :=
  fun h => csep_16_17 (fun X _ hr => law139_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_140 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law140 X) :=
  fun h => csep_16_17 (fun X _ hr => law140_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_141 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law141 X) :=
  fun h => csep_16_17 (fun X _ hr => law141_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_142 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law142 X) :=
  fun h => csep_16_17 (fun X _ hr => law142_to_rep (h X (rep_to_law129 hr)))
public theorem sep_129_143 : ¬ (∀ (X : Type) [CycleSet X], Law129 X → Law143 X) :=
  fun h => csep_16_17 (fun X _ hr => law143_to_rep (h X (rep_to_law129 hr)))
public theorem imp_129_144 {X : Type} [CycleSet X] (h : Law129 X) : Law144 X :=
  rep_to_law144 (cimp_16_18 (law129_to_rep h))
public theorem imp_129_145 {X : Type} [CycleSet X] (h : Law129 X) : Law145 X :=
  rep_to_law145 (cimp_16_18 (law129_to_rep h))
public theorem imp_129_146 {X : Type} [CycleSet X] (h : Law129 X) : Law146 X :=
  rep_to_law146 (cimp_16_18 (law129_to_rep h))
public theorem imp_129_147 {X : Type} [CycleSet X] (h : Law129 X) : Law147 X :=
  rep_to_law147 (cimp_16_18 (law129_to_rep h))
public theorem imp_129_148 {X : Type} [CycleSet X] (h : Law129 X) : Law148 X :=
  rep_to_law148 (cimp_16_18 (law129_to_rep h))
public theorem imp_129_149 {X : Type} [CycleSet X] (h : Law129 X) : Law149 X :=
  rep_to_law149 (cimp_16_18 (law129_to_rep h))
public theorem imp_129_150 {X : Type} [CycleSet X] (h : Law129 X) : Law150 X :=
  rep_to_law150 (cimp_16_18 (law129_to_rep h))
public theorem imp_129_151 {X : Type} [CycleSet X] (h : Law129 X) : Law151 X :=
  rep_to_law151 (cimp_16_18 (law129_to_rep h))
public theorem imp_129_152 {X : Type} [CycleSet X] (h : Law129 X) : Law152 X :=
  rep_to_law152 (cimp_16_19 (law129_to_rep h))
public theorem imp_129_153 {X : Type} [CycleSet X] (h : Law129 X) : Law153 X :=
  rep_to_law153 (cimp_16_19 (law129_to_rep h))
public theorem imp_129_154 {X : Type} [CycleSet X] (h : Law129 X) : Law154 X :=
  rep_to_law154 (cimp_16_19 (law129_to_rep h))
public theorem imp_129_155 {X : Type} [CycleSet X] (h : Law129 X) : Law155 X :=
  rep_to_law155 (cimp_16_19 (law129_to_rep h))
public theorem imp_129_156 {X : Type} [CycleSet X] (h : Law129 X) : Law156 X :=
  rep_to_law156 (cimp_16_19 (law129_to_rep h))
public theorem imp_129_157 {X : Type} [CycleSet X] (h : Law129 X) : Law157 X :=
  rep_to_law157 (cimp_16_19 (law129_to_rep h))
public theorem imp_129_158 {X : Type} [CycleSet X] (h : Law129 X) : Law158 X :=
  rep_to_law158 (cimp_16_19 (law129_to_rep h))
public theorem imp_129_159 {X : Type} [CycleSet X] (h : Law129 X) : Law159 X :=
  rep_to_law159 (cimp_16_19 (law129_to_rep h))

end YbeAtlas.Matrix.Block12
