module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block15 — Atomic Cycle-Set Equational Atlas Laws 150..159 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block15
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_150_000 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law000 X) :=
  fun h => csep_18_00 (fun X _ hr => law000_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_001 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law001 X) :=
  fun h => csep_18_00 (fun X _ hr => law001_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_002 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law002 X) :=
  fun h => csep_18_00 (fun X _ hr => law002_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_003 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law003 X) :=
  fun h => csep_18_00 (fun X _ hr => law003_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_004 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law004 X) :=
  fun h => csep_18_00 (fun X _ hr => law004_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_005 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law005 X) :=
  fun h => csep_18_00 (fun X _ hr => law005_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_006 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law006 X) :=
  fun h => csep_18_00 (fun X _ hr => law006_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_007 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law007 X) :=
  fun h => csep_18_00 (fun X _ hr => law007_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_008 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law008 X) :=
  fun h => csep_18_01 (fun X _ hr => law008_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_009 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law009 X) :=
  fun h => csep_18_01 (fun X _ hr => law009_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_010 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law010 X) :=
  fun h => csep_18_01 (fun X _ hr => law010_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_011 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law011 X) :=
  fun h => csep_18_01 (fun X _ hr => law011_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_012 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law012 X) :=
  fun h => csep_18_01 (fun X _ hr => law012_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_013 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law013 X) :=
  fun h => csep_18_01 (fun X _ hr => law013_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_014 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law014 X) :=
  fun h => csep_18_01 (fun X _ hr => law014_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_015 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law015 X) :=
  fun h => csep_18_01 (fun X _ hr => law015_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_016 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law016 X) :=
  fun h => csep_18_02 (fun X _ hr => law016_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_017 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law017 X) :=
  fun h => csep_18_02 (fun X _ hr => law017_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_018 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law018 X) :=
  fun h => csep_18_02 (fun X _ hr => law018_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_019 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law019 X) :=
  fun h => csep_18_02 (fun X _ hr => law019_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_020 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law020 X) :=
  fun h => csep_18_02 (fun X _ hr => law020_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_021 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law021 X) :=
  fun h => csep_18_02 (fun X _ hr => law021_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_022 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law022 X) :=
  fun h => csep_18_02 (fun X _ hr => law022_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_023 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law023 X) :=
  fun h => csep_18_02 (fun X _ hr => law023_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_024 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law024 X) :=
  fun h => csep_18_03 (fun X _ hr => law024_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_025 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law025 X) :=
  fun h => csep_18_03 (fun X _ hr => law025_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_026 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law026 X) :=
  fun h => csep_18_03 (fun X _ hr => law026_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_027 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law027 X) :=
  fun h => csep_18_03 (fun X _ hr => law027_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_028 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law028 X) :=
  fun h => csep_18_03 (fun X _ hr => law028_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_029 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law029 X) :=
  fun h => csep_18_03 (fun X _ hr => law029_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_030 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law030 X) :=
  fun h => csep_18_03 (fun X _ hr => law030_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_031 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law031 X) :=
  fun h => csep_18_03 (fun X _ hr => law031_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_032 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law032 X) :=
  fun h => csep_18_04 (fun X _ hr => law032_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_033 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law033 X) :=
  fun h => csep_18_04 (fun X _ hr => law033_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_034 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law034 X) :=
  fun h => csep_18_04 (fun X _ hr => law034_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_035 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law035 X) :=
  fun h => csep_18_04 (fun X _ hr => law035_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_036 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law036 X) :=
  fun h => csep_18_04 (fun X _ hr => law036_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_037 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law037 X) :=
  fun h => csep_18_04 (fun X _ hr => law037_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_038 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law038 X) :=
  fun h => csep_18_04 (fun X _ hr => law038_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_039 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law039 X) :=
  fun h => csep_18_04 (fun X _ hr => law039_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_040 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law040 X) :=
  fun h => csep_18_05 (fun X _ hr => law040_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_041 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law041 X) :=
  fun h => csep_18_05 (fun X _ hr => law041_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_042 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law042 X) :=
  fun h => csep_18_05 (fun X _ hr => law042_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_043 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law043 X) :=
  fun h => csep_18_05 (fun X _ hr => law043_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_044 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law044 X) :=
  fun h => csep_18_05 (fun X _ hr => law044_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_045 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law045 X) :=
  fun h => csep_18_05 (fun X _ hr => law045_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_046 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law046 X) :=
  fun h => csep_18_05 (fun X _ hr => law046_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_047 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law047 X) :=
  fun h => csep_18_05 (fun X _ hr => law047_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_048 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law048 X) :=
  fun h => csep_18_06 (fun X _ hr => law048_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_049 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law049 X) :=
  fun h => csep_18_06 (fun X _ hr => law049_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_050 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law050 X) :=
  fun h => csep_18_06 (fun X _ hr => law050_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_051 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law051 X) :=
  fun h => csep_18_06 (fun X _ hr => law051_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_052 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law052 X) :=
  fun h => csep_18_06 (fun X _ hr => law052_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_053 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law053 X) :=
  fun h => csep_18_06 (fun X _ hr => law053_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_054 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law054 X) :=
  fun h => csep_18_06 (fun X _ hr => law054_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_055 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law055 X) :=
  fun h => csep_18_06 (fun X _ hr => law055_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_056 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law056 X) :=
  fun h => csep_18_07 (fun X _ hr => law056_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_057 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law057 X) :=
  fun h => csep_18_07 (fun X _ hr => law057_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_058 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law058 X) :=
  fun h => csep_18_07 (fun X _ hr => law058_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_059 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law059 X) :=
  fun h => csep_18_07 (fun X _ hr => law059_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_060 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law060 X) :=
  fun h => csep_18_07 (fun X _ hr => law060_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_061 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law061 X) :=
  fun h => csep_18_07 (fun X _ hr => law061_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_062 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law062 X) :=
  fun h => csep_18_07 (fun X _ hr => law062_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_063 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law063 X) :=
  fun h => csep_18_07 (fun X _ hr => law063_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_064 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law064 X) :=
  fun h => csep_18_08 (fun X _ hr => law064_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_065 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law065 X) :=
  fun h => csep_18_08 (fun X _ hr => law065_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_066 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law066 X) :=
  fun h => csep_18_08 (fun X _ hr => law066_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_067 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law067 X) :=
  fun h => csep_18_08 (fun X _ hr => law067_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_068 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law068 X) :=
  fun h => csep_18_08 (fun X _ hr => law068_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_069 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law069 X) :=
  fun h => csep_18_08 (fun X _ hr => law069_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_070 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law070 X) :=
  fun h => csep_18_08 (fun X _ hr => law070_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_071 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law071 X) :=
  fun h => csep_18_08 (fun X _ hr => law071_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_072 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law072 X) :=
  fun h => csep_18_09 (fun X _ hr => law072_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_073 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law073 X) :=
  fun h => csep_18_09 (fun X _ hr => law073_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_074 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law074 X) :=
  fun h => csep_18_09 (fun X _ hr => law074_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_075 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law075 X) :=
  fun h => csep_18_09 (fun X _ hr => law075_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_076 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law076 X) :=
  fun h => csep_18_09 (fun X _ hr => law076_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_077 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law077 X) :=
  fun h => csep_18_09 (fun X _ hr => law077_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_078 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law078 X) :=
  fun h => csep_18_09 (fun X _ hr => law078_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_079 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law079 X) :=
  fun h => csep_18_09 (fun X _ hr => law079_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_080 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law080 X) :=
  fun h => csep_18_10 (fun X _ hr => law080_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_081 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law081 X) :=
  fun h => csep_18_10 (fun X _ hr => law081_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_082 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law082 X) :=
  fun h => csep_18_10 (fun X _ hr => law082_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_083 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law083 X) :=
  fun h => csep_18_10 (fun X _ hr => law083_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_084 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law084 X) :=
  fun h => csep_18_10 (fun X _ hr => law084_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_085 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law085 X) :=
  fun h => csep_18_10 (fun X _ hr => law085_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_086 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law086 X) :=
  fun h => csep_18_10 (fun X _ hr => law086_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_087 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law087 X) :=
  fun h => csep_18_10 (fun X _ hr => law087_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_088 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law088 X) :=
  fun h => csep_18_11 (fun X _ hr => law088_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_089 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law089 X) :=
  fun h => csep_18_11 (fun X _ hr => law089_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_090 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law090 X) :=
  fun h => csep_18_11 (fun X _ hr => law090_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_091 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law091 X) :=
  fun h => csep_18_11 (fun X _ hr => law091_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_092 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law092 X) :=
  fun h => csep_18_11 (fun X _ hr => law092_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_093 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law093 X) :=
  fun h => csep_18_11 (fun X _ hr => law093_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_094 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law094 X) :=
  fun h => csep_18_11 (fun X _ hr => law094_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_095 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law095 X) :=
  fun h => csep_18_11 (fun X _ hr => law095_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_096 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law096 X) :=
  fun h => csep_18_12 (fun X _ hr => law096_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_097 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law097 X) :=
  fun h => csep_18_12 (fun X _ hr => law097_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_098 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law098 X) :=
  fun h => csep_18_12 (fun X _ hr => law098_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_099 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law099 X) :=
  fun h => csep_18_12 (fun X _ hr => law099_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_100 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law100 X) :=
  fun h => csep_18_12 (fun X _ hr => law100_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_101 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law101 X) :=
  fun h => csep_18_12 (fun X _ hr => law101_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_102 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law102 X) :=
  fun h => csep_18_12 (fun X _ hr => law102_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_103 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law103 X) :=
  fun h => csep_18_12 (fun X _ hr => law103_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_104 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law104 X) :=
  fun h => csep_18_13 (fun X _ hr => law104_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_105 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law105 X) :=
  fun h => csep_18_13 (fun X _ hr => law105_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_106 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law106 X) :=
  fun h => csep_18_13 (fun X _ hr => law106_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_107 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law107 X) :=
  fun h => csep_18_13 (fun X _ hr => law107_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_108 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law108 X) :=
  fun h => csep_18_13 (fun X _ hr => law108_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_109 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law109 X) :=
  fun h => csep_18_13 (fun X _ hr => law109_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_110 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law110 X) :=
  fun h => csep_18_13 (fun X _ hr => law110_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_111 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law111 X) :=
  fun h => csep_18_13 (fun X _ hr => law111_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_112 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law112 X) :=
  fun h => csep_18_14 (fun X _ hr => law112_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_113 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law113 X) :=
  fun h => csep_18_14 (fun X _ hr => law113_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_114 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law114 X) :=
  fun h => csep_18_14 (fun X _ hr => law114_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_115 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law115 X) :=
  fun h => csep_18_14 (fun X _ hr => law115_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_116 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law116 X) :=
  fun h => csep_18_14 (fun X _ hr => law116_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_117 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law117 X) :=
  fun h => csep_18_14 (fun X _ hr => law117_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_118 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law118 X) :=
  fun h => csep_18_14 (fun X _ hr => law118_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_119 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law119 X) :=
  fun h => csep_18_14 (fun X _ hr => law119_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_120 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law120 X) :=
  fun h => csep_18_15 (fun X _ hr => law120_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_121 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law121 X) :=
  fun h => csep_18_15 (fun X _ hr => law121_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_122 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law122 X) :=
  fun h => csep_18_15 (fun X _ hr => law122_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_123 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law123 X) :=
  fun h => csep_18_15 (fun X _ hr => law123_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_124 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law124 X) :=
  fun h => csep_18_15 (fun X _ hr => law124_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_125 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law125 X) :=
  fun h => csep_18_15 (fun X _ hr => law125_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_126 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law126 X) :=
  fun h => csep_18_15 (fun X _ hr => law126_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_127 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law127 X) :=
  fun h => csep_18_15 (fun X _ hr => law127_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_128 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law128 X) :=
  fun h => csep_18_16 (fun X _ hr => law128_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_129 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law129 X) :=
  fun h => csep_18_16 (fun X _ hr => law129_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_130 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law130 X) :=
  fun h => csep_18_16 (fun X _ hr => law130_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_131 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law131 X) :=
  fun h => csep_18_16 (fun X _ hr => law131_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_132 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law132 X) :=
  fun h => csep_18_16 (fun X _ hr => law132_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_133 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law133 X) :=
  fun h => csep_18_16 (fun X _ hr => law133_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_134 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law134 X) :=
  fun h => csep_18_16 (fun X _ hr => law134_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_135 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law135 X) :=
  fun h => csep_18_16 (fun X _ hr => law135_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_136 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law136 X) :=
  fun h => csep_18_17 (fun X _ hr => law136_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_137 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law137 X) :=
  fun h => csep_18_17 (fun X _ hr => law137_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_138 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law138 X) :=
  fun h => csep_18_17 (fun X _ hr => law138_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_139 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law139 X) :=
  fun h => csep_18_17 (fun X _ hr => law139_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_140 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law140 X) :=
  fun h => csep_18_17 (fun X _ hr => law140_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_141 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law141 X) :=
  fun h => csep_18_17 (fun X _ hr => law141_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_142 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law142 X) :=
  fun h => csep_18_17 (fun X _ hr => law142_to_rep (h X (rep_to_law150 hr)))
public theorem sep_150_143 : ¬ (∀ (X : Type) [CycleSet X], Law150 X → Law143 X) :=
  fun h => csep_18_17 (fun X _ hr => law143_to_rep (h X (rep_to_law150 hr)))
public theorem imp_150_144 {X : Type} [CycleSet X] (h : Law150 X) : Law144 X :=
  rep_to_law144 (cimp_18_18 (law150_to_rep h))
public theorem imp_150_145 {X : Type} [CycleSet X] (h : Law150 X) : Law145 X :=
  rep_to_law145 (cimp_18_18 (law150_to_rep h))
public theorem imp_150_146 {X : Type} [CycleSet X] (h : Law150 X) : Law146 X :=
  rep_to_law146 (cimp_18_18 (law150_to_rep h))
public theorem imp_150_147 {X : Type} [CycleSet X] (h : Law150 X) : Law147 X :=
  rep_to_law147 (cimp_18_18 (law150_to_rep h))
public theorem imp_150_148 {X : Type} [CycleSet X] (h : Law150 X) : Law148 X :=
  rep_to_law148 (cimp_18_18 (law150_to_rep h))
public theorem imp_150_149 {X : Type} [CycleSet X] (h : Law150 X) : Law149 X :=
  rep_to_law149 (cimp_18_18 (law150_to_rep h))
public theorem imp_150_150 {X : Type} [CycleSet X] (h : Law150 X) : Law150 X :=
  rep_to_law150 (cimp_18_18 (law150_to_rep h))
public theorem imp_150_151 {X : Type} [CycleSet X] (h : Law150 X) : Law151 X :=
  rep_to_law151 (cimp_18_18 (law150_to_rep h))
public theorem imp_150_152 {X : Type} [CycleSet X] (h : Law150 X) : Law152 X :=
  rep_to_law152 (cimp_18_19 (law150_to_rep h))
public theorem imp_150_153 {X : Type} [CycleSet X] (h : Law150 X) : Law153 X :=
  rep_to_law153 (cimp_18_19 (law150_to_rep h))
public theorem imp_150_154 {X : Type} [CycleSet X] (h : Law150 X) : Law154 X :=
  rep_to_law154 (cimp_18_19 (law150_to_rep h))
public theorem imp_150_155 {X : Type} [CycleSet X] (h : Law150 X) : Law155 X :=
  rep_to_law155 (cimp_18_19 (law150_to_rep h))
public theorem imp_150_156 {X : Type} [CycleSet X] (h : Law150 X) : Law156 X :=
  rep_to_law156 (cimp_18_19 (law150_to_rep h))
public theorem imp_150_157 {X : Type} [CycleSet X] (h : Law150 X) : Law157 X :=
  rep_to_law157 (cimp_18_19 (law150_to_rep h))
public theorem imp_150_158 {X : Type} [CycleSet X] (h : Law150 X) : Law158 X :=
  rep_to_law158 (cimp_18_19 (law150_to_rep h))
public theorem imp_150_159 {X : Type} [CycleSet X] (h : Law150 X) : Law159 X :=
  rep_to_law159 (cimp_18_19 (law150_to_rep h))
public theorem sep_151_000 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law000 X) :=
  fun h => csep_18_00 (fun X _ hr => law000_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_001 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law001 X) :=
  fun h => csep_18_00 (fun X _ hr => law001_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_002 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law002 X) :=
  fun h => csep_18_00 (fun X _ hr => law002_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_003 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law003 X) :=
  fun h => csep_18_00 (fun X _ hr => law003_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_004 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law004 X) :=
  fun h => csep_18_00 (fun X _ hr => law004_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_005 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law005 X) :=
  fun h => csep_18_00 (fun X _ hr => law005_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_006 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law006 X) :=
  fun h => csep_18_00 (fun X _ hr => law006_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_007 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law007 X) :=
  fun h => csep_18_00 (fun X _ hr => law007_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_008 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law008 X) :=
  fun h => csep_18_01 (fun X _ hr => law008_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_009 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law009 X) :=
  fun h => csep_18_01 (fun X _ hr => law009_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_010 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law010 X) :=
  fun h => csep_18_01 (fun X _ hr => law010_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_011 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law011 X) :=
  fun h => csep_18_01 (fun X _ hr => law011_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_012 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law012 X) :=
  fun h => csep_18_01 (fun X _ hr => law012_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_013 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law013 X) :=
  fun h => csep_18_01 (fun X _ hr => law013_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_014 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law014 X) :=
  fun h => csep_18_01 (fun X _ hr => law014_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_015 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law015 X) :=
  fun h => csep_18_01 (fun X _ hr => law015_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_016 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law016 X) :=
  fun h => csep_18_02 (fun X _ hr => law016_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_017 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law017 X) :=
  fun h => csep_18_02 (fun X _ hr => law017_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_018 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law018 X) :=
  fun h => csep_18_02 (fun X _ hr => law018_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_019 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law019 X) :=
  fun h => csep_18_02 (fun X _ hr => law019_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_020 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law020 X) :=
  fun h => csep_18_02 (fun X _ hr => law020_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_021 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law021 X) :=
  fun h => csep_18_02 (fun X _ hr => law021_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_022 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law022 X) :=
  fun h => csep_18_02 (fun X _ hr => law022_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_023 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law023 X) :=
  fun h => csep_18_02 (fun X _ hr => law023_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_024 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law024 X) :=
  fun h => csep_18_03 (fun X _ hr => law024_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_025 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law025 X) :=
  fun h => csep_18_03 (fun X _ hr => law025_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_026 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law026 X) :=
  fun h => csep_18_03 (fun X _ hr => law026_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_027 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law027 X) :=
  fun h => csep_18_03 (fun X _ hr => law027_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_028 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law028 X) :=
  fun h => csep_18_03 (fun X _ hr => law028_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_029 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law029 X) :=
  fun h => csep_18_03 (fun X _ hr => law029_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_030 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law030 X) :=
  fun h => csep_18_03 (fun X _ hr => law030_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_031 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law031 X) :=
  fun h => csep_18_03 (fun X _ hr => law031_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_032 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law032 X) :=
  fun h => csep_18_04 (fun X _ hr => law032_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_033 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law033 X) :=
  fun h => csep_18_04 (fun X _ hr => law033_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_034 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law034 X) :=
  fun h => csep_18_04 (fun X _ hr => law034_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_035 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law035 X) :=
  fun h => csep_18_04 (fun X _ hr => law035_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_036 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law036 X) :=
  fun h => csep_18_04 (fun X _ hr => law036_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_037 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law037 X) :=
  fun h => csep_18_04 (fun X _ hr => law037_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_038 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law038 X) :=
  fun h => csep_18_04 (fun X _ hr => law038_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_039 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law039 X) :=
  fun h => csep_18_04 (fun X _ hr => law039_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_040 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law040 X) :=
  fun h => csep_18_05 (fun X _ hr => law040_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_041 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law041 X) :=
  fun h => csep_18_05 (fun X _ hr => law041_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_042 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law042 X) :=
  fun h => csep_18_05 (fun X _ hr => law042_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_043 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law043 X) :=
  fun h => csep_18_05 (fun X _ hr => law043_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_044 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law044 X) :=
  fun h => csep_18_05 (fun X _ hr => law044_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_045 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law045 X) :=
  fun h => csep_18_05 (fun X _ hr => law045_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_046 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law046 X) :=
  fun h => csep_18_05 (fun X _ hr => law046_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_047 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law047 X) :=
  fun h => csep_18_05 (fun X _ hr => law047_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_048 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law048 X) :=
  fun h => csep_18_06 (fun X _ hr => law048_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_049 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law049 X) :=
  fun h => csep_18_06 (fun X _ hr => law049_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_050 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law050 X) :=
  fun h => csep_18_06 (fun X _ hr => law050_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_051 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law051 X) :=
  fun h => csep_18_06 (fun X _ hr => law051_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_052 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law052 X) :=
  fun h => csep_18_06 (fun X _ hr => law052_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_053 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law053 X) :=
  fun h => csep_18_06 (fun X _ hr => law053_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_054 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law054 X) :=
  fun h => csep_18_06 (fun X _ hr => law054_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_055 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law055 X) :=
  fun h => csep_18_06 (fun X _ hr => law055_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_056 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law056 X) :=
  fun h => csep_18_07 (fun X _ hr => law056_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_057 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law057 X) :=
  fun h => csep_18_07 (fun X _ hr => law057_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_058 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law058 X) :=
  fun h => csep_18_07 (fun X _ hr => law058_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_059 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law059 X) :=
  fun h => csep_18_07 (fun X _ hr => law059_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_060 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law060 X) :=
  fun h => csep_18_07 (fun X _ hr => law060_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_061 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law061 X) :=
  fun h => csep_18_07 (fun X _ hr => law061_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_062 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law062 X) :=
  fun h => csep_18_07 (fun X _ hr => law062_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_063 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law063 X) :=
  fun h => csep_18_07 (fun X _ hr => law063_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_064 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law064 X) :=
  fun h => csep_18_08 (fun X _ hr => law064_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_065 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law065 X) :=
  fun h => csep_18_08 (fun X _ hr => law065_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_066 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law066 X) :=
  fun h => csep_18_08 (fun X _ hr => law066_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_067 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law067 X) :=
  fun h => csep_18_08 (fun X _ hr => law067_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_068 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law068 X) :=
  fun h => csep_18_08 (fun X _ hr => law068_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_069 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law069 X) :=
  fun h => csep_18_08 (fun X _ hr => law069_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_070 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law070 X) :=
  fun h => csep_18_08 (fun X _ hr => law070_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_071 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law071 X) :=
  fun h => csep_18_08 (fun X _ hr => law071_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_072 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law072 X) :=
  fun h => csep_18_09 (fun X _ hr => law072_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_073 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law073 X) :=
  fun h => csep_18_09 (fun X _ hr => law073_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_074 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law074 X) :=
  fun h => csep_18_09 (fun X _ hr => law074_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_075 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law075 X) :=
  fun h => csep_18_09 (fun X _ hr => law075_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_076 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law076 X) :=
  fun h => csep_18_09 (fun X _ hr => law076_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_077 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law077 X) :=
  fun h => csep_18_09 (fun X _ hr => law077_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_078 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law078 X) :=
  fun h => csep_18_09 (fun X _ hr => law078_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_079 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law079 X) :=
  fun h => csep_18_09 (fun X _ hr => law079_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_080 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law080 X) :=
  fun h => csep_18_10 (fun X _ hr => law080_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_081 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law081 X) :=
  fun h => csep_18_10 (fun X _ hr => law081_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_082 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law082 X) :=
  fun h => csep_18_10 (fun X _ hr => law082_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_083 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law083 X) :=
  fun h => csep_18_10 (fun X _ hr => law083_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_084 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law084 X) :=
  fun h => csep_18_10 (fun X _ hr => law084_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_085 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law085 X) :=
  fun h => csep_18_10 (fun X _ hr => law085_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_086 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law086 X) :=
  fun h => csep_18_10 (fun X _ hr => law086_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_087 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law087 X) :=
  fun h => csep_18_10 (fun X _ hr => law087_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_088 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law088 X) :=
  fun h => csep_18_11 (fun X _ hr => law088_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_089 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law089 X) :=
  fun h => csep_18_11 (fun X _ hr => law089_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_090 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law090 X) :=
  fun h => csep_18_11 (fun X _ hr => law090_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_091 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law091 X) :=
  fun h => csep_18_11 (fun X _ hr => law091_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_092 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law092 X) :=
  fun h => csep_18_11 (fun X _ hr => law092_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_093 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law093 X) :=
  fun h => csep_18_11 (fun X _ hr => law093_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_094 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law094 X) :=
  fun h => csep_18_11 (fun X _ hr => law094_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_095 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law095 X) :=
  fun h => csep_18_11 (fun X _ hr => law095_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_096 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law096 X) :=
  fun h => csep_18_12 (fun X _ hr => law096_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_097 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law097 X) :=
  fun h => csep_18_12 (fun X _ hr => law097_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_098 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law098 X) :=
  fun h => csep_18_12 (fun X _ hr => law098_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_099 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law099 X) :=
  fun h => csep_18_12 (fun X _ hr => law099_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_100 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law100 X) :=
  fun h => csep_18_12 (fun X _ hr => law100_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_101 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law101 X) :=
  fun h => csep_18_12 (fun X _ hr => law101_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_102 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law102 X) :=
  fun h => csep_18_12 (fun X _ hr => law102_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_103 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law103 X) :=
  fun h => csep_18_12 (fun X _ hr => law103_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_104 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law104 X) :=
  fun h => csep_18_13 (fun X _ hr => law104_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_105 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law105 X) :=
  fun h => csep_18_13 (fun X _ hr => law105_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_106 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law106 X) :=
  fun h => csep_18_13 (fun X _ hr => law106_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_107 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law107 X) :=
  fun h => csep_18_13 (fun X _ hr => law107_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_108 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law108 X) :=
  fun h => csep_18_13 (fun X _ hr => law108_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_109 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law109 X) :=
  fun h => csep_18_13 (fun X _ hr => law109_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_110 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law110 X) :=
  fun h => csep_18_13 (fun X _ hr => law110_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_111 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law111 X) :=
  fun h => csep_18_13 (fun X _ hr => law111_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_112 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law112 X) :=
  fun h => csep_18_14 (fun X _ hr => law112_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_113 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law113 X) :=
  fun h => csep_18_14 (fun X _ hr => law113_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_114 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law114 X) :=
  fun h => csep_18_14 (fun X _ hr => law114_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_115 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law115 X) :=
  fun h => csep_18_14 (fun X _ hr => law115_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_116 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law116 X) :=
  fun h => csep_18_14 (fun X _ hr => law116_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_117 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law117 X) :=
  fun h => csep_18_14 (fun X _ hr => law117_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_118 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law118 X) :=
  fun h => csep_18_14 (fun X _ hr => law118_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_119 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law119 X) :=
  fun h => csep_18_14 (fun X _ hr => law119_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_120 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law120 X) :=
  fun h => csep_18_15 (fun X _ hr => law120_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_121 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law121 X) :=
  fun h => csep_18_15 (fun X _ hr => law121_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_122 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law122 X) :=
  fun h => csep_18_15 (fun X _ hr => law122_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_123 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law123 X) :=
  fun h => csep_18_15 (fun X _ hr => law123_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_124 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law124 X) :=
  fun h => csep_18_15 (fun X _ hr => law124_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_125 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law125 X) :=
  fun h => csep_18_15 (fun X _ hr => law125_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_126 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law126 X) :=
  fun h => csep_18_15 (fun X _ hr => law126_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_127 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law127 X) :=
  fun h => csep_18_15 (fun X _ hr => law127_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_128 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law128 X) :=
  fun h => csep_18_16 (fun X _ hr => law128_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_129 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law129 X) :=
  fun h => csep_18_16 (fun X _ hr => law129_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_130 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law130 X) :=
  fun h => csep_18_16 (fun X _ hr => law130_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_131 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law131 X) :=
  fun h => csep_18_16 (fun X _ hr => law131_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_132 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law132 X) :=
  fun h => csep_18_16 (fun X _ hr => law132_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_133 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law133 X) :=
  fun h => csep_18_16 (fun X _ hr => law133_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_134 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law134 X) :=
  fun h => csep_18_16 (fun X _ hr => law134_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_135 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law135 X) :=
  fun h => csep_18_16 (fun X _ hr => law135_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_136 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law136 X) :=
  fun h => csep_18_17 (fun X _ hr => law136_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_137 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law137 X) :=
  fun h => csep_18_17 (fun X _ hr => law137_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_138 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law138 X) :=
  fun h => csep_18_17 (fun X _ hr => law138_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_139 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law139 X) :=
  fun h => csep_18_17 (fun X _ hr => law139_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_140 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law140 X) :=
  fun h => csep_18_17 (fun X _ hr => law140_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_141 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law141 X) :=
  fun h => csep_18_17 (fun X _ hr => law141_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_142 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law142 X) :=
  fun h => csep_18_17 (fun X _ hr => law142_to_rep (h X (rep_to_law151 hr)))
public theorem sep_151_143 : ¬ (∀ (X : Type) [CycleSet X], Law151 X → Law143 X) :=
  fun h => csep_18_17 (fun X _ hr => law143_to_rep (h X (rep_to_law151 hr)))
public theorem imp_151_144 {X : Type} [CycleSet X] (h : Law151 X) : Law144 X :=
  rep_to_law144 (cimp_18_18 (law151_to_rep h))
public theorem imp_151_145 {X : Type} [CycleSet X] (h : Law151 X) : Law145 X :=
  rep_to_law145 (cimp_18_18 (law151_to_rep h))
public theorem imp_151_146 {X : Type} [CycleSet X] (h : Law151 X) : Law146 X :=
  rep_to_law146 (cimp_18_18 (law151_to_rep h))
public theorem imp_151_147 {X : Type} [CycleSet X] (h : Law151 X) : Law147 X :=
  rep_to_law147 (cimp_18_18 (law151_to_rep h))
public theorem imp_151_148 {X : Type} [CycleSet X] (h : Law151 X) : Law148 X :=
  rep_to_law148 (cimp_18_18 (law151_to_rep h))
public theorem imp_151_149 {X : Type} [CycleSet X] (h : Law151 X) : Law149 X :=
  rep_to_law149 (cimp_18_18 (law151_to_rep h))
public theorem imp_151_150 {X : Type} [CycleSet X] (h : Law151 X) : Law150 X :=
  rep_to_law150 (cimp_18_18 (law151_to_rep h))
public theorem imp_151_151 {X : Type} [CycleSet X] (h : Law151 X) : Law151 X :=
  rep_to_law151 (cimp_18_18 (law151_to_rep h))
public theorem imp_151_152 {X : Type} [CycleSet X] (h : Law151 X) : Law152 X :=
  rep_to_law152 (cimp_18_19 (law151_to_rep h))
public theorem imp_151_153 {X : Type} [CycleSet X] (h : Law151 X) : Law153 X :=
  rep_to_law153 (cimp_18_19 (law151_to_rep h))
public theorem imp_151_154 {X : Type} [CycleSet X] (h : Law151 X) : Law154 X :=
  rep_to_law154 (cimp_18_19 (law151_to_rep h))
public theorem imp_151_155 {X : Type} [CycleSet X] (h : Law151 X) : Law155 X :=
  rep_to_law155 (cimp_18_19 (law151_to_rep h))
public theorem imp_151_156 {X : Type} [CycleSet X] (h : Law151 X) : Law156 X :=
  rep_to_law156 (cimp_18_19 (law151_to_rep h))
public theorem imp_151_157 {X : Type} [CycleSet X] (h : Law151 X) : Law157 X :=
  rep_to_law157 (cimp_18_19 (law151_to_rep h))
public theorem imp_151_158 {X : Type} [CycleSet X] (h : Law151 X) : Law158 X :=
  rep_to_law158 (cimp_18_19 (law151_to_rep h))
public theorem imp_151_159 {X : Type} [CycleSet X] (h : Law151 X) : Law159 X :=
  rep_to_law159 (cimp_18_19 (law151_to_rep h))
public theorem sep_152_000 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law000 X) :=
  fun h => csep_19_00 (fun X _ hr => law000_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_001 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law001 X) :=
  fun h => csep_19_00 (fun X _ hr => law001_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_002 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law002 X) :=
  fun h => csep_19_00 (fun X _ hr => law002_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_003 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law003 X) :=
  fun h => csep_19_00 (fun X _ hr => law003_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_004 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law004 X) :=
  fun h => csep_19_00 (fun X _ hr => law004_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_005 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law005 X) :=
  fun h => csep_19_00 (fun X _ hr => law005_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_006 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law006 X) :=
  fun h => csep_19_00 (fun X _ hr => law006_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_007 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law007 X) :=
  fun h => csep_19_00 (fun X _ hr => law007_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_008 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law008 X) :=
  fun h => csep_19_01 (fun X _ hr => law008_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_009 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law009 X) :=
  fun h => csep_19_01 (fun X _ hr => law009_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_010 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law010 X) :=
  fun h => csep_19_01 (fun X _ hr => law010_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_011 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law011 X) :=
  fun h => csep_19_01 (fun X _ hr => law011_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_012 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law012 X) :=
  fun h => csep_19_01 (fun X _ hr => law012_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_013 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law013 X) :=
  fun h => csep_19_01 (fun X _ hr => law013_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_014 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law014 X) :=
  fun h => csep_19_01 (fun X _ hr => law014_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_015 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law015 X) :=
  fun h => csep_19_01 (fun X _ hr => law015_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_016 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law016 X) :=
  fun h => csep_19_02 (fun X _ hr => law016_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_017 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law017 X) :=
  fun h => csep_19_02 (fun X _ hr => law017_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_018 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law018 X) :=
  fun h => csep_19_02 (fun X _ hr => law018_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_019 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law019 X) :=
  fun h => csep_19_02 (fun X _ hr => law019_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_020 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law020 X) :=
  fun h => csep_19_02 (fun X _ hr => law020_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_021 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law021 X) :=
  fun h => csep_19_02 (fun X _ hr => law021_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_022 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law022 X) :=
  fun h => csep_19_02 (fun X _ hr => law022_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_023 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law023 X) :=
  fun h => csep_19_02 (fun X _ hr => law023_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_024 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law024 X) :=
  fun h => csep_19_03 (fun X _ hr => law024_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_025 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law025 X) :=
  fun h => csep_19_03 (fun X _ hr => law025_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_026 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law026 X) :=
  fun h => csep_19_03 (fun X _ hr => law026_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_027 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law027 X) :=
  fun h => csep_19_03 (fun X _ hr => law027_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_028 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law028 X) :=
  fun h => csep_19_03 (fun X _ hr => law028_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_029 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law029 X) :=
  fun h => csep_19_03 (fun X _ hr => law029_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_030 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law030 X) :=
  fun h => csep_19_03 (fun X _ hr => law030_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_031 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law031 X) :=
  fun h => csep_19_03 (fun X _ hr => law031_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_032 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law032 X) :=
  fun h => csep_19_04 (fun X _ hr => law032_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_033 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law033 X) :=
  fun h => csep_19_04 (fun X _ hr => law033_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_034 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law034 X) :=
  fun h => csep_19_04 (fun X _ hr => law034_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_035 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law035 X) :=
  fun h => csep_19_04 (fun X _ hr => law035_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_036 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law036 X) :=
  fun h => csep_19_04 (fun X _ hr => law036_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_037 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law037 X) :=
  fun h => csep_19_04 (fun X _ hr => law037_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_038 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law038 X) :=
  fun h => csep_19_04 (fun X _ hr => law038_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_039 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law039 X) :=
  fun h => csep_19_04 (fun X _ hr => law039_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_040 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law040 X) :=
  fun h => csep_19_05 (fun X _ hr => law040_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_041 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law041 X) :=
  fun h => csep_19_05 (fun X _ hr => law041_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_042 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law042 X) :=
  fun h => csep_19_05 (fun X _ hr => law042_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_043 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law043 X) :=
  fun h => csep_19_05 (fun X _ hr => law043_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_044 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law044 X) :=
  fun h => csep_19_05 (fun X _ hr => law044_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_045 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law045 X) :=
  fun h => csep_19_05 (fun X _ hr => law045_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_046 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law046 X) :=
  fun h => csep_19_05 (fun X _ hr => law046_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_047 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law047 X) :=
  fun h => csep_19_05 (fun X _ hr => law047_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_048 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law048 X) :=
  fun h => csep_19_06 (fun X _ hr => law048_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_049 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law049 X) :=
  fun h => csep_19_06 (fun X _ hr => law049_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_050 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law050 X) :=
  fun h => csep_19_06 (fun X _ hr => law050_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_051 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law051 X) :=
  fun h => csep_19_06 (fun X _ hr => law051_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_052 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law052 X) :=
  fun h => csep_19_06 (fun X _ hr => law052_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_053 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law053 X) :=
  fun h => csep_19_06 (fun X _ hr => law053_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_054 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law054 X) :=
  fun h => csep_19_06 (fun X _ hr => law054_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_055 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law055 X) :=
  fun h => csep_19_06 (fun X _ hr => law055_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_056 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law056 X) :=
  fun h => csep_19_07 (fun X _ hr => law056_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_057 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law057 X) :=
  fun h => csep_19_07 (fun X _ hr => law057_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_058 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law058 X) :=
  fun h => csep_19_07 (fun X _ hr => law058_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_059 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law059 X) :=
  fun h => csep_19_07 (fun X _ hr => law059_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_060 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law060 X) :=
  fun h => csep_19_07 (fun X _ hr => law060_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_061 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law061 X) :=
  fun h => csep_19_07 (fun X _ hr => law061_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_062 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law062 X) :=
  fun h => csep_19_07 (fun X _ hr => law062_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_063 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law063 X) :=
  fun h => csep_19_07 (fun X _ hr => law063_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_064 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law064 X) :=
  fun h => csep_19_08 (fun X _ hr => law064_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_065 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law065 X) :=
  fun h => csep_19_08 (fun X _ hr => law065_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_066 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law066 X) :=
  fun h => csep_19_08 (fun X _ hr => law066_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_067 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law067 X) :=
  fun h => csep_19_08 (fun X _ hr => law067_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_068 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law068 X) :=
  fun h => csep_19_08 (fun X _ hr => law068_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_069 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law069 X) :=
  fun h => csep_19_08 (fun X _ hr => law069_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_070 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law070 X) :=
  fun h => csep_19_08 (fun X _ hr => law070_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_071 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law071 X) :=
  fun h => csep_19_08 (fun X _ hr => law071_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_072 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law072 X) :=
  fun h => csep_19_09 (fun X _ hr => law072_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_073 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law073 X) :=
  fun h => csep_19_09 (fun X _ hr => law073_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_074 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law074 X) :=
  fun h => csep_19_09 (fun X _ hr => law074_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_075 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law075 X) :=
  fun h => csep_19_09 (fun X _ hr => law075_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_076 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law076 X) :=
  fun h => csep_19_09 (fun X _ hr => law076_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_077 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law077 X) :=
  fun h => csep_19_09 (fun X _ hr => law077_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_078 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law078 X) :=
  fun h => csep_19_09 (fun X _ hr => law078_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_079 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law079 X) :=
  fun h => csep_19_09 (fun X _ hr => law079_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_080 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law080 X) :=
  fun h => csep_19_10 (fun X _ hr => law080_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_081 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law081 X) :=
  fun h => csep_19_10 (fun X _ hr => law081_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_082 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law082 X) :=
  fun h => csep_19_10 (fun X _ hr => law082_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_083 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law083 X) :=
  fun h => csep_19_10 (fun X _ hr => law083_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_084 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law084 X) :=
  fun h => csep_19_10 (fun X _ hr => law084_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_085 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law085 X) :=
  fun h => csep_19_10 (fun X _ hr => law085_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_086 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law086 X) :=
  fun h => csep_19_10 (fun X _ hr => law086_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_087 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law087 X) :=
  fun h => csep_19_10 (fun X _ hr => law087_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_088 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law088 X) :=
  fun h => csep_19_11 (fun X _ hr => law088_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_089 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law089 X) :=
  fun h => csep_19_11 (fun X _ hr => law089_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_090 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law090 X) :=
  fun h => csep_19_11 (fun X _ hr => law090_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_091 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law091 X) :=
  fun h => csep_19_11 (fun X _ hr => law091_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_092 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law092 X) :=
  fun h => csep_19_11 (fun X _ hr => law092_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_093 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law093 X) :=
  fun h => csep_19_11 (fun X _ hr => law093_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_094 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law094 X) :=
  fun h => csep_19_11 (fun X _ hr => law094_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_095 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law095 X) :=
  fun h => csep_19_11 (fun X _ hr => law095_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_096 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law096 X) :=
  fun h => csep_19_12 (fun X _ hr => law096_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_097 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law097 X) :=
  fun h => csep_19_12 (fun X _ hr => law097_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_098 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law098 X) :=
  fun h => csep_19_12 (fun X _ hr => law098_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_099 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law099 X) :=
  fun h => csep_19_12 (fun X _ hr => law099_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_100 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law100 X) :=
  fun h => csep_19_12 (fun X _ hr => law100_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_101 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law101 X) :=
  fun h => csep_19_12 (fun X _ hr => law101_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_102 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law102 X) :=
  fun h => csep_19_12 (fun X _ hr => law102_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_103 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law103 X) :=
  fun h => csep_19_12 (fun X _ hr => law103_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_104 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law104 X) :=
  fun h => csep_19_13 (fun X _ hr => law104_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_105 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law105 X) :=
  fun h => csep_19_13 (fun X _ hr => law105_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_106 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law106 X) :=
  fun h => csep_19_13 (fun X _ hr => law106_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_107 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law107 X) :=
  fun h => csep_19_13 (fun X _ hr => law107_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_108 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law108 X) :=
  fun h => csep_19_13 (fun X _ hr => law108_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_109 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law109 X) :=
  fun h => csep_19_13 (fun X _ hr => law109_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_110 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law110 X) :=
  fun h => csep_19_13 (fun X _ hr => law110_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_111 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law111 X) :=
  fun h => csep_19_13 (fun X _ hr => law111_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_112 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law112 X) :=
  fun h => csep_19_14 (fun X _ hr => law112_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_113 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law113 X) :=
  fun h => csep_19_14 (fun X _ hr => law113_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_114 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law114 X) :=
  fun h => csep_19_14 (fun X _ hr => law114_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_115 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law115 X) :=
  fun h => csep_19_14 (fun X _ hr => law115_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_116 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law116 X) :=
  fun h => csep_19_14 (fun X _ hr => law116_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_117 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law117 X) :=
  fun h => csep_19_14 (fun X _ hr => law117_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_118 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law118 X) :=
  fun h => csep_19_14 (fun X _ hr => law118_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_119 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law119 X) :=
  fun h => csep_19_14 (fun X _ hr => law119_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_120 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law120 X) :=
  fun h => csep_19_15 (fun X _ hr => law120_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_121 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law121 X) :=
  fun h => csep_19_15 (fun X _ hr => law121_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_122 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law122 X) :=
  fun h => csep_19_15 (fun X _ hr => law122_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_123 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law123 X) :=
  fun h => csep_19_15 (fun X _ hr => law123_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_124 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law124 X) :=
  fun h => csep_19_15 (fun X _ hr => law124_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_125 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law125 X) :=
  fun h => csep_19_15 (fun X _ hr => law125_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_126 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law126 X) :=
  fun h => csep_19_15 (fun X _ hr => law126_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_127 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law127 X) :=
  fun h => csep_19_15 (fun X _ hr => law127_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_128 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law128 X) :=
  fun h => csep_19_16 (fun X _ hr => law128_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_129 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law129 X) :=
  fun h => csep_19_16 (fun X _ hr => law129_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_130 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law130 X) :=
  fun h => csep_19_16 (fun X _ hr => law130_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_131 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law131 X) :=
  fun h => csep_19_16 (fun X _ hr => law131_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_132 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law132 X) :=
  fun h => csep_19_16 (fun X _ hr => law132_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_133 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law133 X) :=
  fun h => csep_19_16 (fun X _ hr => law133_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_134 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law134 X) :=
  fun h => csep_19_16 (fun X _ hr => law134_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_135 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law135 X) :=
  fun h => csep_19_16 (fun X _ hr => law135_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_136 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law136 X) :=
  fun h => csep_19_17 (fun X _ hr => law136_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_137 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law137 X) :=
  fun h => csep_19_17 (fun X _ hr => law137_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_138 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law138 X) :=
  fun h => csep_19_17 (fun X _ hr => law138_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_139 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law139 X) :=
  fun h => csep_19_17 (fun X _ hr => law139_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_140 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law140 X) :=
  fun h => csep_19_17 (fun X _ hr => law140_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_141 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law141 X) :=
  fun h => csep_19_17 (fun X _ hr => law141_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_142 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law142 X) :=
  fun h => csep_19_17 (fun X _ hr => law142_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_143 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law143 X) :=
  fun h => csep_19_17 (fun X _ hr => law143_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_144 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law144 X) :=
  fun h => csep_19_18 (fun X _ hr => law144_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_145 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law145 X) :=
  fun h => csep_19_18 (fun X _ hr => law145_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_146 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law146 X) :=
  fun h => csep_19_18 (fun X _ hr => law146_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_147 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law147 X) :=
  fun h => csep_19_18 (fun X _ hr => law147_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_148 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law148 X) :=
  fun h => csep_19_18 (fun X _ hr => law148_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_149 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law149 X) :=
  fun h => csep_19_18 (fun X _ hr => law149_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_150 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law150 X) :=
  fun h => csep_19_18 (fun X _ hr => law150_to_rep (h X (rep_to_law152 hr)))
public theorem sep_152_151 : ¬ (∀ (X : Type) [CycleSet X], Law152 X → Law151 X) :=
  fun h => csep_19_18 (fun X _ hr => law151_to_rep (h X (rep_to_law152 hr)))
public theorem imp_152_152 {X : Type} [CycleSet X] (h : Law152 X) : Law152 X :=
  rep_to_law152 (cimp_19_19 (law152_to_rep h))
public theorem imp_152_153 {X : Type} [CycleSet X] (h : Law152 X) : Law153 X :=
  rep_to_law153 (cimp_19_19 (law152_to_rep h))
public theorem imp_152_154 {X : Type} [CycleSet X] (h : Law152 X) : Law154 X :=
  rep_to_law154 (cimp_19_19 (law152_to_rep h))
public theorem imp_152_155 {X : Type} [CycleSet X] (h : Law152 X) : Law155 X :=
  rep_to_law155 (cimp_19_19 (law152_to_rep h))
public theorem imp_152_156 {X : Type} [CycleSet X] (h : Law152 X) : Law156 X :=
  rep_to_law156 (cimp_19_19 (law152_to_rep h))
public theorem imp_152_157 {X : Type} [CycleSet X] (h : Law152 X) : Law157 X :=
  rep_to_law157 (cimp_19_19 (law152_to_rep h))
public theorem imp_152_158 {X : Type} [CycleSet X] (h : Law152 X) : Law158 X :=
  rep_to_law158 (cimp_19_19 (law152_to_rep h))
public theorem imp_152_159 {X : Type} [CycleSet X] (h : Law152 X) : Law159 X :=
  rep_to_law159 (cimp_19_19 (law152_to_rep h))
public theorem sep_153_000 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law000 X) :=
  fun h => csep_19_00 (fun X _ hr => law000_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_001 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law001 X) :=
  fun h => csep_19_00 (fun X _ hr => law001_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_002 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law002 X) :=
  fun h => csep_19_00 (fun X _ hr => law002_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_003 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law003 X) :=
  fun h => csep_19_00 (fun X _ hr => law003_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_004 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law004 X) :=
  fun h => csep_19_00 (fun X _ hr => law004_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_005 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law005 X) :=
  fun h => csep_19_00 (fun X _ hr => law005_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_006 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law006 X) :=
  fun h => csep_19_00 (fun X _ hr => law006_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_007 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law007 X) :=
  fun h => csep_19_00 (fun X _ hr => law007_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_008 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law008 X) :=
  fun h => csep_19_01 (fun X _ hr => law008_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_009 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law009 X) :=
  fun h => csep_19_01 (fun X _ hr => law009_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_010 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law010 X) :=
  fun h => csep_19_01 (fun X _ hr => law010_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_011 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law011 X) :=
  fun h => csep_19_01 (fun X _ hr => law011_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_012 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law012 X) :=
  fun h => csep_19_01 (fun X _ hr => law012_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_013 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law013 X) :=
  fun h => csep_19_01 (fun X _ hr => law013_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_014 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law014 X) :=
  fun h => csep_19_01 (fun X _ hr => law014_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_015 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law015 X) :=
  fun h => csep_19_01 (fun X _ hr => law015_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_016 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law016 X) :=
  fun h => csep_19_02 (fun X _ hr => law016_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_017 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law017 X) :=
  fun h => csep_19_02 (fun X _ hr => law017_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_018 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law018 X) :=
  fun h => csep_19_02 (fun X _ hr => law018_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_019 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law019 X) :=
  fun h => csep_19_02 (fun X _ hr => law019_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_020 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law020 X) :=
  fun h => csep_19_02 (fun X _ hr => law020_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_021 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law021 X) :=
  fun h => csep_19_02 (fun X _ hr => law021_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_022 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law022 X) :=
  fun h => csep_19_02 (fun X _ hr => law022_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_023 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law023 X) :=
  fun h => csep_19_02 (fun X _ hr => law023_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_024 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law024 X) :=
  fun h => csep_19_03 (fun X _ hr => law024_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_025 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law025 X) :=
  fun h => csep_19_03 (fun X _ hr => law025_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_026 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law026 X) :=
  fun h => csep_19_03 (fun X _ hr => law026_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_027 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law027 X) :=
  fun h => csep_19_03 (fun X _ hr => law027_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_028 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law028 X) :=
  fun h => csep_19_03 (fun X _ hr => law028_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_029 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law029 X) :=
  fun h => csep_19_03 (fun X _ hr => law029_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_030 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law030 X) :=
  fun h => csep_19_03 (fun X _ hr => law030_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_031 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law031 X) :=
  fun h => csep_19_03 (fun X _ hr => law031_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_032 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law032 X) :=
  fun h => csep_19_04 (fun X _ hr => law032_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_033 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law033 X) :=
  fun h => csep_19_04 (fun X _ hr => law033_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_034 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law034 X) :=
  fun h => csep_19_04 (fun X _ hr => law034_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_035 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law035 X) :=
  fun h => csep_19_04 (fun X _ hr => law035_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_036 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law036 X) :=
  fun h => csep_19_04 (fun X _ hr => law036_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_037 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law037 X) :=
  fun h => csep_19_04 (fun X _ hr => law037_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_038 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law038 X) :=
  fun h => csep_19_04 (fun X _ hr => law038_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_039 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law039 X) :=
  fun h => csep_19_04 (fun X _ hr => law039_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_040 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law040 X) :=
  fun h => csep_19_05 (fun X _ hr => law040_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_041 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law041 X) :=
  fun h => csep_19_05 (fun X _ hr => law041_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_042 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law042 X) :=
  fun h => csep_19_05 (fun X _ hr => law042_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_043 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law043 X) :=
  fun h => csep_19_05 (fun X _ hr => law043_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_044 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law044 X) :=
  fun h => csep_19_05 (fun X _ hr => law044_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_045 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law045 X) :=
  fun h => csep_19_05 (fun X _ hr => law045_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_046 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law046 X) :=
  fun h => csep_19_05 (fun X _ hr => law046_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_047 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law047 X) :=
  fun h => csep_19_05 (fun X _ hr => law047_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_048 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law048 X) :=
  fun h => csep_19_06 (fun X _ hr => law048_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_049 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law049 X) :=
  fun h => csep_19_06 (fun X _ hr => law049_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_050 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law050 X) :=
  fun h => csep_19_06 (fun X _ hr => law050_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_051 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law051 X) :=
  fun h => csep_19_06 (fun X _ hr => law051_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_052 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law052 X) :=
  fun h => csep_19_06 (fun X _ hr => law052_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_053 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law053 X) :=
  fun h => csep_19_06 (fun X _ hr => law053_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_054 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law054 X) :=
  fun h => csep_19_06 (fun X _ hr => law054_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_055 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law055 X) :=
  fun h => csep_19_06 (fun X _ hr => law055_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_056 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law056 X) :=
  fun h => csep_19_07 (fun X _ hr => law056_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_057 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law057 X) :=
  fun h => csep_19_07 (fun X _ hr => law057_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_058 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law058 X) :=
  fun h => csep_19_07 (fun X _ hr => law058_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_059 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law059 X) :=
  fun h => csep_19_07 (fun X _ hr => law059_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_060 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law060 X) :=
  fun h => csep_19_07 (fun X _ hr => law060_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_061 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law061 X) :=
  fun h => csep_19_07 (fun X _ hr => law061_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_062 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law062 X) :=
  fun h => csep_19_07 (fun X _ hr => law062_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_063 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law063 X) :=
  fun h => csep_19_07 (fun X _ hr => law063_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_064 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law064 X) :=
  fun h => csep_19_08 (fun X _ hr => law064_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_065 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law065 X) :=
  fun h => csep_19_08 (fun X _ hr => law065_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_066 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law066 X) :=
  fun h => csep_19_08 (fun X _ hr => law066_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_067 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law067 X) :=
  fun h => csep_19_08 (fun X _ hr => law067_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_068 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law068 X) :=
  fun h => csep_19_08 (fun X _ hr => law068_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_069 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law069 X) :=
  fun h => csep_19_08 (fun X _ hr => law069_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_070 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law070 X) :=
  fun h => csep_19_08 (fun X _ hr => law070_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_071 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law071 X) :=
  fun h => csep_19_08 (fun X _ hr => law071_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_072 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law072 X) :=
  fun h => csep_19_09 (fun X _ hr => law072_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_073 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law073 X) :=
  fun h => csep_19_09 (fun X _ hr => law073_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_074 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law074 X) :=
  fun h => csep_19_09 (fun X _ hr => law074_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_075 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law075 X) :=
  fun h => csep_19_09 (fun X _ hr => law075_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_076 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law076 X) :=
  fun h => csep_19_09 (fun X _ hr => law076_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_077 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law077 X) :=
  fun h => csep_19_09 (fun X _ hr => law077_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_078 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law078 X) :=
  fun h => csep_19_09 (fun X _ hr => law078_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_079 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law079 X) :=
  fun h => csep_19_09 (fun X _ hr => law079_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_080 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law080 X) :=
  fun h => csep_19_10 (fun X _ hr => law080_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_081 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law081 X) :=
  fun h => csep_19_10 (fun X _ hr => law081_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_082 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law082 X) :=
  fun h => csep_19_10 (fun X _ hr => law082_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_083 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law083 X) :=
  fun h => csep_19_10 (fun X _ hr => law083_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_084 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law084 X) :=
  fun h => csep_19_10 (fun X _ hr => law084_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_085 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law085 X) :=
  fun h => csep_19_10 (fun X _ hr => law085_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_086 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law086 X) :=
  fun h => csep_19_10 (fun X _ hr => law086_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_087 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law087 X) :=
  fun h => csep_19_10 (fun X _ hr => law087_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_088 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law088 X) :=
  fun h => csep_19_11 (fun X _ hr => law088_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_089 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law089 X) :=
  fun h => csep_19_11 (fun X _ hr => law089_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_090 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law090 X) :=
  fun h => csep_19_11 (fun X _ hr => law090_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_091 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law091 X) :=
  fun h => csep_19_11 (fun X _ hr => law091_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_092 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law092 X) :=
  fun h => csep_19_11 (fun X _ hr => law092_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_093 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law093 X) :=
  fun h => csep_19_11 (fun X _ hr => law093_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_094 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law094 X) :=
  fun h => csep_19_11 (fun X _ hr => law094_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_095 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law095 X) :=
  fun h => csep_19_11 (fun X _ hr => law095_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_096 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law096 X) :=
  fun h => csep_19_12 (fun X _ hr => law096_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_097 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law097 X) :=
  fun h => csep_19_12 (fun X _ hr => law097_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_098 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law098 X) :=
  fun h => csep_19_12 (fun X _ hr => law098_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_099 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law099 X) :=
  fun h => csep_19_12 (fun X _ hr => law099_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_100 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law100 X) :=
  fun h => csep_19_12 (fun X _ hr => law100_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_101 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law101 X) :=
  fun h => csep_19_12 (fun X _ hr => law101_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_102 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law102 X) :=
  fun h => csep_19_12 (fun X _ hr => law102_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_103 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law103 X) :=
  fun h => csep_19_12 (fun X _ hr => law103_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_104 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law104 X) :=
  fun h => csep_19_13 (fun X _ hr => law104_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_105 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law105 X) :=
  fun h => csep_19_13 (fun X _ hr => law105_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_106 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law106 X) :=
  fun h => csep_19_13 (fun X _ hr => law106_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_107 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law107 X) :=
  fun h => csep_19_13 (fun X _ hr => law107_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_108 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law108 X) :=
  fun h => csep_19_13 (fun X _ hr => law108_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_109 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law109 X) :=
  fun h => csep_19_13 (fun X _ hr => law109_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_110 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law110 X) :=
  fun h => csep_19_13 (fun X _ hr => law110_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_111 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law111 X) :=
  fun h => csep_19_13 (fun X _ hr => law111_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_112 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law112 X) :=
  fun h => csep_19_14 (fun X _ hr => law112_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_113 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law113 X) :=
  fun h => csep_19_14 (fun X _ hr => law113_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_114 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law114 X) :=
  fun h => csep_19_14 (fun X _ hr => law114_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_115 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law115 X) :=
  fun h => csep_19_14 (fun X _ hr => law115_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_116 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law116 X) :=
  fun h => csep_19_14 (fun X _ hr => law116_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_117 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law117 X) :=
  fun h => csep_19_14 (fun X _ hr => law117_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_118 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law118 X) :=
  fun h => csep_19_14 (fun X _ hr => law118_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_119 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law119 X) :=
  fun h => csep_19_14 (fun X _ hr => law119_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_120 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law120 X) :=
  fun h => csep_19_15 (fun X _ hr => law120_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_121 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law121 X) :=
  fun h => csep_19_15 (fun X _ hr => law121_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_122 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law122 X) :=
  fun h => csep_19_15 (fun X _ hr => law122_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_123 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law123 X) :=
  fun h => csep_19_15 (fun X _ hr => law123_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_124 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law124 X) :=
  fun h => csep_19_15 (fun X _ hr => law124_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_125 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law125 X) :=
  fun h => csep_19_15 (fun X _ hr => law125_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_126 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law126 X) :=
  fun h => csep_19_15 (fun X _ hr => law126_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_127 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law127 X) :=
  fun h => csep_19_15 (fun X _ hr => law127_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_128 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law128 X) :=
  fun h => csep_19_16 (fun X _ hr => law128_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_129 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law129 X) :=
  fun h => csep_19_16 (fun X _ hr => law129_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_130 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law130 X) :=
  fun h => csep_19_16 (fun X _ hr => law130_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_131 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law131 X) :=
  fun h => csep_19_16 (fun X _ hr => law131_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_132 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law132 X) :=
  fun h => csep_19_16 (fun X _ hr => law132_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_133 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law133 X) :=
  fun h => csep_19_16 (fun X _ hr => law133_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_134 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law134 X) :=
  fun h => csep_19_16 (fun X _ hr => law134_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_135 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law135 X) :=
  fun h => csep_19_16 (fun X _ hr => law135_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_136 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law136 X) :=
  fun h => csep_19_17 (fun X _ hr => law136_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_137 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law137 X) :=
  fun h => csep_19_17 (fun X _ hr => law137_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_138 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law138 X) :=
  fun h => csep_19_17 (fun X _ hr => law138_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_139 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law139 X) :=
  fun h => csep_19_17 (fun X _ hr => law139_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_140 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law140 X) :=
  fun h => csep_19_17 (fun X _ hr => law140_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_141 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law141 X) :=
  fun h => csep_19_17 (fun X _ hr => law141_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_142 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law142 X) :=
  fun h => csep_19_17 (fun X _ hr => law142_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_143 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law143 X) :=
  fun h => csep_19_17 (fun X _ hr => law143_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_144 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law144 X) :=
  fun h => csep_19_18 (fun X _ hr => law144_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_145 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law145 X) :=
  fun h => csep_19_18 (fun X _ hr => law145_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_146 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law146 X) :=
  fun h => csep_19_18 (fun X _ hr => law146_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_147 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law147 X) :=
  fun h => csep_19_18 (fun X _ hr => law147_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_148 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law148 X) :=
  fun h => csep_19_18 (fun X _ hr => law148_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_149 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law149 X) :=
  fun h => csep_19_18 (fun X _ hr => law149_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_150 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law150 X) :=
  fun h => csep_19_18 (fun X _ hr => law150_to_rep (h X (rep_to_law153 hr)))
public theorem sep_153_151 : ¬ (∀ (X : Type) [CycleSet X], Law153 X → Law151 X) :=
  fun h => csep_19_18 (fun X _ hr => law151_to_rep (h X (rep_to_law153 hr)))
public theorem imp_153_152 {X : Type} [CycleSet X] (h : Law153 X) : Law152 X :=
  rep_to_law152 (cimp_19_19 (law153_to_rep h))
public theorem imp_153_153 {X : Type} [CycleSet X] (h : Law153 X) : Law153 X :=
  rep_to_law153 (cimp_19_19 (law153_to_rep h))
public theorem imp_153_154 {X : Type} [CycleSet X] (h : Law153 X) : Law154 X :=
  rep_to_law154 (cimp_19_19 (law153_to_rep h))
public theorem imp_153_155 {X : Type} [CycleSet X] (h : Law153 X) : Law155 X :=
  rep_to_law155 (cimp_19_19 (law153_to_rep h))
public theorem imp_153_156 {X : Type} [CycleSet X] (h : Law153 X) : Law156 X :=
  rep_to_law156 (cimp_19_19 (law153_to_rep h))
public theorem imp_153_157 {X : Type} [CycleSet X] (h : Law153 X) : Law157 X :=
  rep_to_law157 (cimp_19_19 (law153_to_rep h))
public theorem imp_153_158 {X : Type} [CycleSet X] (h : Law153 X) : Law158 X :=
  rep_to_law158 (cimp_19_19 (law153_to_rep h))
public theorem imp_153_159 {X : Type} [CycleSet X] (h : Law153 X) : Law159 X :=
  rep_to_law159 (cimp_19_19 (law153_to_rep h))
public theorem sep_154_000 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law000 X) :=
  fun h => csep_19_00 (fun X _ hr => law000_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_001 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law001 X) :=
  fun h => csep_19_00 (fun X _ hr => law001_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_002 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law002 X) :=
  fun h => csep_19_00 (fun X _ hr => law002_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_003 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law003 X) :=
  fun h => csep_19_00 (fun X _ hr => law003_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_004 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law004 X) :=
  fun h => csep_19_00 (fun X _ hr => law004_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_005 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law005 X) :=
  fun h => csep_19_00 (fun X _ hr => law005_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_006 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law006 X) :=
  fun h => csep_19_00 (fun X _ hr => law006_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_007 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law007 X) :=
  fun h => csep_19_00 (fun X _ hr => law007_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_008 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law008 X) :=
  fun h => csep_19_01 (fun X _ hr => law008_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_009 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law009 X) :=
  fun h => csep_19_01 (fun X _ hr => law009_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_010 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law010 X) :=
  fun h => csep_19_01 (fun X _ hr => law010_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_011 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law011 X) :=
  fun h => csep_19_01 (fun X _ hr => law011_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_012 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law012 X) :=
  fun h => csep_19_01 (fun X _ hr => law012_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_013 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law013 X) :=
  fun h => csep_19_01 (fun X _ hr => law013_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_014 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law014 X) :=
  fun h => csep_19_01 (fun X _ hr => law014_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_015 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law015 X) :=
  fun h => csep_19_01 (fun X _ hr => law015_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_016 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law016 X) :=
  fun h => csep_19_02 (fun X _ hr => law016_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_017 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law017 X) :=
  fun h => csep_19_02 (fun X _ hr => law017_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_018 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law018 X) :=
  fun h => csep_19_02 (fun X _ hr => law018_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_019 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law019 X) :=
  fun h => csep_19_02 (fun X _ hr => law019_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_020 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law020 X) :=
  fun h => csep_19_02 (fun X _ hr => law020_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_021 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law021 X) :=
  fun h => csep_19_02 (fun X _ hr => law021_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_022 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law022 X) :=
  fun h => csep_19_02 (fun X _ hr => law022_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_023 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law023 X) :=
  fun h => csep_19_02 (fun X _ hr => law023_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_024 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law024 X) :=
  fun h => csep_19_03 (fun X _ hr => law024_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_025 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law025 X) :=
  fun h => csep_19_03 (fun X _ hr => law025_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_026 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law026 X) :=
  fun h => csep_19_03 (fun X _ hr => law026_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_027 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law027 X) :=
  fun h => csep_19_03 (fun X _ hr => law027_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_028 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law028 X) :=
  fun h => csep_19_03 (fun X _ hr => law028_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_029 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law029 X) :=
  fun h => csep_19_03 (fun X _ hr => law029_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_030 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law030 X) :=
  fun h => csep_19_03 (fun X _ hr => law030_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_031 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law031 X) :=
  fun h => csep_19_03 (fun X _ hr => law031_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_032 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law032 X) :=
  fun h => csep_19_04 (fun X _ hr => law032_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_033 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law033 X) :=
  fun h => csep_19_04 (fun X _ hr => law033_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_034 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law034 X) :=
  fun h => csep_19_04 (fun X _ hr => law034_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_035 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law035 X) :=
  fun h => csep_19_04 (fun X _ hr => law035_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_036 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law036 X) :=
  fun h => csep_19_04 (fun X _ hr => law036_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_037 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law037 X) :=
  fun h => csep_19_04 (fun X _ hr => law037_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_038 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law038 X) :=
  fun h => csep_19_04 (fun X _ hr => law038_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_039 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law039 X) :=
  fun h => csep_19_04 (fun X _ hr => law039_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_040 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law040 X) :=
  fun h => csep_19_05 (fun X _ hr => law040_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_041 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law041 X) :=
  fun h => csep_19_05 (fun X _ hr => law041_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_042 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law042 X) :=
  fun h => csep_19_05 (fun X _ hr => law042_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_043 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law043 X) :=
  fun h => csep_19_05 (fun X _ hr => law043_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_044 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law044 X) :=
  fun h => csep_19_05 (fun X _ hr => law044_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_045 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law045 X) :=
  fun h => csep_19_05 (fun X _ hr => law045_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_046 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law046 X) :=
  fun h => csep_19_05 (fun X _ hr => law046_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_047 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law047 X) :=
  fun h => csep_19_05 (fun X _ hr => law047_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_048 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law048 X) :=
  fun h => csep_19_06 (fun X _ hr => law048_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_049 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law049 X) :=
  fun h => csep_19_06 (fun X _ hr => law049_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_050 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law050 X) :=
  fun h => csep_19_06 (fun X _ hr => law050_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_051 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law051 X) :=
  fun h => csep_19_06 (fun X _ hr => law051_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_052 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law052 X) :=
  fun h => csep_19_06 (fun X _ hr => law052_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_053 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law053 X) :=
  fun h => csep_19_06 (fun X _ hr => law053_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_054 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law054 X) :=
  fun h => csep_19_06 (fun X _ hr => law054_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_055 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law055 X) :=
  fun h => csep_19_06 (fun X _ hr => law055_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_056 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law056 X) :=
  fun h => csep_19_07 (fun X _ hr => law056_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_057 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law057 X) :=
  fun h => csep_19_07 (fun X _ hr => law057_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_058 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law058 X) :=
  fun h => csep_19_07 (fun X _ hr => law058_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_059 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law059 X) :=
  fun h => csep_19_07 (fun X _ hr => law059_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_060 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law060 X) :=
  fun h => csep_19_07 (fun X _ hr => law060_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_061 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law061 X) :=
  fun h => csep_19_07 (fun X _ hr => law061_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_062 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law062 X) :=
  fun h => csep_19_07 (fun X _ hr => law062_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_063 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law063 X) :=
  fun h => csep_19_07 (fun X _ hr => law063_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_064 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law064 X) :=
  fun h => csep_19_08 (fun X _ hr => law064_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_065 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law065 X) :=
  fun h => csep_19_08 (fun X _ hr => law065_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_066 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law066 X) :=
  fun h => csep_19_08 (fun X _ hr => law066_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_067 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law067 X) :=
  fun h => csep_19_08 (fun X _ hr => law067_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_068 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law068 X) :=
  fun h => csep_19_08 (fun X _ hr => law068_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_069 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law069 X) :=
  fun h => csep_19_08 (fun X _ hr => law069_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_070 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law070 X) :=
  fun h => csep_19_08 (fun X _ hr => law070_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_071 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law071 X) :=
  fun h => csep_19_08 (fun X _ hr => law071_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_072 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law072 X) :=
  fun h => csep_19_09 (fun X _ hr => law072_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_073 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law073 X) :=
  fun h => csep_19_09 (fun X _ hr => law073_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_074 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law074 X) :=
  fun h => csep_19_09 (fun X _ hr => law074_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_075 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law075 X) :=
  fun h => csep_19_09 (fun X _ hr => law075_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_076 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law076 X) :=
  fun h => csep_19_09 (fun X _ hr => law076_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_077 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law077 X) :=
  fun h => csep_19_09 (fun X _ hr => law077_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_078 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law078 X) :=
  fun h => csep_19_09 (fun X _ hr => law078_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_079 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law079 X) :=
  fun h => csep_19_09 (fun X _ hr => law079_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_080 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law080 X) :=
  fun h => csep_19_10 (fun X _ hr => law080_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_081 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law081 X) :=
  fun h => csep_19_10 (fun X _ hr => law081_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_082 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law082 X) :=
  fun h => csep_19_10 (fun X _ hr => law082_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_083 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law083 X) :=
  fun h => csep_19_10 (fun X _ hr => law083_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_084 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law084 X) :=
  fun h => csep_19_10 (fun X _ hr => law084_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_085 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law085 X) :=
  fun h => csep_19_10 (fun X _ hr => law085_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_086 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law086 X) :=
  fun h => csep_19_10 (fun X _ hr => law086_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_087 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law087 X) :=
  fun h => csep_19_10 (fun X _ hr => law087_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_088 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law088 X) :=
  fun h => csep_19_11 (fun X _ hr => law088_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_089 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law089 X) :=
  fun h => csep_19_11 (fun X _ hr => law089_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_090 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law090 X) :=
  fun h => csep_19_11 (fun X _ hr => law090_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_091 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law091 X) :=
  fun h => csep_19_11 (fun X _ hr => law091_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_092 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law092 X) :=
  fun h => csep_19_11 (fun X _ hr => law092_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_093 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law093 X) :=
  fun h => csep_19_11 (fun X _ hr => law093_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_094 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law094 X) :=
  fun h => csep_19_11 (fun X _ hr => law094_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_095 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law095 X) :=
  fun h => csep_19_11 (fun X _ hr => law095_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_096 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law096 X) :=
  fun h => csep_19_12 (fun X _ hr => law096_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_097 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law097 X) :=
  fun h => csep_19_12 (fun X _ hr => law097_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_098 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law098 X) :=
  fun h => csep_19_12 (fun X _ hr => law098_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_099 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law099 X) :=
  fun h => csep_19_12 (fun X _ hr => law099_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_100 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law100 X) :=
  fun h => csep_19_12 (fun X _ hr => law100_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_101 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law101 X) :=
  fun h => csep_19_12 (fun X _ hr => law101_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_102 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law102 X) :=
  fun h => csep_19_12 (fun X _ hr => law102_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_103 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law103 X) :=
  fun h => csep_19_12 (fun X _ hr => law103_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_104 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law104 X) :=
  fun h => csep_19_13 (fun X _ hr => law104_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_105 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law105 X) :=
  fun h => csep_19_13 (fun X _ hr => law105_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_106 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law106 X) :=
  fun h => csep_19_13 (fun X _ hr => law106_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_107 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law107 X) :=
  fun h => csep_19_13 (fun X _ hr => law107_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_108 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law108 X) :=
  fun h => csep_19_13 (fun X _ hr => law108_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_109 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law109 X) :=
  fun h => csep_19_13 (fun X _ hr => law109_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_110 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law110 X) :=
  fun h => csep_19_13 (fun X _ hr => law110_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_111 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law111 X) :=
  fun h => csep_19_13 (fun X _ hr => law111_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_112 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law112 X) :=
  fun h => csep_19_14 (fun X _ hr => law112_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_113 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law113 X) :=
  fun h => csep_19_14 (fun X _ hr => law113_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_114 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law114 X) :=
  fun h => csep_19_14 (fun X _ hr => law114_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_115 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law115 X) :=
  fun h => csep_19_14 (fun X _ hr => law115_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_116 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law116 X) :=
  fun h => csep_19_14 (fun X _ hr => law116_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_117 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law117 X) :=
  fun h => csep_19_14 (fun X _ hr => law117_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_118 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law118 X) :=
  fun h => csep_19_14 (fun X _ hr => law118_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_119 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law119 X) :=
  fun h => csep_19_14 (fun X _ hr => law119_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_120 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law120 X) :=
  fun h => csep_19_15 (fun X _ hr => law120_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_121 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law121 X) :=
  fun h => csep_19_15 (fun X _ hr => law121_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_122 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law122 X) :=
  fun h => csep_19_15 (fun X _ hr => law122_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_123 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law123 X) :=
  fun h => csep_19_15 (fun X _ hr => law123_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_124 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law124 X) :=
  fun h => csep_19_15 (fun X _ hr => law124_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_125 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law125 X) :=
  fun h => csep_19_15 (fun X _ hr => law125_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_126 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law126 X) :=
  fun h => csep_19_15 (fun X _ hr => law126_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_127 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law127 X) :=
  fun h => csep_19_15 (fun X _ hr => law127_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_128 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law128 X) :=
  fun h => csep_19_16 (fun X _ hr => law128_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_129 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law129 X) :=
  fun h => csep_19_16 (fun X _ hr => law129_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_130 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law130 X) :=
  fun h => csep_19_16 (fun X _ hr => law130_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_131 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law131 X) :=
  fun h => csep_19_16 (fun X _ hr => law131_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_132 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law132 X) :=
  fun h => csep_19_16 (fun X _ hr => law132_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_133 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law133 X) :=
  fun h => csep_19_16 (fun X _ hr => law133_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_134 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law134 X) :=
  fun h => csep_19_16 (fun X _ hr => law134_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_135 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law135 X) :=
  fun h => csep_19_16 (fun X _ hr => law135_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_136 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law136 X) :=
  fun h => csep_19_17 (fun X _ hr => law136_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_137 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law137 X) :=
  fun h => csep_19_17 (fun X _ hr => law137_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_138 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law138 X) :=
  fun h => csep_19_17 (fun X _ hr => law138_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_139 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law139 X) :=
  fun h => csep_19_17 (fun X _ hr => law139_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_140 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law140 X) :=
  fun h => csep_19_17 (fun X _ hr => law140_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_141 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law141 X) :=
  fun h => csep_19_17 (fun X _ hr => law141_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_142 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law142 X) :=
  fun h => csep_19_17 (fun X _ hr => law142_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_143 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law143 X) :=
  fun h => csep_19_17 (fun X _ hr => law143_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_144 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law144 X) :=
  fun h => csep_19_18 (fun X _ hr => law144_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_145 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law145 X) :=
  fun h => csep_19_18 (fun X _ hr => law145_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_146 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law146 X) :=
  fun h => csep_19_18 (fun X _ hr => law146_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_147 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law147 X) :=
  fun h => csep_19_18 (fun X _ hr => law147_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_148 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law148 X) :=
  fun h => csep_19_18 (fun X _ hr => law148_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_149 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law149 X) :=
  fun h => csep_19_18 (fun X _ hr => law149_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_150 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law150 X) :=
  fun h => csep_19_18 (fun X _ hr => law150_to_rep (h X (rep_to_law154 hr)))
public theorem sep_154_151 : ¬ (∀ (X : Type) [CycleSet X], Law154 X → Law151 X) :=
  fun h => csep_19_18 (fun X _ hr => law151_to_rep (h X (rep_to_law154 hr)))
public theorem imp_154_152 {X : Type} [CycleSet X] (h : Law154 X) : Law152 X :=
  rep_to_law152 (cimp_19_19 (law154_to_rep h))
public theorem imp_154_153 {X : Type} [CycleSet X] (h : Law154 X) : Law153 X :=
  rep_to_law153 (cimp_19_19 (law154_to_rep h))
public theorem imp_154_154 {X : Type} [CycleSet X] (h : Law154 X) : Law154 X :=
  rep_to_law154 (cimp_19_19 (law154_to_rep h))
public theorem imp_154_155 {X : Type} [CycleSet X] (h : Law154 X) : Law155 X :=
  rep_to_law155 (cimp_19_19 (law154_to_rep h))
public theorem imp_154_156 {X : Type} [CycleSet X] (h : Law154 X) : Law156 X :=
  rep_to_law156 (cimp_19_19 (law154_to_rep h))
public theorem imp_154_157 {X : Type} [CycleSet X] (h : Law154 X) : Law157 X :=
  rep_to_law157 (cimp_19_19 (law154_to_rep h))
public theorem imp_154_158 {X : Type} [CycleSet X] (h : Law154 X) : Law158 X :=
  rep_to_law158 (cimp_19_19 (law154_to_rep h))
public theorem imp_154_159 {X : Type} [CycleSet X] (h : Law154 X) : Law159 X :=
  rep_to_law159 (cimp_19_19 (law154_to_rep h))
public theorem sep_155_000 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law000 X) :=
  fun h => csep_19_00 (fun X _ hr => law000_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_001 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law001 X) :=
  fun h => csep_19_00 (fun X _ hr => law001_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_002 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law002 X) :=
  fun h => csep_19_00 (fun X _ hr => law002_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_003 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law003 X) :=
  fun h => csep_19_00 (fun X _ hr => law003_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_004 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law004 X) :=
  fun h => csep_19_00 (fun X _ hr => law004_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_005 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law005 X) :=
  fun h => csep_19_00 (fun X _ hr => law005_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_006 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law006 X) :=
  fun h => csep_19_00 (fun X _ hr => law006_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_007 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law007 X) :=
  fun h => csep_19_00 (fun X _ hr => law007_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_008 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law008 X) :=
  fun h => csep_19_01 (fun X _ hr => law008_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_009 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law009 X) :=
  fun h => csep_19_01 (fun X _ hr => law009_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_010 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law010 X) :=
  fun h => csep_19_01 (fun X _ hr => law010_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_011 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law011 X) :=
  fun h => csep_19_01 (fun X _ hr => law011_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_012 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law012 X) :=
  fun h => csep_19_01 (fun X _ hr => law012_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_013 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law013 X) :=
  fun h => csep_19_01 (fun X _ hr => law013_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_014 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law014 X) :=
  fun h => csep_19_01 (fun X _ hr => law014_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_015 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law015 X) :=
  fun h => csep_19_01 (fun X _ hr => law015_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_016 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law016 X) :=
  fun h => csep_19_02 (fun X _ hr => law016_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_017 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law017 X) :=
  fun h => csep_19_02 (fun X _ hr => law017_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_018 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law018 X) :=
  fun h => csep_19_02 (fun X _ hr => law018_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_019 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law019 X) :=
  fun h => csep_19_02 (fun X _ hr => law019_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_020 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law020 X) :=
  fun h => csep_19_02 (fun X _ hr => law020_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_021 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law021 X) :=
  fun h => csep_19_02 (fun X _ hr => law021_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_022 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law022 X) :=
  fun h => csep_19_02 (fun X _ hr => law022_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_023 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law023 X) :=
  fun h => csep_19_02 (fun X _ hr => law023_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_024 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law024 X) :=
  fun h => csep_19_03 (fun X _ hr => law024_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_025 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law025 X) :=
  fun h => csep_19_03 (fun X _ hr => law025_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_026 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law026 X) :=
  fun h => csep_19_03 (fun X _ hr => law026_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_027 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law027 X) :=
  fun h => csep_19_03 (fun X _ hr => law027_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_028 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law028 X) :=
  fun h => csep_19_03 (fun X _ hr => law028_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_029 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law029 X) :=
  fun h => csep_19_03 (fun X _ hr => law029_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_030 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law030 X) :=
  fun h => csep_19_03 (fun X _ hr => law030_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_031 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law031 X) :=
  fun h => csep_19_03 (fun X _ hr => law031_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_032 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law032 X) :=
  fun h => csep_19_04 (fun X _ hr => law032_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_033 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law033 X) :=
  fun h => csep_19_04 (fun X _ hr => law033_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_034 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law034 X) :=
  fun h => csep_19_04 (fun X _ hr => law034_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_035 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law035 X) :=
  fun h => csep_19_04 (fun X _ hr => law035_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_036 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law036 X) :=
  fun h => csep_19_04 (fun X _ hr => law036_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_037 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law037 X) :=
  fun h => csep_19_04 (fun X _ hr => law037_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_038 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law038 X) :=
  fun h => csep_19_04 (fun X _ hr => law038_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_039 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law039 X) :=
  fun h => csep_19_04 (fun X _ hr => law039_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_040 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law040 X) :=
  fun h => csep_19_05 (fun X _ hr => law040_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_041 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law041 X) :=
  fun h => csep_19_05 (fun X _ hr => law041_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_042 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law042 X) :=
  fun h => csep_19_05 (fun X _ hr => law042_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_043 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law043 X) :=
  fun h => csep_19_05 (fun X _ hr => law043_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_044 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law044 X) :=
  fun h => csep_19_05 (fun X _ hr => law044_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_045 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law045 X) :=
  fun h => csep_19_05 (fun X _ hr => law045_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_046 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law046 X) :=
  fun h => csep_19_05 (fun X _ hr => law046_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_047 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law047 X) :=
  fun h => csep_19_05 (fun X _ hr => law047_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_048 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law048 X) :=
  fun h => csep_19_06 (fun X _ hr => law048_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_049 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law049 X) :=
  fun h => csep_19_06 (fun X _ hr => law049_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_050 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law050 X) :=
  fun h => csep_19_06 (fun X _ hr => law050_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_051 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law051 X) :=
  fun h => csep_19_06 (fun X _ hr => law051_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_052 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law052 X) :=
  fun h => csep_19_06 (fun X _ hr => law052_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_053 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law053 X) :=
  fun h => csep_19_06 (fun X _ hr => law053_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_054 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law054 X) :=
  fun h => csep_19_06 (fun X _ hr => law054_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_055 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law055 X) :=
  fun h => csep_19_06 (fun X _ hr => law055_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_056 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law056 X) :=
  fun h => csep_19_07 (fun X _ hr => law056_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_057 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law057 X) :=
  fun h => csep_19_07 (fun X _ hr => law057_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_058 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law058 X) :=
  fun h => csep_19_07 (fun X _ hr => law058_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_059 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law059 X) :=
  fun h => csep_19_07 (fun X _ hr => law059_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_060 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law060 X) :=
  fun h => csep_19_07 (fun X _ hr => law060_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_061 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law061 X) :=
  fun h => csep_19_07 (fun X _ hr => law061_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_062 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law062 X) :=
  fun h => csep_19_07 (fun X _ hr => law062_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_063 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law063 X) :=
  fun h => csep_19_07 (fun X _ hr => law063_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_064 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law064 X) :=
  fun h => csep_19_08 (fun X _ hr => law064_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_065 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law065 X) :=
  fun h => csep_19_08 (fun X _ hr => law065_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_066 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law066 X) :=
  fun h => csep_19_08 (fun X _ hr => law066_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_067 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law067 X) :=
  fun h => csep_19_08 (fun X _ hr => law067_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_068 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law068 X) :=
  fun h => csep_19_08 (fun X _ hr => law068_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_069 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law069 X) :=
  fun h => csep_19_08 (fun X _ hr => law069_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_070 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law070 X) :=
  fun h => csep_19_08 (fun X _ hr => law070_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_071 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law071 X) :=
  fun h => csep_19_08 (fun X _ hr => law071_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_072 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law072 X) :=
  fun h => csep_19_09 (fun X _ hr => law072_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_073 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law073 X) :=
  fun h => csep_19_09 (fun X _ hr => law073_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_074 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law074 X) :=
  fun h => csep_19_09 (fun X _ hr => law074_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_075 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law075 X) :=
  fun h => csep_19_09 (fun X _ hr => law075_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_076 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law076 X) :=
  fun h => csep_19_09 (fun X _ hr => law076_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_077 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law077 X) :=
  fun h => csep_19_09 (fun X _ hr => law077_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_078 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law078 X) :=
  fun h => csep_19_09 (fun X _ hr => law078_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_079 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law079 X) :=
  fun h => csep_19_09 (fun X _ hr => law079_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_080 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law080 X) :=
  fun h => csep_19_10 (fun X _ hr => law080_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_081 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law081 X) :=
  fun h => csep_19_10 (fun X _ hr => law081_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_082 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law082 X) :=
  fun h => csep_19_10 (fun X _ hr => law082_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_083 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law083 X) :=
  fun h => csep_19_10 (fun X _ hr => law083_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_084 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law084 X) :=
  fun h => csep_19_10 (fun X _ hr => law084_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_085 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law085 X) :=
  fun h => csep_19_10 (fun X _ hr => law085_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_086 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law086 X) :=
  fun h => csep_19_10 (fun X _ hr => law086_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_087 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law087 X) :=
  fun h => csep_19_10 (fun X _ hr => law087_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_088 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law088 X) :=
  fun h => csep_19_11 (fun X _ hr => law088_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_089 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law089 X) :=
  fun h => csep_19_11 (fun X _ hr => law089_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_090 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law090 X) :=
  fun h => csep_19_11 (fun X _ hr => law090_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_091 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law091 X) :=
  fun h => csep_19_11 (fun X _ hr => law091_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_092 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law092 X) :=
  fun h => csep_19_11 (fun X _ hr => law092_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_093 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law093 X) :=
  fun h => csep_19_11 (fun X _ hr => law093_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_094 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law094 X) :=
  fun h => csep_19_11 (fun X _ hr => law094_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_095 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law095 X) :=
  fun h => csep_19_11 (fun X _ hr => law095_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_096 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law096 X) :=
  fun h => csep_19_12 (fun X _ hr => law096_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_097 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law097 X) :=
  fun h => csep_19_12 (fun X _ hr => law097_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_098 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law098 X) :=
  fun h => csep_19_12 (fun X _ hr => law098_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_099 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law099 X) :=
  fun h => csep_19_12 (fun X _ hr => law099_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_100 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law100 X) :=
  fun h => csep_19_12 (fun X _ hr => law100_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_101 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law101 X) :=
  fun h => csep_19_12 (fun X _ hr => law101_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_102 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law102 X) :=
  fun h => csep_19_12 (fun X _ hr => law102_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_103 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law103 X) :=
  fun h => csep_19_12 (fun X _ hr => law103_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_104 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law104 X) :=
  fun h => csep_19_13 (fun X _ hr => law104_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_105 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law105 X) :=
  fun h => csep_19_13 (fun X _ hr => law105_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_106 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law106 X) :=
  fun h => csep_19_13 (fun X _ hr => law106_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_107 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law107 X) :=
  fun h => csep_19_13 (fun X _ hr => law107_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_108 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law108 X) :=
  fun h => csep_19_13 (fun X _ hr => law108_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_109 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law109 X) :=
  fun h => csep_19_13 (fun X _ hr => law109_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_110 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law110 X) :=
  fun h => csep_19_13 (fun X _ hr => law110_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_111 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law111 X) :=
  fun h => csep_19_13 (fun X _ hr => law111_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_112 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law112 X) :=
  fun h => csep_19_14 (fun X _ hr => law112_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_113 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law113 X) :=
  fun h => csep_19_14 (fun X _ hr => law113_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_114 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law114 X) :=
  fun h => csep_19_14 (fun X _ hr => law114_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_115 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law115 X) :=
  fun h => csep_19_14 (fun X _ hr => law115_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_116 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law116 X) :=
  fun h => csep_19_14 (fun X _ hr => law116_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_117 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law117 X) :=
  fun h => csep_19_14 (fun X _ hr => law117_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_118 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law118 X) :=
  fun h => csep_19_14 (fun X _ hr => law118_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_119 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law119 X) :=
  fun h => csep_19_14 (fun X _ hr => law119_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_120 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law120 X) :=
  fun h => csep_19_15 (fun X _ hr => law120_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_121 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law121 X) :=
  fun h => csep_19_15 (fun X _ hr => law121_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_122 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law122 X) :=
  fun h => csep_19_15 (fun X _ hr => law122_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_123 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law123 X) :=
  fun h => csep_19_15 (fun X _ hr => law123_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_124 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law124 X) :=
  fun h => csep_19_15 (fun X _ hr => law124_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_125 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law125 X) :=
  fun h => csep_19_15 (fun X _ hr => law125_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_126 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law126 X) :=
  fun h => csep_19_15 (fun X _ hr => law126_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_127 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law127 X) :=
  fun h => csep_19_15 (fun X _ hr => law127_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_128 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law128 X) :=
  fun h => csep_19_16 (fun X _ hr => law128_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_129 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law129 X) :=
  fun h => csep_19_16 (fun X _ hr => law129_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_130 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law130 X) :=
  fun h => csep_19_16 (fun X _ hr => law130_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_131 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law131 X) :=
  fun h => csep_19_16 (fun X _ hr => law131_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_132 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law132 X) :=
  fun h => csep_19_16 (fun X _ hr => law132_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_133 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law133 X) :=
  fun h => csep_19_16 (fun X _ hr => law133_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_134 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law134 X) :=
  fun h => csep_19_16 (fun X _ hr => law134_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_135 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law135 X) :=
  fun h => csep_19_16 (fun X _ hr => law135_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_136 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law136 X) :=
  fun h => csep_19_17 (fun X _ hr => law136_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_137 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law137 X) :=
  fun h => csep_19_17 (fun X _ hr => law137_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_138 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law138 X) :=
  fun h => csep_19_17 (fun X _ hr => law138_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_139 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law139 X) :=
  fun h => csep_19_17 (fun X _ hr => law139_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_140 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law140 X) :=
  fun h => csep_19_17 (fun X _ hr => law140_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_141 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law141 X) :=
  fun h => csep_19_17 (fun X _ hr => law141_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_142 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law142 X) :=
  fun h => csep_19_17 (fun X _ hr => law142_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_143 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law143 X) :=
  fun h => csep_19_17 (fun X _ hr => law143_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_144 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law144 X) :=
  fun h => csep_19_18 (fun X _ hr => law144_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_145 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law145 X) :=
  fun h => csep_19_18 (fun X _ hr => law145_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_146 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law146 X) :=
  fun h => csep_19_18 (fun X _ hr => law146_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_147 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law147 X) :=
  fun h => csep_19_18 (fun X _ hr => law147_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_148 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law148 X) :=
  fun h => csep_19_18 (fun X _ hr => law148_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_149 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law149 X) :=
  fun h => csep_19_18 (fun X _ hr => law149_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_150 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law150 X) :=
  fun h => csep_19_18 (fun X _ hr => law150_to_rep (h X (rep_to_law155 hr)))
public theorem sep_155_151 : ¬ (∀ (X : Type) [CycleSet X], Law155 X → Law151 X) :=
  fun h => csep_19_18 (fun X _ hr => law151_to_rep (h X (rep_to_law155 hr)))
public theorem imp_155_152 {X : Type} [CycleSet X] (h : Law155 X) : Law152 X :=
  rep_to_law152 (cimp_19_19 (law155_to_rep h))
public theorem imp_155_153 {X : Type} [CycleSet X] (h : Law155 X) : Law153 X :=
  rep_to_law153 (cimp_19_19 (law155_to_rep h))
public theorem imp_155_154 {X : Type} [CycleSet X] (h : Law155 X) : Law154 X :=
  rep_to_law154 (cimp_19_19 (law155_to_rep h))
public theorem imp_155_155 {X : Type} [CycleSet X] (h : Law155 X) : Law155 X :=
  rep_to_law155 (cimp_19_19 (law155_to_rep h))
public theorem imp_155_156 {X : Type} [CycleSet X] (h : Law155 X) : Law156 X :=
  rep_to_law156 (cimp_19_19 (law155_to_rep h))
public theorem imp_155_157 {X : Type} [CycleSet X] (h : Law155 X) : Law157 X :=
  rep_to_law157 (cimp_19_19 (law155_to_rep h))
public theorem imp_155_158 {X : Type} [CycleSet X] (h : Law155 X) : Law158 X :=
  rep_to_law158 (cimp_19_19 (law155_to_rep h))
public theorem imp_155_159 {X : Type} [CycleSet X] (h : Law155 X) : Law159 X :=
  rep_to_law159 (cimp_19_19 (law155_to_rep h))
public theorem sep_156_000 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law000 X) :=
  fun h => csep_19_00 (fun X _ hr => law000_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_001 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law001 X) :=
  fun h => csep_19_00 (fun X _ hr => law001_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_002 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law002 X) :=
  fun h => csep_19_00 (fun X _ hr => law002_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_003 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law003 X) :=
  fun h => csep_19_00 (fun X _ hr => law003_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_004 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law004 X) :=
  fun h => csep_19_00 (fun X _ hr => law004_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_005 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law005 X) :=
  fun h => csep_19_00 (fun X _ hr => law005_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_006 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law006 X) :=
  fun h => csep_19_00 (fun X _ hr => law006_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_007 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law007 X) :=
  fun h => csep_19_00 (fun X _ hr => law007_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_008 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law008 X) :=
  fun h => csep_19_01 (fun X _ hr => law008_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_009 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law009 X) :=
  fun h => csep_19_01 (fun X _ hr => law009_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_010 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law010 X) :=
  fun h => csep_19_01 (fun X _ hr => law010_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_011 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law011 X) :=
  fun h => csep_19_01 (fun X _ hr => law011_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_012 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law012 X) :=
  fun h => csep_19_01 (fun X _ hr => law012_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_013 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law013 X) :=
  fun h => csep_19_01 (fun X _ hr => law013_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_014 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law014 X) :=
  fun h => csep_19_01 (fun X _ hr => law014_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_015 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law015 X) :=
  fun h => csep_19_01 (fun X _ hr => law015_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_016 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law016 X) :=
  fun h => csep_19_02 (fun X _ hr => law016_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_017 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law017 X) :=
  fun h => csep_19_02 (fun X _ hr => law017_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_018 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law018 X) :=
  fun h => csep_19_02 (fun X _ hr => law018_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_019 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law019 X) :=
  fun h => csep_19_02 (fun X _ hr => law019_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_020 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law020 X) :=
  fun h => csep_19_02 (fun X _ hr => law020_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_021 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law021 X) :=
  fun h => csep_19_02 (fun X _ hr => law021_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_022 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law022 X) :=
  fun h => csep_19_02 (fun X _ hr => law022_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_023 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law023 X) :=
  fun h => csep_19_02 (fun X _ hr => law023_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_024 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law024 X) :=
  fun h => csep_19_03 (fun X _ hr => law024_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_025 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law025 X) :=
  fun h => csep_19_03 (fun X _ hr => law025_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_026 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law026 X) :=
  fun h => csep_19_03 (fun X _ hr => law026_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_027 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law027 X) :=
  fun h => csep_19_03 (fun X _ hr => law027_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_028 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law028 X) :=
  fun h => csep_19_03 (fun X _ hr => law028_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_029 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law029 X) :=
  fun h => csep_19_03 (fun X _ hr => law029_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_030 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law030 X) :=
  fun h => csep_19_03 (fun X _ hr => law030_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_031 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law031 X) :=
  fun h => csep_19_03 (fun X _ hr => law031_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_032 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law032 X) :=
  fun h => csep_19_04 (fun X _ hr => law032_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_033 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law033 X) :=
  fun h => csep_19_04 (fun X _ hr => law033_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_034 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law034 X) :=
  fun h => csep_19_04 (fun X _ hr => law034_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_035 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law035 X) :=
  fun h => csep_19_04 (fun X _ hr => law035_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_036 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law036 X) :=
  fun h => csep_19_04 (fun X _ hr => law036_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_037 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law037 X) :=
  fun h => csep_19_04 (fun X _ hr => law037_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_038 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law038 X) :=
  fun h => csep_19_04 (fun X _ hr => law038_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_039 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law039 X) :=
  fun h => csep_19_04 (fun X _ hr => law039_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_040 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law040 X) :=
  fun h => csep_19_05 (fun X _ hr => law040_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_041 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law041 X) :=
  fun h => csep_19_05 (fun X _ hr => law041_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_042 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law042 X) :=
  fun h => csep_19_05 (fun X _ hr => law042_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_043 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law043 X) :=
  fun h => csep_19_05 (fun X _ hr => law043_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_044 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law044 X) :=
  fun h => csep_19_05 (fun X _ hr => law044_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_045 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law045 X) :=
  fun h => csep_19_05 (fun X _ hr => law045_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_046 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law046 X) :=
  fun h => csep_19_05 (fun X _ hr => law046_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_047 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law047 X) :=
  fun h => csep_19_05 (fun X _ hr => law047_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_048 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law048 X) :=
  fun h => csep_19_06 (fun X _ hr => law048_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_049 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law049 X) :=
  fun h => csep_19_06 (fun X _ hr => law049_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_050 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law050 X) :=
  fun h => csep_19_06 (fun X _ hr => law050_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_051 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law051 X) :=
  fun h => csep_19_06 (fun X _ hr => law051_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_052 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law052 X) :=
  fun h => csep_19_06 (fun X _ hr => law052_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_053 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law053 X) :=
  fun h => csep_19_06 (fun X _ hr => law053_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_054 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law054 X) :=
  fun h => csep_19_06 (fun X _ hr => law054_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_055 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law055 X) :=
  fun h => csep_19_06 (fun X _ hr => law055_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_056 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law056 X) :=
  fun h => csep_19_07 (fun X _ hr => law056_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_057 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law057 X) :=
  fun h => csep_19_07 (fun X _ hr => law057_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_058 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law058 X) :=
  fun h => csep_19_07 (fun X _ hr => law058_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_059 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law059 X) :=
  fun h => csep_19_07 (fun X _ hr => law059_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_060 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law060 X) :=
  fun h => csep_19_07 (fun X _ hr => law060_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_061 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law061 X) :=
  fun h => csep_19_07 (fun X _ hr => law061_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_062 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law062 X) :=
  fun h => csep_19_07 (fun X _ hr => law062_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_063 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law063 X) :=
  fun h => csep_19_07 (fun X _ hr => law063_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_064 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law064 X) :=
  fun h => csep_19_08 (fun X _ hr => law064_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_065 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law065 X) :=
  fun h => csep_19_08 (fun X _ hr => law065_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_066 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law066 X) :=
  fun h => csep_19_08 (fun X _ hr => law066_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_067 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law067 X) :=
  fun h => csep_19_08 (fun X _ hr => law067_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_068 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law068 X) :=
  fun h => csep_19_08 (fun X _ hr => law068_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_069 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law069 X) :=
  fun h => csep_19_08 (fun X _ hr => law069_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_070 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law070 X) :=
  fun h => csep_19_08 (fun X _ hr => law070_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_071 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law071 X) :=
  fun h => csep_19_08 (fun X _ hr => law071_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_072 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law072 X) :=
  fun h => csep_19_09 (fun X _ hr => law072_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_073 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law073 X) :=
  fun h => csep_19_09 (fun X _ hr => law073_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_074 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law074 X) :=
  fun h => csep_19_09 (fun X _ hr => law074_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_075 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law075 X) :=
  fun h => csep_19_09 (fun X _ hr => law075_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_076 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law076 X) :=
  fun h => csep_19_09 (fun X _ hr => law076_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_077 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law077 X) :=
  fun h => csep_19_09 (fun X _ hr => law077_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_078 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law078 X) :=
  fun h => csep_19_09 (fun X _ hr => law078_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_079 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law079 X) :=
  fun h => csep_19_09 (fun X _ hr => law079_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_080 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law080 X) :=
  fun h => csep_19_10 (fun X _ hr => law080_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_081 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law081 X) :=
  fun h => csep_19_10 (fun X _ hr => law081_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_082 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law082 X) :=
  fun h => csep_19_10 (fun X _ hr => law082_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_083 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law083 X) :=
  fun h => csep_19_10 (fun X _ hr => law083_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_084 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law084 X) :=
  fun h => csep_19_10 (fun X _ hr => law084_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_085 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law085 X) :=
  fun h => csep_19_10 (fun X _ hr => law085_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_086 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law086 X) :=
  fun h => csep_19_10 (fun X _ hr => law086_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_087 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law087 X) :=
  fun h => csep_19_10 (fun X _ hr => law087_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_088 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law088 X) :=
  fun h => csep_19_11 (fun X _ hr => law088_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_089 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law089 X) :=
  fun h => csep_19_11 (fun X _ hr => law089_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_090 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law090 X) :=
  fun h => csep_19_11 (fun X _ hr => law090_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_091 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law091 X) :=
  fun h => csep_19_11 (fun X _ hr => law091_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_092 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law092 X) :=
  fun h => csep_19_11 (fun X _ hr => law092_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_093 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law093 X) :=
  fun h => csep_19_11 (fun X _ hr => law093_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_094 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law094 X) :=
  fun h => csep_19_11 (fun X _ hr => law094_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_095 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law095 X) :=
  fun h => csep_19_11 (fun X _ hr => law095_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_096 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law096 X) :=
  fun h => csep_19_12 (fun X _ hr => law096_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_097 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law097 X) :=
  fun h => csep_19_12 (fun X _ hr => law097_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_098 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law098 X) :=
  fun h => csep_19_12 (fun X _ hr => law098_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_099 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law099 X) :=
  fun h => csep_19_12 (fun X _ hr => law099_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_100 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law100 X) :=
  fun h => csep_19_12 (fun X _ hr => law100_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_101 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law101 X) :=
  fun h => csep_19_12 (fun X _ hr => law101_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_102 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law102 X) :=
  fun h => csep_19_12 (fun X _ hr => law102_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_103 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law103 X) :=
  fun h => csep_19_12 (fun X _ hr => law103_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_104 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law104 X) :=
  fun h => csep_19_13 (fun X _ hr => law104_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_105 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law105 X) :=
  fun h => csep_19_13 (fun X _ hr => law105_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_106 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law106 X) :=
  fun h => csep_19_13 (fun X _ hr => law106_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_107 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law107 X) :=
  fun h => csep_19_13 (fun X _ hr => law107_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_108 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law108 X) :=
  fun h => csep_19_13 (fun X _ hr => law108_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_109 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law109 X) :=
  fun h => csep_19_13 (fun X _ hr => law109_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_110 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law110 X) :=
  fun h => csep_19_13 (fun X _ hr => law110_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_111 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law111 X) :=
  fun h => csep_19_13 (fun X _ hr => law111_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_112 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law112 X) :=
  fun h => csep_19_14 (fun X _ hr => law112_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_113 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law113 X) :=
  fun h => csep_19_14 (fun X _ hr => law113_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_114 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law114 X) :=
  fun h => csep_19_14 (fun X _ hr => law114_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_115 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law115 X) :=
  fun h => csep_19_14 (fun X _ hr => law115_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_116 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law116 X) :=
  fun h => csep_19_14 (fun X _ hr => law116_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_117 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law117 X) :=
  fun h => csep_19_14 (fun X _ hr => law117_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_118 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law118 X) :=
  fun h => csep_19_14 (fun X _ hr => law118_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_119 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law119 X) :=
  fun h => csep_19_14 (fun X _ hr => law119_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_120 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law120 X) :=
  fun h => csep_19_15 (fun X _ hr => law120_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_121 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law121 X) :=
  fun h => csep_19_15 (fun X _ hr => law121_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_122 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law122 X) :=
  fun h => csep_19_15 (fun X _ hr => law122_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_123 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law123 X) :=
  fun h => csep_19_15 (fun X _ hr => law123_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_124 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law124 X) :=
  fun h => csep_19_15 (fun X _ hr => law124_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_125 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law125 X) :=
  fun h => csep_19_15 (fun X _ hr => law125_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_126 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law126 X) :=
  fun h => csep_19_15 (fun X _ hr => law126_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_127 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law127 X) :=
  fun h => csep_19_15 (fun X _ hr => law127_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_128 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law128 X) :=
  fun h => csep_19_16 (fun X _ hr => law128_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_129 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law129 X) :=
  fun h => csep_19_16 (fun X _ hr => law129_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_130 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law130 X) :=
  fun h => csep_19_16 (fun X _ hr => law130_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_131 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law131 X) :=
  fun h => csep_19_16 (fun X _ hr => law131_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_132 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law132 X) :=
  fun h => csep_19_16 (fun X _ hr => law132_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_133 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law133 X) :=
  fun h => csep_19_16 (fun X _ hr => law133_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_134 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law134 X) :=
  fun h => csep_19_16 (fun X _ hr => law134_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_135 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law135 X) :=
  fun h => csep_19_16 (fun X _ hr => law135_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_136 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law136 X) :=
  fun h => csep_19_17 (fun X _ hr => law136_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_137 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law137 X) :=
  fun h => csep_19_17 (fun X _ hr => law137_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_138 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law138 X) :=
  fun h => csep_19_17 (fun X _ hr => law138_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_139 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law139 X) :=
  fun h => csep_19_17 (fun X _ hr => law139_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_140 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law140 X) :=
  fun h => csep_19_17 (fun X _ hr => law140_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_141 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law141 X) :=
  fun h => csep_19_17 (fun X _ hr => law141_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_142 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law142 X) :=
  fun h => csep_19_17 (fun X _ hr => law142_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_143 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law143 X) :=
  fun h => csep_19_17 (fun X _ hr => law143_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_144 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law144 X) :=
  fun h => csep_19_18 (fun X _ hr => law144_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_145 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law145 X) :=
  fun h => csep_19_18 (fun X _ hr => law145_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_146 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law146 X) :=
  fun h => csep_19_18 (fun X _ hr => law146_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_147 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law147 X) :=
  fun h => csep_19_18 (fun X _ hr => law147_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_148 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law148 X) :=
  fun h => csep_19_18 (fun X _ hr => law148_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_149 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law149 X) :=
  fun h => csep_19_18 (fun X _ hr => law149_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_150 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law150 X) :=
  fun h => csep_19_18 (fun X _ hr => law150_to_rep (h X (rep_to_law156 hr)))
public theorem sep_156_151 : ¬ (∀ (X : Type) [CycleSet X], Law156 X → Law151 X) :=
  fun h => csep_19_18 (fun X _ hr => law151_to_rep (h X (rep_to_law156 hr)))
public theorem imp_156_152 {X : Type} [CycleSet X] (h : Law156 X) : Law152 X :=
  rep_to_law152 (cimp_19_19 (law156_to_rep h))
public theorem imp_156_153 {X : Type} [CycleSet X] (h : Law156 X) : Law153 X :=
  rep_to_law153 (cimp_19_19 (law156_to_rep h))
public theorem imp_156_154 {X : Type} [CycleSet X] (h : Law156 X) : Law154 X :=
  rep_to_law154 (cimp_19_19 (law156_to_rep h))
public theorem imp_156_155 {X : Type} [CycleSet X] (h : Law156 X) : Law155 X :=
  rep_to_law155 (cimp_19_19 (law156_to_rep h))
public theorem imp_156_156 {X : Type} [CycleSet X] (h : Law156 X) : Law156 X :=
  rep_to_law156 (cimp_19_19 (law156_to_rep h))
public theorem imp_156_157 {X : Type} [CycleSet X] (h : Law156 X) : Law157 X :=
  rep_to_law157 (cimp_19_19 (law156_to_rep h))
public theorem imp_156_158 {X : Type} [CycleSet X] (h : Law156 X) : Law158 X :=
  rep_to_law158 (cimp_19_19 (law156_to_rep h))
public theorem imp_156_159 {X : Type} [CycleSet X] (h : Law156 X) : Law159 X :=
  rep_to_law159 (cimp_19_19 (law156_to_rep h))
public theorem sep_157_000 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law000 X) :=
  fun h => csep_19_00 (fun X _ hr => law000_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_001 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law001 X) :=
  fun h => csep_19_00 (fun X _ hr => law001_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_002 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law002 X) :=
  fun h => csep_19_00 (fun X _ hr => law002_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_003 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law003 X) :=
  fun h => csep_19_00 (fun X _ hr => law003_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_004 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law004 X) :=
  fun h => csep_19_00 (fun X _ hr => law004_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_005 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law005 X) :=
  fun h => csep_19_00 (fun X _ hr => law005_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_006 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law006 X) :=
  fun h => csep_19_00 (fun X _ hr => law006_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_007 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law007 X) :=
  fun h => csep_19_00 (fun X _ hr => law007_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_008 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law008 X) :=
  fun h => csep_19_01 (fun X _ hr => law008_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_009 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law009 X) :=
  fun h => csep_19_01 (fun X _ hr => law009_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_010 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law010 X) :=
  fun h => csep_19_01 (fun X _ hr => law010_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_011 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law011 X) :=
  fun h => csep_19_01 (fun X _ hr => law011_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_012 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law012 X) :=
  fun h => csep_19_01 (fun X _ hr => law012_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_013 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law013 X) :=
  fun h => csep_19_01 (fun X _ hr => law013_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_014 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law014 X) :=
  fun h => csep_19_01 (fun X _ hr => law014_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_015 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law015 X) :=
  fun h => csep_19_01 (fun X _ hr => law015_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_016 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law016 X) :=
  fun h => csep_19_02 (fun X _ hr => law016_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_017 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law017 X) :=
  fun h => csep_19_02 (fun X _ hr => law017_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_018 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law018 X) :=
  fun h => csep_19_02 (fun X _ hr => law018_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_019 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law019 X) :=
  fun h => csep_19_02 (fun X _ hr => law019_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_020 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law020 X) :=
  fun h => csep_19_02 (fun X _ hr => law020_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_021 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law021 X) :=
  fun h => csep_19_02 (fun X _ hr => law021_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_022 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law022 X) :=
  fun h => csep_19_02 (fun X _ hr => law022_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_023 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law023 X) :=
  fun h => csep_19_02 (fun X _ hr => law023_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_024 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law024 X) :=
  fun h => csep_19_03 (fun X _ hr => law024_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_025 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law025 X) :=
  fun h => csep_19_03 (fun X _ hr => law025_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_026 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law026 X) :=
  fun h => csep_19_03 (fun X _ hr => law026_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_027 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law027 X) :=
  fun h => csep_19_03 (fun X _ hr => law027_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_028 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law028 X) :=
  fun h => csep_19_03 (fun X _ hr => law028_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_029 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law029 X) :=
  fun h => csep_19_03 (fun X _ hr => law029_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_030 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law030 X) :=
  fun h => csep_19_03 (fun X _ hr => law030_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_031 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law031 X) :=
  fun h => csep_19_03 (fun X _ hr => law031_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_032 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law032 X) :=
  fun h => csep_19_04 (fun X _ hr => law032_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_033 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law033 X) :=
  fun h => csep_19_04 (fun X _ hr => law033_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_034 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law034 X) :=
  fun h => csep_19_04 (fun X _ hr => law034_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_035 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law035 X) :=
  fun h => csep_19_04 (fun X _ hr => law035_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_036 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law036 X) :=
  fun h => csep_19_04 (fun X _ hr => law036_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_037 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law037 X) :=
  fun h => csep_19_04 (fun X _ hr => law037_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_038 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law038 X) :=
  fun h => csep_19_04 (fun X _ hr => law038_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_039 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law039 X) :=
  fun h => csep_19_04 (fun X _ hr => law039_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_040 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law040 X) :=
  fun h => csep_19_05 (fun X _ hr => law040_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_041 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law041 X) :=
  fun h => csep_19_05 (fun X _ hr => law041_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_042 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law042 X) :=
  fun h => csep_19_05 (fun X _ hr => law042_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_043 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law043 X) :=
  fun h => csep_19_05 (fun X _ hr => law043_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_044 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law044 X) :=
  fun h => csep_19_05 (fun X _ hr => law044_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_045 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law045 X) :=
  fun h => csep_19_05 (fun X _ hr => law045_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_046 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law046 X) :=
  fun h => csep_19_05 (fun X _ hr => law046_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_047 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law047 X) :=
  fun h => csep_19_05 (fun X _ hr => law047_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_048 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law048 X) :=
  fun h => csep_19_06 (fun X _ hr => law048_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_049 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law049 X) :=
  fun h => csep_19_06 (fun X _ hr => law049_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_050 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law050 X) :=
  fun h => csep_19_06 (fun X _ hr => law050_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_051 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law051 X) :=
  fun h => csep_19_06 (fun X _ hr => law051_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_052 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law052 X) :=
  fun h => csep_19_06 (fun X _ hr => law052_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_053 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law053 X) :=
  fun h => csep_19_06 (fun X _ hr => law053_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_054 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law054 X) :=
  fun h => csep_19_06 (fun X _ hr => law054_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_055 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law055 X) :=
  fun h => csep_19_06 (fun X _ hr => law055_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_056 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law056 X) :=
  fun h => csep_19_07 (fun X _ hr => law056_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_057 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law057 X) :=
  fun h => csep_19_07 (fun X _ hr => law057_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_058 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law058 X) :=
  fun h => csep_19_07 (fun X _ hr => law058_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_059 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law059 X) :=
  fun h => csep_19_07 (fun X _ hr => law059_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_060 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law060 X) :=
  fun h => csep_19_07 (fun X _ hr => law060_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_061 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law061 X) :=
  fun h => csep_19_07 (fun X _ hr => law061_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_062 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law062 X) :=
  fun h => csep_19_07 (fun X _ hr => law062_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_063 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law063 X) :=
  fun h => csep_19_07 (fun X _ hr => law063_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_064 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law064 X) :=
  fun h => csep_19_08 (fun X _ hr => law064_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_065 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law065 X) :=
  fun h => csep_19_08 (fun X _ hr => law065_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_066 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law066 X) :=
  fun h => csep_19_08 (fun X _ hr => law066_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_067 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law067 X) :=
  fun h => csep_19_08 (fun X _ hr => law067_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_068 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law068 X) :=
  fun h => csep_19_08 (fun X _ hr => law068_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_069 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law069 X) :=
  fun h => csep_19_08 (fun X _ hr => law069_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_070 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law070 X) :=
  fun h => csep_19_08 (fun X _ hr => law070_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_071 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law071 X) :=
  fun h => csep_19_08 (fun X _ hr => law071_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_072 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law072 X) :=
  fun h => csep_19_09 (fun X _ hr => law072_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_073 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law073 X) :=
  fun h => csep_19_09 (fun X _ hr => law073_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_074 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law074 X) :=
  fun h => csep_19_09 (fun X _ hr => law074_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_075 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law075 X) :=
  fun h => csep_19_09 (fun X _ hr => law075_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_076 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law076 X) :=
  fun h => csep_19_09 (fun X _ hr => law076_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_077 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law077 X) :=
  fun h => csep_19_09 (fun X _ hr => law077_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_078 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law078 X) :=
  fun h => csep_19_09 (fun X _ hr => law078_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_079 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law079 X) :=
  fun h => csep_19_09 (fun X _ hr => law079_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_080 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law080 X) :=
  fun h => csep_19_10 (fun X _ hr => law080_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_081 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law081 X) :=
  fun h => csep_19_10 (fun X _ hr => law081_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_082 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law082 X) :=
  fun h => csep_19_10 (fun X _ hr => law082_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_083 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law083 X) :=
  fun h => csep_19_10 (fun X _ hr => law083_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_084 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law084 X) :=
  fun h => csep_19_10 (fun X _ hr => law084_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_085 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law085 X) :=
  fun h => csep_19_10 (fun X _ hr => law085_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_086 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law086 X) :=
  fun h => csep_19_10 (fun X _ hr => law086_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_087 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law087 X) :=
  fun h => csep_19_10 (fun X _ hr => law087_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_088 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law088 X) :=
  fun h => csep_19_11 (fun X _ hr => law088_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_089 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law089 X) :=
  fun h => csep_19_11 (fun X _ hr => law089_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_090 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law090 X) :=
  fun h => csep_19_11 (fun X _ hr => law090_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_091 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law091 X) :=
  fun h => csep_19_11 (fun X _ hr => law091_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_092 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law092 X) :=
  fun h => csep_19_11 (fun X _ hr => law092_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_093 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law093 X) :=
  fun h => csep_19_11 (fun X _ hr => law093_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_094 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law094 X) :=
  fun h => csep_19_11 (fun X _ hr => law094_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_095 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law095 X) :=
  fun h => csep_19_11 (fun X _ hr => law095_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_096 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law096 X) :=
  fun h => csep_19_12 (fun X _ hr => law096_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_097 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law097 X) :=
  fun h => csep_19_12 (fun X _ hr => law097_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_098 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law098 X) :=
  fun h => csep_19_12 (fun X _ hr => law098_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_099 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law099 X) :=
  fun h => csep_19_12 (fun X _ hr => law099_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_100 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law100 X) :=
  fun h => csep_19_12 (fun X _ hr => law100_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_101 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law101 X) :=
  fun h => csep_19_12 (fun X _ hr => law101_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_102 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law102 X) :=
  fun h => csep_19_12 (fun X _ hr => law102_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_103 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law103 X) :=
  fun h => csep_19_12 (fun X _ hr => law103_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_104 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law104 X) :=
  fun h => csep_19_13 (fun X _ hr => law104_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_105 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law105 X) :=
  fun h => csep_19_13 (fun X _ hr => law105_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_106 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law106 X) :=
  fun h => csep_19_13 (fun X _ hr => law106_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_107 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law107 X) :=
  fun h => csep_19_13 (fun X _ hr => law107_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_108 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law108 X) :=
  fun h => csep_19_13 (fun X _ hr => law108_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_109 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law109 X) :=
  fun h => csep_19_13 (fun X _ hr => law109_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_110 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law110 X) :=
  fun h => csep_19_13 (fun X _ hr => law110_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_111 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law111 X) :=
  fun h => csep_19_13 (fun X _ hr => law111_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_112 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law112 X) :=
  fun h => csep_19_14 (fun X _ hr => law112_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_113 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law113 X) :=
  fun h => csep_19_14 (fun X _ hr => law113_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_114 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law114 X) :=
  fun h => csep_19_14 (fun X _ hr => law114_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_115 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law115 X) :=
  fun h => csep_19_14 (fun X _ hr => law115_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_116 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law116 X) :=
  fun h => csep_19_14 (fun X _ hr => law116_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_117 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law117 X) :=
  fun h => csep_19_14 (fun X _ hr => law117_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_118 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law118 X) :=
  fun h => csep_19_14 (fun X _ hr => law118_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_119 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law119 X) :=
  fun h => csep_19_14 (fun X _ hr => law119_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_120 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law120 X) :=
  fun h => csep_19_15 (fun X _ hr => law120_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_121 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law121 X) :=
  fun h => csep_19_15 (fun X _ hr => law121_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_122 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law122 X) :=
  fun h => csep_19_15 (fun X _ hr => law122_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_123 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law123 X) :=
  fun h => csep_19_15 (fun X _ hr => law123_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_124 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law124 X) :=
  fun h => csep_19_15 (fun X _ hr => law124_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_125 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law125 X) :=
  fun h => csep_19_15 (fun X _ hr => law125_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_126 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law126 X) :=
  fun h => csep_19_15 (fun X _ hr => law126_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_127 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law127 X) :=
  fun h => csep_19_15 (fun X _ hr => law127_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_128 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law128 X) :=
  fun h => csep_19_16 (fun X _ hr => law128_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_129 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law129 X) :=
  fun h => csep_19_16 (fun X _ hr => law129_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_130 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law130 X) :=
  fun h => csep_19_16 (fun X _ hr => law130_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_131 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law131 X) :=
  fun h => csep_19_16 (fun X _ hr => law131_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_132 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law132 X) :=
  fun h => csep_19_16 (fun X _ hr => law132_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_133 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law133 X) :=
  fun h => csep_19_16 (fun X _ hr => law133_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_134 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law134 X) :=
  fun h => csep_19_16 (fun X _ hr => law134_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_135 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law135 X) :=
  fun h => csep_19_16 (fun X _ hr => law135_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_136 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law136 X) :=
  fun h => csep_19_17 (fun X _ hr => law136_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_137 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law137 X) :=
  fun h => csep_19_17 (fun X _ hr => law137_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_138 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law138 X) :=
  fun h => csep_19_17 (fun X _ hr => law138_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_139 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law139 X) :=
  fun h => csep_19_17 (fun X _ hr => law139_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_140 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law140 X) :=
  fun h => csep_19_17 (fun X _ hr => law140_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_141 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law141 X) :=
  fun h => csep_19_17 (fun X _ hr => law141_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_142 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law142 X) :=
  fun h => csep_19_17 (fun X _ hr => law142_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_143 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law143 X) :=
  fun h => csep_19_17 (fun X _ hr => law143_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_144 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law144 X) :=
  fun h => csep_19_18 (fun X _ hr => law144_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_145 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law145 X) :=
  fun h => csep_19_18 (fun X _ hr => law145_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_146 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law146 X) :=
  fun h => csep_19_18 (fun X _ hr => law146_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_147 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law147 X) :=
  fun h => csep_19_18 (fun X _ hr => law147_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_148 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law148 X) :=
  fun h => csep_19_18 (fun X _ hr => law148_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_149 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law149 X) :=
  fun h => csep_19_18 (fun X _ hr => law149_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_150 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law150 X) :=
  fun h => csep_19_18 (fun X _ hr => law150_to_rep (h X (rep_to_law157 hr)))
public theorem sep_157_151 : ¬ (∀ (X : Type) [CycleSet X], Law157 X → Law151 X) :=
  fun h => csep_19_18 (fun X _ hr => law151_to_rep (h X (rep_to_law157 hr)))
public theorem imp_157_152 {X : Type} [CycleSet X] (h : Law157 X) : Law152 X :=
  rep_to_law152 (cimp_19_19 (law157_to_rep h))
public theorem imp_157_153 {X : Type} [CycleSet X] (h : Law157 X) : Law153 X :=
  rep_to_law153 (cimp_19_19 (law157_to_rep h))
public theorem imp_157_154 {X : Type} [CycleSet X] (h : Law157 X) : Law154 X :=
  rep_to_law154 (cimp_19_19 (law157_to_rep h))
public theorem imp_157_155 {X : Type} [CycleSet X] (h : Law157 X) : Law155 X :=
  rep_to_law155 (cimp_19_19 (law157_to_rep h))
public theorem imp_157_156 {X : Type} [CycleSet X] (h : Law157 X) : Law156 X :=
  rep_to_law156 (cimp_19_19 (law157_to_rep h))
public theorem imp_157_157 {X : Type} [CycleSet X] (h : Law157 X) : Law157 X :=
  rep_to_law157 (cimp_19_19 (law157_to_rep h))
public theorem imp_157_158 {X : Type} [CycleSet X] (h : Law157 X) : Law158 X :=
  rep_to_law158 (cimp_19_19 (law157_to_rep h))
public theorem imp_157_159 {X : Type} [CycleSet X] (h : Law157 X) : Law159 X :=
  rep_to_law159 (cimp_19_19 (law157_to_rep h))
public theorem sep_158_000 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law000 X) :=
  fun h => csep_19_00 (fun X _ hr => law000_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_001 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law001 X) :=
  fun h => csep_19_00 (fun X _ hr => law001_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_002 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law002 X) :=
  fun h => csep_19_00 (fun X _ hr => law002_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_003 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law003 X) :=
  fun h => csep_19_00 (fun X _ hr => law003_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_004 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law004 X) :=
  fun h => csep_19_00 (fun X _ hr => law004_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_005 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law005 X) :=
  fun h => csep_19_00 (fun X _ hr => law005_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_006 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law006 X) :=
  fun h => csep_19_00 (fun X _ hr => law006_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_007 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law007 X) :=
  fun h => csep_19_00 (fun X _ hr => law007_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_008 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law008 X) :=
  fun h => csep_19_01 (fun X _ hr => law008_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_009 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law009 X) :=
  fun h => csep_19_01 (fun X _ hr => law009_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_010 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law010 X) :=
  fun h => csep_19_01 (fun X _ hr => law010_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_011 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law011 X) :=
  fun h => csep_19_01 (fun X _ hr => law011_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_012 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law012 X) :=
  fun h => csep_19_01 (fun X _ hr => law012_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_013 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law013 X) :=
  fun h => csep_19_01 (fun X _ hr => law013_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_014 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law014 X) :=
  fun h => csep_19_01 (fun X _ hr => law014_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_015 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law015 X) :=
  fun h => csep_19_01 (fun X _ hr => law015_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_016 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law016 X) :=
  fun h => csep_19_02 (fun X _ hr => law016_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_017 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law017 X) :=
  fun h => csep_19_02 (fun X _ hr => law017_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_018 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law018 X) :=
  fun h => csep_19_02 (fun X _ hr => law018_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_019 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law019 X) :=
  fun h => csep_19_02 (fun X _ hr => law019_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_020 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law020 X) :=
  fun h => csep_19_02 (fun X _ hr => law020_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_021 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law021 X) :=
  fun h => csep_19_02 (fun X _ hr => law021_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_022 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law022 X) :=
  fun h => csep_19_02 (fun X _ hr => law022_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_023 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law023 X) :=
  fun h => csep_19_02 (fun X _ hr => law023_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_024 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law024 X) :=
  fun h => csep_19_03 (fun X _ hr => law024_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_025 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law025 X) :=
  fun h => csep_19_03 (fun X _ hr => law025_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_026 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law026 X) :=
  fun h => csep_19_03 (fun X _ hr => law026_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_027 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law027 X) :=
  fun h => csep_19_03 (fun X _ hr => law027_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_028 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law028 X) :=
  fun h => csep_19_03 (fun X _ hr => law028_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_029 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law029 X) :=
  fun h => csep_19_03 (fun X _ hr => law029_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_030 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law030 X) :=
  fun h => csep_19_03 (fun X _ hr => law030_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_031 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law031 X) :=
  fun h => csep_19_03 (fun X _ hr => law031_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_032 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law032 X) :=
  fun h => csep_19_04 (fun X _ hr => law032_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_033 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law033 X) :=
  fun h => csep_19_04 (fun X _ hr => law033_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_034 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law034 X) :=
  fun h => csep_19_04 (fun X _ hr => law034_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_035 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law035 X) :=
  fun h => csep_19_04 (fun X _ hr => law035_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_036 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law036 X) :=
  fun h => csep_19_04 (fun X _ hr => law036_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_037 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law037 X) :=
  fun h => csep_19_04 (fun X _ hr => law037_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_038 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law038 X) :=
  fun h => csep_19_04 (fun X _ hr => law038_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_039 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law039 X) :=
  fun h => csep_19_04 (fun X _ hr => law039_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_040 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law040 X) :=
  fun h => csep_19_05 (fun X _ hr => law040_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_041 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law041 X) :=
  fun h => csep_19_05 (fun X _ hr => law041_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_042 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law042 X) :=
  fun h => csep_19_05 (fun X _ hr => law042_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_043 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law043 X) :=
  fun h => csep_19_05 (fun X _ hr => law043_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_044 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law044 X) :=
  fun h => csep_19_05 (fun X _ hr => law044_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_045 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law045 X) :=
  fun h => csep_19_05 (fun X _ hr => law045_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_046 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law046 X) :=
  fun h => csep_19_05 (fun X _ hr => law046_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_047 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law047 X) :=
  fun h => csep_19_05 (fun X _ hr => law047_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_048 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law048 X) :=
  fun h => csep_19_06 (fun X _ hr => law048_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_049 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law049 X) :=
  fun h => csep_19_06 (fun X _ hr => law049_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_050 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law050 X) :=
  fun h => csep_19_06 (fun X _ hr => law050_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_051 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law051 X) :=
  fun h => csep_19_06 (fun X _ hr => law051_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_052 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law052 X) :=
  fun h => csep_19_06 (fun X _ hr => law052_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_053 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law053 X) :=
  fun h => csep_19_06 (fun X _ hr => law053_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_054 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law054 X) :=
  fun h => csep_19_06 (fun X _ hr => law054_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_055 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law055 X) :=
  fun h => csep_19_06 (fun X _ hr => law055_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_056 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law056 X) :=
  fun h => csep_19_07 (fun X _ hr => law056_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_057 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law057 X) :=
  fun h => csep_19_07 (fun X _ hr => law057_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_058 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law058 X) :=
  fun h => csep_19_07 (fun X _ hr => law058_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_059 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law059 X) :=
  fun h => csep_19_07 (fun X _ hr => law059_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_060 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law060 X) :=
  fun h => csep_19_07 (fun X _ hr => law060_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_061 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law061 X) :=
  fun h => csep_19_07 (fun X _ hr => law061_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_062 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law062 X) :=
  fun h => csep_19_07 (fun X _ hr => law062_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_063 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law063 X) :=
  fun h => csep_19_07 (fun X _ hr => law063_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_064 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law064 X) :=
  fun h => csep_19_08 (fun X _ hr => law064_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_065 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law065 X) :=
  fun h => csep_19_08 (fun X _ hr => law065_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_066 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law066 X) :=
  fun h => csep_19_08 (fun X _ hr => law066_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_067 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law067 X) :=
  fun h => csep_19_08 (fun X _ hr => law067_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_068 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law068 X) :=
  fun h => csep_19_08 (fun X _ hr => law068_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_069 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law069 X) :=
  fun h => csep_19_08 (fun X _ hr => law069_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_070 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law070 X) :=
  fun h => csep_19_08 (fun X _ hr => law070_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_071 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law071 X) :=
  fun h => csep_19_08 (fun X _ hr => law071_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_072 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law072 X) :=
  fun h => csep_19_09 (fun X _ hr => law072_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_073 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law073 X) :=
  fun h => csep_19_09 (fun X _ hr => law073_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_074 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law074 X) :=
  fun h => csep_19_09 (fun X _ hr => law074_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_075 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law075 X) :=
  fun h => csep_19_09 (fun X _ hr => law075_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_076 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law076 X) :=
  fun h => csep_19_09 (fun X _ hr => law076_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_077 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law077 X) :=
  fun h => csep_19_09 (fun X _ hr => law077_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_078 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law078 X) :=
  fun h => csep_19_09 (fun X _ hr => law078_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_079 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law079 X) :=
  fun h => csep_19_09 (fun X _ hr => law079_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_080 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law080 X) :=
  fun h => csep_19_10 (fun X _ hr => law080_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_081 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law081 X) :=
  fun h => csep_19_10 (fun X _ hr => law081_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_082 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law082 X) :=
  fun h => csep_19_10 (fun X _ hr => law082_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_083 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law083 X) :=
  fun h => csep_19_10 (fun X _ hr => law083_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_084 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law084 X) :=
  fun h => csep_19_10 (fun X _ hr => law084_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_085 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law085 X) :=
  fun h => csep_19_10 (fun X _ hr => law085_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_086 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law086 X) :=
  fun h => csep_19_10 (fun X _ hr => law086_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_087 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law087 X) :=
  fun h => csep_19_10 (fun X _ hr => law087_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_088 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law088 X) :=
  fun h => csep_19_11 (fun X _ hr => law088_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_089 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law089 X) :=
  fun h => csep_19_11 (fun X _ hr => law089_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_090 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law090 X) :=
  fun h => csep_19_11 (fun X _ hr => law090_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_091 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law091 X) :=
  fun h => csep_19_11 (fun X _ hr => law091_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_092 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law092 X) :=
  fun h => csep_19_11 (fun X _ hr => law092_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_093 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law093 X) :=
  fun h => csep_19_11 (fun X _ hr => law093_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_094 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law094 X) :=
  fun h => csep_19_11 (fun X _ hr => law094_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_095 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law095 X) :=
  fun h => csep_19_11 (fun X _ hr => law095_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_096 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law096 X) :=
  fun h => csep_19_12 (fun X _ hr => law096_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_097 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law097 X) :=
  fun h => csep_19_12 (fun X _ hr => law097_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_098 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law098 X) :=
  fun h => csep_19_12 (fun X _ hr => law098_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_099 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law099 X) :=
  fun h => csep_19_12 (fun X _ hr => law099_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_100 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law100 X) :=
  fun h => csep_19_12 (fun X _ hr => law100_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_101 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law101 X) :=
  fun h => csep_19_12 (fun X _ hr => law101_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_102 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law102 X) :=
  fun h => csep_19_12 (fun X _ hr => law102_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_103 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law103 X) :=
  fun h => csep_19_12 (fun X _ hr => law103_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_104 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law104 X) :=
  fun h => csep_19_13 (fun X _ hr => law104_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_105 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law105 X) :=
  fun h => csep_19_13 (fun X _ hr => law105_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_106 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law106 X) :=
  fun h => csep_19_13 (fun X _ hr => law106_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_107 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law107 X) :=
  fun h => csep_19_13 (fun X _ hr => law107_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_108 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law108 X) :=
  fun h => csep_19_13 (fun X _ hr => law108_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_109 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law109 X) :=
  fun h => csep_19_13 (fun X _ hr => law109_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_110 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law110 X) :=
  fun h => csep_19_13 (fun X _ hr => law110_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_111 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law111 X) :=
  fun h => csep_19_13 (fun X _ hr => law111_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_112 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law112 X) :=
  fun h => csep_19_14 (fun X _ hr => law112_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_113 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law113 X) :=
  fun h => csep_19_14 (fun X _ hr => law113_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_114 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law114 X) :=
  fun h => csep_19_14 (fun X _ hr => law114_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_115 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law115 X) :=
  fun h => csep_19_14 (fun X _ hr => law115_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_116 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law116 X) :=
  fun h => csep_19_14 (fun X _ hr => law116_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_117 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law117 X) :=
  fun h => csep_19_14 (fun X _ hr => law117_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_118 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law118 X) :=
  fun h => csep_19_14 (fun X _ hr => law118_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_119 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law119 X) :=
  fun h => csep_19_14 (fun X _ hr => law119_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_120 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law120 X) :=
  fun h => csep_19_15 (fun X _ hr => law120_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_121 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law121 X) :=
  fun h => csep_19_15 (fun X _ hr => law121_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_122 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law122 X) :=
  fun h => csep_19_15 (fun X _ hr => law122_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_123 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law123 X) :=
  fun h => csep_19_15 (fun X _ hr => law123_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_124 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law124 X) :=
  fun h => csep_19_15 (fun X _ hr => law124_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_125 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law125 X) :=
  fun h => csep_19_15 (fun X _ hr => law125_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_126 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law126 X) :=
  fun h => csep_19_15 (fun X _ hr => law126_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_127 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law127 X) :=
  fun h => csep_19_15 (fun X _ hr => law127_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_128 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law128 X) :=
  fun h => csep_19_16 (fun X _ hr => law128_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_129 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law129 X) :=
  fun h => csep_19_16 (fun X _ hr => law129_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_130 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law130 X) :=
  fun h => csep_19_16 (fun X _ hr => law130_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_131 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law131 X) :=
  fun h => csep_19_16 (fun X _ hr => law131_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_132 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law132 X) :=
  fun h => csep_19_16 (fun X _ hr => law132_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_133 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law133 X) :=
  fun h => csep_19_16 (fun X _ hr => law133_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_134 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law134 X) :=
  fun h => csep_19_16 (fun X _ hr => law134_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_135 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law135 X) :=
  fun h => csep_19_16 (fun X _ hr => law135_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_136 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law136 X) :=
  fun h => csep_19_17 (fun X _ hr => law136_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_137 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law137 X) :=
  fun h => csep_19_17 (fun X _ hr => law137_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_138 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law138 X) :=
  fun h => csep_19_17 (fun X _ hr => law138_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_139 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law139 X) :=
  fun h => csep_19_17 (fun X _ hr => law139_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_140 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law140 X) :=
  fun h => csep_19_17 (fun X _ hr => law140_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_141 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law141 X) :=
  fun h => csep_19_17 (fun X _ hr => law141_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_142 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law142 X) :=
  fun h => csep_19_17 (fun X _ hr => law142_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_143 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law143 X) :=
  fun h => csep_19_17 (fun X _ hr => law143_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_144 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law144 X) :=
  fun h => csep_19_18 (fun X _ hr => law144_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_145 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law145 X) :=
  fun h => csep_19_18 (fun X _ hr => law145_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_146 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law146 X) :=
  fun h => csep_19_18 (fun X _ hr => law146_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_147 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law147 X) :=
  fun h => csep_19_18 (fun X _ hr => law147_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_148 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law148 X) :=
  fun h => csep_19_18 (fun X _ hr => law148_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_149 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law149 X) :=
  fun h => csep_19_18 (fun X _ hr => law149_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_150 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law150 X) :=
  fun h => csep_19_18 (fun X _ hr => law150_to_rep (h X (rep_to_law158 hr)))
public theorem sep_158_151 : ¬ (∀ (X : Type) [CycleSet X], Law158 X → Law151 X) :=
  fun h => csep_19_18 (fun X _ hr => law151_to_rep (h X (rep_to_law158 hr)))
public theorem imp_158_152 {X : Type} [CycleSet X] (h : Law158 X) : Law152 X :=
  rep_to_law152 (cimp_19_19 (law158_to_rep h))
public theorem imp_158_153 {X : Type} [CycleSet X] (h : Law158 X) : Law153 X :=
  rep_to_law153 (cimp_19_19 (law158_to_rep h))
public theorem imp_158_154 {X : Type} [CycleSet X] (h : Law158 X) : Law154 X :=
  rep_to_law154 (cimp_19_19 (law158_to_rep h))
public theorem imp_158_155 {X : Type} [CycleSet X] (h : Law158 X) : Law155 X :=
  rep_to_law155 (cimp_19_19 (law158_to_rep h))
public theorem imp_158_156 {X : Type} [CycleSet X] (h : Law158 X) : Law156 X :=
  rep_to_law156 (cimp_19_19 (law158_to_rep h))
public theorem imp_158_157 {X : Type} [CycleSet X] (h : Law158 X) : Law157 X :=
  rep_to_law157 (cimp_19_19 (law158_to_rep h))
public theorem imp_158_158 {X : Type} [CycleSet X] (h : Law158 X) : Law158 X :=
  rep_to_law158 (cimp_19_19 (law158_to_rep h))
public theorem imp_158_159 {X : Type} [CycleSet X] (h : Law158 X) : Law159 X :=
  rep_to_law159 (cimp_19_19 (law158_to_rep h))
public theorem sep_159_000 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law000 X) :=
  fun h => csep_19_00 (fun X _ hr => law000_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_001 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law001 X) :=
  fun h => csep_19_00 (fun X _ hr => law001_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_002 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law002 X) :=
  fun h => csep_19_00 (fun X _ hr => law002_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_003 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law003 X) :=
  fun h => csep_19_00 (fun X _ hr => law003_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_004 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law004 X) :=
  fun h => csep_19_00 (fun X _ hr => law004_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_005 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law005 X) :=
  fun h => csep_19_00 (fun X _ hr => law005_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_006 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law006 X) :=
  fun h => csep_19_00 (fun X _ hr => law006_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_007 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law007 X) :=
  fun h => csep_19_00 (fun X _ hr => law007_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_008 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law008 X) :=
  fun h => csep_19_01 (fun X _ hr => law008_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_009 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law009 X) :=
  fun h => csep_19_01 (fun X _ hr => law009_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_010 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law010 X) :=
  fun h => csep_19_01 (fun X _ hr => law010_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_011 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law011 X) :=
  fun h => csep_19_01 (fun X _ hr => law011_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_012 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law012 X) :=
  fun h => csep_19_01 (fun X _ hr => law012_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_013 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law013 X) :=
  fun h => csep_19_01 (fun X _ hr => law013_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_014 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law014 X) :=
  fun h => csep_19_01 (fun X _ hr => law014_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_015 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law015 X) :=
  fun h => csep_19_01 (fun X _ hr => law015_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_016 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law016 X) :=
  fun h => csep_19_02 (fun X _ hr => law016_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_017 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law017 X) :=
  fun h => csep_19_02 (fun X _ hr => law017_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_018 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law018 X) :=
  fun h => csep_19_02 (fun X _ hr => law018_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_019 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law019 X) :=
  fun h => csep_19_02 (fun X _ hr => law019_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_020 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law020 X) :=
  fun h => csep_19_02 (fun X _ hr => law020_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_021 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law021 X) :=
  fun h => csep_19_02 (fun X _ hr => law021_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_022 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law022 X) :=
  fun h => csep_19_02 (fun X _ hr => law022_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_023 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law023 X) :=
  fun h => csep_19_02 (fun X _ hr => law023_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_024 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law024 X) :=
  fun h => csep_19_03 (fun X _ hr => law024_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_025 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law025 X) :=
  fun h => csep_19_03 (fun X _ hr => law025_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_026 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law026 X) :=
  fun h => csep_19_03 (fun X _ hr => law026_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_027 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law027 X) :=
  fun h => csep_19_03 (fun X _ hr => law027_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_028 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law028 X) :=
  fun h => csep_19_03 (fun X _ hr => law028_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_029 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law029 X) :=
  fun h => csep_19_03 (fun X _ hr => law029_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_030 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law030 X) :=
  fun h => csep_19_03 (fun X _ hr => law030_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_031 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law031 X) :=
  fun h => csep_19_03 (fun X _ hr => law031_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_032 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law032 X) :=
  fun h => csep_19_04 (fun X _ hr => law032_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_033 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law033 X) :=
  fun h => csep_19_04 (fun X _ hr => law033_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_034 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law034 X) :=
  fun h => csep_19_04 (fun X _ hr => law034_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_035 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law035 X) :=
  fun h => csep_19_04 (fun X _ hr => law035_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_036 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law036 X) :=
  fun h => csep_19_04 (fun X _ hr => law036_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_037 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law037 X) :=
  fun h => csep_19_04 (fun X _ hr => law037_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_038 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law038 X) :=
  fun h => csep_19_04 (fun X _ hr => law038_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_039 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law039 X) :=
  fun h => csep_19_04 (fun X _ hr => law039_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_040 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law040 X) :=
  fun h => csep_19_05 (fun X _ hr => law040_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_041 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law041 X) :=
  fun h => csep_19_05 (fun X _ hr => law041_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_042 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law042 X) :=
  fun h => csep_19_05 (fun X _ hr => law042_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_043 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law043 X) :=
  fun h => csep_19_05 (fun X _ hr => law043_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_044 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law044 X) :=
  fun h => csep_19_05 (fun X _ hr => law044_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_045 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law045 X) :=
  fun h => csep_19_05 (fun X _ hr => law045_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_046 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law046 X) :=
  fun h => csep_19_05 (fun X _ hr => law046_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_047 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law047 X) :=
  fun h => csep_19_05 (fun X _ hr => law047_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_048 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law048 X) :=
  fun h => csep_19_06 (fun X _ hr => law048_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_049 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law049 X) :=
  fun h => csep_19_06 (fun X _ hr => law049_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_050 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law050 X) :=
  fun h => csep_19_06 (fun X _ hr => law050_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_051 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law051 X) :=
  fun h => csep_19_06 (fun X _ hr => law051_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_052 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law052 X) :=
  fun h => csep_19_06 (fun X _ hr => law052_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_053 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law053 X) :=
  fun h => csep_19_06 (fun X _ hr => law053_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_054 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law054 X) :=
  fun h => csep_19_06 (fun X _ hr => law054_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_055 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law055 X) :=
  fun h => csep_19_06 (fun X _ hr => law055_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_056 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law056 X) :=
  fun h => csep_19_07 (fun X _ hr => law056_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_057 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law057 X) :=
  fun h => csep_19_07 (fun X _ hr => law057_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_058 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law058 X) :=
  fun h => csep_19_07 (fun X _ hr => law058_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_059 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law059 X) :=
  fun h => csep_19_07 (fun X _ hr => law059_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_060 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law060 X) :=
  fun h => csep_19_07 (fun X _ hr => law060_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_061 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law061 X) :=
  fun h => csep_19_07 (fun X _ hr => law061_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_062 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law062 X) :=
  fun h => csep_19_07 (fun X _ hr => law062_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_063 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law063 X) :=
  fun h => csep_19_07 (fun X _ hr => law063_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_064 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law064 X) :=
  fun h => csep_19_08 (fun X _ hr => law064_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_065 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law065 X) :=
  fun h => csep_19_08 (fun X _ hr => law065_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_066 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law066 X) :=
  fun h => csep_19_08 (fun X _ hr => law066_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_067 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law067 X) :=
  fun h => csep_19_08 (fun X _ hr => law067_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_068 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law068 X) :=
  fun h => csep_19_08 (fun X _ hr => law068_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_069 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law069 X) :=
  fun h => csep_19_08 (fun X _ hr => law069_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_070 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law070 X) :=
  fun h => csep_19_08 (fun X _ hr => law070_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_071 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law071 X) :=
  fun h => csep_19_08 (fun X _ hr => law071_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_072 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law072 X) :=
  fun h => csep_19_09 (fun X _ hr => law072_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_073 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law073 X) :=
  fun h => csep_19_09 (fun X _ hr => law073_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_074 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law074 X) :=
  fun h => csep_19_09 (fun X _ hr => law074_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_075 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law075 X) :=
  fun h => csep_19_09 (fun X _ hr => law075_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_076 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law076 X) :=
  fun h => csep_19_09 (fun X _ hr => law076_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_077 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law077 X) :=
  fun h => csep_19_09 (fun X _ hr => law077_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_078 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law078 X) :=
  fun h => csep_19_09 (fun X _ hr => law078_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_079 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law079 X) :=
  fun h => csep_19_09 (fun X _ hr => law079_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_080 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law080 X) :=
  fun h => csep_19_10 (fun X _ hr => law080_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_081 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law081 X) :=
  fun h => csep_19_10 (fun X _ hr => law081_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_082 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law082 X) :=
  fun h => csep_19_10 (fun X _ hr => law082_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_083 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law083 X) :=
  fun h => csep_19_10 (fun X _ hr => law083_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_084 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law084 X) :=
  fun h => csep_19_10 (fun X _ hr => law084_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_085 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law085 X) :=
  fun h => csep_19_10 (fun X _ hr => law085_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_086 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law086 X) :=
  fun h => csep_19_10 (fun X _ hr => law086_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_087 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law087 X) :=
  fun h => csep_19_10 (fun X _ hr => law087_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_088 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law088 X) :=
  fun h => csep_19_11 (fun X _ hr => law088_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_089 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law089 X) :=
  fun h => csep_19_11 (fun X _ hr => law089_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_090 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law090 X) :=
  fun h => csep_19_11 (fun X _ hr => law090_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_091 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law091 X) :=
  fun h => csep_19_11 (fun X _ hr => law091_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_092 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law092 X) :=
  fun h => csep_19_11 (fun X _ hr => law092_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_093 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law093 X) :=
  fun h => csep_19_11 (fun X _ hr => law093_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_094 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law094 X) :=
  fun h => csep_19_11 (fun X _ hr => law094_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_095 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law095 X) :=
  fun h => csep_19_11 (fun X _ hr => law095_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_096 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law096 X) :=
  fun h => csep_19_12 (fun X _ hr => law096_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_097 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law097 X) :=
  fun h => csep_19_12 (fun X _ hr => law097_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_098 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law098 X) :=
  fun h => csep_19_12 (fun X _ hr => law098_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_099 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law099 X) :=
  fun h => csep_19_12 (fun X _ hr => law099_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_100 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law100 X) :=
  fun h => csep_19_12 (fun X _ hr => law100_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_101 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law101 X) :=
  fun h => csep_19_12 (fun X _ hr => law101_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_102 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law102 X) :=
  fun h => csep_19_12 (fun X _ hr => law102_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_103 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law103 X) :=
  fun h => csep_19_12 (fun X _ hr => law103_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_104 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law104 X) :=
  fun h => csep_19_13 (fun X _ hr => law104_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_105 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law105 X) :=
  fun h => csep_19_13 (fun X _ hr => law105_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_106 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law106 X) :=
  fun h => csep_19_13 (fun X _ hr => law106_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_107 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law107 X) :=
  fun h => csep_19_13 (fun X _ hr => law107_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_108 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law108 X) :=
  fun h => csep_19_13 (fun X _ hr => law108_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_109 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law109 X) :=
  fun h => csep_19_13 (fun X _ hr => law109_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_110 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law110 X) :=
  fun h => csep_19_13 (fun X _ hr => law110_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_111 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law111 X) :=
  fun h => csep_19_13 (fun X _ hr => law111_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_112 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law112 X) :=
  fun h => csep_19_14 (fun X _ hr => law112_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_113 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law113 X) :=
  fun h => csep_19_14 (fun X _ hr => law113_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_114 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law114 X) :=
  fun h => csep_19_14 (fun X _ hr => law114_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_115 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law115 X) :=
  fun h => csep_19_14 (fun X _ hr => law115_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_116 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law116 X) :=
  fun h => csep_19_14 (fun X _ hr => law116_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_117 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law117 X) :=
  fun h => csep_19_14 (fun X _ hr => law117_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_118 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law118 X) :=
  fun h => csep_19_14 (fun X _ hr => law118_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_119 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law119 X) :=
  fun h => csep_19_14 (fun X _ hr => law119_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_120 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law120 X) :=
  fun h => csep_19_15 (fun X _ hr => law120_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_121 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law121 X) :=
  fun h => csep_19_15 (fun X _ hr => law121_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_122 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law122 X) :=
  fun h => csep_19_15 (fun X _ hr => law122_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_123 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law123 X) :=
  fun h => csep_19_15 (fun X _ hr => law123_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_124 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law124 X) :=
  fun h => csep_19_15 (fun X _ hr => law124_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_125 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law125 X) :=
  fun h => csep_19_15 (fun X _ hr => law125_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_126 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law126 X) :=
  fun h => csep_19_15 (fun X _ hr => law126_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_127 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law127 X) :=
  fun h => csep_19_15 (fun X _ hr => law127_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_128 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law128 X) :=
  fun h => csep_19_16 (fun X _ hr => law128_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_129 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law129 X) :=
  fun h => csep_19_16 (fun X _ hr => law129_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_130 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law130 X) :=
  fun h => csep_19_16 (fun X _ hr => law130_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_131 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law131 X) :=
  fun h => csep_19_16 (fun X _ hr => law131_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_132 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law132 X) :=
  fun h => csep_19_16 (fun X _ hr => law132_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_133 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law133 X) :=
  fun h => csep_19_16 (fun X _ hr => law133_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_134 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law134 X) :=
  fun h => csep_19_16 (fun X _ hr => law134_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_135 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law135 X) :=
  fun h => csep_19_16 (fun X _ hr => law135_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_136 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law136 X) :=
  fun h => csep_19_17 (fun X _ hr => law136_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_137 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law137 X) :=
  fun h => csep_19_17 (fun X _ hr => law137_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_138 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law138 X) :=
  fun h => csep_19_17 (fun X _ hr => law138_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_139 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law139 X) :=
  fun h => csep_19_17 (fun X _ hr => law139_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_140 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law140 X) :=
  fun h => csep_19_17 (fun X _ hr => law140_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_141 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law141 X) :=
  fun h => csep_19_17 (fun X _ hr => law141_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_142 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law142 X) :=
  fun h => csep_19_17 (fun X _ hr => law142_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_143 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law143 X) :=
  fun h => csep_19_17 (fun X _ hr => law143_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_144 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law144 X) :=
  fun h => csep_19_18 (fun X _ hr => law144_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_145 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law145 X) :=
  fun h => csep_19_18 (fun X _ hr => law145_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_146 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law146 X) :=
  fun h => csep_19_18 (fun X _ hr => law146_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_147 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law147 X) :=
  fun h => csep_19_18 (fun X _ hr => law147_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_148 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law148 X) :=
  fun h => csep_19_18 (fun X _ hr => law148_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_149 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law149 X) :=
  fun h => csep_19_18 (fun X _ hr => law149_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_150 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law150 X) :=
  fun h => csep_19_18 (fun X _ hr => law150_to_rep (h X (rep_to_law159 hr)))
public theorem sep_159_151 : ¬ (∀ (X : Type) [CycleSet X], Law159 X → Law151 X) :=
  fun h => csep_19_18 (fun X _ hr => law151_to_rep (h X (rep_to_law159 hr)))
public theorem imp_159_152 {X : Type} [CycleSet X] (h : Law159 X) : Law152 X :=
  rep_to_law152 (cimp_19_19 (law159_to_rep h))
public theorem imp_159_153 {X : Type} [CycleSet X] (h : Law159 X) : Law153 X :=
  rep_to_law153 (cimp_19_19 (law159_to_rep h))
public theorem imp_159_154 {X : Type} [CycleSet X] (h : Law159 X) : Law154 X :=
  rep_to_law154 (cimp_19_19 (law159_to_rep h))
public theorem imp_159_155 {X : Type} [CycleSet X] (h : Law159 X) : Law155 X :=
  rep_to_law155 (cimp_19_19 (law159_to_rep h))
public theorem imp_159_156 {X : Type} [CycleSet X] (h : Law159 X) : Law156 X :=
  rep_to_law156 (cimp_19_19 (law159_to_rep h))
public theorem imp_159_157 {X : Type} [CycleSet X] (h : Law159 X) : Law157 X :=
  rep_to_law157 (cimp_19_19 (law159_to_rep h))
public theorem imp_159_158 {X : Type} [CycleSet X] (h : Law159 X) : Law158 X :=
  rep_to_law158 (cimp_19_19 (law159_to_rep h))
public theorem imp_159_159 {X : Type} [CycleSet X] (h : Law159 X) : Law159 X :=
  rep_to_law159 (cimp_19_19 (law159_to_rep h))

end YbeAtlas.Matrix.Block15
