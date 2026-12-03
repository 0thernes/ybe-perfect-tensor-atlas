module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block13 — Atomic Cycle-Set Equational Atlas Laws 130..139 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block13
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_130_000 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law000 X) :=
  fun h => csep_16_00 (fun X _ hr => law000_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_001 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law001 X) :=
  fun h => csep_16_00 (fun X _ hr => law001_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_002 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law002 X) :=
  fun h => csep_16_00 (fun X _ hr => law002_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_003 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law003 X) :=
  fun h => csep_16_00 (fun X _ hr => law003_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_004 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law004 X) :=
  fun h => csep_16_00 (fun X _ hr => law004_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_005 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law005 X) :=
  fun h => csep_16_00 (fun X _ hr => law005_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_006 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law006 X) :=
  fun h => csep_16_00 (fun X _ hr => law006_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_007 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law007 X) :=
  fun h => csep_16_00 (fun X _ hr => law007_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_008 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law008 X) :=
  fun h => csep_16_01 (fun X _ hr => law008_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_009 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law009 X) :=
  fun h => csep_16_01 (fun X _ hr => law009_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_010 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law010 X) :=
  fun h => csep_16_01 (fun X _ hr => law010_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_011 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law011 X) :=
  fun h => csep_16_01 (fun X _ hr => law011_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_012 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law012 X) :=
  fun h => csep_16_01 (fun X _ hr => law012_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_013 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law013 X) :=
  fun h => csep_16_01 (fun X _ hr => law013_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_014 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law014 X) :=
  fun h => csep_16_01 (fun X _ hr => law014_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_015 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law015 X) :=
  fun h => csep_16_01 (fun X _ hr => law015_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_016 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law016 X) :=
  fun h => csep_16_02 (fun X _ hr => law016_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_017 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law017 X) :=
  fun h => csep_16_02 (fun X _ hr => law017_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_018 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law018 X) :=
  fun h => csep_16_02 (fun X _ hr => law018_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_019 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law019 X) :=
  fun h => csep_16_02 (fun X _ hr => law019_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_020 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law020 X) :=
  fun h => csep_16_02 (fun X _ hr => law020_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_021 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law021 X) :=
  fun h => csep_16_02 (fun X _ hr => law021_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_022 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law022 X) :=
  fun h => csep_16_02 (fun X _ hr => law022_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_023 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law023 X) :=
  fun h => csep_16_02 (fun X _ hr => law023_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_024 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law024 X) :=
  fun h => csep_16_03 (fun X _ hr => law024_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_025 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law025 X) :=
  fun h => csep_16_03 (fun X _ hr => law025_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_026 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law026 X) :=
  fun h => csep_16_03 (fun X _ hr => law026_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_027 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law027 X) :=
  fun h => csep_16_03 (fun X _ hr => law027_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_028 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law028 X) :=
  fun h => csep_16_03 (fun X _ hr => law028_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_029 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law029 X) :=
  fun h => csep_16_03 (fun X _ hr => law029_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_030 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law030 X) :=
  fun h => csep_16_03 (fun X _ hr => law030_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_031 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law031 X) :=
  fun h => csep_16_03 (fun X _ hr => law031_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_032 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law032 X) :=
  fun h => csep_16_04 (fun X _ hr => law032_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_033 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law033 X) :=
  fun h => csep_16_04 (fun X _ hr => law033_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_034 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law034 X) :=
  fun h => csep_16_04 (fun X _ hr => law034_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_035 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law035 X) :=
  fun h => csep_16_04 (fun X _ hr => law035_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_036 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law036 X) :=
  fun h => csep_16_04 (fun X _ hr => law036_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_037 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law037 X) :=
  fun h => csep_16_04 (fun X _ hr => law037_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_038 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law038 X) :=
  fun h => csep_16_04 (fun X _ hr => law038_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_039 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law039 X) :=
  fun h => csep_16_04 (fun X _ hr => law039_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_040 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law040 X) :=
  fun h => csep_16_05 (fun X _ hr => law040_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_041 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law041 X) :=
  fun h => csep_16_05 (fun X _ hr => law041_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_042 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law042 X) :=
  fun h => csep_16_05 (fun X _ hr => law042_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_043 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law043 X) :=
  fun h => csep_16_05 (fun X _ hr => law043_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_044 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law044 X) :=
  fun h => csep_16_05 (fun X _ hr => law044_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_045 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law045 X) :=
  fun h => csep_16_05 (fun X _ hr => law045_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_046 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law046 X) :=
  fun h => csep_16_05 (fun X _ hr => law046_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_047 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law047 X) :=
  fun h => csep_16_05 (fun X _ hr => law047_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_048 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law048 X) :=
  fun h => csep_16_06 (fun X _ hr => law048_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_049 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law049 X) :=
  fun h => csep_16_06 (fun X _ hr => law049_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_050 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law050 X) :=
  fun h => csep_16_06 (fun X _ hr => law050_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_051 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law051 X) :=
  fun h => csep_16_06 (fun X _ hr => law051_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_052 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law052 X) :=
  fun h => csep_16_06 (fun X _ hr => law052_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_053 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law053 X) :=
  fun h => csep_16_06 (fun X _ hr => law053_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_054 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law054 X) :=
  fun h => csep_16_06 (fun X _ hr => law054_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_055 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law055 X) :=
  fun h => csep_16_06 (fun X _ hr => law055_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_056 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law056 X) :=
  fun h => csep_16_07 (fun X _ hr => law056_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_057 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law057 X) :=
  fun h => csep_16_07 (fun X _ hr => law057_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_058 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law058 X) :=
  fun h => csep_16_07 (fun X _ hr => law058_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_059 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law059 X) :=
  fun h => csep_16_07 (fun X _ hr => law059_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_060 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law060 X) :=
  fun h => csep_16_07 (fun X _ hr => law060_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_061 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law061 X) :=
  fun h => csep_16_07 (fun X _ hr => law061_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_062 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law062 X) :=
  fun h => csep_16_07 (fun X _ hr => law062_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_063 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law063 X) :=
  fun h => csep_16_07 (fun X _ hr => law063_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_064 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law064 X) :=
  fun h => csep_16_08 (fun X _ hr => law064_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_065 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law065 X) :=
  fun h => csep_16_08 (fun X _ hr => law065_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_066 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law066 X) :=
  fun h => csep_16_08 (fun X _ hr => law066_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_067 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law067 X) :=
  fun h => csep_16_08 (fun X _ hr => law067_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_068 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law068 X) :=
  fun h => csep_16_08 (fun X _ hr => law068_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_069 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law069 X) :=
  fun h => csep_16_08 (fun X _ hr => law069_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_070 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law070 X) :=
  fun h => csep_16_08 (fun X _ hr => law070_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_071 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law071 X) :=
  fun h => csep_16_08 (fun X _ hr => law071_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_072 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law072 X) :=
  fun h => csep_16_09 (fun X _ hr => law072_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_073 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law073 X) :=
  fun h => csep_16_09 (fun X _ hr => law073_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_074 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law074 X) :=
  fun h => csep_16_09 (fun X _ hr => law074_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_075 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law075 X) :=
  fun h => csep_16_09 (fun X _ hr => law075_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_076 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law076 X) :=
  fun h => csep_16_09 (fun X _ hr => law076_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_077 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law077 X) :=
  fun h => csep_16_09 (fun X _ hr => law077_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_078 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law078 X) :=
  fun h => csep_16_09 (fun X _ hr => law078_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_079 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law079 X) :=
  fun h => csep_16_09 (fun X _ hr => law079_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_080 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law080 X) :=
  fun h => csep_16_10 (fun X _ hr => law080_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_081 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law081 X) :=
  fun h => csep_16_10 (fun X _ hr => law081_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_082 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law082 X) :=
  fun h => csep_16_10 (fun X _ hr => law082_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_083 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law083 X) :=
  fun h => csep_16_10 (fun X _ hr => law083_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_084 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law084 X) :=
  fun h => csep_16_10 (fun X _ hr => law084_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_085 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law085 X) :=
  fun h => csep_16_10 (fun X _ hr => law085_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_086 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law086 X) :=
  fun h => csep_16_10 (fun X _ hr => law086_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_087 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law087 X) :=
  fun h => csep_16_10 (fun X _ hr => law087_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_088 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law088 X) :=
  fun h => csep_16_11 (fun X _ hr => law088_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_089 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law089 X) :=
  fun h => csep_16_11 (fun X _ hr => law089_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_090 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law090 X) :=
  fun h => csep_16_11 (fun X _ hr => law090_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_091 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law091 X) :=
  fun h => csep_16_11 (fun X _ hr => law091_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_092 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law092 X) :=
  fun h => csep_16_11 (fun X _ hr => law092_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_093 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law093 X) :=
  fun h => csep_16_11 (fun X _ hr => law093_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_094 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law094 X) :=
  fun h => csep_16_11 (fun X _ hr => law094_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_095 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law095 X) :=
  fun h => csep_16_11 (fun X _ hr => law095_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_096 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law096 X) :=
  fun h => csep_16_12 (fun X _ hr => law096_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_097 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law097 X) :=
  fun h => csep_16_12 (fun X _ hr => law097_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_098 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law098 X) :=
  fun h => csep_16_12 (fun X _ hr => law098_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_099 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law099 X) :=
  fun h => csep_16_12 (fun X _ hr => law099_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_100 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law100 X) :=
  fun h => csep_16_12 (fun X _ hr => law100_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_101 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law101 X) :=
  fun h => csep_16_12 (fun X _ hr => law101_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_102 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law102 X) :=
  fun h => csep_16_12 (fun X _ hr => law102_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_103 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law103 X) :=
  fun h => csep_16_12 (fun X _ hr => law103_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_104 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law104 X) :=
  fun h => csep_16_13 (fun X _ hr => law104_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_105 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law105 X) :=
  fun h => csep_16_13 (fun X _ hr => law105_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_106 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law106 X) :=
  fun h => csep_16_13 (fun X _ hr => law106_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_107 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law107 X) :=
  fun h => csep_16_13 (fun X _ hr => law107_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_108 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law108 X) :=
  fun h => csep_16_13 (fun X _ hr => law108_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_109 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law109 X) :=
  fun h => csep_16_13 (fun X _ hr => law109_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_110 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law110 X) :=
  fun h => csep_16_13 (fun X _ hr => law110_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_111 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law111 X) :=
  fun h => csep_16_13 (fun X _ hr => law111_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_112 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law112 X) :=
  fun h => csep_16_14 (fun X _ hr => law112_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_113 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law113 X) :=
  fun h => csep_16_14 (fun X _ hr => law113_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_114 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law114 X) :=
  fun h => csep_16_14 (fun X _ hr => law114_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_115 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law115 X) :=
  fun h => csep_16_14 (fun X _ hr => law115_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_116 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law116 X) :=
  fun h => csep_16_14 (fun X _ hr => law116_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_117 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law117 X) :=
  fun h => csep_16_14 (fun X _ hr => law117_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_118 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law118 X) :=
  fun h => csep_16_14 (fun X _ hr => law118_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_119 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law119 X) :=
  fun h => csep_16_14 (fun X _ hr => law119_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_120 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law120 X) :=
  fun h => csep_16_15 (fun X _ hr => law120_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_121 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law121 X) :=
  fun h => csep_16_15 (fun X _ hr => law121_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_122 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law122 X) :=
  fun h => csep_16_15 (fun X _ hr => law122_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_123 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law123 X) :=
  fun h => csep_16_15 (fun X _ hr => law123_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_124 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law124 X) :=
  fun h => csep_16_15 (fun X _ hr => law124_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_125 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law125 X) :=
  fun h => csep_16_15 (fun X _ hr => law125_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_126 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law126 X) :=
  fun h => csep_16_15 (fun X _ hr => law126_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_127 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law127 X) :=
  fun h => csep_16_15 (fun X _ hr => law127_to_rep (h X (rep_to_law130 hr)))
public theorem imp_130_128 {X : Type} [CycleSet X] (h : Law130 X) : Law128 X :=
  rep_to_law128 (cimp_16_16 (law130_to_rep h))
public theorem imp_130_129 {X : Type} [CycleSet X] (h : Law130 X) : Law129 X :=
  rep_to_law129 (cimp_16_16 (law130_to_rep h))
public theorem imp_130_130 {X : Type} [CycleSet X] (h : Law130 X) : Law130 X :=
  rep_to_law130 (cimp_16_16 (law130_to_rep h))
public theorem imp_130_131 {X : Type} [CycleSet X] (h : Law130 X) : Law131 X :=
  rep_to_law131 (cimp_16_16 (law130_to_rep h))
public theorem imp_130_132 {X : Type} [CycleSet X] (h : Law130 X) : Law132 X :=
  rep_to_law132 (cimp_16_16 (law130_to_rep h))
public theorem imp_130_133 {X : Type} [CycleSet X] (h : Law130 X) : Law133 X :=
  rep_to_law133 (cimp_16_16 (law130_to_rep h))
public theorem imp_130_134 {X : Type} [CycleSet X] (h : Law130 X) : Law134 X :=
  rep_to_law134 (cimp_16_16 (law130_to_rep h))
public theorem imp_130_135 {X : Type} [CycleSet X] (h : Law130 X) : Law135 X :=
  rep_to_law135 (cimp_16_16 (law130_to_rep h))
public theorem sep_130_136 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law136 X) :=
  fun h => csep_16_17 (fun X _ hr => law136_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_137 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law137 X) :=
  fun h => csep_16_17 (fun X _ hr => law137_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_138 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law138 X) :=
  fun h => csep_16_17 (fun X _ hr => law138_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_139 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law139 X) :=
  fun h => csep_16_17 (fun X _ hr => law139_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_140 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law140 X) :=
  fun h => csep_16_17 (fun X _ hr => law140_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_141 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law141 X) :=
  fun h => csep_16_17 (fun X _ hr => law141_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_142 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law142 X) :=
  fun h => csep_16_17 (fun X _ hr => law142_to_rep (h X (rep_to_law130 hr)))
public theorem sep_130_143 : ¬ (∀ (X : Type) [CycleSet X], Law130 X → Law143 X) :=
  fun h => csep_16_17 (fun X _ hr => law143_to_rep (h X (rep_to_law130 hr)))
public theorem imp_130_144 {X : Type} [CycleSet X] (h : Law130 X) : Law144 X :=
  rep_to_law144 (cimp_16_18 (law130_to_rep h))
public theorem imp_130_145 {X : Type} [CycleSet X] (h : Law130 X) : Law145 X :=
  rep_to_law145 (cimp_16_18 (law130_to_rep h))
public theorem imp_130_146 {X : Type} [CycleSet X] (h : Law130 X) : Law146 X :=
  rep_to_law146 (cimp_16_18 (law130_to_rep h))
public theorem imp_130_147 {X : Type} [CycleSet X] (h : Law130 X) : Law147 X :=
  rep_to_law147 (cimp_16_18 (law130_to_rep h))
public theorem imp_130_148 {X : Type} [CycleSet X] (h : Law130 X) : Law148 X :=
  rep_to_law148 (cimp_16_18 (law130_to_rep h))
public theorem imp_130_149 {X : Type} [CycleSet X] (h : Law130 X) : Law149 X :=
  rep_to_law149 (cimp_16_18 (law130_to_rep h))
public theorem imp_130_150 {X : Type} [CycleSet X] (h : Law130 X) : Law150 X :=
  rep_to_law150 (cimp_16_18 (law130_to_rep h))
public theorem imp_130_151 {X : Type} [CycleSet X] (h : Law130 X) : Law151 X :=
  rep_to_law151 (cimp_16_18 (law130_to_rep h))
public theorem imp_130_152 {X : Type} [CycleSet X] (h : Law130 X) : Law152 X :=
  rep_to_law152 (cimp_16_19 (law130_to_rep h))
public theorem imp_130_153 {X : Type} [CycleSet X] (h : Law130 X) : Law153 X :=
  rep_to_law153 (cimp_16_19 (law130_to_rep h))
public theorem imp_130_154 {X : Type} [CycleSet X] (h : Law130 X) : Law154 X :=
  rep_to_law154 (cimp_16_19 (law130_to_rep h))
public theorem imp_130_155 {X : Type} [CycleSet X] (h : Law130 X) : Law155 X :=
  rep_to_law155 (cimp_16_19 (law130_to_rep h))
public theorem imp_130_156 {X : Type} [CycleSet X] (h : Law130 X) : Law156 X :=
  rep_to_law156 (cimp_16_19 (law130_to_rep h))
public theorem imp_130_157 {X : Type} [CycleSet X] (h : Law130 X) : Law157 X :=
  rep_to_law157 (cimp_16_19 (law130_to_rep h))
public theorem imp_130_158 {X : Type} [CycleSet X] (h : Law130 X) : Law158 X :=
  rep_to_law158 (cimp_16_19 (law130_to_rep h))
public theorem imp_130_159 {X : Type} [CycleSet X] (h : Law130 X) : Law159 X :=
  rep_to_law159 (cimp_16_19 (law130_to_rep h))
public theorem sep_131_000 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law000 X) :=
  fun h => csep_16_00 (fun X _ hr => law000_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_001 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law001 X) :=
  fun h => csep_16_00 (fun X _ hr => law001_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_002 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law002 X) :=
  fun h => csep_16_00 (fun X _ hr => law002_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_003 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law003 X) :=
  fun h => csep_16_00 (fun X _ hr => law003_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_004 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law004 X) :=
  fun h => csep_16_00 (fun X _ hr => law004_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_005 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law005 X) :=
  fun h => csep_16_00 (fun X _ hr => law005_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_006 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law006 X) :=
  fun h => csep_16_00 (fun X _ hr => law006_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_007 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law007 X) :=
  fun h => csep_16_00 (fun X _ hr => law007_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_008 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law008 X) :=
  fun h => csep_16_01 (fun X _ hr => law008_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_009 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law009 X) :=
  fun h => csep_16_01 (fun X _ hr => law009_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_010 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law010 X) :=
  fun h => csep_16_01 (fun X _ hr => law010_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_011 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law011 X) :=
  fun h => csep_16_01 (fun X _ hr => law011_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_012 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law012 X) :=
  fun h => csep_16_01 (fun X _ hr => law012_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_013 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law013 X) :=
  fun h => csep_16_01 (fun X _ hr => law013_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_014 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law014 X) :=
  fun h => csep_16_01 (fun X _ hr => law014_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_015 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law015 X) :=
  fun h => csep_16_01 (fun X _ hr => law015_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_016 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law016 X) :=
  fun h => csep_16_02 (fun X _ hr => law016_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_017 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law017 X) :=
  fun h => csep_16_02 (fun X _ hr => law017_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_018 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law018 X) :=
  fun h => csep_16_02 (fun X _ hr => law018_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_019 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law019 X) :=
  fun h => csep_16_02 (fun X _ hr => law019_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_020 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law020 X) :=
  fun h => csep_16_02 (fun X _ hr => law020_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_021 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law021 X) :=
  fun h => csep_16_02 (fun X _ hr => law021_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_022 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law022 X) :=
  fun h => csep_16_02 (fun X _ hr => law022_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_023 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law023 X) :=
  fun h => csep_16_02 (fun X _ hr => law023_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_024 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law024 X) :=
  fun h => csep_16_03 (fun X _ hr => law024_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_025 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law025 X) :=
  fun h => csep_16_03 (fun X _ hr => law025_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_026 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law026 X) :=
  fun h => csep_16_03 (fun X _ hr => law026_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_027 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law027 X) :=
  fun h => csep_16_03 (fun X _ hr => law027_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_028 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law028 X) :=
  fun h => csep_16_03 (fun X _ hr => law028_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_029 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law029 X) :=
  fun h => csep_16_03 (fun X _ hr => law029_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_030 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law030 X) :=
  fun h => csep_16_03 (fun X _ hr => law030_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_031 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law031 X) :=
  fun h => csep_16_03 (fun X _ hr => law031_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_032 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law032 X) :=
  fun h => csep_16_04 (fun X _ hr => law032_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_033 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law033 X) :=
  fun h => csep_16_04 (fun X _ hr => law033_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_034 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law034 X) :=
  fun h => csep_16_04 (fun X _ hr => law034_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_035 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law035 X) :=
  fun h => csep_16_04 (fun X _ hr => law035_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_036 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law036 X) :=
  fun h => csep_16_04 (fun X _ hr => law036_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_037 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law037 X) :=
  fun h => csep_16_04 (fun X _ hr => law037_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_038 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law038 X) :=
  fun h => csep_16_04 (fun X _ hr => law038_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_039 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law039 X) :=
  fun h => csep_16_04 (fun X _ hr => law039_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_040 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law040 X) :=
  fun h => csep_16_05 (fun X _ hr => law040_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_041 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law041 X) :=
  fun h => csep_16_05 (fun X _ hr => law041_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_042 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law042 X) :=
  fun h => csep_16_05 (fun X _ hr => law042_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_043 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law043 X) :=
  fun h => csep_16_05 (fun X _ hr => law043_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_044 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law044 X) :=
  fun h => csep_16_05 (fun X _ hr => law044_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_045 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law045 X) :=
  fun h => csep_16_05 (fun X _ hr => law045_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_046 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law046 X) :=
  fun h => csep_16_05 (fun X _ hr => law046_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_047 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law047 X) :=
  fun h => csep_16_05 (fun X _ hr => law047_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_048 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law048 X) :=
  fun h => csep_16_06 (fun X _ hr => law048_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_049 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law049 X) :=
  fun h => csep_16_06 (fun X _ hr => law049_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_050 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law050 X) :=
  fun h => csep_16_06 (fun X _ hr => law050_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_051 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law051 X) :=
  fun h => csep_16_06 (fun X _ hr => law051_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_052 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law052 X) :=
  fun h => csep_16_06 (fun X _ hr => law052_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_053 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law053 X) :=
  fun h => csep_16_06 (fun X _ hr => law053_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_054 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law054 X) :=
  fun h => csep_16_06 (fun X _ hr => law054_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_055 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law055 X) :=
  fun h => csep_16_06 (fun X _ hr => law055_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_056 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law056 X) :=
  fun h => csep_16_07 (fun X _ hr => law056_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_057 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law057 X) :=
  fun h => csep_16_07 (fun X _ hr => law057_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_058 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law058 X) :=
  fun h => csep_16_07 (fun X _ hr => law058_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_059 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law059 X) :=
  fun h => csep_16_07 (fun X _ hr => law059_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_060 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law060 X) :=
  fun h => csep_16_07 (fun X _ hr => law060_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_061 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law061 X) :=
  fun h => csep_16_07 (fun X _ hr => law061_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_062 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law062 X) :=
  fun h => csep_16_07 (fun X _ hr => law062_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_063 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law063 X) :=
  fun h => csep_16_07 (fun X _ hr => law063_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_064 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law064 X) :=
  fun h => csep_16_08 (fun X _ hr => law064_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_065 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law065 X) :=
  fun h => csep_16_08 (fun X _ hr => law065_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_066 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law066 X) :=
  fun h => csep_16_08 (fun X _ hr => law066_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_067 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law067 X) :=
  fun h => csep_16_08 (fun X _ hr => law067_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_068 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law068 X) :=
  fun h => csep_16_08 (fun X _ hr => law068_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_069 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law069 X) :=
  fun h => csep_16_08 (fun X _ hr => law069_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_070 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law070 X) :=
  fun h => csep_16_08 (fun X _ hr => law070_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_071 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law071 X) :=
  fun h => csep_16_08 (fun X _ hr => law071_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_072 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law072 X) :=
  fun h => csep_16_09 (fun X _ hr => law072_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_073 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law073 X) :=
  fun h => csep_16_09 (fun X _ hr => law073_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_074 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law074 X) :=
  fun h => csep_16_09 (fun X _ hr => law074_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_075 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law075 X) :=
  fun h => csep_16_09 (fun X _ hr => law075_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_076 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law076 X) :=
  fun h => csep_16_09 (fun X _ hr => law076_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_077 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law077 X) :=
  fun h => csep_16_09 (fun X _ hr => law077_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_078 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law078 X) :=
  fun h => csep_16_09 (fun X _ hr => law078_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_079 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law079 X) :=
  fun h => csep_16_09 (fun X _ hr => law079_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_080 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law080 X) :=
  fun h => csep_16_10 (fun X _ hr => law080_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_081 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law081 X) :=
  fun h => csep_16_10 (fun X _ hr => law081_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_082 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law082 X) :=
  fun h => csep_16_10 (fun X _ hr => law082_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_083 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law083 X) :=
  fun h => csep_16_10 (fun X _ hr => law083_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_084 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law084 X) :=
  fun h => csep_16_10 (fun X _ hr => law084_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_085 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law085 X) :=
  fun h => csep_16_10 (fun X _ hr => law085_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_086 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law086 X) :=
  fun h => csep_16_10 (fun X _ hr => law086_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_087 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law087 X) :=
  fun h => csep_16_10 (fun X _ hr => law087_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_088 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law088 X) :=
  fun h => csep_16_11 (fun X _ hr => law088_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_089 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law089 X) :=
  fun h => csep_16_11 (fun X _ hr => law089_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_090 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law090 X) :=
  fun h => csep_16_11 (fun X _ hr => law090_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_091 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law091 X) :=
  fun h => csep_16_11 (fun X _ hr => law091_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_092 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law092 X) :=
  fun h => csep_16_11 (fun X _ hr => law092_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_093 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law093 X) :=
  fun h => csep_16_11 (fun X _ hr => law093_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_094 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law094 X) :=
  fun h => csep_16_11 (fun X _ hr => law094_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_095 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law095 X) :=
  fun h => csep_16_11 (fun X _ hr => law095_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_096 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law096 X) :=
  fun h => csep_16_12 (fun X _ hr => law096_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_097 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law097 X) :=
  fun h => csep_16_12 (fun X _ hr => law097_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_098 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law098 X) :=
  fun h => csep_16_12 (fun X _ hr => law098_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_099 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law099 X) :=
  fun h => csep_16_12 (fun X _ hr => law099_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_100 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law100 X) :=
  fun h => csep_16_12 (fun X _ hr => law100_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_101 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law101 X) :=
  fun h => csep_16_12 (fun X _ hr => law101_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_102 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law102 X) :=
  fun h => csep_16_12 (fun X _ hr => law102_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_103 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law103 X) :=
  fun h => csep_16_12 (fun X _ hr => law103_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_104 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law104 X) :=
  fun h => csep_16_13 (fun X _ hr => law104_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_105 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law105 X) :=
  fun h => csep_16_13 (fun X _ hr => law105_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_106 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law106 X) :=
  fun h => csep_16_13 (fun X _ hr => law106_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_107 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law107 X) :=
  fun h => csep_16_13 (fun X _ hr => law107_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_108 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law108 X) :=
  fun h => csep_16_13 (fun X _ hr => law108_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_109 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law109 X) :=
  fun h => csep_16_13 (fun X _ hr => law109_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_110 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law110 X) :=
  fun h => csep_16_13 (fun X _ hr => law110_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_111 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law111 X) :=
  fun h => csep_16_13 (fun X _ hr => law111_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_112 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law112 X) :=
  fun h => csep_16_14 (fun X _ hr => law112_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_113 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law113 X) :=
  fun h => csep_16_14 (fun X _ hr => law113_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_114 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law114 X) :=
  fun h => csep_16_14 (fun X _ hr => law114_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_115 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law115 X) :=
  fun h => csep_16_14 (fun X _ hr => law115_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_116 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law116 X) :=
  fun h => csep_16_14 (fun X _ hr => law116_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_117 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law117 X) :=
  fun h => csep_16_14 (fun X _ hr => law117_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_118 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law118 X) :=
  fun h => csep_16_14 (fun X _ hr => law118_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_119 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law119 X) :=
  fun h => csep_16_14 (fun X _ hr => law119_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_120 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law120 X) :=
  fun h => csep_16_15 (fun X _ hr => law120_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_121 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law121 X) :=
  fun h => csep_16_15 (fun X _ hr => law121_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_122 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law122 X) :=
  fun h => csep_16_15 (fun X _ hr => law122_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_123 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law123 X) :=
  fun h => csep_16_15 (fun X _ hr => law123_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_124 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law124 X) :=
  fun h => csep_16_15 (fun X _ hr => law124_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_125 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law125 X) :=
  fun h => csep_16_15 (fun X _ hr => law125_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_126 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law126 X) :=
  fun h => csep_16_15 (fun X _ hr => law126_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_127 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law127 X) :=
  fun h => csep_16_15 (fun X _ hr => law127_to_rep (h X (rep_to_law131 hr)))
public theorem imp_131_128 {X : Type} [CycleSet X] (h : Law131 X) : Law128 X :=
  rep_to_law128 (cimp_16_16 (law131_to_rep h))
public theorem imp_131_129 {X : Type} [CycleSet X] (h : Law131 X) : Law129 X :=
  rep_to_law129 (cimp_16_16 (law131_to_rep h))
public theorem imp_131_130 {X : Type} [CycleSet X] (h : Law131 X) : Law130 X :=
  rep_to_law130 (cimp_16_16 (law131_to_rep h))
public theorem imp_131_131 {X : Type} [CycleSet X] (h : Law131 X) : Law131 X :=
  rep_to_law131 (cimp_16_16 (law131_to_rep h))
public theorem imp_131_132 {X : Type} [CycleSet X] (h : Law131 X) : Law132 X :=
  rep_to_law132 (cimp_16_16 (law131_to_rep h))
public theorem imp_131_133 {X : Type} [CycleSet X] (h : Law131 X) : Law133 X :=
  rep_to_law133 (cimp_16_16 (law131_to_rep h))
public theorem imp_131_134 {X : Type} [CycleSet X] (h : Law131 X) : Law134 X :=
  rep_to_law134 (cimp_16_16 (law131_to_rep h))
public theorem imp_131_135 {X : Type} [CycleSet X] (h : Law131 X) : Law135 X :=
  rep_to_law135 (cimp_16_16 (law131_to_rep h))
public theorem sep_131_136 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law136 X) :=
  fun h => csep_16_17 (fun X _ hr => law136_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_137 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law137 X) :=
  fun h => csep_16_17 (fun X _ hr => law137_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_138 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law138 X) :=
  fun h => csep_16_17 (fun X _ hr => law138_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_139 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law139 X) :=
  fun h => csep_16_17 (fun X _ hr => law139_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_140 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law140 X) :=
  fun h => csep_16_17 (fun X _ hr => law140_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_141 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law141 X) :=
  fun h => csep_16_17 (fun X _ hr => law141_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_142 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law142 X) :=
  fun h => csep_16_17 (fun X _ hr => law142_to_rep (h X (rep_to_law131 hr)))
public theorem sep_131_143 : ¬ (∀ (X : Type) [CycleSet X], Law131 X → Law143 X) :=
  fun h => csep_16_17 (fun X _ hr => law143_to_rep (h X (rep_to_law131 hr)))
public theorem imp_131_144 {X : Type} [CycleSet X] (h : Law131 X) : Law144 X :=
  rep_to_law144 (cimp_16_18 (law131_to_rep h))
public theorem imp_131_145 {X : Type} [CycleSet X] (h : Law131 X) : Law145 X :=
  rep_to_law145 (cimp_16_18 (law131_to_rep h))
public theorem imp_131_146 {X : Type} [CycleSet X] (h : Law131 X) : Law146 X :=
  rep_to_law146 (cimp_16_18 (law131_to_rep h))
public theorem imp_131_147 {X : Type} [CycleSet X] (h : Law131 X) : Law147 X :=
  rep_to_law147 (cimp_16_18 (law131_to_rep h))
public theorem imp_131_148 {X : Type} [CycleSet X] (h : Law131 X) : Law148 X :=
  rep_to_law148 (cimp_16_18 (law131_to_rep h))
public theorem imp_131_149 {X : Type} [CycleSet X] (h : Law131 X) : Law149 X :=
  rep_to_law149 (cimp_16_18 (law131_to_rep h))
public theorem imp_131_150 {X : Type} [CycleSet X] (h : Law131 X) : Law150 X :=
  rep_to_law150 (cimp_16_18 (law131_to_rep h))
public theorem imp_131_151 {X : Type} [CycleSet X] (h : Law131 X) : Law151 X :=
  rep_to_law151 (cimp_16_18 (law131_to_rep h))
public theorem imp_131_152 {X : Type} [CycleSet X] (h : Law131 X) : Law152 X :=
  rep_to_law152 (cimp_16_19 (law131_to_rep h))
public theorem imp_131_153 {X : Type} [CycleSet X] (h : Law131 X) : Law153 X :=
  rep_to_law153 (cimp_16_19 (law131_to_rep h))
public theorem imp_131_154 {X : Type} [CycleSet X] (h : Law131 X) : Law154 X :=
  rep_to_law154 (cimp_16_19 (law131_to_rep h))
public theorem imp_131_155 {X : Type} [CycleSet X] (h : Law131 X) : Law155 X :=
  rep_to_law155 (cimp_16_19 (law131_to_rep h))
public theorem imp_131_156 {X : Type} [CycleSet X] (h : Law131 X) : Law156 X :=
  rep_to_law156 (cimp_16_19 (law131_to_rep h))
public theorem imp_131_157 {X : Type} [CycleSet X] (h : Law131 X) : Law157 X :=
  rep_to_law157 (cimp_16_19 (law131_to_rep h))
public theorem imp_131_158 {X : Type} [CycleSet X] (h : Law131 X) : Law158 X :=
  rep_to_law158 (cimp_16_19 (law131_to_rep h))
public theorem imp_131_159 {X : Type} [CycleSet X] (h : Law131 X) : Law159 X :=
  rep_to_law159 (cimp_16_19 (law131_to_rep h))
public theorem sep_132_000 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law000 X) :=
  fun h => csep_16_00 (fun X _ hr => law000_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_001 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law001 X) :=
  fun h => csep_16_00 (fun X _ hr => law001_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_002 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law002 X) :=
  fun h => csep_16_00 (fun X _ hr => law002_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_003 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law003 X) :=
  fun h => csep_16_00 (fun X _ hr => law003_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_004 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law004 X) :=
  fun h => csep_16_00 (fun X _ hr => law004_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_005 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law005 X) :=
  fun h => csep_16_00 (fun X _ hr => law005_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_006 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law006 X) :=
  fun h => csep_16_00 (fun X _ hr => law006_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_007 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law007 X) :=
  fun h => csep_16_00 (fun X _ hr => law007_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_008 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law008 X) :=
  fun h => csep_16_01 (fun X _ hr => law008_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_009 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law009 X) :=
  fun h => csep_16_01 (fun X _ hr => law009_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_010 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law010 X) :=
  fun h => csep_16_01 (fun X _ hr => law010_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_011 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law011 X) :=
  fun h => csep_16_01 (fun X _ hr => law011_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_012 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law012 X) :=
  fun h => csep_16_01 (fun X _ hr => law012_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_013 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law013 X) :=
  fun h => csep_16_01 (fun X _ hr => law013_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_014 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law014 X) :=
  fun h => csep_16_01 (fun X _ hr => law014_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_015 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law015 X) :=
  fun h => csep_16_01 (fun X _ hr => law015_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_016 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law016 X) :=
  fun h => csep_16_02 (fun X _ hr => law016_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_017 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law017 X) :=
  fun h => csep_16_02 (fun X _ hr => law017_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_018 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law018 X) :=
  fun h => csep_16_02 (fun X _ hr => law018_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_019 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law019 X) :=
  fun h => csep_16_02 (fun X _ hr => law019_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_020 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law020 X) :=
  fun h => csep_16_02 (fun X _ hr => law020_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_021 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law021 X) :=
  fun h => csep_16_02 (fun X _ hr => law021_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_022 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law022 X) :=
  fun h => csep_16_02 (fun X _ hr => law022_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_023 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law023 X) :=
  fun h => csep_16_02 (fun X _ hr => law023_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_024 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law024 X) :=
  fun h => csep_16_03 (fun X _ hr => law024_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_025 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law025 X) :=
  fun h => csep_16_03 (fun X _ hr => law025_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_026 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law026 X) :=
  fun h => csep_16_03 (fun X _ hr => law026_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_027 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law027 X) :=
  fun h => csep_16_03 (fun X _ hr => law027_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_028 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law028 X) :=
  fun h => csep_16_03 (fun X _ hr => law028_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_029 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law029 X) :=
  fun h => csep_16_03 (fun X _ hr => law029_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_030 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law030 X) :=
  fun h => csep_16_03 (fun X _ hr => law030_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_031 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law031 X) :=
  fun h => csep_16_03 (fun X _ hr => law031_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_032 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law032 X) :=
  fun h => csep_16_04 (fun X _ hr => law032_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_033 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law033 X) :=
  fun h => csep_16_04 (fun X _ hr => law033_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_034 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law034 X) :=
  fun h => csep_16_04 (fun X _ hr => law034_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_035 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law035 X) :=
  fun h => csep_16_04 (fun X _ hr => law035_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_036 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law036 X) :=
  fun h => csep_16_04 (fun X _ hr => law036_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_037 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law037 X) :=
  fun h => csep_16_04 (fun X _ hr => law037_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_038 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law038 X) :=
  fun h => csep_16_04 (fun X _ hr => law038_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_039 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law039 X) :=
  fun h => csep_16_04 (fun X _ hr => law039_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_040 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law040 X) :=
  fun h => csep_16_05 (fun X _ hr => law040_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_041 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law041 X) :=
  fun h => csep_16_05 (fun X _ hr => law041_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_042 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law042 X) :=
  fun h => csep_16_05 (fun X _ hr => law042_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_043 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law043 X) :=
  fun h => csep_16_05 (fun X _ hr => law043_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_044 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law044 X) :=
  fun h => csep_16_05 (fun X _ hr => law044_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_045 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law045 X) :=
  fun h => csep_16_05 (fun X _ hr => law045_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_046 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law046 X) :=
  fun h => csep_16_05 (fun X _ hr => law046_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_047 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law047 X) :=
  fun h => csep_16_05 (fun X _ hr => law047_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_048 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law048 X) :=
  fun h => csep_16_06 (fun X _ hr => law048_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_049 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law049 X) :=
  fun h => csep_16_06 (fun X _ hr => law049_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_050 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law050 X) :=
  fun h => csep_16_06 (fun X _ hr => law050_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_051 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law051 X) :=
  fun h => csep_16_06 (fun X _ hr => law051_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_052 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law052 X) :=
  fun h => csep_16_06 (fun X _ hr => law052_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_053 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law053 X) :=
  fun h => csep_16_06 (fun X _ hr => law053_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_054 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law054 X) :=
  fun h => csep_16_06 (fun X _ hr => law054_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_055 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law055 X) :=
  fun h => csep_16_06 (fun X _ hr => law055_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_056 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law056 X) :=
  fun h => csep_16_07 (fun X _ hr => law056_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_057 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law057 X) :=
  fun h => csep_16_07 (fun X _ hr => law057_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_058 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law058 X) :=
  fun h => csep_16_07 (fun X _ hr => law058_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_059 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law059 X) :=
  fun h => csep_16_07 (fun X _ hr => law059_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_060 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law060 X) :=
  fun h => csep_16_07 (fun X _ hr => law060_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_061 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law061 X) :=
  fun h => csep_16_07 (fun X _ hr => law061_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_062 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law062 X) :=
  fun h => csep_16_07 (fun X _ hr => law062_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_063 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law063 X) :=
  fun h => csep_16_07 (fun X _ hr => law063_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_064 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law064 X) :=
  fun h => csep_16_08 (fun X _ hr => law064_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_065 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law065 X) :=
  fun h => csep_16_08 (fun X _ hr => law065_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_066 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law066 X) :=
  fun h => csep_16_08 (fun X _ hr => law066_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_067 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law067 X) :=
  fun h => csep_16_08 (fun X _ hr => law067_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_068 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law068 X) :=
  fun h => csep_16_08 (fun X _ hr => law068_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_069 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law069 X) :=
  fun h => csep_16_08 (fun X _ hr => law069_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_070 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law070 X) :=
  fun h => csep_16_08 (fun X _ hr => law070_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_071 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law071 X) :=
  fun h => csep_16_08 (fun X _ hr => law071_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_072 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law072 X) :=
  fun h => csep_16_09 (fun X _ hr => law072_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_073 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law073 X) :=
  fun h => csep_16_09 (fun X _ hr => law073_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_074 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law074 X) :=
  fun h => csep_16_09 (fun X _ hr => law074_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_075 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law075 X) :=
  fun h => csep_16_09 (fun X _ hr => law075_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_076 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law076 X) :=
  fun h => csep_16_09 (fun X _ hr => law076_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_077 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law077 X) :=
  fun h => csep_16_09 (fun X _ hr => law077_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_078 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law078 X) :=
  fun h => csep_16_09 (fun X _ hr => law078_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_079 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law079 X) :=
  fun h => csep_16_09 (fun X _ hr => law079_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_080 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law080 X) :=
  fun h => csep_16_10 (fun X _ hr => law080_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_081 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law081 X) :=
  fun h => csep_16_10 (fun X _ hr => law081_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_082 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law082 X) :=
  fun h => csep_16_10 (fun X _ hr => law082_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_083 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law083 X) :=
  fun h => csep_16_10 (fun X _ hr => law083_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_084 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law084 X) :=
  fun h => csep_16_10 (fun X _ hr => law084_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_085 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law085 X) :=
  fun h => csep_16_10 (fun X _ hr => law085_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_086 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law086 X) :=
  fun h => csep_16_10 (fun X _ hr => law086_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_087 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law087 X) :=
  fun h => csep_16_10 (fun X _ hr => law087_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_088 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law088 X) :=
  fun h => csep_16_11 (fun X _ hr => law088_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_089 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law089 X) :=
  fun h => csep_16_11 (fun X _ hr => law089_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_090 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law090 X) :=
  fun h => csep_16_11 (fun X _ hr => law090_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_091 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law091 X) :=
  fun h => csep_16_11 (fun X _ hr => law091_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_092 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law092 X) :=
  fun h => csep_16_11 (fun X _ hr => law092_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_093 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law093 X) :=
  fun h => csep_16_11 (fun X _ hr => law093_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_094 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law094 X) :=
  fun h => csep_16_11 (fun X _ hr => law094_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_095 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law095 X) :=
  fun h => csep_16_11 (fun X _ hr => law095_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_096 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law096 X) :=
  fun h => csep_16_12 (fun X _ hr => law096_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_097 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law097 X) :=
  fun h => csep_16_12 (fun X _ hr => law097_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_098 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law098 X) :=
  fun h => csep_16_12 (fun X _ hr => law098_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_099 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law099 X) :=
  fun h => csep_16_12 (fun X _ hr => law099_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_100 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law100 X) :=
  fun h => csep_16_12 (fun X _ hr => law100_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_101 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law101 X) :=
  fun h => csep_16_12 (fun X _ hr => law101_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_102 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law102 X) :=
  fun h => csep_16_12 (fun X _ hr => law102_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_103 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law103 X) :=
  fun h => csep_16_12 (fun X _ hr => law103_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_104 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law104 X) :=
  fun h => csep_16_13 (fun X _ hr => law104_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_105 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law105 X) :=
  fun h => csep_16_13 (fun X _ hr => law105_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_106 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law106 X) :=
  fun h => csep_16_13 (fun X _ hr => law106_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_107 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law107 X) :=
  fun h => csep_16_13 (fun X _ hr => law107_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_108 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law108 X) :=
  fun h => csep_16_13 (fun X _ hr => law108_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_109 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law109 X) :=
  fun h => csep_16_13 (fun X _ hr => law109_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_110 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law110 X) :=
  fun h => csep_16_13 (fun X _ hr => law110_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_111 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law111 X) :=
  fun h => csep_16_13 (fun X _ hr => law111_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_112 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law112 X) :=
  fun h => csep_16_14 (fun X _ hr => law112_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_113 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law113 X) :=
  fun h => csep_16_14 (fun X _ hr => law113_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_114 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law114 X) :=
  fun h => csep_16_14 (fun X _ hr => law114_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_115 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law115 X) :=
  fun h => csep_16_14 (fun X _ hr => law115_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_116 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law116 X) :=
  fun h => csep_16_14 (fun X _ hr => law116_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_117 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law117 X) :=
  fun h => csep_16_14 (fun X _ hr => law117_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_118 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law118 X) :=
  fun h => csep_16_14 (fun X _ hr => law118_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_119 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law119 X) :=
  fun h => csep_16_14 (fun X _ hr => law119_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_120 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law120 X) :=
  fun h => csep_16_15 (fun X _ hr => law120_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_121 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law121 X) :=
  fun h => csep_16_15 (fun X _ hr => law121_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_122 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law122 X) :=
  fun h => csep_16_15 (fun X _ hr => law122_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_123 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law123 X) :=
  fun h => csep_16_15 (fun X _ hr => law123_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_124 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law124 X) :=
  fun h => csep_16_15 (fun X _ hr => law124_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_125 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law125 X) :=
  fun h => csep_16_15 (fun X _ hr => law125_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_126 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law126 X) :=
  fun h => csep_16_15 (fun X _ hr => law126_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_127 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law127 X) :=
  fun h => csep_16_15 (fun X _ hr => law127_to_rep (h X (rep_to_law132 hr)))
public theorem imp_132_128 {X : Type} [CycleSet X] (h : Law132 X) : Law128 X :=
  rep_to_law128 (cimp_16_16 (law132_to_rep h))
public theorem imp_132_129 {X : Type} [CycleSet X] (h : Law132 X) : Law129 X :=
  rep_to_law129 (cimp_16_16 (law132_to_rep h))
public theorem imp_132_130 {X : Type} [CycleSet X] (h : Law132 X) : Law130 X :=
  rep_to_law130 (cimp_16_16 (law132_to_rep h))
public theorem imp_132_131 {X : Type} [CycleSet X] (h : Law132 X) : Law131 X :=
  rep_to_law131 (cimp_16_16 (law132_to_rep h))
public theorem imp_132_132 {X : Type} [CycleSet X] (h : Law132 X) : Law132 X :=
  rep_to_law132 (cimp_16_16 (law132_to_rep h))
public theorem imp_132_133 {X : Type} [CycleSet X] (h : Law132 X) : Law133 X :=
  rep_to_law133 (cimp_16_16 (law132_to_rep h))
public theorem imp_132_134 {X : Type} [CycleSet X] (h : Law132 X) : Law134 X :=
  rep_to_law134 (cimp_16_16 (law132_to_rep h))
public theorem imp_132_135 {X : Type} [CycleSet X] (h : Law132 X) : Law135 X :=
  rep_to_law135 (cimp_16_16 (law132_to_rep h))
public theorem sep_132_136 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law136 X) :=
  fun h => csep_16_17 (fun X _ hr => law136_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_137 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law137 X) :=
  fun h => csep_16_17 (fun X _ hr => law137_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_138 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law138 X) :=
  fun h => csep_16_17 (fun X _ hr => law138_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_139 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law139 X) :=
  fun h => csep_16_17 (fun X _ hr => law139_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_140 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law140 X) :=
  fun h => csep_16_17 (fun X _ hr => law140_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_141 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law141 X) :=
  fun h => csep_16_17 (fun X _ hr => law141_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_142 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law142 X) :=
  fun h => csep_16_17 (fun X _ hr => law142_to_rep (h X (rep_to_law132 hr)))
public theorem sep_132_143 : ¬ (∀ (X : Type) [CycleSet X], Law132 X → Law143 X) :=
  fun h => csep_16_17 (fun X _ hr => law143_to_rep (h X (rep_to_law132 hr)))
public theorem imp_132_144 {X : Type} [CycleSet X] (h : Law132 X) : Law144 X :=
  rep_to_law144 (cimp_16_18 (law132_to_rep h))
public theorem imp_132_145 {X : Type} [CycleSet X] (h : Law132 X) : Law145 X :=
  rep_to_law145 (cimp_16_18 (law132_to_rep h))
public theorem imp_132_146 {X : Type} [CycleSet X] (h : Law132 X) : Law146 X :=
  rep_to_law146 (cimp_16_18 (law132_to_rep h))
public theorem imp_132_147 {X : Type} [CycleSet X] (h : Law132 X) : Law147 X :=
  rep_to_law147 (cimp_16_18 (law132_to_rep h))
public theorem imp_132_148 {X : Type} [CycleSet X] (h : Law132 X) : Law148 X :=
  rep_to_law148 (cimp_16_18 (law132_to_rep h))
public theorem imp_132_149 {X : Type} [CycleSet X] (h : Law132 X) : Law149 X :=
  rep_to_law149 (cimp_16_18 (law132_to_rep h))
public theorem imp_132_150 {X : Type} [CycleSet X] (h : Law132 X) : Law150 X :=
  rep_to_law150 (cimp_16_18 (law132_to_rep h))
public theorem imp_132_151 {X : Type} [CycleSet X] (h : Law132 X) : Law151 X :=
  rep_to_law151 (cimp_16_18 (law132_to_rep h))
public theorem imp_132_152 {X : Type} [CycleSet X] (h : Law132 X) : Law152 X :=
  rep_to_law152 (cimp_16_19 (law132_to_rep h))
public theorem imp_132_153 {X : Type} [CycleSet X] (h : Law132 X) : Law153 X :=
  rep_to_law153 (cimp_16_19 (law132_to_rep h))
public theorem imp_132_154 {X : Type} [CycleSet X] (h : Law132 X) : Law154 X :=
  rep_to_law154 (cimp_16_19 (law132_to_rep h))
public theorem imp_132_155 {X : Type} [CycleSet X] (h : Law132 X) : Law155 X :=
  rep_to_law155 (cimp_16_19 (law132_to_rep h))
public theorem imp_132_156 {X : Type} [CycleSet X] (h : Law132 X) : Law156 X :=
  rep_to_law156 (cimp_16_19 (law132_to_rep h))
public theorem imp_132_157 {X : Type} [CycleSet X] (h : Law132 X) : Law157 X :=
  rep_to_law157 (cimp_16_19 (law132_to_rep h))
public theorem imp_132_158 {X : Type} [CycleSet X] (h : Law132 X) : Law158 X :=
  rep_to_law158 (cimp_16_19 (law132_to_rep h))
public theorem imp_132_159 {X : Type} [CycleSet X] (h : Law132 X) : Law159 X :=
  rep_to_law159 (cimp_16_19 (law132_to_rep h))
public theorem sep_133_000 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law000 X) :=
  fun h => csep_16_00 (fun X _ hr => law000_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_001 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law001 X) :=
  fun h => csep_16_00 (fun X _ hr => law001_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_002 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law002 X) :=
  fun h => csep_16_00 (fun X _ hr => law002_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_003 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law003 X) :=
  fun h => csep_16_00 (fun X _ hr => law003_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_004 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law004 X) :=
  fun h => csep_16_00 (fun X _ hr => law004_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_005 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law005 X) :=
  fun h => csep_16_00 (fun X _ hr => law005_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_006 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law006 X) :=
  fun h => csep_16_00 (fun X _ hr => law006_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_007 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law007 X) :=
  fun h => csep_16_00 (fun X _ hr => law007_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_008 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law008 X) :=
  fun h => csep_16_01 (fun X _ hr => law008_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_009 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law009 X) :=
  fun h => csep_16_01 (fun X _ hr => law009_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_010 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law010 X) :=
  fun h => csep_16_01 (fun X _ hr => law010_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_011 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law011 X) :=
  fun h => csep_16_01 (fun X _ hr => law011_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_012 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law012 X) :=
  fun h => csep_16_01 (fun X _ hr => law012_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_013 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law013 X) :=
  fun h => csep_16_01 (fun X _ hr => law013_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_014 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law014 X) :=
  fun h => csep_16_01 (fun X _ hr => law014_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_015 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law015 X) :=
  fun h => csep_16_01 (fun X _ hr => law015_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_016 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law016 X) :=
  fun h => csep_16_02 (fun X _ hr => law016_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_017 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law017 X) :=
  fun h => csep_16_02 (fun X _ hr => law017_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_018 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law018 X) :=
  fun h => csep_16_02 (fun X _ hr => law018_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_019 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law019 X) :=
  fun h => csep_16_02 (fun X _ hr => law019_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_020 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law020 X) :=
  fun h => csep_16_02 (fun X _ hr => law020_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_021 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law021 X) :=
  fun h => csep_16_02 (fun X _ hr => law021_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_022 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law022 X) :=
  fun h => csep_16_02 (fun X _ hr => law022_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_023 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law023 X) :=
  fun h => csep_16_02 (fun X _ hr => law023_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_024 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law024 X) :=
  fun h => csep_16_03 (fun X _ hr => law024_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_025 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law025 X) :=
  fun h => csep_16_03 (fun X _ hr => law025_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_026 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law026 X) :=
  fun h => csep_16_03 (fun X _ hr => law026_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_027 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law027 X) :=
  fun h => csep_16_03 (fun X _ hr => law027_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_028 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law028 X) :=
  fun h => csep_16_03 (fun X _ hr => law028_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_029 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law029 X) :=
  fun h => csep_16_03 (fun X _ hr => law029_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_030 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law030 X) :=
  fun h => csep_16_03 (fun X _ hr => law030_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_031 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law031 X) :=
  fun h => csep_16_03 (fun X _ hr => law031_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_032 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law032 X) :=
  fun h => csep_16_04 (fun X _ hr => law032_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_033 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law033 X) :=
  fun h => csep_16_04 (fun X _ hr => law033_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_034 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law034 X) :=
  fun h => csep_16_04 (fun X _ hr => law034_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_035 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law035 X) :=
  fun h => csep_16_04 (fun X _ hr => law035_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_036 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law036 X) :=
  fun h => csep_16_04 (fun X _ hr => law036_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_037 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law037 X) :=
  fun h => csep_16_04 (fun X _ hr => law037_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_038 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law038 X) :=
  fun h => csep_16_04 (fun X _ hr => law038_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_039 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law039 X) :=
  fun h => csep_16_04 (fun X _ hr => law039_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_040 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law040 X) :=
  fun h => csep_16_05 (fun X _ hr => law040_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_041 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law041 X) :=
  fun h => csep_16_05 (fun X _ hr => law041_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_042 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law042 X) :=
  fun h => csep_16_05 (fun X _ hr => law042_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_043 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law043 X) :=
  fun h => csep_16_05 (fun X _ hr => law043_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_044 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law044 X) :=
  fun h => csep_16_05 (fun X _ hr => law044_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_045 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law045 X) :=
  fun h => csep_16_05 (fun X _ hr => law045_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_046 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law046 X) :=
  fun h => csep_16_05 (fun X _ hr => law046_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_047 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law047 X) :=
  fun h => csep_16_05 (fun X _ hr => law047_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_048 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law048 X) :=
  fun h => csep_16_06 (fun X _ hr => law048_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_049 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law049 X) :=
  fun h => csep_16_06 (fun X _ hr => law049_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_050 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law050 X) :=
  fun h => csep_16_06 (fun X _ hr => law050_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_051 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law051 X) :=
  fun h => csep_16_06 (fun X _ hr => law051_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_052 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law052 X) :=
  fun h => csep_16_06 (fun X _ hr => law052_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_053 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law053 X) :=
  fun h => csep_16_06 (fun X _ hr => law053_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_054 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law054 X) :=
  fun h => csep_16_06 (fun X _ hr => law054_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_055 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law055 X) :=
  fun h => csep_16_06 (fun X _ hr => law055_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_056 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law056 X) :=
  fun h => csep_16_07 (fun X _ hr => law056_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_057 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law057 X) :=
  fun h => csep_16_07 (fun X _ hr => law057_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_058 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law058 X) :=
  fun h => csep_16_07 (fun X _ hr => law058_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_059 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law059 X) :=
  fun h => csep_16_07 (fun X _ hr => law059_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_060 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law060 X) :=
  fun h => csep_16_07 (fun X _ hr => law060_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_061 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law061 X) :=
  fun h => csep_16_07 (fun X _ hr => law061_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_062 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law062 X) :=
  fun h => csep_16_07 (fun X _ hr => law062_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_063 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law063 X) :=
  fun h => csep_16_07 (fun X _ hr => law063_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_064 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law064 X) :=
  fun h => csep_16_08 (fun X _ hr => law064_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_065 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law065 X) :=
  fun h => csep_16_08 (fun X _ hr => law065_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_066 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law066 X) :=
  fun h => csep_16_08 (fun X _ hr => law066_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_067 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law067 X) :=
  fun h => csep_16_08 (fun X _ hr => law067_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_068 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law068 X) :=
  fun h => csep_16_08 (fun X _ hr => law068_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_069 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law069 X) :=
  fun h => csep_16_08 (fun X _ hr => law069_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_070 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law070 X) :=
  fun h => csep_16_08 (fun X _ hr => law070_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_071 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law071 X) :=
  fun h => csep_16_08 (fun X _ hr => law071_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_072 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law072 X) :=
  fun h => csep_16_09 (fun X _ hr => law072_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_073 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law073 X) :=
  fun h => csep_16_09 (fun X _ hr => law073_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_074 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law074 X) :=
  fun h => csep_16_09 (fun X _ hr => law074_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_075 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law075 X) :=
  fun h => csep_16_09 (fun X _ hr => law075_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_076 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law076 X) :=
  fun h => csep_16_09 (fun X _ hr => law076_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_077 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law077 X) :=
  fun h => csep_16_09 (fun X _ hr => law077_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_078 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law078 X) :=
  fun h => csep_16_09 (fun X _ hr => law078_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_079 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law079 X) :=
  fun h => csep_16_09 (fun X _ hr => law079_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_080 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law080 X) :=
  fun h => csep_16_10 (fun X _ hr => law080_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_081 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law081 X) :=
  fun h => csep_16_10 (fun X _ hr => law081_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_082 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law082 X) :=
  fun h => csep_16_10 (fun X _ hr => law082_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_083 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law083 X) :=
  fun h => csep_16_10 (fun X _ hr => law083_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_084 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law084 X) :=
  fun h => csep_16_10 (fun X _ hr => law084_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_085 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law085 X) :=
  fun h => csep_16_10 (fun X _ hr => law085_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_086 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law086 X) :=
  fun h => csep_16_10 (fun X _ hr => law086_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_087 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law087 X) :=
  fun h => csep_16_10 (fun X _ hr => law087_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_088 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law088 X) :=
  fun h => csep_16_11 (fun X _ hr => law088_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_089 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law089 X) :=
  fun h => csep_16_11 (fun X _ hr => law089_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_090 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law090 X) :=
  fun h => csep_16_11 (fun X _ hr => law090_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_091 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law091 X) :=
  fun h => csep_16_11 (fun X _ hr => law091_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_092 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law092 X) :=
  fun h => csep_16_11 (fun X _ hr => law092_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_093 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law093 X) :=
  fun h => csep_16_11 (fun X _ hr => law093_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_094 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law094 X) :=
  fun h => csep_16_11 (fun X _ hr => law094_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_095 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law095 X) :=
  fun h => csep_16_11 (fun X _ hr => law095_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_096 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law096 X) :=
  fun h => csep_16_12 (fun X _ hr => law096_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_097 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law097 X) :=
  fun h => csep_16_12 (fun X _ hr => law097_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_098 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law098 X) :=
  fun h => csep_16_12 (fun X _ hr => law098_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_099 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law099 X) :=
  fun h => csep_16_12 (fun X _ hr => law099_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_100 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law100 X) :=
  fun h => csep_16_12 (fun X _ hr => law100_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_101 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law101 X) :=
  fun h => csep_16_12 (fun X _ hr => law101_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_102 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law102 X) :=
  fun h => csep_16_12 (fun X _ hr => law102_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_103 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law103 X) :=
  fun h => csep_16_12 (fun X _ hr => law103_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_104 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law104 X) :=
  fun h => csep_16_13 (fun X _ hr => law104_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_105 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law105 X) :=
  fun h => csep_16_13 (fun X _ hr => law105_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_106 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law106 X) :=
  fun h => csep_16_13 (fun X _ hr => law106_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_107 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law107 X) :=
  fun h => csep_16_13 (fun X _ hr => law107_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_108 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law108 X) :=
  fun h => csep_16_13 (fun X _ hr => law108_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_109 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law109 X) :=
  fun h => csep_16_13 (fun X _ hr => law109_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_110 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law110 X) :=
  fun h => csep_16_13 (fun X _ hr => law110_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_111 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law111 X) :=
  fun h => csep_16_13 (fun X _ hr => law111_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_112 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law112 X) :=
  fun h => csep_16_14 (fun X _ hr => law112_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_113 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law113 X) :=
  fun h => csep_16_14 (fun X _ hr => law113_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_114 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law114 X) :=
  fun h => csep_16_14 (fun X _ hr => law114_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_115 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law115 X) :=
  fun h => csep_16_14 (fun X _ hr => law115_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_116 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law116 X) :=
  fun h => csep_16_14 (fun X _ hr => law116_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_117 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law117 X) :=
  fun h => csep_16_14 (fun X _ hr => law117_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_118 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law118 X) :=
  fun h => csep_16_14 (fun X _ hr => law118_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_119 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law119 X) :=
  fun h => csep_16_14 (fun X _ hr => law119_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_120 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law120 X) :=
  fun h => csep_16_15 (fun X _ hr => law120_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_121 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law121 X) :=
  fun h => csep_16_15 (fun X _ hr => law121_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_122 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law122 X) :=
  fun h => csep_16_15 (fun X _ hr => law122_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_123 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law123 X) :=
  fun h => csep_16_15 (fun X _ hr => law123_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_124 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law124 X) :=
  fun h => csep_16_15 (fun X _ hr => law124_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_125 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law125 X) :=
  fun h => csep_16_15 (fun X _ hr => law125_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_126 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law126 X) :=
  fun h => csep_16_15 (fun X _ hr => law126_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_127 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law127 X) :=
  fun h => csep_16_15 (fun X _ hr => law127_to_rep (h X (rep_to_law133 hr)))
public theorem imp_133_128 {X : Type} [CycleSet X] (h : Law133 X) : Law128 X :=
  rep_to_law128 (cimp_16_16 (law133_to_rep h))
public theorem imp_133_129 {X : Type} [CycleSet X] (h : Law133 X) : Law129 X :=
  rep_to_law129 (cimp_16_16 (law133_to_rep h))
public theorem imp_133_130 {X : Type} [CycleSet X] (h : Law133 X) : Law130 X :=
  rep_to_law130 (cimp_16_16 (law133_to_rep h))
public theorem imp_133_131 {X : Type} [CycleSet X] (h : Law133 X) : Law131 X :=
  rep_to_law131 (cimp_16_16 (law133_to_rep h))
public theorem imp_133_132 {X : Type} [CycleSet X] (h : Law133 X) : Law132 X :=
  rep_to_law132 (cimp_16_16 (law133_to_rep h))
public theorem imp_133_133 {X : Type} [CycleSet X] (h : Law133 X) : Law133 X :=
  rep_to_law133 (cimp_16_16 (law133_to_rep h))
public theorem imp_133_134 {X : Type} [CycleSet X] (h : Law133 X) : Law134 X :=
  rep_to_law134 (cimp_16_16 (law133_to_rep h))
public theorem imp_133_135 {X : Type} [CycleSet X] (h : Law133 X) : Law135 X :=
  rep_to_law135 (cimp_16_16 (law133_to_rep h))
public theorem sep_133_136 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law136 X) :=
  fun h => csep_16_17 (fun X _ hr => law136_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_137 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law137 X) :=
  fun h => csep_16_17 (fun X _ hr => law137_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_138 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law138 X) :=
  fun h => csep_16_17 (fun X _ hr => law138_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_139 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law139 X) :=
  fun h => csep_16_17 (fun X _ hr => law139_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_140 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law140 X) :=
  fun h => csep_16_17 (fun X _ hr => law140_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_141 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law141 X) :=
  fun h => csep_16_17 (fun X _ hr => law141_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_142 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law142 X) :=
  fun h => csep_16_17 (fun X _ hr => law142_to_rep (h X (rep_to_law133 hr)))
public theorem sep_133_143 : ¬ (∀ (X : Type) [CycleSet X], Law133 X → Law143 X) :=
  fun h => csep_16_17 (fun X _ hr => law143_to_rep (h X (rep_to_law133 hr)))
public theorem imp_133_144 {X : Type} [CycleSet X] (h : Law133 X) : Law144 X :=
  rep_to_law144 (cimp_16_18 (law133_to_rep h))
public theorem imp_133_145 {X : Type} [CycleSet X] (h : Law133 X) : Law145 X :=
  rep_to_law145 (cimp_16_18 (law133_to_rep h))
public theorem imp_133_146 {X : Type} [CycleSet X] (h : Law133 X) : Law146 X :=
  rep_to_law146 (cimp_16_18 (law133_to_rep h))
public theorem imp_133_147 {X : Type} [CycleSet X] (h : Law133 X) : Law147 X :=
  rep_to_law147 (cimp_16_18 (law133_to_rep h))
public theorem imp_133_148 {X : Type} [CycleSet X] (h : Law133 X) : Law148 X :=
  rep_to_law148 (cimp_16_18 (law133_to_rep h))
public theorem imp_133_149 {X : Type} [CycleSet X] (h : Law133 X) : Law149 X :=
  rep_to_law149 (cimp_16_18 (law133_to_rep h))
public theorem imp_133_150 {X : Type} [CycleSet X] (h : Law133 X) : Law150 X :=
  rep_to_law150 (cimp_16_18 (law133_to_rep h))
public theorem imp_133_151 {X : Type} [CycleSet X] (h : Law133 X) : Law151 X :=
  rep_to_law151 (cimp_16_18 (law133_to_rep h))
public theorem imp_133_152 {X : Type} [CycleSet X] (h : Law133 X) : Law152 X :=
  rep_to_law152 (cimp_16_19 (law133_to_rep h))
public theorem imp_133_153 {X : Type} [CycleSet X] (h : Law133 X) : Law153 X :=
  rep_to_law153 (cimp_16_19 (law133_to_rep h))
public theorem imp_133_154 {X : Type} [CycleSet X] (h : Law133 X) : Law154 X :=
  rep_to_law154 (cimp_16_19 (law133_to_rep h))
public theorem imp_133_155 {X : Type} [CycleSet X] (h : Law133 X) : Law155 X :=
  rep_to_law155 (cimp_16_19 (law133_to_rep h))
public theorem imp_133_156 {X : Type} [CycleSet X] (h : Law133 X) : Law156 X :=
  rep_to_law156 (cimp_16_19 (law133_to_rep h))
public theorem imp_133_157 {X : Type} [CycleSet X] (h : Law133 X) : Law157 X :=
  rep_to_law157 (cimp_16_19 (law133_to_rep h))
public theorem imp_133_158 {X : Type} [CycleSet X] (h : Law133 X) : Law158 X :=
  rep_to_law158 (cimp_16_19 (law133_to_rep h))
public theorem imp_133_159 {X : Type} [CycleSet X] (h : Law133 X) : Law159 X :=
  rep_to_law159 (cimp_16_19 (law133_to_rep h))
public theorem sep_134_000 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law000 X) :=
  fun h => csep_16_00 (fun X _ hr => law000_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_001 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law001 X) :=
  fun h => csep_16_00 (fun X _ hr => law001_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_002 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law002 X) :=
  fun h => csep_16_00 (fun X _ hr => law002_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_003 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law003 X) :=
  fun h => csep_16_00 (fun X _ hr => law003_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_004 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law004 X) :=
  fun h => csep_16_00 (fun X _ hr => law004_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_005 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law005 X) :=
  fun h => csep_16_00 (fun X _ hr => law005_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_006 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law006 X) :=
  fun h => csep_16_00 (fun X _ hr => law006_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_007 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law007 X) :=
  fun h => csep_16_00 (fun X _ hr => law007_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_008 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law008 X) :=
  fun h => csep_16_01 (fun X _ hr => law008_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_009 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law009 X) :=
  fun h => csep_16_01 (fun X _ hr => law009_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_010 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law010 X) :=
  fun h => csep_16_01 (fun X _ hr => law010_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_011 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law011 X) :=
  fun h => csep_16_01 (fun X _ hr => law011_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_012 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law012 X) :=
  fun h => csep_16_01 (fun X _ hr => law012_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_013 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law013 X) :=
  fun h => csep_16_01 (fun X _ hr => law013_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_014 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law014 X) :=
  fun h => csep_16_01 (fun X _ hr => law014_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_015 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law015 X) :=
  fun h => csep_16_01 (fun X _ hr => law015_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_016 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law016 X) :=
  fun h => csep_16_02 (fun X _ hr => law016_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_017 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law017 X) :=
  fun h => csep_16_02 (fun X _ hr => law017_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_018 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law018 X) :=
  fun h => csep_16_02 (fun X _ hr => law018_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_019 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law019 X) :=
  fun h => csep_16_02 (fun X _ hr => law019_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_020 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law020 X) :=
  fun h => csep_16_02 (fun X _ hr => law020_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_021 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law021 X) :=
  fun h => csep_16_02 (fun X _ hr => law021_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_022 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law022 X) :=
  fun h => csep_16_02 (fun X _ hr => law022_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_023 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law023 X) :=
  fun h => csep_16_02 (fun X _ hr => law023_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_024 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law024 X) :=
  fun h => csep_16_03 (fun X _ hr => law024_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_025 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law025 X) :=
  fun h => csep_16_03 (fun X _ hr => law025_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_026 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law026 X) :=
  fun h => csep_16_03 (fun X _ hr => law026_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_027 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law027 X) :=
  fun h => csep_16_03 (fun X _ hr => law027_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_028 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law028 X) :=
  fun h => csep_16_03 (fun X _ hr => law028_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_029 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law029 X) :=
  fun h => csep_16_03 (fun X _ hr => law029_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_030 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law030 X) :=
  fun h => csep_16_03 (fun X _ hr => law030_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_031 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law031 X) :=
  fun h => csep_16_03 (fun X _ hr => law031_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_032 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law032 X) :=
  fun h => csep_16_04 (fun X _ hr => law032_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_033 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law033 X) :=
  fun h => csep_16_04 (fun X _ hr => law033_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_034 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law034 X) :=
  fun h => csep_16_04 (fun X _ hr => law034_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_035 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law035 X) :=
  fun h => csep_16_04 (fun X _ hr => law035_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_036 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law036 X) :=
  fun h => csep_16_04 (fun X _ hr => law036_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_037 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law037 X) :=
  fun h => csep_16_04 (fun X _ hr => law037_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_038 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law038 X) :=
  fun h => csep_16_04 (fun X _ hr => law038_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_039 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law039 X) :=
  fun h => csep_16_04 (fun X _ hr => law039_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_040 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law040 X) :=
  fun h => csep_16_05 (fun X _ hr => law040_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_041 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law041 X) :=
  fun h => csep_16_05 (fun X _ hr => law041_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_042 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law042 X) :=
  fun h => csep_16_05 (fun X _ hr => law042_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_043 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law043 X) :=
  fun h => csep_16_05 (fun X _ hr => law043_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_044 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law044 X) :=
  fun h => csep_16_05 (fun X _ hr => law044_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_045 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law045 X) :=
  fun h => csep_16_05 (fun X _ hr => law045_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_046 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law046 X) :=
  fun h => csep_16_05 (fun X _ hr => law046_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_047 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law047 X) :=
  fun h => csep_16_05 (fun X _ hr => law047_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_048 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law048 X) :=
  fun h => csep_16_06 (fun X _ hr => law048_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_049 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law049 X) :=
  fun h => csep_16_06 (fun X _ hr => law049_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_050 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law050 X) :=
  fun h => csep_16_06 (fun X _ hr => law050_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_051 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law051 X) :=
  fun h => csep_16_06 (fun X _ hr => law051_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_052 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law052 X) :=
  fun h => csep_16_06 (fun X _ hr => law052_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_053 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law053 X) :=
  fun h => csep_16_06 (fun X _ hr => law053_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_054 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law054 X) :=
  fun h => csep_16_06 (fun X _ hr => law054_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_055 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law055 X) :=
  fun h => csep_16_06 (fun X _ hr => law055_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_056 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law056 X) :=
  fun h => csep_16_07 (fun X _ hr => law056_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_057 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law057 X) :=
  fun h => csep_16_07 (fun X _ hr => law057_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_058 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law058 X) :=
  fun h => csep_16_07 (fun X _ hr => law058_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_059 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law059 X) :=
  fun h => csep_16_07 (fun X _ hr => law059_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_060 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law060 X) :=
  fun h => csep_16_07 (fun X _ hr => law060_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_061 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law061 X) :=
  fun h => csep_16_07 (fun X _ hr => law061_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_062 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law062 X) :=
  fun h => csep_16_07 (fun X _ hr => law062_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_063 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law063 X) :=
  fun h => csep_16_07 (fun X _ hr => law063_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_064 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law064 X) :=
  fun h => csep_16_08 (fun X _ hr => law064_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_065 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law065 X) :=
  fun h => csep_16_08 (fun X _ hr => law065_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_066 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law066 X) :=
  fun h => csep_16_08 (fun X _ hr => law066_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_067 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law067 X) :=
  fun h => csep_16_08 (fun X _ hr => law067_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_068 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law068 X) :=
  fun h => csep_16_08 (fun X _ hr => law068_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_069 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law069 X) :=
  fun h => csep_16_08 (fun X _ hr => law069_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_070 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law070 X) :=
  fun h => csep_16_08 (fun X _ hr => law070_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_071 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law071 X) :=
  fun h => csep_16_08 (fun X _ hr => law071_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_072 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law072 X) :=
  fun h => csep_16_09 (fun X _ hr => law072_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_073 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law073 X) :=
  fun h => csep_16_09 (fun X _ hr => law073_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_074 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law074 X) :=
  fun h => csep_16_09 (fun X _ hr => law074_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_075 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law075 X) :=
  fun h => csep_16_09 (fun X _ hr => law075_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_076 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law076 X) :=
  fun h => csep_16_09 (fun X _ hr => law076_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_077 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law077 X) :=
  fun h => csep_16_09 (fun X _ hr => law077_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_078 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law078 X) :=
  fun h => csep_16_09 (fun X _ hr => law078_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_079 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law079 X) :=
  fun h => csep_16_09 (fun X _ hr => law079_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_080 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law080 X) :=
  fun h => csep_16_10 (fun X _ hr => law080_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_081 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law081 X) :=
  fun h => csep_16_10 (fun X _ hr => law081_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_082 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law082 X) :=
  fun h => csep_16_10 (fun X _ hr => law082_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_083 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law083 X) :=
  fun h => csep_16_10 (fun X _ hr => law083_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_084 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law084 X) :=
  fun h => csep_16_10 (fun X _ hr => law084_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_085 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law085 X) :=
  fun h => csep_16_10 (fun X _ hr => law085_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_086 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law086 X) :=
  fun h => csep_16_10 (fun X _ hr => law086_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_087 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law087 X) :=
  fun h => csep_16_10 (fun X _ hr => law087_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_088 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law088 X) :=
  fun h => csep_16_11 (fun X _ hr => law088_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_089 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law089 X) :=
  fun h => csep_16_11 (fun X _ hr => law089_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_090 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law090 X) :=
  fun h => csep_16_11 (fun X _ hr => law090_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_091 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law091 X) :=
  fun h => csep_16_11 (fun X _ hr => law091_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_092 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law092 X) :=
  fun h => csep_16_11 (fun X _ hr => law092_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_093 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law093 X) :=
  fun h => csep_16_11 (fun X _ hr => law093_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_094 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law094 X) :=
  fun h => csep_16_11 (fun X _ hr => law094_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_095 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law095 X) :=
  fun h => csep_16_11 (fun X _ hr => law095_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_096 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law096 X) :=
  fun h => csep_16_12 (fun X _ hr => law096_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_097 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law097 X) :=
  fun h => csep_16_12 (fun X _ hr => law097_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_098 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law098 X) :=
  fun h => csep_16_12 (fun X _ hr => law098_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_099 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law099 X) :=
  fun h => csep_16_12 (fun X _ hr => law099_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_100 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law100 X) :=
  fun h => csep_16_12 (fun X _ hr => law100_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_101 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law101 X) :=
  fun h => csep_16_12 (fun X _ hr => law101_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_102 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law102 X) :=
  fun h => csep_16_12 (fun X _ hr => law102_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_103 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law103 X) :=
  fun h => csep_16_12 (fun X _ hr => law103_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_104 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law104 X) :=
  fun h => csep_16_13 (fun X _ hr => law104_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_105 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law105 X) :=
  fun h => csep_16_13 (fun X _ hr => law105_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_106 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law106 X) :=
  fun h => csep_16_13 (fun X _ hr => law106_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_107 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law107 X) :=
  fun h => csep_16_13 (fun X _ hr => law107_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_108 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law108 X) :=
  fun h => csep_16_13 (fun X _ hr => law108_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_109 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law109 X) :=
  fun h => csep_16_13 (fun X _ hr => law109_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_110 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law110 X) :=
  fun h => csep_16_13 (fun X _ hr => law110_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_111 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law111 X) :=
  fun h => csep_16_13 (fun X _ hr => law111_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_112 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law112 X) :=
  fun h => csep_16_14 (fun X _ hr => law112_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_113 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law113 X) :=
  fun h => csep_16_14 (fun X _ hr => law113_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_114 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law114 X) :=
  fun h => csep_16_14 (fun X _ hr => law114_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_115 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law115 X) :=
  fun h => csep_16_14 (fun X _ hr => law115_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_116 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law116 X) :=
  fun h => csep_16_14 (fun X _ hr => law116_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_117 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law117 X) :=
  fun h => csep_16_14 (fun X _ hr => law117_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_118 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law118 X) :=
  fun h => csep_16_14 (fun X _ hr => law118_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_119 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law119 X) :=
  fun h => csep_16_14 (fun X _ hr => law119_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_120 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law120 X) :=
  fun h => csep_16_15 (fun X _ hr => law120_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_121 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law121 X) :=
  fun h => csep_16_15 (fun X _ hr => law121_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_122 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law122 X) :=
  fun h => csep_16_15 (fun X _ hr => law122_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_123 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law123 X) :=
  fun h => csep_16_15 (fun X _ hr => law123_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_124 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law124 X) :=
  fun h => csep_16_15 (fun X _ hr => law124_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_125 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law125 X) :=
  fun h => csep_16_15 (fun X _ hr => law125_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_126 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law126 X) :=
  fun h => csep_16_15 (fun X _ hr => law126_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_127 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law127 X) :=
  fun h => csep_16_15 (fun X _ hr => law127_to_rep (h X (rep_to_law134 hr)))
public theorem imp_134_128 {X : Type} [CycleSet X] (h : Law134 X) : Law128 X :=
  rep_to_law128 (cimp_16_16 (law134_to_rep h))
public theorem imp_134_129 {X : Type} [CycleSet X] (h : Law134 X) : Law129 X :=
  rep_to_law129 (cimp_16_16 (law134_to_rep h))
public theorem imp_134_130 {X : Type} [CycleSet X] (h : Law134 X) : Law130 X :=
  rep_to_law130 (cimp_16_16 (law134_to_rep h))
public theorem imp_134_131 {X : Type} [CycleSet X] (h : Law134 X) : Law131 X :=
  rep_to_law131 (cimp_16_16 (law134_to_rep h))
public theorem imp_134_132 {X : Type} [CycleSet X] (h : Law134 X) : Law132 X :=
  rep_to_law132 (cimp_16_16 (law134_to_rep h))
public theorem imp_134_133 {X : Type} [CycleSet X] (h : Law134 X) : Law133 X :=
  rep_to_law133 (cimp_16_16 (law134_to_rep h))
public theorem imp_134_134 {X : Type} [CycleSet X] (h : Law134 X) : Law134 X :=
  rep_to_law134 (cimp_16_16 (law134_to_rep h))
public theorem imp_134_135 {X : Type} [CycleSet X] (h : Law134 X) : Law135 X :=
  rep_to_law135 (cimp_16_16 (law134_to_rep h))
public theorem sep_134_136 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law136 X) :=
  fun h => csep_16_17 (fun X _ hr => law136_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_137 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law137 X) :=
  fun h => csep_16_17 (fun X _ hr => law137_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_138 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law138 X) :=
  fun h => csep_16_17 (fun X _ hr => law138_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_139 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law139 X) :=
  fun h => csep_16_17 (fun X _ hr => law139_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_140 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law140 X) :=
  fun h => csep_16_17 (fun X _ hr => law140_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_141 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law141 X) :=
  fun h => csep_16_17 (fun X _ hr => law141_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_142 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law142 X) :=
  fun h => csep_16_17 (fun X _ hr => law142_to_rep (h X (rep_to_law134 hr)))
public theorem sep_134_143 : ¬ (∀ (X : Type) [CycleSet X], Law134 X → Law143 X) :=
  fun h => csep_16_17 (fun X _ hr => law143_to_rep (h X (rep_to_law134 hr)))
public theorem imp_134_144 {X : Type} [CycleSet X] (h : Law134 X) : Law144 X :=
  rep_to_law144 (cimp_16_18 (law134_to_rep h))
public theorem imp_134_145 {X : Type} [CycleSet X] (h : Law134 X) : Law145 X :=
  rep_to_law145 (cimp_16_18 (law134_to_rep h))
public theorem imp_134_146 {X : Type} [CycleSet X] (h : Law134 X) : Law146 X :=
  rep_to_law146 (cimp_16_18 (law134_to_rep h))
public theorem imp_134_147 {X : Type} [CycleSet X] (h : Law134 X) : Law147 X :=
  rep_to_law147 (cimp_16_18 (law134_to_rep h))
public theorem imp_134_148 {X : Type} [CycleSet X] (h : Law134 X) : Law148 X :=
  rep_to_law148 (cimp_16_18 (law134_to_rep h))
public theorem imp_134_149 {X : Type} [CycleSet X] (h : Law134 X) : Law149 X :=
  rep_to_law149 (cimp_16_18 (law134_to_rep h))
public theorem imp_134_150 {X : Type} [CycleSet X] (h : Law134 X) : Law150 X :=
  rep_to_law150 (cimp_16_18 (law134_to_rep h))
public theorem imp_134_151 {X : Type} [CycleSet X] (h : Law134 X) : Law151 X :=
  rep_to_law151 (cimp_16_18 (law134_to_rep h))
public theorem imp_134_152 {X : Type} [CycleSet X] (h : Law134 X) : Law152 X :=
  rep_to_law152 (cimp_16_19 (law134_to_rep h))
public theorem imp_134_153 {X : Type} [CycleSet X] (h : Law134 X) : Law153 X :=
  rep_to_law153 (cimp_16_19 (law134_to_rep h))
public theorem imp_134_154 {X : Type} [CycleSet X] (h : Law134 X) : Law154 X :=
  rep_to_law154 (cimp_16_19 (law134_to_rep h))
public theorem imp_134_155 {X : Type} [CycleSet X] (h : Law134 X) : Law155 X :=
  rep_to_law155 (cimp_16_19 (law134_to_rep h))
public theorem imp_134_156 {X : Type} [CycleSet X] (h : Law134 X) : Law156 X :=
  rep_to_law156 (cimp_16_19 (law134_to_rep h))
public theorem imp_134_157 {X : Type} [CycleSet X] (h : Law134 X) : Law157 X :=
  rep_to_law157 (cimp_16_19 (law134_to_rep h))
public theorem imp_134_158 {X : Type} [CycleSet X] (h : Law134 X) : Law158 X :=
  rep_to_law158 (cimp_16_19 (law134_to_rep h))
public theorem imp_134_159 {X : Type} [CycleSet X] (h : Law134 X) : Law159 X :=
  rep_to_law159 (cimp_16_19 (law134_to_rep h))
public theorem sep_135_000 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law000 X) :=
  fun h => csep_16_00 (fun X _ hr => law000_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_001 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law001 X) :=
  fun h => csep_16_00 (fun X _ hr => law001_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_002 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law002 X) :=
  fun h => csep_16_00 (fun X _ hr => law002_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_003 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law003 X) :=
  fun h => csep_16_00 (fun X _ hr => law003_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_004 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law004 X) :=
  fun h => csep_16_00 (fun X _ hr => law004_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_005 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law005 X) :=
  fun h => csep_16_00 (fun X _ hr => law005_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_006 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law006 X) :=
  fun h => csep_16_00 (fun X _ hr => law006_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_007 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law007 X) :=
  fun h => csep_16_00 (fun X _ hr => law007_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_008 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law008 X) :=
  fun h => csep_16_01 (fun X _ hr => law008_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_009 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law009 X) :=
  fun h => csep_16_01 (fun X _ hr => law009_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_010 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law010 X) :=
  fun h => csep_16_01 (fun X _ hr => law010_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_011 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law011 X) :=
  fun h => csep_16_01 (fun X _ hr => law011_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_012 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law012 X) :=
  fun h => csep_16_01 (fun X _ hr => law012_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_013 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law013 X) :=
  fun h => csep_16_01 (fun X _ hr => law013_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_014 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law014 X) :=
  fun h => csep_16_01 (fun X _ hr => law014_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_015 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law015 X) :=
  fun h => csep_16_01 (fun X _ hr => law015_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_016 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law016 X) :=
  fun h => csep_16_02 (fun X _ hr => law016_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_017 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law017 X) :=
  fun h => csep_16_02 (fun X _ hr => law017_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_018 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law018 X) :=
  fun h => csep_16_02 (fun X _ hr => law018_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_019 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law019 X) :=
  fun h => csep_16_02 (fun X _ hr => law019_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_020 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law020 X) :=
  fun h => csep_16_02 (fun X _ hr => law020_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_021 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law021 X) :=
  fun h => csep_16_02 (fun X _ hr => law021_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_022 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law022 X) :=
  fun h => csep_16_02 (fun X _ hr => law022_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_023 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law023 X) :=
  fun h => csep_16_02 (fun X _ hr => law023_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_024 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law024 X) :=
  fun h => csep_16_03 (fun X _ hr => law024_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_025 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law025 X) :=
  fun h => csep_16_03 (fun X _ hr => law025_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_026 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law026 X) :=
  fun h => csep_16_03 (fun X _ hr => law026_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_027 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law027 X) :=
  fun h => csep_16_03 (fun X _ hr => law027_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_028 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law028 X) :=
  fun h => csep_16_03 (fun X _ hr => law028_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_029 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law029 X) :=
  fun h => csep_16_03 (fun X _ hr => law029_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_030 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law030 X) :=
  fun h => csep_16_03 (fun X _ hr => law030_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_031 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law031 X) :=
  fun h => csep_16_03 (fun X _ hr => law031_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_032 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law032 X) :=
  fun h => csep_16_04 (fun X _ hr => law032_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_033 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law033 X) :=
  fun h => csep_16_04 (fun X _ hr => law033_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_034 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law034 X) :=
  fun h => csep_16_04 (fun X _ hr => law034_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_035 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law035 X) :=
  fun h => csep_16_04 (fun X _ hr => law035_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_036 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law036 X) :=
  fun h => csep_16_04 (fun X _ hr => law036_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_037 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law037 X) :=
  fun h => csep_16_04 (fun X _ hr => law037_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_038 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law038 X) :=
  fun h => csep_16_04 (fun X _ hr => law038_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_039 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law039 X) :=
  fun h => csep_16_04 (fun X _ hr => law039_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_040 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law040 X) :=
  fun h => csep_16_05 (fun X _ hr => law040_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_041 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law041 X) :=
  fun h => csep_16_05 (fun X _ hr => law041_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_042 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law042 X) :=
  fun h => csep_16_05 (fun X _ hr => law042_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_043 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law043 X) :=
  fun h => csep_16_05 (fun X _ hr => law043_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_044 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law044 X) :=
  fun h => csep_16_05 (fun X _ hr => law044_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_045 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law045 X) :=
  fun h => csep_16_05 (fun X _ hr => law045_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_046 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law046 X) :=
  fun h => csep_16_05 (fun X _ hr => law046_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_047 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law047 X) :=
  fun h => csep_16_05 (fun X _ hr => law047_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_048 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law048 X) :=
  fun h => csep_16_06 (fun X _ hr => law048_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_049 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law049 X) :=
  fun h => csep_16_06 (fun X _ hr => law049_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_050 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law050 X) :=
  fun h => csep_16_06 (fun X _ hr => law050_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_051 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law051 X) :=
  fun h => csep_16_06 (fun X _ hr => law051_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_052 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law052 X) :=
  fun h => csep_16_06 (fun X _ hr => law052_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_053 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law053 X) :=
  fun h => csep_16_06 (fun X _ hr => law053_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_054 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law054 X) :=
  fun h => csep_16_06 (fun X _ hr => law054_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_055 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law055 X) :=
  fun h => csep_16_06 (fun X _ hr => law055_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_056 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law056 X) :=
  fun h => csep_16_07 (fun X _ hr => law056_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_057 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law057 X) :=
  fun h => csep_16_07 (fun X _ hr => law057_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_058 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law058 X) :=
  fun h => csep_16_07 (fun X _ hr => law058_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_059 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law059 X) :=
  fun h => csep_16_07 (fun X _ hr => law059_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_060 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law060 X) :=
  fun h => csep_16_07 (fun X _ hr => law060_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_061 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law061 X) :=
  fun h => csep_16_07 (fun X _ hr => law061_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_062 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law062 X) :=
  fun h => csep_16_07 (fun X _ hr => law062_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_063 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law063 X) :=
  fun h => csep_16_07 (fun X _ hr => law063_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_064 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law064 X) :=
  fun h => csep_16_08 (fun X _ hr => law064_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_065 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law065 X) :=
  fun h => csep_16_08 (fun X _ hr => law065_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_066 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law066 X) :=
  fun h => csep_16_08 (fun X _ hr => law066_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_067 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law067 X) :=
  fun h => csep_16_08 (fun X _ hr => law067_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_068 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law068 X) :=
  fun h => csep_16_08 (fun X _ hr => law068_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_069 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law069 X) :=
  fun h => csep_16_08 (fun X _ hr => law069_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_070 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law070 X) :=
  fun h => csep_16_08 (fun X _ hr => law070_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_071 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law071 X) :=
  fun h => csep_16_08 (fun X _ hr => law071_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_072 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law072 X) :=
  fun h => csep_16_09 (fun X _ hr => law072_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_073 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law073 X) :=
  fun h => csep_16_09 (fun X _ hr => law073_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_074 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law074 X) :=
  fun h => csep_16_09 (fun X _ hr => law074_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_075 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law075 X) :=
  fun h => csep_16_09 (fun X _ hr => law075_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_076 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law076 X) :=
  fun h => csep_16_09 (fun X _ hr => law076_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_077 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law077 X) :=
  fun h => csep_16_09 (fun X _ hr => law077_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_078 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law078 X) :=
  fun h => csep_16_09 (fun X _ hr => law078_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_079 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law079 X) :=
  fun h => csep_16_09 (fun X _ hr => law079_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_080 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law080 X) :=
  fun h => csep_16_10 (fun X _ hr => law080_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_081 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law081 X) :=
  fun h => csep_16_10 (fun X _ hr => law081_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_082 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law082 X) :=
  fun h => csep_16_10 (fun X _ hr => law082_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_083 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law083 X) :=
  fun h => csep_16_10 (fun X _ hr => law083_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_084 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law084 X) :=
  fun h => csep_16_10 (fun X _ hr => law084_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_085 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law085 X) :=
  fun h => csep_16_10 (fun X _ hr => law085_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_086 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law086 X) :=
  fun h => csep_16_10 (fun X _ hr => law086_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_087 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law087 X) :=
  fun h => csep_16_10 (fun X _ hr => law087_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_088 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law088 X) :=
  fun h => csep_16_11 (fun X _ hr => law088_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_089 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law089 X) :=
  fun h => csep_16_11 (fun X _ hr => law089_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_090 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law090 X) :=
  fun h => csep_16_11 (fun X _ hr => law090_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_091 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law091 X) :=
  fun h => csep_16_11 (fun X _ hr => law091_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_092 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law092 X) :=
  fun h => csep_16_11 (fun X _ hr => law092_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_093 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law093 X) :=
  fun h => csep_16_11 (fun X _ hr => law093_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_094 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law094 X) :=
  fun h => csep_16_11 (fun X _ hr => law094_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_095 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law095 X) :=
  fun h => csep_16_11 (fun X _ hr => law095_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_096 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law096 X) :=
  fun h => csep_16_12 (fun X _ hr => law096_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_097 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law097 X) :=
  fun h => csep_16_12 (fun X _ hr => law097_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_098 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law098 X) :=
  fun h => csep_16_12 (fun X _ hr => law098_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_099 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law099 X) :=
  fun h => csep_16_12 (fun X _ hr => law099_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_100 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law100 X) :=
  fun h => csep_16_12 (fun X _ hr => law100_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_101 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law101 X) :=
  fun h => csep_16_12 (fun X _ hr => law101_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_102 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law102 X) :=
  fun h => csep_16_12 (fun X _ hr => law102_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_103 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law103 X) :=
  fun h => csep_16_12 (fun X _ hr => law103_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_104 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law104 X) :=
  fun h => csep_16_13 (fun X _ hr => law104_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_105 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law105 X) :=
  fun h => csep_16_13 (fun X _ hr => law105_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_106 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law106 X) :=
  fun h => csep_16_13 (fun X _ hr => law106_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_107 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law107 X) :=
  fun h => csep_16_13 (fun X _ hr => law107_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_108 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law108 X) :=
  fun h => csep_16_13 (fun X _ hr => law108_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_109 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law109 X) :=
  fun h => csep_16_13 (fun X _ hr => law109_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_110 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law110 X) :=
  fun h => csep_16_13 (fun X _ hr => law110_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_111 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law111 X) :=
  fun h => csep_16_13 (fun X _ hr => law111_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_112 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law112 X) :=
  fun h => csep_16_14 (fun X _ hr => law112_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_113 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law113 X) :=
  fun h => csep_16_14 (fun X _ hr => law113_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_114 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law114 X) :=
  fun h => csep_16_14 (fun X _ hr => law114_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_115 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law115 X) :=
  fun h => csep_16_14 (fun X _ hr => law115_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_116 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law116 X) :=
  fun h => csep_16_14 (fun X _ hr => law116_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_117 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law117 X) :=
  fun h => csep_16_14 (fun X _ hr => law117_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_118 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law118 X) :=
  fun h => csep_16_14 (fun X _ hr => law118_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_119 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law119 X) :=
  fun h => csep_16_14 (fun X _ hr => law119_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_120 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law120 X) :=
  fun h => csep_16_15 (fun X _ hr => law120_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_121 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law121 X) :=
  fun h => csep_16_15 (fun X _ hr => law121_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_122 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law122 X) :=
  fun h => csep_16_15 (fun X _ hr => law122_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_123 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law123 X) :=
  fun h => csep_16_15 (fun X _ hr => law123_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_124 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law124 X) :=
  fun h => csep_16_15 (fun X _ hr => law124_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_125 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law125 X) :=
  fun h => csep_16_15 (fun X _ hr => law125_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_126 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law126 X) :=
  fun h => csep_16_15 (fun X _ hr => law126_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_127 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law127 X) :=
  fun h => csep_16_15 (fun X _ hr => law127_to_rep (h X (rep_to_law135 hr)))
public theorem imp_135_128 {X : Type} [CycleSet X] (h : Law135 X) : Law128 X :=
  rep_to_law128 (cimp_16_16 (law135_to_rep h))
public theorem imp_135_129 {X : Type} [CycleSet X] (h : Law135 X) : Law129 X :=
  rep_to_law129 (cimp_16_16 (law135_to_rep h))
public theorem imp_135_130 {X : Type} [CycleSet X] (h : Law135 X) : Law130 X :=
  rep_to_law130 (cimp_16_16 (law135_to_rep h))
public theorem imp_135_131 {X : Type} [CycleSet X] (h : Law135 X) : Law131 X :=
  rep_to_law131 (cimp_16_16 (law135_to_rep h))
public theorem imp_135_132 {X : Type} [CycleSet X] (h : Law135 X) : Law132 X :=
  rep_to_law132 (cimp_16_16 (law135_to_rep h))
public theorem imp_135_133 {X : Type} [CycleSet X] (h : Law135 X) : Law133 X :=
  rep_to_law133 (cimp_16_16 (law135_to_rep h))
public theorem imp_135_134 {X : Type} [CycleSet X] (h : Law135 X) : Law134 X :=
  rep_to_law134 (cimp_16_16 (law135_to_rep h))
public theorem imp_135_135 {X : Type} [CycleSet X] (h : Law135 X) : Law135 X :=
  rep_to_law135 (cimp_16_16 (law135_to_rep h))
public theorem sep_135_136 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law136 X) :=
  fun h => csep_16_17 (fun X _ hr => law136_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_137 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law137 X) :=
  fun h => csep_16_17 (fun X _ hr => law137_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_138 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law138 X) :=
  fun h => csep_16_17 (fun X _ hr => law138_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_139 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law139 X) :=
  fun h => csep_16_17 (fun X _ hr => law139_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_140 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law140 X) :=
  fun h => csep_16_17 (fun X _ hr => law140_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_141 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law141 X) :=
  fun h => csep_16_17 (fun X _ hr => law141_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_142 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law142 X) :=
  fun h => csep_16_17 (fun X _ hr => law142_to_rep (h X (rep_to_law135 hr)))
public theorem sep_135_143 : ¬ (∀ (X : Type) [CycleSet X], Law135 X → Law143 X) :=
  fun h => csep_16_17 (fun X _ hr => law143_to_rep (h X (rep_to_law135 hr)))
public theorem imp_135_144 {X : Type} [CycleSet X] (h : Law135 X) : Law144 X :=
  rep_to_law144 (cimp_16_18 (law135_to_rep h))
public theorem imp_135_145 {X : Type} [CycleSet X] (h : Law135 X) : Law145 X :=
  rep_to_law145 (cimp_16_18 (law135_to_rep h))
public theorem imp_135_146 {X : Type} [CycleSet X] (h : Law135 X) : Law146 X :=
  rep_to_law146 (cimp_16_18 (law135_to_rep h))
public theorem imp_135_147 {X : Type} [CycleSet X] (h : Law135 X) : Law147 X :=
  rep_to_law147 (cimp_16_18 (law135_to_rep h))
public theorem imp_135_148 {X : Type} [CycleSet X] (h : Law135 X) : Law148 X :=
  rep_to_law148 (cimp_16_18 (law135_to_rep h))
public theorem imp_135_149 {X : Type} [CycleSet X] (h : Law135 X) : Law149 X :=
  rep_to_law149 (cimp_16_18 (law135_to_rep h))
public theorem imp_135_150 {X : Type} [CycleSet X] (h : Law135 X) : Law150 X :=
  rep_to_law150 (cimp_16_18 (law135_to_rep h))
public theorem imp_135_151 {X : Type} [CycleSet X] (h : Law135 X) : Law151 X :=
  rep_to_law151 (cimp_16_18 (law135_to_rep h))
public theorem imp_135_152 {X : Type} [CycleSet X] (h : Law135 X) : Law152 X :=
  rep_to_law152 (cimp_16_19 (law135_to_rep h))
public theorem imp_135_153 {X : Type} [CycleSet X] (h : Law135 X) : Law153 X :=
  rep_to_law153 (cimp_16_19 (law135_to_rep h))
public theorem imp_135_154 {X : Type} [CycleSet X] (h : Law135 X) : Law154 X :=
  rep_to_law154 (cimp_16_19 (law135_to_rep h))
public theorem imp_135_155 {X : Type} [CycleSet X] (h : Law135 X) : Law155 X :=
  rep_to_law155 (cimp_16_19 (law135_to_rep h))
public theorem imp_135_156 {X : Type} [CycleSet X] (h : Law135 X) : Law156 X :=
  rep_to_law156 (cimp_16_19 (law135_to_rep h))
public theorem imp_135_157 {X : Type} [CycleSet X] (h : Law135 X) : Law157 X :=
  rep_to_law157 (cimp_16_19 (law135_to_rep h))
public theorem imp_135_158 {X : Type} [CycleSet X] (h : Law135 X) : Law158 X :=
  rep_to_law158 (cimp_16_19 (law135_to_rep h))
public theorem imp_135_159 {X : Type} [CycleSet X] (h : Law135 X) : Law159 X :=
  rep_to_law159 (cimp_16_19 (law135_to_rep h))
public theorem sep_136_000 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law000 X) :=
  fun h => csep_17_00 (fun X _ hr => law000_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_001 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law001 X) :=
  fun h => csep_17_00 (fun X _ hr => law001_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_002 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law002 X) :=
  fun h => csep_17_00 (fun X _ hr => law002_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_003 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law003 X) :=
  fun h => csep_17_00 (fun X _ hr => law003_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_004 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law004 X) :=
  fun h => csep_17_00 (fun X _ hr => law004_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_005 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law005 X) :=
  fun h => csep_17_00 (fun X _ hr => law005_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_006 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law006 X) :=
  fun h => csep_17_00 (fun X _ hr => law006_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_007 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law007 X) :=
  fun h => csep_17_00 (fun X _ hr => law007_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_008 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law008 X) :=
  fun h => csep_17_01 (fun X _ hr => law008_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_009 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law009 X) :=
  fun h => csep_17_01 (fun X _ hr => law009_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_010 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law010 X) :=
  fun h => csep_17_01 (fun X _ hr => law010_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_011 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law011 X) :=
  fun h => csep_17_01 (fun X _ hr => law011_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_012 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law012 X) :=
  fun h => csep_17_01 (fun X _ hr => law012_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_013 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law013 X) :=
  fun h => csep_17_01 (fun X _ hr => law013_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_014 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law014 X) :=
  fun h => csep_17_01 (fun X _ hr => law014_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_015 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law015 X) :=
  fun h => csep_17_01 (fun X _ hr => law015_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_016 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law016 X) :=
  fun h => csep_17_02 (fun X _ hr => law016_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_017 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law017 X) :=
  fun h => csep_17_02 (fun X _ hr => law017_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_018 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law018 X) :=
  fun h => csep_17_02 (fun X _ hr => law018_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_019 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law019 X) :=
  fun h => csep_17_02 (fun X _ hr => law019_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_020 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law020 X) :=
  fun h => csep_17_02 (fun X _ hr => law020_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_021 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law021 X) :=
  fun h => csep_17_02 (fun X _ hr => law021_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_022 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law022 X) :=
  fun h => csep_17_02 (fun X _ hr => law022_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_023 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law023 X) :=
  fun h => csep_17_02 (fun X _ hr => law023_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_024 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law024 X) :=
  fun h => csep_17_03 (fun X _ hr => law024_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_025 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law025 X) :=
  fun h => csep_17_03 (fun X _ hr => law025_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_026 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law026 X) :=
  fun h => csep_17_03 (fun X _ hr => law026_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_027 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law027 X) :=
  fun h => csep_17_03 (fun X _ hr => law027_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_028 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law028 X) :=
  fun h => csep_17_03 (fun X _ hr => law028_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_029 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law029 X) :=
  fun h => csep_17_03 (fun X _ hr => law029_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_030 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law030 X) :=
  fun h => csep_17_03 (fun X _ hr => law030_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_031 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law031 X) :=
  fun h => csep_17_03 (fun X _ hr => law031_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_032 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law032 X) :=
  fun h => csep_17_04 (fun X _ hr => law032_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_033 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law033 X) :=
  fun h => csep_17_04 (fun X _ hr => law033_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_034 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law034 X) :=
  fun h => csep_17_04 (fun X _ hr => law034_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_035 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law035 X) :=
  fun h => csep_17_04 (fun X _ hr => law035_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_036 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law036 X) :=
  fun h => csep_17_04 (fun X _ hr => law036_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_037 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law037 X) :=
  fun h => csep_17_04 (fun X _ hr => law037_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_038 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law038 X) :=
  fun h => csep_17_04 (fun X _ hr => law038_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_039 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law039 X) :=
  fun h => csep_17_04 (fun X _ hr => law039_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_040 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law040 X) :=
  fun h => csep_17_05 (fun X _ hr => law040_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_041 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law041 X) :=
  fun h => csep_17_05 (fun X _ hr => law041_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_042 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law042 X) :=
  fun h => csep_17_05 (fun X _ hr => law042_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_043 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law043 X) :=
  fun h => csep_17_05 (fun X _ hr => law043_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_044 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law044 X) :=
  fun h => csep_17_05 (fun X _ hr => law044_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_045 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law045 X) :=
  fun h => csep_17_05 (fun X _ hr => law045_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_046 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law046 X) :=
  fun h => csep_17_05 (fun X _ hr => law046_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_047 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law047 X) :=
  fun h => csep_17_05 (fun X _ hr => law047_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_048 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law048 X) :=
  fun h => csep_17_06 (fun X _ hr => law048_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_049 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law049 X) :=
  fun h => csep_17_06 (fun X _ hr => law049_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_050 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law050 X) :=
  fun h => csep_17_06 (fun X _ hr => law050_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_051 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law051 X) :=
  fun h => csep_17_06 (fun X _ hr => law051_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_052 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law052 X) :=
  fun h => csep_17_06 (fun X _ hr => law052_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_053 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law053 X) :=
  fun h => csep_17_06 (fun X _ hr => law053_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_054 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law054 X) :=
  fun h => csep_17_06 (fun X _ hr => law054_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_055 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law055 X) :=
  fun h => csep_17_06 (fun X _ hr => law055_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_056 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law056 X) :=
  fun h => csep_17_07 (fun X _ hr => law056_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_057 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law057 X) :=
  fun h => csep_17_07 (fun X _ hr => law057_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_058 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law058 X) :=
  fun h => csep_17_07 (fun X _ hr => law058_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_059 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law059 X) :=
  fun h => csep_17_07 (fun X _ hr => law059_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_060 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law060 X) :=
  fun h => csep_17_07 (fun X _ hr => law060_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_061 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law061 X) :=
  fun h => csep_17_07 (fun X _ hr => law061_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_062 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law062 X) :=
  fun h => csep_17_07 (fun X _ hr => law062_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_063 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law063 X) :=
  fun h => csep_17_07 (fun X _ hr => law063_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_064 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law064 X) :=
  fun h => csep_17_08 (fun X _ hr => law064_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_065 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law065 X) :=
  fun h => csep_17_08 (fun X _ hr => law065_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_066 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law066 X) :=
  fun h => csep_17_08 (fun X _ hr => law066_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_067 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law067 X) :=
  fun h => csep_17_08 (fun X _ hr => law067_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_068 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law068 X) :=
  fun h => csep_17_08 (fun X _ hr => law068_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_069 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law069 X) :=
  fun h => csep_17_08 (fun X _ hr => law069_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_070 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law070 X) :=
  fun h => csep_17_08 (fun X _ hr => law070_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_071 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law071 X) :=
  fun h => csep_17_08 (fun X _ hr => law071_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_072 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law072 X) :=
  fun h => csep_17_09 (fun X _ hr => law072_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_073 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law073 X) :=
  fun h => csep_17_09 (fun X _ hr => law073_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_074 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law074 X) :=
  fun h => csep_17_09 (fun X _ hr => law074_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_075 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law075 X) :=
  fun h => csep_17_09 (fun X _ hr => law075_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_076 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law076 X) :=
  fun h => csep_17_09 (fun X _ hr => law076_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_077 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law077 X) :=
  fun h => csep_17_09 (fun X _ hr => law077_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_078 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law078 X) :=
  fun h => csep_17_09 (fun X _ hr => law078_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_079 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law079 X) :=
  fun h => csep_17_09 (fun X _ hr => law079_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_080 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law080 X) :=
  fun h => csep_17_10 (fun X _ hr => law080_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_081 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law081 X) :=
  fun h => csep_17_10 (fun X _ hr => law081_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_082 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law082 X) :=
  fun h => csep_17_10 (fun X _ hr => law082_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_083 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law083 X) :=
  fun h => csep_17_10 (fun X _ hr => law083_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_084 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law084 X) :=
  fun h => csep_17_10 (fun X _ hr => law084_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_085 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law085 X) :=
  fun h => csep_17_10 (fun X _ hr => law085_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_086 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law086 X) :=
  fun h => csep_17_10 (fun X _ hr => law086_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_087 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law087 X) :=
  fun h => csep_17_10 (fun X _ hr => law087_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_088 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law088 X) :=
  fun h => csep_17_11 (fun X _ hr => law088_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_089 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law089 X) :=
  fun h => csep_17_11 (fun X _ hr => law089_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_090 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law090 X) :=
  fun h => csep_17_11 (fun X _ hr => law090_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_091 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law091 X) :=
  fun h => csep_17_11 (fun X _ hr => law091_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_092 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law092 X) :=
  fun h => csep_17_11 (fun X _ hr => law092_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_093 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law093 X) :=
  fun h => csep_17_11 (fun X _ hr => law093_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_094 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law094 X) :=
  fun h => csep_17_11 (fun X _ hr => law094_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_095 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law095 X) :=
  fun h => csep_17_11 (fun X _ hr => law095_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_096 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law096 X) :=
  fun h => csep_17_12 (fun X _ hr => law096_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_097 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law097 X) :=
  fun h => csep_17_12 (fun X _ hr => law097_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_098 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law098 X) :=
  fun h => csep_17_12 (fun X _ hr => law098_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_099 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law099 X) :=
  fun h => csep_17_12 (fun X _ hr => law099_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_100 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law100 X) :=
  fun h => csep_17_12 (fun X _ hr => law100_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_101 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law101 X) :=
  fun h => csep_17_12 (fun X _ hr => law101_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_102 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law102 X) :=
  fun h => csep_17_12 (fun X _ hr => law102_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_103 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law103 X) :=
  fun h => csep_17_12 (fun X _ hr => law103_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_104 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law104 X) :=
  fun h => csep_17_13 (fun X _ hr => law104_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_105 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law105 X) :=
  fun h => csep_17_13 (fun X _ hr => law105_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_106 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law106 X) :=
  fun h => csep_17_13 (fun X _ hr => law106_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_107 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law107 X) :=
  fun h => csep_17_13 (fun X _ hr => law107_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_108 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law108 X) :=
  fun h => csep_17_13 (fun X _ hr => law108_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_109 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law109 X) :=
  fun h => csep_17_13 (fun X _ hr => law109_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_110 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law110 X) :=
  fun h => csep_17_13 (fun X _ hr => law110_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_111 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law111 X) :=
  fun h => csep_17_13 (fun X _ hr => law111_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_112 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law112 X) :=
  fun h => csep_17_14 (fun X _ hr => law112_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_113 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law113 X) :=
  fun h => csep_17_14 (fun X _ hr => law113_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_114 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law114 X) :=
  fun h => csep_17_14 (fun X _ hr => law114_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_115 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law115 X) :=
  fun h => csep_17_14 (fun X _ hr => law115_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_116 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law116 X) :=
  fun h => csep_17_14 (fun X _ hr => law116_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_117 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law117 X) :=
  fun h => csep_17_14 (fun X _ hr => law117_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_118 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law118 X) :=
  fun h => csep_17_14 (fun X _ hr => law118_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_119 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law119 X) :=
  fun h => csep_17_14 (fun X _ hr => law119_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_120 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law120 X) :=
  fun h => csep_17_15 (fun X _ hr => law120_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_121 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law121 X) :=
  fun h => csep_17_15 (fun X _ hr => law121_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_122 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law122 X) :=
  fun h => csep_17_15 (fun X _ hr => law122_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_123 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law123 X) :=
  fun h => csep_17_15 (fun X _ hr => law123_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_124 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law124 X) :=
  fun h => csep_17_15 (fun X _ hr => law124_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_125 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law125 X) :=
  fun h => csep_17_15 (fun X _ hr => law125_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_126 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law126 X) :=
  fun h => csep_17_15 (fun X _ hr => law126_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_127 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law127 X) :=
  fun h => csep_17_15 (fun X _ hr => law127_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_128 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law128 X) :=
  fun h => csep_17_16 (fun X _ hr => law128_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_129 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law129 X) :=
  fun h => csep_17_16 (fun X _ hr => law129_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_130 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law130 X) :=
  fun h => csep_17_16 (fun X _ hr => law130_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_131 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law131 X) :=
  fun h => csep_17_16 (fun X _ hr => law131_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_132 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law132 X) :=
  fun h => csep_17_16 (fun X _ hr => law132_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_133 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law133 X) :=
  fun h => csep_17_16 (fun X _ hr => law133_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_134 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law134 X) :=
  fun h => csep_17_16 (fun X _ hr => law134_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_135 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law135 X) :=
  fun h => csep_17_16 (fun X _ hr => law135_to_rep (h X (rep_to_law136 hr)))
public theorem imp_136_136 {X : Type} [CycleSet X] (h : Law136 X) : Law136 X :=
  rep_to_law136 (cimp_17_17 (law136_to_rep h))
public theorem imp_136_137 {X : Type} [CycleSet X] (h : Law136 X) : Law137 X :=
  rep_to_law137 (cimp_17_17 (law136_to_rep h))
public theorem imp_136_138 {X : Type} [CycleSet X] (h : Law136 X) : Law138 X :=
  rep_to_law138 (cimp_17_17 (law136_to_rep h))
public theorem imp_136_139 {X : Type} [CycleSet X] (h : Law136 X) : Law139 X :=
  rep_to_law139 (cimp_17_17 (law136_to_rep h))
public theorem imp_136_140 {X : Type} [CycleSet X] (h : Law136 X) : Law140 X :=
  rep_to_law140 (cimp_17_17 (law136_to_rep h))
public theorem imp_136_141 {X : Type} [CycleSet X] (h : Law136 X) : Law141 X :=
  rep_to_law141 (cimp_17_17 (law136_to_rep h))
public theorem imp_136_142 {X : Type} [CycleSet X] (h : Law136 X) : Law142 X :=
  rep_to_law142 (cimp_17_17 (law136_to_rep h))
public theorem imp_136_143 {X : Type} [CycleSet X] (h : Law136 X) : Law143 X :=
  rep_to_law143 (cimp_17_17 (law136_to_rep h))
public theorem sep_136_144 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law144 X) :=
  fun h => csep_17_18 (fun X _ hr => law144_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_145 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law145 X) :=
  fun h => csep_17_18 (fun X _ hr => law145_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_146 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law146 X) :=
  fun h => csep_17_18 (fun X _ hr => law146_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_147 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law147 X) :=
  fun h => csep_17_18 (fun X _ hr => law147_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_148 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law148 X) :=
  fun h => csep_17_18 (fun X _ hr => law148_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_149 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law149 X) :=
  fun h => csep_17_18 (fun X _ hr => law149_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_150 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law150 X) :=
  fun h => csep_17_18 (fun X _ hr => law150_to_rep (h X (rep_to_law136 hr)))
public theorem sep_136_151 : ¬ (∀ (X : Type) [CycleSet X], Law136 X → Law151 X) :=
  fun h => csep_17_18 (fun X _ hr => law151_to_rep (h X (rep_to_law136 hr)))
public theorem imp_136_152 {X : Type} [CycleSet X] (h : Law136 X) : Law152 X :=
  rep_to_law152 (cimp_17_19 (law136_to_rep h))
public theorem imp_136_153 {X : Type} [CycleSet X] (h : Law136 X) : Law153 X :=
  rep_to_law153 (cimp_17_19 (law136_to_rep h))
public theorem imp_136_154 {X : Type} [CycleSet X] (h : Law136 X) : Law154 X :=
  rep_to_law154 (cimp_17_19 (law136_to_rep h))
public theorem imp_136_155 {X : Type} [CycleSet X] (h : Law136 X) : Law155 X :=
  rep_to_law155 (cimp_17_19 (law136_to_rep h))
public theorem imp_136_156 {X : Type} [CycleSet X] (h : Law136 X) : Law156 X :=
  rep_to_law156 (cimp_17_19 (law136_to_rep h))
public theorem imp_136_157 {X : Type} [CycleSet X] (h : Law136 X) : Law157 X :=
  rep_to_law157 (cimp_17_19 (law136_to_rep h))
public theorem imp_136_158 {X : Type} [CycleSet X] (h : Law136 X) : Law158 X :=
  rep_to_law158 (cimp_17_19 (law136_to_rep h))
public theorem imp_136_159 {X : Type} [CycleSet X] (h : Law136 X) : Law159 X :=
  rep_to_law159 (cimp_17_19 (law136_to_rep h))
public theorem sep_137_000 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law000 X) :=
  fun h => csep_17_00 (fun X _ hr => law000_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_001 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law001 X) :=
  fun h => csep_17_00 (fun X _ hr => law001_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_002 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law002 X) :=
  fun h => csep_17_00 (fun X _ hr => law002_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_003 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law003 X) :=
  fun h => csep_17_00 (fun X _ hr => law003_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_004 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law004 X) :=
  fun h => csep_17_00 (fun X _ hr => law004_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_005 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law005 X) :=
  fun h => csep_17_00 (fun X _ hr => law005_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_006 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law006 X) :=
  fun h => csep_17_00 (fun X _ hr => law006_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_007 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law007 X) :=
  fun h => csep_17_00 (fun X _ hr => law007_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_008 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law008 X) :=
  fun h => csep_17_01 (fun X _ hr => law008_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_009 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law009 X) :=
  fun h => csep_17_01 (fun X _ hr => law009_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_010 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law010 X) :=
  fun h => csep_17_01 (fun X _ hr => law010_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_011 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law011 X) :=
  fun h => csep_17_01 (fun X _ hr => law011_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_012 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law012 X) :=
  fun h => csep_17_01 (fun X _ hr => law012_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_013 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law013 X) :=
  fun h => csep_17_01 (fun X _ hr => law013_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_014 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law014 X) :=
  fun h => csep_17_01 (fun X _ hr => law014_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_015 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law015 X) :=
  fun h => csep_17_01 (fun X _ hr => law015_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_016 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law016 X) :=
  fun h => csep_17_02 (fun X _ hr => law016_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_017 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law017 X) :=
  fun h => csep_17_02 (fun X _ hr => law017_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_018 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law018 X) :=
  fun h => csep_17_02 (fun X _ hr => law018_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_019 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law019 X) :=
  fun h => csep_17_02 (fun X _ hr => law019_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_020 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law020 X) :=
  fun h => csep_17_02 (fun X _ hr => law020_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_021 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law021 X) :=
  fun h => csep_17_02 (fun X _ hr => law021_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_022 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law022 X) :=
  fun h => csep_17_02 (fun X _ hr => law022_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_023 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law023 X) :=
  fun h => csep_17_02 (fun X _ hr => law023_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_024 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law024 X) :=
  fun h => csep_17_03 (fun X _ hr => law024_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_025 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law025 X) :=
  fun h => csep_17_03 (fun X _ hr => law025_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_026 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law026 X) :=
  fun h => csep_17_03 (fun X _ hr => law026_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_027 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law027 X) :=
  fun h => csep_17_03 (fun X _ hr => law027_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_028 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law028 X) :=
  fun h => csep_17_03 (fun X _ hr => law028_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_029 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law029 X) :=
  fun h => csep_17_03 (fun X _ hr => law029_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_030 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law030 X) :=
  fun h => csep_17_03 (fun X _ hr => law030_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_031 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law031 X) :=
  fun h => csep_17_03 (fun X _ hr => law031_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_032 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law032 X) :=
  fun h => csep_17_04 (fun X _ hr => law032_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_033 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law033 X) :=
  fun h => csep_17_04 (fun X _ hr => law033_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_034 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law034 X) :=
  fun h => csep_17_04 (fun X _ hr => law034_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_035 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law035 X) :=
  fun h => csep_17_04 (fun X _ hr => law035_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_036 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law036 X) :=
  fun h => csep_17_04 (fun X _ hr => law036_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_037 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law037 X) :=
  fun h => csep_17_04 (fun X _ hr => law037_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_038 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law038 X) :=
  fun h => csep_17_04 (fun X _ hr => law038_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_039 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law039 X) :=
  fun h => csep_17_04 (fun X _ hr => law039_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_040 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law040 X) :=
  fun h => csep_17_05 (fun X _ hr => law040_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_041 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law041 X) :=
  fun h => csep_17_05 (fun X _ hr => law041_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_042 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law042 X) :=
  fun h => csep_17_05 (fun X _ hr => law042_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_043 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law043 X) :=
  fun h => csep_17_05 (fun X _ hr => law043_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_044 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law044 X) :=
  fun h => csep_17_05 (fun X _ hr => law044_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_045 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law045 X) :=
  fun h => csep_17_05 (fun X _ hr => law045_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_046 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law046 X) :=
  fun h => csep_17_05 (fun X _ hr => law046_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_047 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law047 X) :=
  fun h => csep_17_05 (fun X _ hr => law047_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_048 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law048 X) :=
  fun h => csep_17_06 (fun X _ hr => law048_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_049 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law049 X) :=
  fun h => csep_17_06 (fun X _ hr => law049_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_050 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law050 X) :=
  fun h => csep_17_06 (fun X _ hr => law050_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_051 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law051 X) :=
  fun h => csep_17_06 (fun X _ hr => law051_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_052 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law052 X) :=
  fun h => csep_17_06 (fun X _ hr => law052_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_053 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law053 X) :=
  fun h => csep_17_06 (fun X _ hr => law053_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_054 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law054 X) :=
  fun h => csep_17_06 (fun X _ hr => law054_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_055 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law055 X) :=
  fun h => csep_17_06 (fun X _ hr => law055_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_056 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law056 X) :=
  fun h => csep_17_07 (fun X _ hr => law056_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_057 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law057 X) :=
  fun h => csep_17_07 (fun X _ hr => law057_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_058 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law058 X) :=
  fun h => csep_17_07 (fun X _ hr => law058_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_059 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law059 X) :=
  fun h => csep_17_07 (fun X _ hr => law059_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_060 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law060 X) :=
  fun h => csep_17_07 (fun X _ hr => law060_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_061 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law061 X) :=
  fun h => csep_17_07 (fun X _ hr => law061_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_062 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law062 X) :=
  fun h => csep_17_07 (fun X _ hr => law062_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_063 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law063 X) :=
  fun h => csep_17_07 (fun X _ hr => law063_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_064 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law064 X) :=
  fun h => csep_17_08 (fun X _ hr => law064_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_065 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law065 X) :=
  fun h => csep_17_08 (fun X _ hr => law065_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_066 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law066 X) :=
  fun h => csep_17_08 (fun X _ hr => law066_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_067 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law067 X) :=
  fun h => csep_17_08 (fun X _ hr => law067_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_068 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law068 X) :=
  fun h => csep_17_08 (fun X _ hr => law068_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_069 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law069 X) :=
  fun h => csep_17_08 (fun X _ hr => law069_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_070 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law070 X) :=
  fun h => csep_17_08 (fun X _ hr => law070_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_071 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law071 X) :=
  fun h => csep_17_08 (fun X _ hr => law071_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_072 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law072 X) :=
  fun h => csep_17_09 (fun X _ hr => law072_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_073 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law073 X) :=
  fun h => csep_17_09 (fun X _ hr => law073_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_074 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law074 X) :=
  fun h => csep_17_09 (fun X _ hr => law074_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_075 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law075 X) :=
  fun h => csep_17_09 (fun X _ hr => law075_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_076 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law076 X) :=
  fun h => csep_17_09 (fun X _ hr => law076_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_077 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law077 X) :=
  fun h => csep_17_09 (fun X _ hr => law077_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_078 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law078 X) :=
  fun h => csep_17_09 (fun X _ hr => law078_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_079 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law079 X) :=
  fun h => csep_17_09 (fun X _ hr => law079_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_080 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law080 X) :=
  fun h => csep_17_10 (fun X _ hr => law080_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_081 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law081 X) :=
  fun h => csep_17_10 (fun X _ hr => law081_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_082 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law082 X) :=
  fun h => csep_17_10 (fun X _ hr => law082_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_083 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law083 X) :=
  fun h => csep_17_10 (fun X _ hr => law083_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_084 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law084 X) :=
  fun h => csep_17_10 (fun X _ hr => law084_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_085 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law085 X) :=
  fun h => csep_17_10 (fun X _ hr => law085_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_086 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law086 X) :=
  fun h => csep_17_10 (fun X _ hr => law086_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_087 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law087 X) :=
  fun h => csep_17_10 (fun X _ hr => law087_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_088 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law088 X) :=
  fun h => csep_17_11 (fun X _ hr => law088_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_089 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law089 X) :=
  fun h => csep_17_11 (fun X _ hr => law089_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_090 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law090 X) :=
  fun h => csep_17_11 (fun X _ hr => law090_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_091 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law091 X) :=
  fun h => csep_17_11 (fun X _ hr => law091_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_092 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law092 X) :=
  fun h => csep_17_11 (fun X _ hr => law092_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_093 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law093 X) :=
  fun h => csep_17_11 (fun X _ hr => law093_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_094 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law094 X) :=
  fun h => csep_17_11 (fun X _ hr => law094_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_095 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law095 X) :=
  fun h => csep_17_11 (fun X _ hr => law095_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_096 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law096 X) :=
  fun h => csep_17_12 (fun X _ hr => law096_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_097 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law097 X) :=
  fun h => csep_17_12 (fun X _ hr => law097_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_098 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law098 X) :=
  fun h => csep_17_12 (fun X _ hr => law098_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_099 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law099 X) :=
  fun h => csep_17_12 (fun X _ hr => law099_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_100 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law100 X) :=
  fun h => csep_17_12 (fun X _ hr => law100_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_101 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law101 X) :=
  fun h => csep_17_12 (fun X _ hr => law101_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_102 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law102 X) :=
  fun h => csep_17_12 (fun X _ hr => law102_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_103 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law103 X) :=
  fun h => csep_17_12 (fun X _ hr => law103_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_104 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law104 X) :=
  fun h => csep_17_13 (fun X _ hr => law104_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_105 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law105 X) :=
  fun h => csep_17_13 (fun X _ hr => law105_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_106 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law106 X) :=
  fun h => csep_17_13 (fun X _ hr => law106_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_107 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law107 X) :=
  fun h => csep_17_13 (fun X _ hr => law107_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_108 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law108 X) :=
  fun h => csep_17_13 (fun X _ hr => law108_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_109 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law109 X) :=
  fun h => csep_17_13 (fun X _ hr => law109_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_110 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law110 X) :=
  fun h => csep_17_13 (fun X _ hr => law110_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_111 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law111 X) :=
  fun h => csep_17_13 (fun X _ hr => law111_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_112 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law112 X) :=
  fun h => csep_17_14 (fun X _ hr => law112_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_113 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law113 X) :=
  fun h => csep_17_14 (fun X _ hr => law113_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_114 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law114 X) :=
  fun h => csep_17_14 (fun X _ hr => law114_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_115 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law115 X) :=
  fun h => csep_17_14 (fun X _ hr => law115_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_116 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law116 X) :=
  fun h => csep_17_14 (fun X _ hr => law116_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_117 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law117 X) :=
  fun h => csep_17_14 (fun X _ hr => law117_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_118 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law118 X) :=
  fun h => csep_17_14 (fun X _ hr => law118_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_119 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law119 X) :=
  fun h => csep_17_14 (fun X _ hr => law119_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_120 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law120 X) :=
  fun h => csep_17_15 (fun X _ hr => law120_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_121 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law121 X) :=
  fun h => csep_17_15 (fun X _ hr => law121_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_122 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law122 X) :=
  fun h => csep_17_15 (fun X _ hr => law122_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_123 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law123 X) :=
  fun h => csep_17_15 (fun X _ hr => law123_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_124 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law124 X) :=
  fun h => csep_17_15 (fun X _ hr => law124_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_125 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law125 X) :=
  fun h => csep_17_15 (fun X _ hr => law125_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_126 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law126 X) :=
  fun h => csep_17_15 (fun X _ hr => law126_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_127 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law127 X) :=
  fun h => csep_17_15 (fun X _ hr => law127_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_128 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law128 X) :=
  fun h => csep_17_16 (fun X _ hr => law128_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_129 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law129 X) :=
  fun h => csep_17_16 (fun X _ hr => law129_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_130 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law130 X) :=
  fun h => csep_17_16 (fun X _ hr => law130_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_131 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law131 X) :=
  fun h => csep_17_16 (fun X _ hr => law131_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_132 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law132 X) :=
  fun h => csep_17_16 (fun X _ hr => law132_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_133 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law133 X) :=
  fun h => csep_17_16 (fun X _ hr => law133_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_134 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law134 X) :=
  fun h => csep_17_16 (fun X _ hr => law134_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_135 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law135 X) :=
  fun h => csep_17_16 (fun X _ hr => law135_to_rep (h X (rep_to_law137 hr)))
public theorem imp_137_136 {X : Type} [CycleSet X] (h : Law137 X) : Law136 X :=
  rep_to_law136 (cimp_17_17 (law137_to_rep h))
public theorem imp_137_137 {X : Type} [CycleSet X] (h : Law137 X) : Law137 X :=
  rep_to_law137 (cimp_17_17 (law137_to_rep h))
public theorem imp_137_138 {X : Type} [CycleSet X] (h : Law137 X) : Law138 X :=
  rep_to_law138 (cimp_17_17 (law137_to_rep h))
public theorem imp_137_139 {X : Type} [CycleSet X] (h : Law137 X) : Law139 X :=
  rep_to_law139 (cimp_17_17 (law137_to_rep h))
public theorem imp_137_140 {X : Type} [CycleSet X] (h : Law137 X) : Law140 X :=
  rep_to_law140 (cimp_17_17 (law137_to_rep h))
public theorem imp_137_141 {X : Type} [CycleSet X] (h : Law137 X) : Law141 X :=
  rep_to_law141 (cimp_17_17 (law137_to_rep h))
public theorem imp_137_142 {X : Type} [CycleSet X] (h : Law137 X) : Law142 X :=
  rep_to_law142 (cimp_17_17 (law137_to_rep h))
public theorem imp_137_143 {X : Type} [CycleSet X] (h : Law137 X) : Law143 X :=
  rep_to_law143 (cimp_17_17 (law137_to_rep h))
public theorem sep_137_144 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law144 X) :=
  fun h => csep_17_18 (fun X _ hr => law144_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_145 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law145 X) :=
  fun h => csep_17_18 (fun X _ hr => law145_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_146 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law146 X) :=
  fun h => csep_17_18 (fun X _ hr => law146_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_147 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law147 X) :=
  fun h => csep_17_18 (fun X _ hr => law147_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_148 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law148 X) :=
  fun h => csep_17_18 (fun X _ hr => law148_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_149 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law149 X) :=
  fun h => csep_17_18 (fun X _ hr => law149_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_150 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law150 X) :=
  fun h => csep_17_18 (fun X _ hr => law150_to_rep (h X (rep_to_law137 hr)))
public theorem sep_137_151 : ¬ (∀ (X : Type) [CycleSet X], Law137 X → Law151 X) :=
  fun h => csep_17_18 (fun X _ hr => law151_to_rep (h X (rep_to_law137 hr)))
public theorem imp_137_152 {X : Type} [CycleSet X] (h : Law137 X) : Law152 X :=
  rep_to_law152 (cimp_17_19 (law137_to_rep h))
public theorem imp_137_153 {X : Type} [CycleSet X] (h : Law137 X) : Law153 X :=
  rep_to_law153 (cimp_17_19 (law137_to_rep h))
public theorem imp_137_154 {X : Type} [CycleSet X] (h : Law137 X) : Law154 X :=
  rep_to_law154 (cimp_17_19 (law137_to_rep h))
public theorem imp_137_155 {X : Type} [CycleSet X] (h : Law137 X) : Law155 X :=
  rep_to_law155 (cimp_17_19 (law137_to_rep h))
public theorem imp_137_156 {X : Type} [CycleSet X] (h : Law137 X) : Law156 X :=
  rep_to_law156 (cimp_17_19 (law137_to_rep h))
public theorem imp_137_157 {X : Type} [CycleSet X] (h : Law137 X) : Law157 X :=
  rep_to_law157 (cimp_17_19 (law137_to_rep h))
public theorem imp_137_158 {X : Type} [CycleSet X] (h : Law137 X) : Law158 X :=
  rep_to_law158 (cimp_17_19 (law137_to_rep h))
public theorem imp_137_159 {X : Type} [CycleSet X] (h : Law137 X) : Law159 X :=
  rep_to_law159 (cimp_17_19 (law137_to_rep h))
public theorem sep_138_000 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law000 X) :=
  fun h => csep_17_00 (fun X _ hr => law000_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_001 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law001 X) :=
  fun h => csep_17_00 (fun X _ hr => law001_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_002 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law002 X) :=
  fun h => csep_17_00 (fun X _ hr => law002_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_003 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law003 X) :=
  fun h => csep_17_00 (fun X _ hr => law003_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_004 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law004 X) :=
  fun h => csep_17_00 (fun X _ hr => law004_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_005 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law005 X) :=
  fun h => csep_17_00 (fun X _ hr => law005_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_006 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law006 X) :=
  fun h => csep_17_00 (fun X _ hr => law006_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_007 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law007 X) :=
  fun h => csep_17_00 (fun X _ hr => law007_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_008 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law008 X) :=
  fun h => csep_17_01 (fun X _ hr => law008_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_009 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law009 X) :=
  fun h => csep_17_01 (fun X _ hr => law009_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_010 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law010 X) :=
  fun h => csep_17_01 (fun X _ hr => law010_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_011 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law011 X) :=
  fun h => csep_17_01 (fun X _ hr => law011_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_012 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law012 X) :=
  fun h => csep_17_01 (fun X _ hr => law012_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_013 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law013 X) :=
  fun h => csep_17_01 (fun X _ hr => law013_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_014 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law014 X) :=
  fun h => csep_17_01 (fun X _ hr => law014_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_015 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law015 X) :=
  fun h => csep_17_01 (fun X _ hr => law015_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_016 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law016 X) :=
  fun h => csep_17_02 (fun X _ hr => law016_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_017 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law017 X) :=
  fun h => csep_17_02 (fun X _ hr => law017_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_018 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law018 X) :=
  fun h => csep_17_02 (fun X _ hr => law018_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_019 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law019 X) :=
  fun h => csep_17_02 (fun X _ hr => law019_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_020 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law020 X) :=
  fun h => csep_17_02 (fun X _ hr => law020_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_021 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law021 X) :=
  fun h => csep_17_02 (fun X _ hr => law021_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_022 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law022 X) :=
  fun h => csep_17_02 (fun X _ hr => law022_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_023 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law023 X) :=
  fun h => csep_17_02 (fun X _ hr => law023_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_024 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law024 X) :=
  fun h => csep_17_03 (fun X _ hr => law024_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_025 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law025 X) :=
  fun h => csep_17_03 (fun X _ hr => law025_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_026 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law026 X) :=
  fun h => csep_17_03 (fun X _ hr => law026_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_027 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law027 X) :=
  fun h => csep_17_03 (fun X _ hr => law027_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_028 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law028 X) :=
  fun h => csep_17_03 (fun X _ hr => law028_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_029 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law029 X) :=
  fun h => csep_17_03 (fun X _ hr => law029_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_030 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law030 X) :=
  fun h => csep_17_03 (fun X _ hr => law030_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_031 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law031 X) :=
  fun h => csep_17_03 (fun X _ hr => law031_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_032 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law032 X) :=
  fun h => csep_17_04 (fun X _ hr => law032_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_033 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law033 X) :=
  fun h => csep_17_04 (fun X _ hr => law033_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_034 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law034 X) :=
  fun h => csep_17_04 (fun X _ hr => law034_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_035 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law035 X) :=
  fun h => csep_17_04 (fun X _ hr => law035_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_036 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law036 X) :=
  fun h => csep_17_04 (fun X _ hr => law036_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_037 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law037 X) :=
  fun h => csep_17_04 (fun X _ hr => law037_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_038 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law038 X) :=
  fun h => csep_17_04 (fun X _ hr => law038_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_039 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law039 X) :=
  fun h => csep_17_04 (fun X _ hr => law039_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_040 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law040 X) :=
  fun h => csep_17_05 (fun X _ hr => law040_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_041 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law041 X) :=
  fun h => csep_17_05 (fun X _ hr => law041_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_042 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law042 X) :=
  fun h => csep_17_05 (fun X _ hr => law042_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_043 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law043 X) :=
  fun h => csep_17_05 (fun X _ hr => law043_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_044 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law044 X) :=
  fun h => csep_17_05 (fun X _ hr => law044_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_045 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law045 X) :=
  fun h => csep_17_05 (fun X _ hr => law045_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_046 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law046 X) :=
  fun h => csep_17_05 (fun X _ hr => law046_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_047 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law047 X) :=
  fun h => csep_17_05 (fun X _ hr => law047_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_048 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law048 X) :=
  fun h => csep_17_06 (fun X _ hr => law048_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_049 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law049 X) :=
  fun h => csep_17_06 (fun X _ hr => law049_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_050 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law050 X) :=
  fun h => csep_17_06 (fun X _ hr => law050_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_051 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law051 X) :=
  fun h => csep_17_06 (fun X _ hr => law051_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_052 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law052 X) :=
  fun h => csep_17_06 (fun X _ hr => law052_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_053 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law053 X) :=
  fun h => csep_17_06 (fun X _ hr => law053_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_054 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law054 X) :=
  fun h => csep_17_06 (fun X _ hr => law054_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_055 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law055 X) :=
  fun h => csep_17_06 (fun X _ hr => law055_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_056 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law056 X) :=
  fun h => csep_17_07 (fun X _ hr => law056_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_057 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law057 X) :=
  fun h => csep_17_07 (fun X _ hr => law057_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_058 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law058 X) :=
  fun h => csep_17_07 (fun X _ hr => law058_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_059 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law059 X) :=
  fun h => csep_17_07 (fun X _ hr => law059_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_060 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law060 X) :=
  fun h => csep_17_07 (fun X _ hr => law060_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_061 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law061 X) :=
  fun h => csep_17_07 (fun X _ hr => law061_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_062 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law062 X) :=
  fun h => csep_17_07 (fun X _ hr => law062_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_063 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law063 X) :=
  fun h => csep_17_07 (fun X _ hr => law063_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_064 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law064 X) :=
  fun h => csep_17_08 (fun X _ hr => law064_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_065 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law065 X) :=
  fun h => csep_17_08 (fun X _ hr => law065_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_066 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law066 X) :=
  fun h => csep_17_08 (fun X _ hr => law066_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_067 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law067 X) :=
  fun h => csep_17_08 (fun X _ hr => law067_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_068 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law068 X) :=
  fun h => csep_17_08 (fun X _ hr => law068_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_069 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law069 X) :=
  fun h => csep_17_08 (fun X _ hr => law069_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_070 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law070 X) :=
  fun h => csep_17_08 (fun X _ hr => law070_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_071 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law071 X) :=
  fun h => csep_17_08 (fun X _ hr => law071_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_072 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law072 X) :=
  fun h => csep_17_09 (fun X _ hr => law072_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_073 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law073 X) :=
  fun h => csep_17_09 (fun X _ hr => law073_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_074 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law074 X) :=
  fun h => csep_17_09 (fun X _ hr => law074_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_075 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law075 X) :=
  fun h => csep_17_09 (fun X _ hr => law075_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_076 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law076 X) :=
  fun h => csep_17_09 (fun X _ hr => law076_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_077 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law077 X) :=
  fun h => csep_17_09 (fun X _ hr => law077_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_078 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law078 X) :=
  fun h => csep_17_09 (fun X _ hr => law078_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_079 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law079 X) :=
  fun h => csep_17_09 (fun X _ hr => law079_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_080 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law080 X) :=
  fun h => csep_17_10 (fun X _ hr => law080_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_081 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law081 X) :=
  fun h => csep_17_10 (fun X _ hr => law081_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_082 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law082 X) :=
  fun h => csep_17_10 (fun X _ hr => law082_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_083 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law083 X) :=
  fun h => csep_17_10 (fun X _ hr => law083_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_084 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law084 X) :=
  fun h => csep_17_10 (fun X _ hr => law084_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_085 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law085 X) :=
  fun h => csep_17_10 (fun X _ hr => law085_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_086 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law086 X) :=
  fun h => csep_17_10 (fun X _ hr => law086_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_087 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law087 X) :=
  fun h => csep_17_10 (fun X _ hr => law087_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_088 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law088 X) :=
  fun h => csep_17_11 (fun X _ hr => law088_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_089 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law089 X) :=
  fun h => csep_17_11 (fun X _ hr => law089_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_090 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law090 X) :=
  fun h => csep_17_11 (fun X _ hr => law090_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_091 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law091 X) :=
  fun h => csep_17_11 (fun X _ hr => law091_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_092 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law092 X) :=
  fun h => csep_17_11 (fun X _ hr => law092_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_093 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law093 X) :=
  fun h => csep_17_11 (fun X _ hr => law093_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_094 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law094 X) :=
  fun h => csep_17_11 (fun X _ hr => law094_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_095 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law095 X) :=
  fun h => csep_17_11 (fun X _ hr => law095_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_096 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law096 X) :=
  fun h => csep_17_12 (fun X _ hr => law096_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_097 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law097 X) :=
  fun h => csep_17_12 (fun X _ hr => law097_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_098 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law098 X) :=
  fun h => csep_17_12 (fun X _ hr => law098_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_099 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law099 X) :=
  fun h => csep_17_12 (fun X _ hr => law099_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_100 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law100 X) :=
  fun h => csep_17_12 (fun X _ hr => law100_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_101 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law101 X) :=
  fun h => csep_17_12 (fun X _ hr => law101_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_102 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law102 X) :=
  fun h => csep_17_12 (fun X _ hr => law102_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_103 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law103 X) :=
  fun h => csep_17_12 (fun X _ hr => law103_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_104 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law104 X) :=
  fun h => csep_17_13 (fun X _ hr => law104_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_105 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law105 X) :=
  fun h => csep_17_13 (fun X _ hr => law105_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_106 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law106 X) :=
  fun h => csep_17_13 (fun X _ hr => law106_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_107 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law107 X) :=
  fun h => csep_17_13 (fun X _ hr => law107_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_108 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law108 X) :=
  fun h => csep_17_13 (fun X _ hr => law108_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_109 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law109 X) :=
  fun h => csep_17_13 (fun X _ hr => law109_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_110 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law110 X) :=
  fun h => csep_17_13 (fun X _ hr => law110_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_111 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law111 X) :=
  fun h => csep_17_13 (fun X _ hr => law111_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_112 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law112 X) :=
  fun h => csep_17_14 (fun X _ hr => law112_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_113 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law113 X) :=
  fun h => csep_17_14 (fun X _ hr => law113_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_114 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law114 X) :=
  fun h => csep_17_14 (fun X _ hr => law114_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_115 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law115 X) :=
  fun h => csep_17_14 (fun X _ hr => law115_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_116 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law116 X) :=
  fun h => csep_17_14 (fun X _ hr => law116_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_117 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law117 X) :=
  fun h => csep_17_14 (fun X _ hr => law117_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_118 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law118 X) :=
  fun h => csep_17_14 (fun X _ hr => law118_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_119 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law119 X) :=
  fun h => csep_17_14 (fun X _ hr => law119_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_120 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law120 X) :=
  fun h => csep_17_15 (fun X _ hr => law120_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_121 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law121 X) :=
  fun h => csep_17_15 (fun X _ hr => law121_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_122 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law122 X) :=
  fun h => csep_17_15 (fun X _ hr => law122_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_123 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law123 X) :=
  fun h => csep_17_15 (fun X _ hr => law123_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_124 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law124 X) :=
  fun h => csep_17_15 (fun X _ hr => law124_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_125 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law125 X) :=
  fun h => csep_17_15 (fun X _ hr => law125_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_126 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law126 X) :=
  fun h => csep_17_15 (fun X _ hr => law126_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_127 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law127 X) :=
  fun h => csep_17_15 (fun X _ hr => law127_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_128 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law128 X) :=
  fun h => csep_17_16 (fun X _ hr => law128_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_129 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law129 X) :=
  fun h => csep_17_16 (fun X _ hr => law129_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_130 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law130 X) :=
  fun h => csep_17_16 (fun X _ hr => law130_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_131 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law131 X) :=
  fun h => csep_17_16 (fun X _ hr => law131_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_132 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law132 X) :=
  fun h => csep_17_16 (fun X _ hr => law132_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_133 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law133 X) :=
  fun h => csep_17_16 (fun X _ hr => law133_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_134 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law134 X) :=
  fun h => csep_17_16 (fun X _ hr => law134_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_135 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law135 X) :=
  fun h => csep_17_16 (fun X _ hr => law135_to_rep (h X (rep_to_law138 hr)))
public theorem imp_138_136 {X : Type} [CycleSet X] (h : Law138 X) : Law136 X :=
  rep_to_law136 (cimp_17_17 (law138_to_rep h))
public theorem imp_138_137 {X : Type} [CycleSet X] (h : Law138 X) : Law137 X :=
  rep_to_law137 (cimp_17_17 (law138_to_rep h))
public theorem imp_138_138 {X : Type} [CycleSet X] (h : Law138 X) : Law138 X :=
  rep_to_law138 (cimp_17_17 (law138_to_rep h))
public theorem imp_138_139 {X : Type} [CycleSet X] (h : Law138 X) : Law139 X :=
  rep_to_law139 (cimp_17_17 (law138_to_rep h))
public theorem imp_138_140 {X : Type} [CycleSet X] (h : Law138 X) : Law140 X :=
  rep_to_law140 (cimp_17_17 (law138_to_rep h))
public theorem imp_138_141 {X : Type} [CycleSet X] (h : Law138 X) : Law141 X :=
  rep_to_law141 (cimp_17_17 (law138_to_rep h))
public theorem imp_138_142 {X : Type} [CycleSet X] (h : Law138 X) : Law142 X :=
  rep_to_law142 (cimp_17_17 (law138_to_rep h))
public theorem imp_138_143 {X : Type} [CycleSet X] (h : Law138 X) : Law143 X :=
  rep_to_law143 (cimp_17_17 (law138_to_rep h))
public theorem sep_138_144 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law144 X) :=
  fun h => csep_17_18 (fun X _ hr => law144_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_145 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law145 X) :=
  fun h => csep_17_18 (fun X _ hr => law145_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_146 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law146 X) :=
  fun h => csep_17_18 (fun X _ hr => law146_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_147 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law147 X) :=
  fun h => csep_17_18 (fun X _ hr => law147_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_148 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law148 X) :=
  fun h => csep_17_18 (fun X _ hr => law148_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_149 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law149 X) :=
  fun h => csep_17_18 (fun X _ hr => law149_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_150 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law150 X) :=
  fun h => csep_17_18 (fun X _ hr => law150_to_rep (h X (rep_to_law138 hr)))
public theorem sep_138_151 : ¬ (∀ (X : Type) [CycleSet X], Law138 X → Law151 X) :=
  fun h => csep_17_18 (fun X _ hr => law151_to_rep (h X (rep_to_law138 hr)))
public theorem imp_138_152 {X : Type} [CycleSet X] (h : Law138 X) : Law152 X :=
  rep_to_law152 (cimp_17_19 (law138_to_rep h))
public theorem imp_138_153 {X : Type} [CycleSet X] (h : Law138 X) : Law153 X :=
  rep_to_law153 (cimp_17_19 (law138_to_rep h))
public theorem imp_138_154 {X : Type} [CycleSet X] (h : Law138 X) : Law154 X :=
  rep_to_law154 (cimp_17_19 (law138_to_rep h))
public theorem imp_138_155 {X : Type} [CycleSet X] (h : Law138 X) : Law155 X :=
  rep_to_law155 (cimp_17_19 (law138_to_rep h))
public theorem imp_138_156 {X : Type} [CycleSet X] (h : Law138 X) : Law156 X :=
  rep_to_law156 (cimp_17_19 (law138_to_rep h))
public theorem imp_138_157 {X : Type} [CycleSet X] (h : Law138 X) : Law157 X :=
  rep_to_law157 (cimp_17_19 (law138_to_rep h))
public theorem imp_138_158 {X : Type} [CycleSet X] (h : Law138 X) : Law158 X :=
  rep_to_law158 (cimp_17_19 (law138_to_rep h))
public theorem imp_138_159 {X : Type} [CycleSet X] (h : Law138 X) : Law159 X :=
  rep_to_law159 (cimp_17_19 (law138_to_rep h))
public theorem sep_139_000 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law000 X) :=
  fun h => csep_17_00 (fun X _ hr => law000_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_001 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law001 X) :=
  fun h => csep_17_00 (fun X _ hr => law001_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_002 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law002 X) :=
  fun h => csep_17_00 (fun X _ hr => law002_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_003 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law003 X) :=
  fun h => csep_17_00 (fun X _ hr => law003_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_004 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law004 X) :=
  fun h => csep_17_00 (fun X _ hr => law004_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_005 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law005 X) :=
  fun h => csep_17_00 (fun X _ hr => law005_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_006 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law006 X) :=
  fun h => csep_17_00 (fun X _ hr => law006_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_007 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law007 X) :=
  fun h => csep_17_00 (fun X _ hr => law007_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_008 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law008 X) :=
  fun h => csep_17_01 (fun X _ hr => law008_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_009 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law009 X) :=
  fun h => csep_17_01 (fun X _ hr => law009_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_010 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law010 X) :=
  fun h => csep_17_01 (fun X _ hr => law010_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_011 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law011 X) :=
  fun h => csep_17_01 (fun X _ hr => law011_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_012 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law012 X) :=
  fun h => csep_17_01 (fun X _ hr => law012_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_013 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law013 X) :=
  fun h => csep_17_01 (fun X _ hr => law013_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_014 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law014 X) :=
  fun h => csep_17_01 (fun X _ hr => law014_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_015 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law015 X) :=
  fun h => csep_17_01 (fun X _ hr => law015_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_016 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law016 X) :=
  fun h => csep_17_02 (fun X _ hr => law016_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_017 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law017 X) :=
  fun h => csep_17_02 (fun X _ hr => law017_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_018 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law018 X) :=
  fun h => csep_17_02 (fun X _ hr => law018_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_019 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law019 X) :=
  fun h => csep_17_02 (fun X _ hr => law019_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_020 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law020 X) :=
  fun h => csep_17_02 (fun X _ hr => law020_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_021 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law021 X) :=
  fun h => csep_17_02 (fun X _ hr => law021_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_022 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law022 X) :=
  fun h => csep_17_02 (fun X _ hr => law022_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_023 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law023 X) :=
  fun h => csep_17_02 (fun X _ hr => law023_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_024 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law024 X) :=
  fun h => csep_17_03 (fun X _ hr => law024_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_025 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law025 X) :=
  fun h => csep_17_03 (fun X _ hr => law025_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_026 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law026 X) :=
  fun h => csep_17_03 (fun X _ hr => law026_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_027 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law027 X) :=
  fun h => csep_17_03 (fun X _ hr => law027_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_028 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law028 X) :=
  fun h => csep_17_03 (fun X _ hr => law028_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_029 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law029 X) :=
  fun h => csep_17_03 (fun X _ hr => law029_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_030 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law030 X) :=
  fun h => csep_17_03 (fun X _ hr => law030_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_031 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law031 X) :=
  fun h => csep_17_03 (fun X _ hr => law031_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_032 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law032 X) :=
  fun h => csep_17_04 (fun X _ hr => law032_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_033 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law033 X) :=
  fun h => csep_17_04 (fun X _ hr => law033_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_034 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law034 X) :=
  fun h => csep_17_04 (fun X _ hr => law034_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_035 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law035 X) :=
  fun h => csep_17_04 (fun X _ hr => law035_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_036 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law036 X) :=
  fun h => csep_17_04 (fun X _ hr => law036_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_037 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law037 X) :=
  fun h => csep_17_04 (fun X _ hr => law037_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_038 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law038 X) :=
  fun h => csep_17_04 (fun X _ hr => law038_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_039 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law039 X) :=
  fun h => csep_17_04 (fun X _ hr => law039_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_040 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law040 X) :=
  fun h => csep_17_05 (fun X _ hr => law040_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_041 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law041 X) :=
  fun h => csep_17_05 (fun X _ hr => law041_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_042 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law042 X) :=
  fun h => csep_17_05 (fun X _ hr => law042_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_043 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law043 X) :=
  fun h => csep_17_05 (fun X _ hr => law043_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_044 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law044 X) :=
  fun h => csep_17_05 (fun X _ hr => law044_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_045 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law045 X) :=
  fun h => csep_17_05 (fun X _ hr => law045_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_046 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law046 X) :=
  fun h => csep_17_05 (fun X _ hr => law046_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_047 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law047 X) :=
  fun h => csep_17_05 (fun X _ hr => law047_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_048 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law048 X) :=
  fun h => csep_17_06 (fun X _ hr => law048_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_049 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law049 X) :=
  fun h => csep_17_06 (fun X _ hr => law049_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_050 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law050 X) :=
  fun h => csep_17_06 (fun X _ hr => law050_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_051 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law051 X) :=
  fun h => csep_17_06 (fun X _ hr => law051_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_052 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law052 X) :=
  fun h => csep_17_06 (fun X _ hr => law052_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_053 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law053 X) :=
  fun h => csep_17_06 (fun X _ hr => law053_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_054 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law054 X) :=
  fun h => csep_17_06 (fun X _ hr => law054_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_055 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law055 X) :=
  fun h => csep_17_06 (fun X _ hr => law055_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_056 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law056 X) :=
  fun h => csep_17_07 (fun X _ hr => law056_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_057 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law057 X) :=
  fun h => csep_17_07 (fun X _ hr => law057_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_058 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law058 X) :=
  fun h => csep_17_07 (fun X _ hr => law058_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_059 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law059 X) :=
  fun h => csep_17_07 (fun X _ hr => law059_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_060 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law060 X) :=
  fun h => csep_17_07 (fun X _ hr => law060_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_061 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law061 X) :=
  fun h => csep_17_07 (fun X _ hr => law061_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_062 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law062 X) :=
  fun h => csep_17_07 (fun X _ hr => law062_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_063 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law063 X) :=
  fun h => csep_17_07 (fun X _ hr => law063_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_064 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law064 X) :=
  fun h => csep_17_08 (fun X _ hr => law064_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_065 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law065 X) :=
  fun h => csep_17_08 (fun X _ hr => law065_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_066 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law066 X) :=
  fun h => csep_17_08 (fun X _ hr => law066_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_067 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law067 X) :=
  fun h => csep_17_08 (fun X _ hr => law067_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_068 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law068 X) :=
  fun h => csep_17_08 (fun X _ hr => law068_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_069 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law069 X) :=
  fun h => csep_17_08 (fun X _ hr => law069_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_070 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law070 X) :=
  fun h => csep_17_08 (fun X _ hr => law070_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_071 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law071 X) :=
  fun h => csep_17_08 (fun X _ hr => law071_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_072 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law072 X) :=
  fun h => csep_17_09 (fun X _ hr => law072_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_073 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law073 X) :=
  fun h => csep_17_09 (fun X _ hr => law073_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_074 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law074 X) :=
  fun h => csep_17_09 (fun X _ hr => law074_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_075 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law075 X) :=
  fun h => csep_17_09 (fun X _ hr => law075_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_076 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law076 X) :=
  fun h => csep_17_09 (fun X _ hr => law076_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_077 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law077 X) :=
  fun h => csep_17_09 (fun X _ hr => law077_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_078 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law078 X) :=
  fun h => csep_17_09 (fun X _ hr => law078_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_079 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law079 X) :=
  fun h => csep_17_09 (fun X _ hr => law079_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_080 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law080 X) :=
  fun h => csep_17_10 (fun X _ hr => law080_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_081 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law081 X) :=
  fun h => csep_17_10 (fun X _ hr => law081_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_082 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law082 X) :=
  fun h => csep_17_10 (fun X _ hr => law082_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_083 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law083 X) :=
  fun h => csep_17_10 (fun X _ hr => law083_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_084 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law084 X) :=
  fun h => csep_17_10 (fun X _ hr => law084_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_085 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law085 X) :=
  fun h => csep_17_10 (fun X _ hr => law085_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_086 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law086 X) :=
  fun h => csep_17_10 (fun X _ hr => law086_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_087 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law087 X) :=
  fun h => csep_17_10 (fun X _ hr => law087_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_088 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law088 X) :=
  fun h => csep_17_11 (fun X _ hr => law088_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_089 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law089 X) :=
  fun h => csep_17_11 (fun X _ hr => law089_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_090 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law090 X) :=
  fun h => csep_17_11 (fun X _ hr => law090_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_091 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law091 X) :=
  fun h => csep_17_11 (fun X _ hr => law091_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_092 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law092 X) :=
  fun h => csep_17_11 (fun X _ hr => law092_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_093 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law093 X) :=
  fun h => csep_17_11 (fun X _ hr => law093_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_094 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law094 X) :=
  fun h => csep_17_11 (fun X _ hr => law094_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_095 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law095 X) :=
  fun h => csep_17_11 (fun X _ hr => law095_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_096 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law096 X) :=
  fun h => csep_17_12 (fun X _ hr => law096_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_097 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law097 X) :=
  fun h => csep_17_12 (fun X _ hr => law097_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_098 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law098 X) :=
  fun h => csep_17_12 (fun X _ hr => law098_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_099 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law099 X) :=
  fun h => csep_17_12 (fun X _ hr => law099_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_100 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law100 X) :=
  fun h => csep_17_12 (fun X _ hr => law100_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_101 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law101 X) :=
  fun h => csep_17_12 (fun X _ hr => law101_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_102 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law102 X) :=
  fun h => csep_17_12 (fun X _ hr => law102_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_103 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law103 X) :=
  fun h => csep_17_12 (fun X _ hr => law103_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_104 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law104 X) :=
  fun h => csep_17_13 (fun X _ hr => law104_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_105 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law105 X) :=
  fun h => csep_17_13 (fun X _ hr => law105_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_106 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law106 X) :=
  fun h => csep_17_13 (fun X _ hr => law106_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_107 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law107 X) :=
  fun h => csep_17_13 (fun X _ hr => law107_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_108 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law108 X) :=
  fun h => csep_17_13 (fun X _ hr => law108_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_109 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law109 X) :=
  fun h => csep_17_13 (fun X _ hr => law109_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_110 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law110 X) :=
  fun h => csep_17_13 (fun X _ hr => law110_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_111 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law111 X) :=
  fun h => csep_17_13 (fun X _ hr => law111_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_112 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law112 X) :=
  fun h => csep_17_14 (fun X _ hr => law112_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_113 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law113 X) :=
  fun h => csep_17_14 (fun X _ hr => law113_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_114 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law114 X) :=
  fun h => csep_17_14 (fun X _ hr => law114_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_115 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law115 X) :=
  fun h => csep_17_14 (fun X _ hr => law115_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_116 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law116 X) :=
  fun h => csep_17_14 (fun X _ hr => law116_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_117 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law117 X) :=
  fun h => csep_17_14 (fun X _ hr => law117_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_118 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law118 X) :=
  fun h => csep_17_14 (fun X _ hr => law118_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_119 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law119 X) :=
  fun h => csep_17_14 (fun X _ hr => law119_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_120 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law120 X) :=
  fun h => csep_17_15 (fun X _ hr => law120_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_121 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law121 X) :=
  fun h => csep_17_15 (fun X _ hr => law121_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_122 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law122 X) :=
  fun h => csep_17_15 (fun X _ hr => law122_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_123 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law123 X) :=
  fun h => csep_17_15 (fun X _ hr => law123_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_124 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law124 X) :=
  fun h => csep_17_15 (fun X _ hr => law124_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_125 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law125 X) :=
  fun h => csep_17_15 (fun X _ hr => law125_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_126 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law126 X) :=
  fun h => csep_17_15 (fun X _ hr => law126_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_127 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law127 X) :=
  fun h => csep_17_15 (fun X _ hr => law127_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_128 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law128 X) :=
  fun h => csep_17_16 (fun X _ hr => law128_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_129 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law129 X) :=
  fun h => csep_17_16 (fun X _ hr => law129_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_130 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law130 X) :=
  fun h => csep_17_16 (fun X _ hr => law130_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_131 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law131 X) :=
  fun h => csep_17_16 (fun X _ hr => law131_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_132 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law132 X) :=
  fun h => csep_17_16 (fun X _ hr => law132_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_133 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law133 X) :=
  fun h => csep_17_16 (fun X _ hr => law133_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_134 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law134 X) :=
  fun h => csep_17_16 (fun X _ hr => law134_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_135 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law135 X) :=
  fun h => csep_17_16 (fun X _ hr => law135_to_rep (h X (rep_to_law139 hr)))
public theorem imp_139_136 {X : Type} [CycleSet X] (h : Law139 X) : Law136 X :=
  rep_to_law136 (cimp_17_17 (law139_to_rep h))
public theorem imp_139_137 {X : Type} [CycleSet X] (h : Law139 X) : Law137 X :=
  rep_to_law137 (cimp_17_17 (law139_to_rep h))
public theorem imp_139_138 {X : Type} [CycleSet X] (h : Law139 X) : Law138 X :=
  rep_to_law138 (cimp_17_17 (law139_to_rep h))
public theorem imp_139_139 {X : Type} [CycleSet X] (h : Law139 X) : Law139 X :=
  rep_to_law139 (cimp_17_17 (law139_to_rep h))
public theorem imp_139_140 {X : Type} [CycleSet X] (h : Law139 X) : Law140 X :=
  rep_to_law140 (cimp_17_17 (law139_to_rep h))
public theorem imp_139_141 {X : Type} [CycleSet X] (h : Law139 X) : Law141 X :=
  rep_to_law141 (cimp_17_17 (law139_to_rep h))
public theorem imp_139_142 {X : Type} [CycleSet X] (h : Law139 X) : Law142 X :=
  rep_to_law142 (cimp_17_17 (law139_to_rep h))
public theorem imp_139_143 {X : Type} [CycleSet X] (h : Law139 X) : Law143 X :=
  rep_to_law143 (cimp_17_17 (law139_to_rep h))
public theorem sep_139_144 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law144 X) :=
  fun h => csep_17_18 (fun X _ hr => law144_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_145 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law145 X) :=
  fun h => csep_17_18 (fun X _ hr => law145_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_146 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law146 X) :=
  fun h => csep_17_18 (fun X _ hr => law146_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_147 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law147 X) :=
  fun h => csep_17_18 (fun X _ hr => law147_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_148 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law148 X) :=
  fun h => csep_17_18 (fun X _ hr => law148_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_149 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law149 X) :=
  fun h => csep_17_18 (fun X _ hr => law149_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_150 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law150 X) :=
  fun h => csep_17_18 (fun X _ hr => law150_to_rep (h X (rep_to_law139 hr)))
public theorem sep_139_151 : ¬ (∀ (X : Type) [CycleSet X], Law139 X → Law151 X) :=
  fun h => csep_17_18 (fun X _ hr => law151_to_rep (h X (rep_to_law139 hr)))
public theorem imp_139_152 {X : Type} [CycleSet X] (h : Law139 X) : Law152 X :=
  rep_to_law152 (cimp_17_19 (law139_to_rep h))
public theorem imp_139_153 {X : Type} [CycleSet X] (h : Law139 X) : Law153 X :=
  rep_to_law153 (cimp_17_19 (law139_to_rep h))
public theorem imp_139_154 {X : Type} [CycleSet X] (h : Law139 X) : Law154 X :=
  rep_to_law154 (cimp_17_19 (law139_to_rep h))
public theorem imp_139_155 {X : Type} [CycleSet X] (h : Law139 X) : Law155 X :=
  rep_to_law155 (cimp_17_19 (law139_to_rep h))
public theorem imp_139_156 {X : Type} [CycleSet X] (h : Law139 X) : Law156 X :=
  rep_to_law156 (cimp_17_19 (law139_to_rep h))
public theorem imp_139_157 {X : Type} [CycleSet X] (h : Law139 X) : Law157 X :=
  rep_to_law157 (cimp_17_19 (law139_to_rep h))
public theorem imp_139_158 {X : Type} [CycleSet X] (h : Law139 X) : Law158 X :=
  rep_to_law158 (cimp_17_19 (law139_to_rep h))
public theorem imp_139_159 {X : Type} [CycleSet X] (h : Law139 X) : Law159 X :=
  rep_to_law159 (cimp_17_19 (law139_to_rep h))

end YbeAtlas.Matrix.Block13
