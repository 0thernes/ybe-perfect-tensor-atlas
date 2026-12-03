module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block08 — Atomic Cycle-Set Equational Atlas Laws 080..089 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block08
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_080_000 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law000 X) :=
  fun h => csep_10_00 (fun X _ hr => law000_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_001 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law001 X) :=
  fun h => csep_10_00 (fun X _ hr => law001_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_002 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law002 X) :=
  fun h => csep_10_00 (fun X _ hr => law002_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_003 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law003 X) :=
  fun h => csep_10_00 (fun X _ hr => law003_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_004 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law004 X) :=
  fun h => csep_10_00 (fun X _ hr => law004_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_005 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law005 X) :=
  fun h => csep_10_00 (fun X _ hr => law005_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_006 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law006 X) :=
  fun h => csep_10_00 (fun X _ hr => law006_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_007 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law007 X) :=
  fun h => csep_10_00 (fun X _ hr => law007_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_008 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law008 X) :=
  fun h => csep_10_01 (fun X _ hr => law008_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_009 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law009 X) :=
  fun h => csep_10_01 (fun X _ hr => law009_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_010 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law010 X) :=
  fun h => csep_10_01 (fun X _ hr => law010_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_011 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law011 X) :=
  fun h => csep_10_01 (fun X _ hr => law011_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_012 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law012 X) :=
  fun h => csep_10_01 (fun X _ hr => law012_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_013 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law013 X) :=
  fun h => csep_10_01 (fun X _ hr => law013_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_014 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law014 X) :=
  fun h => csep_10_01 (fun X _ hr => law014_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_015 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law015 X) :=
  fun h => csep_10_01 (fun X _ hr => law015_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_016 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law016 X) :=
  fun h => csep_10_02 (fun X _ hr => law016_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_017 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law017 X) :=
  fun h => csep_10_02 (fun X _ hr => law017_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_018 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law018 X) :=
  fun h => csep_10_02 (fun X _ hr => law018_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_019 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law019 X) :=
  fun h => csep_10_02 (fun X _ hr => law019_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_020 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law020 X) :=
  fun h => csep_10_02 (fun X _ hr => law020_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_021 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law021 X) :=
  fun h => csep_10_02 (fun X _ hr => law021_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_022 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law022 X) :=
  fun h => csep_10_02 (fun X _ hr => law022_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_023 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law023 X) :=
  fun h => csep_10_02 (fun X _ hr => law023_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_024 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law024 X) :=
  fun h => csep_10_03 (fun X _ hr => law024_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_025 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law025 X) :=
  fun h => csep_10_03 (fun X _ hr => law025_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_026 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law026 X) :=
  fun h => csep_10_03 (fun X _ hr => law026_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_027 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law027 X) :=
  fun h => csep_10_03 (fun X _ hr => law027_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_028 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law028 X) :=
  fun h => csep_10_03 (fun X _ hr => law028_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_029 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law029 X) :=
  fun h => csep_10_03 (fun X _ hr => law029_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_030 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law030 X) :=
  fun h => csep_10_03 (fun X _ hr => law030_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_031 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law031 X) :=
  fun h => csep_10_03 (fun X _ hr => law031_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_032 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law032 X) :=
  fun h => csep_10_04 (fun X _ hr => law032_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_033 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law033 X) :=
  fun h => csep_10_04 (fun X _ hr => law033_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_034 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law034 X) :=
  fun h => csep_10_04 (fun X _ hr => law034_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_035 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law035 X) :=
  fun h => csep_10_04 (fun X _ hr => law035_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_036 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law036 X) :=
  fun h => csep_10_04 (fun X _ hr => law036_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_037 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law037 X) :=
  fun h => csep_10_04 (fun X _ hr => law037_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_038 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law038 X) :=
  fun h => csep_10_04 (fun X _ hr => law038_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_039 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law039 X) :=
  fun h => csep_10_04 (fun X _ hr => law039_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_040 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law040 X) :=
  fun h => csep_10_05 (fun X _ hr => law040_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_041 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law041 X) :=
  fun h => csep_10_05 (fun X _ hr => law041_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_042 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law042 X) :=
  fun h => csep_10_05 (fun X _ hr => law042_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_043 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law043 X) :=
  fun h => csep_10_05 (fun X _ hr => law043_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_044 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law044 X) :=
  fun h => csep_10_05 (fun X _ hr => law044_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_045 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law045 X) :=
  fun h => csep_10_05 (fun X _ hr => law045_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_046 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law046 X) :=
  fun h => csep_10_05 (fun X _ hr => law046_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_047 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law047 X) :=
  fun h => csep_10_05 (fun X _ hr => law047_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_048 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law048 X) :=
  fun h => csep_10_06 (fun X _ hr => law048_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_049 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law049 X) :=
  fun h => csep_10_06 (fun X _ hr => law049_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_050 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law050 X) :=
  fun h => csep_10_06 (fun X _ hr => law050_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_051 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law051 X) :=
  fun h => csep_10_06 (fun X _ hr => law051_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_052 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law052 X) :=
  fun h => csep_10_06 (fun X _ hr => law052_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_053 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law053 X) :=
  fun h => csep_10_06 (fun X _ hr => law053_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_054 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law054 X) :=
  fun h => csep_10_06 (fun X _ hr => law054_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_055 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law055 X) :=
  fun h => csep_10_06 (fun X _ hr => law055_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_056 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law056 X) :=
  fun h => csep_10_07 (fun X _ hr => law056_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_057 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law057 X) :=
  fun h => csep_10_07 (fun X _ hr => law057_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_058 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law058 X) :=
  fun h => csep_10_07 (fun X _ hr => law058_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_059 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law059 X) :=
  fun h => csep_10_07 (fun X _ hr => law059_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_060 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law060 X) :=
  fun h => csep_10_07 (fun X _ hr => law060_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_061 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law061 X) :=
  fun h => csep_10_07 (fun X _ hr => law061_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_062 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law062 X) :=
  fun h => csep_10_07 (fun X _ hr => law062_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_063 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law063 X) :=
  fun h => csep_10_07 (fun X _ hr => law063_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_064 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law064 X) :=
  fun h => csep_10_08 (fun X _ hr => law064_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_065 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law065 X) :=
  fun h => csep_10_08 (fun X _ hr => law065_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_066 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law066 X) :=
  fun h => csep_10_08 (fun X _ hr => law066_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_067 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law067 X) :=
  fun h => csep_10_08 (fun X _ hr => law067_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_068 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law068 X) :=
  fun h => csep_10_08 (fun X _ hr => law068_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_069 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law069 X) :=
  fun h => csep_10_08 (fun X _ hr => law069_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_070 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law070 X) :=
  fun h => csep_10_08 (fun X _ hr => law070_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_071 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law071 X) :=
  fun h => csep_10_08 (fun X _ hr => law071_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_072 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law072 X) :=
  fun h => csep_10_09 (fun X _ hr => law072_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_073 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law073 X) :=
  fun h => csep_10_09 (fun X _ hr => law073_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_074 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law074 X) :=
  fun h => csep_10_09 (fun X _ hr => law074_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_075 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law075 X) :=
  fun h => csep_10_09 (fun X _ hr => law075_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_076 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law076 X) :=
  fun h => csep_10_09 (fun X _ hr => law076_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_077 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law077 X) :=
  fun h => csep_10_09 (fun X _ hr => law077_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_078 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law078 X) :=
  fun h => csep_10_09 (fun X _ hr => law078_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_079 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law079 X) :=
  fun h => csep_10_09 (fun X _ hr => law079_to_rep (h X (rep_to_law080 hr)))
public theorem imp_080_080 {X : Type} [CycleSet X] (h : Law080 X) : Law080 X :=
  rep_to_law080 (cimp_10_10 (law080_to_rep h))
public theorem imp_080_081 {X : Type} [CycleSet X] (h : Law080 X) : Law081 X :=
  rep_to_law081 (cimp_10_10 (law080_to_rep h))
public theorem imp_080_082 {X : Type} [CycleSet X] (h : Law080 X) : Law082 X :=
  rep_to_law082 (cimp_10_10 (law080_to_rep h))
public theorem imp_080_083 {X : Type} [CycleSet X] (h : Law080 X) : Law083 X :=
  rep_to_law083 (cimp_10_10 (law080_to_rep h))
public theorem imp_080_084 {X : Type} [CycleSet X] (h : Law080 X) : Law084 X :=
  rep_to_law084 (cimp_10_10 (law080_to_rep h))
public theorem imp_080_085 {X : Type} [CycleSet X] (h : Law080 X) : Law085 X :=
  rep_to_law085 (cimp_10_10 (law080_to_rep h))
public theorem imp_080_086 {X : Type} [CycleSet X] (h : Law080 X) : Law086 X :=
  rep_to_law086 (cimp_10_10 (law080_to_rep h))
public theorem imp_080_087 {X : Type} [CycleSet X] (h : Law080 X) : Law087 X :=
  rep_to_law087 (cimp_10_10 (law080_to_rep h))
public theorem sep_080_088 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law088 X) :=
  fun h => csep_10_11 (fun X _ hr => law088_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_089 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law089 X) :=
  fun h => csep_10_11 (fun X _ hr => law089_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_090 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law090 X) :=
  fun h => csep_10_11 (fun X _ hr => law090_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_091 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law091 X) :=
  fun h => csep_10_11 (fun X _ hr => law091_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_092 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law092 X) :=
  fun h => csep_10_11 (fun X _ hr => law092_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_093 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law093 X) :=
  fun h => csep_10_11 (fun X _ hr => law093_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_094 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law094 X) :=
  fun h => csep_10_11 (fun X _ hr => law094_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_095 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law095 X) :=
  fun h => csep_10_11 (fun X _ hr => law095_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_096 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law096 X) :=
  fun h => csep_10_12 (fun X _ hr => law096_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_097 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law097 X) :=
  fun h => csep_10_12 (fun X _ hr => law097_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_098 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law098 X) :=
  fun h => csep_10_12 (fun X _ hr => law098_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_099 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law099 X) :=
  fun h => csep_10_12 (fun X _ hr => law099_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_100 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law100 X) :=
  fun h => csep_10_12 (fun X _ hr => law100_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_101 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law101 X) :=
  fun h => csep_10_12 (fun X _ hr => law101_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_102 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law102 X) :=
  fun h => csep_10_12 (fun X _ hr => law102_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_103 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law103 X) :=
  fun h => csep_10_12 (fun X _ hr => law103_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_104 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law104 X) :=
  fun h => csep_10_13 (fun X _ hr => law104_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_105 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law105 X) :=
  fun h => csep_10_13 (fun X _ hr => law105_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_106 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law106 X) :=
  fun h => csep_10_13 (fun X _ hr => law106_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_107 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law107 X) :=
  fun h => csep_10_13 (fun X _ hr => law107_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_108 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law108 X) :=
  fun h => csep_10_13 (fun X _ hr => law108_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_109 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law109 X) :=
  fun h => csep_10_13 (fun X _ hr => law109_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_110 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law110 X) :=
  fun h => csep_10_13 (fun X _ hr => law110_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_111 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law111 X) :=
  fun h => csep_10_13 (fun X _ hr => law111_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_112 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law112 X) :=
  fun h => csep_10_14 (fun X _ hr => law112_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_113 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law113 X) :=
  fun h => csep_10_14 (fun X _ hr => law113_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_114 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law114 X) :=
  fun h => csep_10_14 (fun X _ hr => law114_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_115 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law115 X) :=
  fun h => csep_10_14 (fun X _ hr => law115_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_116 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law116 X) :=
  fun h => csep_10_14 (fun X _ hr => law116_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_117 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law117 X) :=
  fun h => csep_10_14 (fun X _ hr => law117_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_118 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law118 X) :=
  fun h => csep_10_14 (fun X _ hr => law118_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_119 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law119 X) :=
  fun h => csep_10_14 (fun X _ hr => law119_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_120 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law120 X) :=
  fun h => csep_10_15 (fun X _ hr => law120_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_121 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law121 X) :=
  fun h => csep_10_15 (fun X _ hr => law121_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_122 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law122 X) :=
  fun h => csep_10_15 (fun X _ hr => law122_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_123 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law123 X) :=
  fun h => csep_10_15 (fun X _ hr => law123_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_124 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law124 X) :=
  fun h => csep_10_15 (fun X _ hr => law124_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_125 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law125 X) :=
  fun h => csep_10_15 (fun X _ hr => law125_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_126 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law126 X) :=
  fun h => csep_10_15 (fun X _ hr => law126_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_127 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law127 X) :=
  fun h => csep_10_15 (fun X _ hr => law127_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_128 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law128 X) :=
  fun h => csep_10_16 (fun X _ hr => law128_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_129 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law129 X) :=
  fun h => csep_10_16 (fun X _ hr => law129_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_130 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law130 X) :=
  fun h => csep_10_16 (fun X _ hr => law130_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_131 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law131 X) :=
  fun h => csep_10_16 (fun X _ hr => law131_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_132 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law132 X) :=
  fun h => csep_10_16 (fun X _ hr => law132_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_133 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law133 X) :=
  fun h => csep_10_16 (fun X _ hr => law133_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_134 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law134 X) :=
  fun h => csep_10_16 (fun X _ hr => law134_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_135 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law135 X) :=
  fun h => csep_10_16 (fun X _ hr => law135_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_136 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law136 X) :=
  fun h => csep_10_17 (fun X _ hr => law136_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_137 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law137 X) :=
  fun h => csep_10_17 (fun X _ hr => law137_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_138 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law138 X) :=
  fun h => csep_10_17 (fun X _ hr => law138_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_139 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law139 X) :=
  fun h => csep_10_17 (fun X _ hr => law139_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_140 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law140 X) :=
  fun h => csep_10_17 (fun X _ hr => law140_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_141 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law141 X) :=
  fun h => csep_10_17 (fun X _ hr => law141_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_142 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law142 X) :=
  fun h => csep_10_17 (fun X _ hr => law142_to_rep (h X (rep_to_law080 hr)))
public theorem sep_080_143 : ¬ (∀ (X : Type) [CycleSet X], Law080 X → Law143 X) :=
  fun h => csep_10_17 (fun X _ hr => law143_to_rep (h X (rep_to_law080 hr)))
public theorem imp_080_144 {X : Type} [CycleSet X] (h : Law080 X) : Law144 X :=
  rep_to_law144 (cimp_10_18 (law080_to_rep h))
public theorem imp_080_145 {X : Type} [CycleSet X] (h : Law080 X) : Law145 X :=
  rep_to_law145 (cimp_10_18 (law080_to_rep h))
public theorem imp_080_146 {X : Type} [CycleSet X] (h : Law080 X) : Law146 X :=
  rep_to_law146 (cimp_10_18 (law080_to_rep h))
public theorem imp_080_147 {X : Type} [CycleSet X] (h : Law080 X) : Law147 X :=
  rep_to_law147 (cimp_10_18 (law080_to_rep h))
public theorem imp_080_148 {X : Type} [CycleSet X] (h : Law080 X) : Law148 X :=
  rep_to_law148 (cimp_10_18 (law080_to_rep h))
public theorem imp_080_149 {X : Type} [CycleSet X] (h : Law080 X) : Law149 X :=
  rep_to_law149 (cimp_10_18 (law080_to_rep h))
public theorem imp_080_150 {X : Type} [CycleSet X] (h : Law080 X) : Law150 X :=
  rep_to_law150 (cimp_10_18 (law080_to_rep h))
public theorem imp_080_151 {X : Type} [CycleSet X] (h : Law080 X) : Law151 X :=
  rep_to_law151 (cimp_10_18 (law080_to_rep h))
public theorem imp_080_152 {X : Type} [CycleSet X] (h : Law080 X) : Law152 X :=
  rep_to_law152 (cimp_10_19 (law080_to_rep h))
public theorem imp_080_153 {X : Type} [CycleSet X] (h : Law080 X) : Law153 X :=
  rep_to_law153 (cimp_10_19 (law080_to_rep h))
public theorem imp_080_154 {X : Type} [CycleSet X] (h : Law080 X) : Law154 X :=
  rep_to_law154 (cimp_10_19 (law080_to_rep h))
public theorem imp_080_155 {X : Type} [CycleSet X] (h : Law080 X) : Law155 X :=
  rep_to_law155 (cimp_10_19 (law080_to_rep h))
public theorem imp_080_156 {X : Type} [CycleSet X] (h : Law080 X) : Law156 X :=
  rep_to_law156 (cimp_10_19 (law080_to_rep h))
public theorem imp_080_157 {X : Type} [CycleSet X] (h : Law080 X) : Law157 X :=
  rep_to_law157 (cimp_10_19 (law080_to_rep h))
public theorem imp_080_158 {X : Type} [CycleSet X] (h : Law080 X) : Law158 X :=
  rep_to_law158 (cimp_10_19 (law080_to_rep h))
public theorem imp_080_159 {X : Type} [CycleSet X] (h : Law080 X) : Law159 X :=
  rep_to_law159 (cimp_10_19 (law080_to_rep h))
public theorem sep_081_000 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law000 X) :=
  fun h => csep_10_00 (fun X _ hr => law000_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_001 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law001 X) :=
  fun h => csep_10_00 (fun X _ hr => law001_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_002 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law002 X) :=
  fun h => csep_10_00 (fun X _ hr => law002_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_003 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law003 X) :=
  fun h => csep_10_00 (fun X _ hr => law003_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_004 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law004 X) :=
  fun h => csep_10_00 (fun X _ hr => law004_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_005 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law005 X) :=
  fun h => csep_10_00 (fun X _ hr => law005_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_006 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law006 X) :=
  fun h => csep_10_00 (fun X _ hr => law006_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_007 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law007 X) :=
  fun h => csep_10_00 (fun X _ hr => law007_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_008 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law008 X) :=
  fun h => csep_10_01 (fun X _ hr => law008_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_009 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law009 X) :=
  fun h => csep_10_01 (fun X _ hr => law009_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_010 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law010 X) :=
  fun h => csep_10_01 (fun X _ hr => law010_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_011 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law011 X) :=
  fun h => csep_10_01 (fun X _ hr => law011_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_012 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law012 X) :=
  fun h => csep_10_01 (fun X _ hr => law012_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_013 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law013 X) :=
  fun h => csep_10_01 (fun X _ hr => law013_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_014 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law014 X) :=
  fun h => csep_10_01 (fun X _ hr => law014_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_015 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law015 X) :=
  fun h => csep_10_01 (fun X _ hr => law015_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_016 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law016 X) :=
  fun h => csep_10_02 (fun X _ hr => law016_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_017 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law017 X) :=
  fun h => csep_10_02 (fun X _ hr => law017_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_018 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law018 X) :=
  fun h => csep_10_02 (fun X _ hr => law018_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_019 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law019 X) :=
  fun h => csep_10_02 (fun X _ hr => law019_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_020 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law020 X) :=
  fun h => csep_10_02 (fun X _ hr => law020_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_021 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law021 X) :=
  fun h => csep_10_02 (fun X _ hr => law021_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_022 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law022 X) :=
  fun h => csep_10_02 (fun X _ hr => law022_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_023 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law023 X) :=
  fun h => csep_10_02 (fun X _ hr => law023_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_024 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law024 X) :=
  fun h => csep_10_03 (fun X _ hr => law024_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_025 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law025 X) :=
  fun h => csep_10_03 (fun X _ hr => law025_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_026 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law026 X) :=
  fun h => csep_10_03 (fun X _ hr => law026_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_027 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law027 X) :=
  fun h => csep_10_03 (fun X _ hr => law027_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_028 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law028 X) :=
  fun h => csep_10_03 (fun X _ hr => law028_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_029 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law029 X) :=
  fun h => csep_10_03 (fun X _ hr => law029_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_030 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law030 X) :=
  fun h => csep_10_03 (fun X _ hr => law030_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_031 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law031 X) :=
  fun h => csep_10_03 (fun X _ hr => law031_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_032 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law032 X) :=
  fun h => csep_10_04 (fun X _ hr => law032_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_033 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law033 X) :=
  fun h => csep_10_04 (fun X _ hr => law033_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_034 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law034 X) :=
  fun h => csep_10_04 (fun X _ hr => law034_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_035 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law035 X) :=
  fun h => csep_10_04 (fun X _ hr => law035_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_036 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law036 X) :=
  fun h => csep_10_04 (fun X _ hr => law036_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_037 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law037 X) :=
  fun h => csep_10_04 (fun X _ hr => law037_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_038 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law038 X) :=
  fun h => csep_10_04 (fun X _ hr => law038_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_039 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law039 X) :=
  fun h => csep_10_04 (fun X _ hr => law039_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_040 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law040 X) :=
  fun h => csep_10_05 (fun X _ hr => law040_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_041 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law041 X) :=
  fun h => csep_10_05 (fun X _ hr => law041_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_042 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law042 X) :=
  fun h => csep_10_05 (fun X _ hr => law042_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_043 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law043 X) :=
  fun h => csep_10_05 (fun X _ hr => law043_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_044 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law044 X) :=
  fun h => csep_10_05 (fun X _ hr => law044_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_045 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law045 X) :=
  fun h => csep_10_05 (fun X _ hr => law045_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_046 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law046 X) :=
  fun h => csep_10_05 (fun X _ hr => law046_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_047 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law047 X) :=
  fun h => csep_10_05 (fun X _ hr => law047_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_048 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law048 X) :=
  fun h => csep_10_06 (fun X _ hr => law048_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_049 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law049 X) :=
  fun h => csep_10_06 (fun X _ hr => law049_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_050 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law050 X) :=
  fun h => csep_10_06 (fun X _ hr => law050_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_051 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law051 X) :=
  fun h => csep_10_06 (fun X _ hr => law051_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_052 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law052 X) :=
  fun h => csep_10_06 (fun X _ hr => law052_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_053 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law053 X) :=
  fun h => csep_10_06 (fun X _ hr => law053_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_054 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law054 X) :=
  fun h => csep_10_06 (fun X _ hr => law054_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_055 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law055 X) :=
  fun h => csep_10_06 (fun X _ hr => law055_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_056 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law056 X) :=
  fun h => csep_10_07 (fun X _ hr => law056_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_057 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law057 X) :=
  fun h => csep_10_07 (fun X _ hr => law057_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_058 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law058 X) :=
  fun h => csep_10_07 (fun X _ hr => law058_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_059 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law059 X) :=
  fun h => csep_10_07 (fun X _ hr => law059_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_060 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law060 X) :=
  fun h => csep_10_07 (fun X _ hr => law060_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_061 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law061 X) :=
  fun h => csep_10_07 (fun X _ hr => law061_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_062 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law062 X) :=
  fun h => csep_10_07 (fun X _ hr => law062_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_063 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law063 X) :=
  fun h => csep_10_07 (fun X _ hr => law063_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_064 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law064 X) :=
  fun h => csep_10_08 (fun X _ hr => law064_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_065 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law065 X) :=
  fun h => csep_10_08 (fun X _ hr => law065_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_066 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law066 X) :=
  fun h => csep_10_08 (fun X _ hr => law066_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_067 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law067 X) :=
  fun h => csep_10_08 (fun X _ hr => law067_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_068 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law068 X) :=
  fun h => csep_10_08 (fun X _ hr => law068_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_069 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law069 X) :=
  fun h => csep_10_08 (fun X _ hr => law069_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_070 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law070 X) :=
  fun h => csep_10_08 (fun X _ hr => law070_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_071 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law071 X) :=
  fun h => csep_10_08 (fun X _ hr => law071_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_072 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law072 X) :=
  fun h => csep_10_09 (fun X _ hr => law072_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_073 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law073 X) :=
  fun h => csep_10_09 (fun X _ hr => law073_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_074 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law074 X) :=
  fun h => csep_10_09 (fun X _ hr => law074_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_075 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law075 X) :=
  fun h => csep_10_09 (fun X _ hr => law075_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_076 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law076 X) :=
  fun h => csep_10_09 (fun X _ hr => law076_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_077 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law077 X) :=
  fun h => csep_10_09 (fun X _ hr => law077_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_078 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law078 X) :=
  fun h => csep_10_09 (fun X _ hr => law078_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_079 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law079 X) :=
  fun h => csep_10_09 (fun X _ hr => law079_to_rep (h X (rep_to_law081 hr)))
public theorem imp_081_080 {X : Type} [CycleSet X] (h : Law081 X) : Law080 X :=
  rep_to_law080 (cimp_10_10 (law081_to_rep h))
public theorem imp_081_081 {X : Type} [CycleSet X] (h : Law081 X) : Law081 X :=
  rep_to_law081 (cimp_10_10 (law081_to_rep h))
public theorem imp_081_082 {X : Type} [CycleSet X] (h : Law081 X) : Law082 X :=
  rep_to_law082 (cimp_10_10 (law081_to_rep h))
public theorem imp_081_083 {X : Type} [CycleSet X] (h : Law081 X) : Law083 X :=
  rep_to_law083 (cimp_10_10 (law081_to_rep h))
public theorem imp_081_084 {X : Type} [CycleSet X] (h : Law081 X) : Law084 X :=
  rep_to_law084 (cimp_10_10 (law081_to_rep h))
public theorem imp_081_085 {X : Type} [CycleSet X] (h : Law081 X) : Law085 X :=
  rep_to_law085 (cimp_10_10 (law081_to_rep h))
public theorem imp_081_086 {X : Type} [CycleSet X] (h : Law081 X) : Law086 X :=
  rep_to_law086 (cimp_10_10 (law081_to_rep h))
public theorem imp_081_087 {X : Type} [CycleSet X] (h : Law081 X) : Law087 X :=
  rep_to_law087 (cimp_10_10 (law081_to_rep h))
public theorem sep_081_088 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law088 X) :=
  fun h => csep_10_11 (fun X _ hr => law088_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_089 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law089 X) :=
  fun h => csep_10_11 (fun X _ hr => law089_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_090 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law090 X) :=
  fun h => csep_10_11 (fun X _ hr => law090_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_091 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law091 X) :=
  fun h => csep_10_11 (fun X _ hr => law091_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_092 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law092 X) :=
  fun h => csep_10_11 (fun X _ hr => law092_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_093 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law093 X) :=
  fun h => csep_10_11 (fun X _ hr => law093_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_094 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law094 X) :=
  fun h => csep_10_11 (fun X _ hr => law094_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_095 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law095 X) :=
  fun h => csep_10_11 (fun X _ hr => law095_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_096 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law096 X) :=
  fun h => csep_10_12 (fun X _ hr => law096_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_097 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law097 X) :=
  fun h => csep_10_12 (fun X _ hr => law097_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_098 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law098 X) :=
  fun h => csep_10_12 (fun X _ hr => law098_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_099 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law099 X) :=
  fun h => csep_10_12 (fun X _ hr => law099_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_100 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law100 X) :=
  fun h => csep_10_12 (fun X _ hr => law100_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_101 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law101 X) :=
  fun h => csep_10_12 (fun X _ hr => law101_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_102 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law102 X) :=
  fun h => csep_10_12 (fun X _ hr => law102_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_103 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law103 X) :=
  fun h => csep_10_12 (fun X _ hr => law103_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_104 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law104 X) :=
  fun h => csep_10_13 (fun X _ hr => law104_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_105 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law105 X) :=
  fun h => csep_10_13 (fun X _ hr => law105_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_106 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law106 X) :=
  fun h => csep_10_13 (fun X _ hr => law106_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_107 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law107 X) :=
  fun h => csep_10_13 (fun X _ hr => law107_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_108 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law108 X) :=
  fun h => csep_10_13 (fun X _ hr => law108_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_109 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law109 X) :=
  fun h => csep_10_13 (fun X _ hr => law109_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_110 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law110 X) :=
  fun h => csep_10_13 (fun X _ hr => law110_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_111 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law111 X) :=
  fun h => csep_10_13 (fun X _ hr => law111_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_112 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law112 X) :=
  fun h => csep_10_14 (fun X _ hr => law112_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_113 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law113 X) :=
  fun h => csep_10_14 (fun X _ hr => law113_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_114 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law114 X) :=
  fun h => csep_10_14 (fun X _ hr => law114_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_115 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law115 X) :=
  fun h => csep_10_14 (fun X _ hr => law115_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_116 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law116 X) :=
  fun h => csep_10_14 (fun X _ hr => law116_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_117 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law117 X) :=
  fun h => csep_10_14 (fun X _ hr => law117_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_118 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law118 X) :=
  fun h => csep_10_14 (fun X _ hr => law118_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_119 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law119 X) :=
  fun h => csep_10_14 (fun X _ hr => law119_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_120 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law120 X) :=
  fun h => csep_10_15 (fun X _ hr => law120_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_121 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law121 X) :=
  fun h => csep_10_15 (fun X _ hr => law121_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_122 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law122 X) :=
  fun h => csep_10_15 (fun X _ hr => law122_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_123 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law123 X) :=
  fun h => csep_10_15 (fun X _ hr => law123_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_124 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law124 X) :=
  fun h => csep_10_15 (fun X _ hr => law124_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_125 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law125 X) :=
  fun h => csep_10_15 (fun X _ hr => law125_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_126 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law126 X) :=
  fun h => csep_10_15 (fun X _ hr => law126_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_127 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law127 X) :=
  fun h => csep_10_15 (fun X _ hr => law127_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_128 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law128 X) :=
  fun h => csep_10_16 (fun X _ hr => law128_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_129 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law129 X) :=
  fun h => csep_10_16 (fun X _ hr => law129_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_130 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law130 X) :=
  fun h => csep_10_16 (fun X _ hr => law130_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_131 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law131 X) :=
  fun h => csep_10_16 (fun X _ hr => law131_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_132 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law132 X) :=
  fun h => csep_10_16 (fun X _ hr => law132_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_133 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law133 X) :=
  fun h => csep_10_16 (fun X _ hr => law133_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_134 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law134 X) :=
  fun h => csep_10_16 (fun X _ hr => law134_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_135 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law135 X) :=
  fun h => csep_10_16 (fun X _ hr => law135_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_136 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law136 X) :=
  fun h => csep_10_17 (fun X _ hr => law136_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_137 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law137 X) :=
  fun h => csep_10_17 (fun X _ hr => law137_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_138 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law138 X) :=
  fun h => csep_10_17 (fun X _ hr => law138_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_139 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law139 X) :=
  fun h => csep_10_17 (fun X _ hr => law139_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_140 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law140 X) :=
  fun h => csep_10_17 (fun X _ hr => law140_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_141 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law141 X) :=
  fun h => csep_10_17 (fun X _ hr => law141_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_142 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law142 X) :=
  fun h => csep_10_17 (fun X _ hr => law142_to_rep (h X (rep_to_law081 hr)))
public theorem sep_081_143 : ¬ (∀ (X : Type) [CycleSet X], Law081 X → Law143 X) :=
  fun h => csep_10_17 (fun X _ hr => law143_to_rep (h X (rep_to_law081 hr)))
public theorem imp_081_144 {X : Type} [CycleSet X] (h : Law081 X) : Law144 X :=
  rep_to_law144 (cimp_10_18 (law081_to_rep h))
public theorem imp_081_145 {X : Type} [CycleSet X] (h : Law081 X) : Law145 X :=
  rep_to_law145 (cimp_10_18 (law081_to_rep h))
public theorem imp_081_146 {X : Type} [CycleSet X] (h : Law081 X) : Law146 X :=
  rep_to_law146 (cimp_10_18 (law081_to_rep h))
public theorem imp_081_147 {X : Type} [CycleSet X] (h : Law081 X) : Law147 X :=
  rep_to_law147 (cimp_10_18 (law081_to_rep h))
public theorem imp_081_148 {X : Type} [CycleSet X] (h : Law081 X) : Law148 X :=
  rep_to_law148 (cimp_10_18 (law081_to_rep h))
public theorem imp_081_149 {X : Type} [CycleSet X] (h : Law081 X) : Law149 X :=
  rep_to_law149 (cimp_10_18 (law081_to_rep h))
public theorem imp_081_150 {X : Type} [CycleSet X] (h : Law081 X) : Law150 X :=
  rep_to_law150 (cimp_10_18 (law081_to_rep h))
public theorem imp_081_151 {X : Type} [CycleSet X] (h : Law081 X) : Law151 X :=
  rep_to_law151 (cimp_10_18 (law081_to_rep h))
public theorem imp_081_152 {X : Type} [CycleSet X] (h : Law081 X) : Law152 X :=
  rep_to_law152 (cimp_10_19 (law081_to_rep h))
public theorem imp_081_153 {X : Type} [CycleSet X] (h : Law081 X) : Law153 X :=
  rep_to_law153 (cimp_10_19 (law081_to_rep h))
public theorem imp_081_154 {X : Type} [CycleSet X] (h : Law081 X) : Law154 X :=
  rep_to_law154 (cimp_10_19 (law081_to_rep h))
public theorem imp_081_155 {X : Type} [CycleSet X] (h : Law081 X) : Law155 X :=
  rep_to_law155 (cimp_10_19 (law081_to_rep h))
public theorem imp_081_156 {X : Type} [CycleSet X] (h : Law081 X) : Law156 X :=
  rep_to_law156 (cimp_10_19 (law081_to_rep h))
public theorem imp_081_157 {X : Type} [CycleSet X] (h : Law081 X) : Law157 X :=
  rep_to_law157 (cimp_10_19 (law081_to_rep h))
public theorem imp_081_158 {X : Type} [CycleSet X] (h : Law081 X) : Law158 X :=
  rep_to_law158 (cimp_10_19 (law081_to_rep h))
public theorem imp_081_159 {X : Type} [CycleSet X] (h : Law081 X) : Law159 X :=
  rep_to_law159 (cimp_10_19 (law081_to_rep h))
public theorem sep_082_000 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law000 X) :=
  fun h => csep_10_00 (fun X _ hr => law000_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_001 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law001 X) :=
  fun h => csep_10_00 (fun X _ hr => law001_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_002 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law002 X) :=
  fun h => csep_10_00 (fun X _ hr => law002_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_003 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law003 X) :=
  fun h => csep_10_00 (fun X _ hr => law003_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_004 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law004 X) :=
  fun h => csep_10_00 (fun X _ hr => law004_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_005 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law005 X) :=
  fun h => csep_10_00 (fun X _ hr => law005_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_006 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law006 X) :=
  fun h => csep_10_00 (fun X _ hr => law006_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_007 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law007 X) :=
  fun h => csep_10_00 (fun X _ hr => law007_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_008 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law008 X) :=
  fun h => csep_10_01 (fun X _ hr => law008_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_009 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law009 X) :=
  fun h => csep_10_01 (fun X _ hr => law009_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_010 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law010 X) :=
  fun h => csep_10_01 (fun X _ hr => law010_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_011 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law011 X) :=
  fun h => csep_10_01 (fun X _ hr => law011_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_012 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law012 X) :=
  fun h => csep_10_01 (fun X _ hr => law012_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_013 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law013 X) :=
  fun h => csep_10_01 (fun X _ hr => law013_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_014 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law014 X) :=
  fun h => csep_10_01 (fun X _ hr => law014_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_015 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law015 X) :=
  fun h => csep_10_01 (fun X _ hr => law015_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_016 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law016 X) :=
  fun h => csep_10_02 (fun X _ hr => law016_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_017 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law017 X) :=
  fun h => csep_10_02 (fun X _ hr => law017_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_018 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law018 X) :=
  fun h => csep_10_02 (fun X _ hr => law018_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_019 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law019 X) :=
  fun h => csep_10_02 (fun X _ hr => law019_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_020 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law020 X) :=
  fun h => csep_10_02 (fun X _ hr => law020_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_021 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law021 X) :=
  fun h => csep_10_02 (fun X _ hr => law021_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_022 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law022 X) :=
  fun h => csep_10_02 (fun X _ hr => law022_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_023 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law023 X) :=
  fun h => csep_10_02 (fun X _ hr => law023_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_024 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law024 X) :=
  fun h => csep_10_03 (fun X _ hr => law024_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_025 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law025 X) :=
  fun h => csep_10_03 (fun X _ hr => law025_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_026 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law026 X) :=
  fun h => csep_10_03 (fun X _ hr => law026_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_027 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law027 X) :=
  fun h => csep_10_03 (fun X _ hr => law027_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_028 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law028 X) :=
  fun h => csep_10_03 (fun X _ hr => law028_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_029 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law029 X) :=
  fun h => csep_10_03 (fun X _ hr => law029_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_030 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law030 X) :=
  fun h => csep_10_03 (fun X _ hr => law030_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_031 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law031 X) :=
  fun h => csep_10_03 (fun X _ hr => law031_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_032 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law032 X) :=
  fun h => csep_10_04 (fun X _ hr => law032_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_033 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law033 X) :=
  fun h => csep_10_04 (fun X _ hr => law033_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_034 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law034 X) :=
  fun h => csep_10_04 (fun X _ hr => law034_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_035 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law035 X) :=
  fun h => csep_10_04 (fun X _ hr => law035_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_036 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law036 X) :=
  fun h => csep_10_04 (fun X _ hr => law036_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_037 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law037 X) :=
  fun h => csep_10_04 (fun X _ hr => law037_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_038 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law038 X) :=
  fun h => csep_10_04 (fun X _ hr => law038_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_039 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law039 X) :=
  fun h => csep_10_04 (fun X _ hr => law039_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_040 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law040 X) :=
  fun h => csep_10_05 (fun X _ hr => law040_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_041 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law041 X) :=
  fun h => csep_10_05 (fun X _ hr => law041_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_042 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law042 X) :=
  fun h => csep_10_05 (fun X _ hr => law042_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_043 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law043 X) :=
  fun h => csep_10_05 (fun X _ hr => law043_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_044 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law044 X) :=
  fun h => csep_10_05 (fun X _ hr => law044_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_045 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law045 X) :=
  fun h => csep_10_05 (fun X _ hr => law045_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_046 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law046 X) :=
  fun h => csep_10_05 (fun X _ hr => law046_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_047 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law047 X) :=
  fun h => csep_10_05 (fun X _ hr => law047_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_048 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law048 X) :=
  fun h => csep_10_06 (fun X _ hr => law048_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_049 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law049 X) :=
  fun h => csep_10_06 (fun X _ hr => law049_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_050 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law050 X) :=
  fun h => csep_10_06 (fun X _ hr => law050_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_051 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law051 X) :=
  fun h => csep_10_06 (fun X _ hr => law051_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_052 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law052 X) :=
  fun h => csep_10_06 (fun X _ hr => law052_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_053 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law053 X) :=
  fun h => csep_10_06 (fun X _ hr => law053_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_054 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law054 X) :=
  fun h => csep_10_06 (fun X _ hr => law054_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_055 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law055 X) :=
  fun h => csep_10_06 (fun X _ hr => law055_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_056 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law056 X) :=
  fun h => csep_10_07 (fun X _ hr => law056_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_057 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law057 X) :=
  fun h => csep_10_07 (fun X _ hr => law057_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_058 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law058 X) :=
  fun h => csep_10_07 (fun X _ hr => law058_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_059 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law059 X) :=
  fun h => csep_10_07 (fun X _ hr => law059_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_060 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law060 X) :=
  fun h => csep_10_07 (fun X _ hr => law060_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_061 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law061 X) :=
  fun h => csep_10_07 (fun X _ hr => law061_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_062 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law062 X) :=
  fun h => csep_10_07 (fun X _ hr => law062_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_063 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law063 X) :=
  fun h => csep_10_07 (fun X _ hr => law063_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_064 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law064 X) :=
  fun h => csep_10_08 (fun X _ hr => law064_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_065 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law065 X) :=
  fun h => csep_10_08 (fun X _ hr => law065_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_066 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law066 X) :=
  fun h => csep_10_08 (fun X _ hr => law066_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_067 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law067 X) :=
  fun h => csep_10_08 (fun X _ hr => law067_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_068 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law068 X) :=
  fun h => csep_10_08 (fun X _ hr => law068_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_069 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law069 X) :=
  fun h => csep_10_08 (fun X _ hr => law069_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_070 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law070 X) :=
  fun h => csep_10_08 (fun X _ hr => law070_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_071 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law071 X) :=
  fun h => csep_10_08 (fun X _ hr => law071_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_072 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law072 X) :=
  fun h => csep_10_09 (fun X _ hr => law072_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_073 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law073 X) :=
  fun h => csep_10_09 (fun X _ hr => law073_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_074 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law074 X) :=
  fun h => csep_10_09 (fun X _ hr => law074_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_075 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law075 X) :=
  fun h => csep_10_09 (fun X _ hr => law075_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_076 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law076 X) :=
  fun h => csep_10_09 (fun X _ hr => law076_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_077 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law077 X) :=
  fun h => csep_10_09 (fun X _ hr => law077_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_078 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law078 X) :=
  fun h => csep_10_09 (fun X _ hr => law078_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_079 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law079 X) :=
  fun h => csep_10_09 (fun X _ hr => law079_to_rep (h X (rep_to_law082 hr)))
public theorem imp_082_080 {X : Type} [CycleSet X] (h : Law082 X) : Law080 X :=
  rep_to_law080 (cimp_10_10 (law082_to_rep h))
public theorem imp_082_081 {X : Type} [CycleSet X] (h : Law082 X) : Law081 X :=
  rep_to_law081 (cimp_10_10 (law082_to_rep h))
public theorem imp_082_082 {X : Type} [CycleSet X] (h : Law082 X) : Law082 X :=
  rep_to_law082 (cimp_10_10 (law082_to_rep h))
public theorem imp_082_083 {X : Type} [CycleSet X] (h : Law082 X) : Law083 X :=
  rep_to_law083 (cimp_10_10 (law082_to_rep h))
public theorem imp_082_084 {X : Type} [CycleSet X] (h : Law082 X) : Law084 X :=
  rep_to_law084 (cimp_10_10 (law082_to_rep h))
public theorem imp_082_085 {X : Type} [CycleSet X] (h : Law082 X) : Law085 X :=
  rep_to_law085 (cimp_10_10 (law082_to_rep h))
public theorem imp_082_086 {X : Type} [CycleSet X] (h : Law082 X) : Law086 X :=
  rep_to_law086 (cimp_10_10 (law082_to_rep h))
public theorem imp_082_087 {X : Type} [CycleSet X] (h : Law082 X) : Law087 X :=
  rep_to_law087 (cimp_10_10 (law082_to_rep h))
public theorem sep_082_088 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law088 X) :=
  fun h => csep_10_11 (fun X _ hr => law088_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_089 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law089 X) :=
  fun h => csep_10_11 (fun X _ hr => law089_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_090 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law090 X) :=
  fun h => csep_10_11 (fun X _ hr => law090_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_091 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law091 X) :=
  fun h => csep_10_11 (fun X _ hr => law091_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_092 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law092 X) :=
  fun h => csep_10_11 (fun X _ hr => law092_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_093 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law093 X) :=
  fun h => csep_10_11 (fun X _ hr => law093_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_094 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law094 X) :=
  fun h => csep_10_11 (fun X _ hr => law094_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_095 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law095 X) :=
  fun h => csep_10_11 (fun X _ hr => law095_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_096 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law096 X) :=
  fun h => csep_10_12 (fun X _ hr => law096_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_097 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law097 X) :=
  fun h => csep_10_12 (fun X _ hr => law097_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_098 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law098 X) :=
  fun h => csep_10_12 (fun X _ hr => law098_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_099 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law099 X) :=
  fun h => csep_10_12 (fun X _ hr => law099_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_100 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law100 X) :=
  fun h => csep_10_12 (fun X _ hr => law100_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_101 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law101 X) :=
  fun h => csep_10_12 (fun X _ hr => law101_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_102 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law102 X) :=
  fun h => csep_10_12 (fun X _ hr => law102_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_103 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law103 X) :=
  fun h => csep_10_12 (fun X _ hr => law103_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_104 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law104 X) :=
  fun h => csep_10_13 (fun X _ hr => law104_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_105 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law105 X) :=
  fun h => csep_10_13 (fun X _ hr => law105_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_106 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law106 X) :=
  fun h => csep_10_13 (fun X _ hr => law106_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_107 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law107 X) :=
  fun h => csep_10_13 (fun X _ hr => law107_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_108 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law108 X) :=
  fun h => csep_10_13 (fun X _ hr => law108_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_109 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law109 X) :=
  fun h => csep_10_13 (fun X _ hr => law109_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_110 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law110 X) :=
  fun h => csep_10_13 (fun X _ hr => law110_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_111 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law111 X) :=
  fun h => csep_10_13 (fun X _ hr => law111_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_112 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law112 X) :=
  fun h => csep_10_14 (fun X _ hr => law112_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_113 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law113 X) :=
  fun h => csep_10_14 (fun X _ hr => law113_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_114 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law114 X) :=
  fun h => csep_10_14 (fun X _ hr => law114_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_115 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law115 X) :=
  fun h => csep_10_14 (fun X _ hr => law115_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_116 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law116 X) :=
  fun h => csep_10_14 (fun X _ hr => law116_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_117 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law117 X) :=
  fun h => csep_10_14 (fun X _ hr => law117_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_118 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law118 X) :=
  fun h => csep_10_14 (fun X _ hr => law118_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_119 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law119 X) :=
  fun h => csep_10_14 (fun X _ hr => law119_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_120 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law120 X) :=
  fun h => csep_10_15 (fun X _ hr => law120_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_121 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law121 X) :=
  fun h => csep_10_15 (fun X _ hr => law121_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_122 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law122 X) :=
  fun h => csep_10_15 (fun X _ hr => law122_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_123 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law123 X) :=
  fun h => csep_10_15 (fun X _ hr => law123_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_124 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law124 X) :=
  fun h => csep_10_15 (fun X _ hr => law124_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_125 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law125 X) :=
  fun h => csep_10_15 (fun X _ hr => law125_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_126 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law126 X) :=
  fun h => csep_10_15 (fun X _ hr => law126_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_127 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law127 X) :=
  fun h => csep_10_15 (fun X _ hr => law127_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_128 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law128 X) :=
  fun h => csep_10_16 (fun X _ hr => law128_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_129 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law129 X) :=
  fun h => csep_10_16 (fun X _ hr => law129_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_130 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law130 X) :=
  fun h => csep_10_16 (fun X _ hr => law130_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_131 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law131 X) :=
  fun h => csep_10_16 (fun X _ hr => law131_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_132 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law132 X) :=
  fun h => csep_10_16 (fun X _ hr => law132_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_133 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law133 X) :=
  fun h => csep_10_16 (fun X _ hr => law133_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_134 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law134 X) :=
  fun h => csep_10_16 (fun X _ hr => law134_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_135 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law135 X) :=
  fun h => csep_10_16 (fun X _ hr => law135_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_136 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law136 X) :=
  fun h => csep_10_17 (fun X _ hr => law136_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_137 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law137 X) :=
  fun h => csep_10_17 (fun X _ hr => law137_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_138 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law138 X) :=
  fun h => csep_10_17 (fun X _ hr => law138_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_139 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law139 X) :=
  fun h => csep_10_17 (fun X _ hr => law139_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_140 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law140 X) :=
  fun h => csep_10_17 (fun X _ hr => law140_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_141 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law141 X) :=
  fun h => csep_10_17 (fun X _ hr => law141_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_142 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law142 X) :=
  fun h => csep_10_17 (fun X _ hr => law142_to_rep (h X (rep_to_law082 hr)))
public theorem sep_082_143 : ¬ (∀ (X : Type) [CycleSet X], Law082 X → Law143 X) :=
  fun h => csep_10_17 (fun X _ hr => law143_to_rep (h X (rep_to_law082 hr)))
public theorem imp_082_144 {X : Type} [CycleSet X] (h : Law082 X) : Law144 X :=
  rep_to_law144 (cimp_10_18 (law082_to_rep h))
public theorem imp_082_145 {X : Type} [CycleSet X] (h : Law082 X) : Law145 X :=
  rep_to_law145 (cimp_10_18 (law082_to_rep h))
public theorem imp_082_146 {X : Type} [CycleSet X] (h : Law082 X) : Law146 X :=
  rep_to_law146 (cimp_10_18 (law082_to_rep h))
public theorem imp_082_147 {X : Type} [CycleSet X] (h : Law082 X) : Law147 X :=
  rep_to_law147 (cimp_10_18 (law082_to_rep h))
public theorem imp_082_148 {X : Type} [CycleSet X] (h : Law082 X) : Law148 X :=
  rep_to_law148 (cimp_10_18 (law082_to_rep h))
public theorem imp_082_149 {X : Type} [CycleSet X] (h : Law082 X) : Law149 X :=
  rep_to_law149 (cimp_10_18 (law082_to_rep h))
public theorem imp_082_150 {X : Type} [CycleSet X] (h : Law082 X) : Law150 X :=
  rep_to_law150 (cimp_10_18 (law082_to_rep h))
public theorem imp_082_151 {X : Type} [CycleSet X] (h : Law082 X) : Law151 X :=
  rep_to_law151 (cimp_10_18 (law082_to_rep h))
public theorem imp_082_152 {X : Type} [CycleSet X] (h : Law082 X) : Law152 X :=
  rep_to_law152 (cimp_10_19 (law082_to_rep h))
public theorem imp_082_153 {X : Type} [CycleSet X] (h : Law082 X) : Law153 X :=
  rep_to_law153 (cimp_10_19 (law082_to_rep h))
public theorem imp_082_154 {X : Type} [CycleSet X] (h : Law082 X) : Law154 X :=
  rep_to_law154 (cimp_10_19 (law082_to_rep h))
public theorem imp_082_155 {X : Type} [CycleSet X] (h : Law082 X) : Law155 X :=
  rep_to_law155 (cimp_10_19 (law082_to_rep h))
public theorem imp_082_156 {X : Type} [CycleSet X] (h : Law082 X) : Law156 X :=
  rep_to_law156 (cimp_10_19 (law082_to_rep h))
public theorem imp_082_157 {X : Type} [CycleSet X] (h : Law082 X) : Law157 X :=
  rep_to_law157 (cimp_10_19 (law082_to_rep h))
public theorem imp_082_158 {X : Type} [CycleSet X] (h : Law082 X) : Law158 X :=
  rep_to_law158 (cimp_10_19 (law082_to_rep h))
public theorem imp_082_159 {X : Type} [CycleSet X] (h : Law082 X) : Law159 X :=
  rep_to_law159 (cimp_10_19 (law082_to_rep h))
public theorem sep_083_000 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law000 X) :=
  fun h => csep_10_00 (fun X _ hr => law000_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_001 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law001 X) :=
  fun h => csep_10_00 (fun X _ hr => law001_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_002 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law002 X) :=
  fun h => csep_10_00 (fun X _ hr => law002_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_003 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law003 X) :=
  fun h => csep_10_00 (fun X _ hr => law003_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_004 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law004 X) :=
  fun h => csep_10_00 (fun X _ hr => law004_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_005 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law005 X) :=
  fun h => csep_10_00 (fun X _ hr => law005_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_006 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law006 X) :=
  fun h => csep_10_00 (fun X _ hr => law006_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_007 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law007 X) :=
  fun h => csep_10_00 (fun X _ hr => law007_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_008 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law008 X) :=
  fun h => csep_10_01 (fun X _ hr => law008_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_009 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law009 X) :=
  fun h => csep_10_01 (fun X _ hr => law009_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_010 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law010 X) :=
  fun h => csep_10_01 (fun X _ hr => law010_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_011 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law011 X) :=
  fun h => csep_10_01 (fun X _ hr => law011_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_012 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law012 X) :=
  fun h => csep_10_01 (fun X _ hr => law012_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_013 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law013 X) :=
  fun h => csep_10_01 (fun X _ hr => law013_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_014 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law014 X) :=
  fun h => csep_10_01 (fun X _ hr => law014_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_015 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law015 X) :=
  fun h => csep_10_01 (fun X _ hr => law015_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_016 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law016 X) :=
  fun h => csep_10_02 (fun X _ hr => law016_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_017 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law017 X) :=
  fun h => csep_10_02 (fun X _ hr => law017_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_018 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law018 X) :=
  fun h => csep_10_02 (fun X _ hr => law018_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_019 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law019 X) :=
  fun h => csep_10_02 (fun X _ hr => law019_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_020 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law020 X) :=
  fun h => csep_10_02 (fun X _ hr => law020_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_021 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law021 X) :=
  fun h => csep_10_02 (fun X _ hr => law021_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_022 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law022 X) :=
  fun h => csep_10_02 (fun X _ hr => law022_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_023 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law023 X) :=
  fun h => csep_10_02 (fun X _ hr => law023_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_024 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law024 X) :=
  fun h => csep_10_03 (fun X _ hr => law024_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_025 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law025 X) :=
  fun h => csep_10_03 (fun X _ hr => law025_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_026 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law026 X) :=
  fun h => csep_10_03 (fun X _ hr => law026_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_027 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law027 X) :=
  fun h => csep_10_03 (fun X _ hr => law027_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_028 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law028 X) :=
  fun h => csep_10_03 (fun X _ hr => law028_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_029 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law029 X) :=
  fun h => csep_10_03 (fun X _ hr => law029_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_030 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law030 X) :=
  fun h => csep_10_03 (fun X _ hr => law030_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_031 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law031 X) :=
  fun h => csep_10_03 (fun X _ hr => law031_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_032 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law032 X) :=
  fun h => csep_10_04 (fun X _ hr => law032_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_033 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law033 X) :=
  fun h => csep_10_04 (fun X _ hr => law033_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_034 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law034 X) :=
  fun h => csep_10_04 (fun X _ hr => law034_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_035 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law035 X) :=
  fun h => csep_10_04 (fun X _ hr => law035_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_036 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law036 X) :=
  fun h => csep_10_04 (fun X _ hr => law036_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_037 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law037 X) :=
  fun h => csep_10_04 (fun X _ hr => law037_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_038 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law038 X) :=
  fun h => csep_10_04 (fun X _ hr => law038_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_039 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law039 X) :=
  fun h => csep_10_04 (fun X _ hr => law039_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_040 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law040 X) :=
  fun h => csep_10_05 (fun X _ hr => law040_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_041 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law041 X) :=
  fun h => csep_10_05 (fun X _ hr => law041_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_042 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law042 X) :=
  fun h => csep_10_05 (fun X _ hr => law042_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_043 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law043 X) :=
  fun h => csep_10_05 (fun X _ hr => law043_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_044 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law044 X) :=
  fun h => csep_10_05 (fun X _ hr => law044_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_045 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law045 X) :=
  fun h => csep_10_05 (fun X _ hr => law045_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_046 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law046 X) :=
  fun h => csep_10_05 (fun X _ hr => law046_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_047 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law047 X) :=
  fun h => csep_10_05 (fun X _ hr => law047_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_048 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law048 X) :=
  fun h => csep_10_06 (fun X _ hr => law048_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_049 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law049 X) :=
  fun h => csep_10_06 (fun X _ hr => law049_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_050 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law050 X) :=
  fun h => csep_10_06 (fun X _ hr => law050_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_051 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law051 X) :=
  fun h => csep_10_06 (fun X _ hr => law051_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_052 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law052 X) :=
  fun h => csep_10_06 (fun X _ hr => law052_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_053 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law053 X) :=
  fun h => csep_10_06 (fun X _ hr => law053_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_054 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law054 X) :=
  fun h => csep_10_06 (fun X _ hr => law054_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_055 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law055 X) :=
  fun h => csep_10_06 (fun X _ hr => law055_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_056 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law056 X) :=
  fun h => csep_10_07 (fun X _ hr => law056_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_057 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law057 X) :=
  fun h => csep_10_07 (fun X _ hr => law057_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_058 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law058 X) :=
  fun h => csep_10_07 (fun X _ hr => law058_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_059 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law059 X) :=
  fun h => csep_10_07 (fun X _ hr => law059_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_060 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law060 X) :=
  fun h => csep_10_07 (fun X _ hr => law060_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_061 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law061 X) :=
  fun h => csep_10_07 (fun X _ hr => law061_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_062 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law062 X) :=
  fun h => csep_10_07 (fun X _ hr => law062_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_063 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law063 X) :=
  fun h => csep_10_07 (fun X _ hr => law063_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_064 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law064 X) :=
  fun h => csep_10_08 (fun X _ hr => law064_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_065 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law065 X) :=
  fun h => csep_10_08 (fun X _ hr => law065_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_066 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law066 X) :=
  fun h => csep_10_08 (fun X _ hr => law066_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_067 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law067 X) :=
  fun h => csep_10_08 (fun X _ hr => law067_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_068 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law068 X) :=
  fun h => csep_10_08 (fun X _ hr => law068_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_069 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law069 X) :=
  fun h => csep_10_08 (fun X _ hr => law069_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_070 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law070 X) :=
  fun h => csep_10_08 (fun X _ hr => law070_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_071 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law071 X) :=
  fun h => csep_10_08 (fun X _ hr => law071_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_072 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law072 X) :=
  fun h => csep_10_09 (fun X _ hr => law072_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_073 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law073 X) :=
  fun h => csep_10_09 (fun X _ hr => law073_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_074 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law074 X) :=
  fun h => csep_10_09 (fun X _ hr => law074_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_075 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law075 X) :=
  fun h => csep_10_09 (fun X _ hr => law075_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_076 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law076 X) :=
  fun h => csep_10_09 (fun X _ hr => law076_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_077 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law077 X) :=
  fun h => csep_10_09 (fun X _ hr => law077_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_078 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law078 X) :=
  fun h => csep_10_09 (fun X _ hr => law078_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_079 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law079 X) :=
  fun h => csep_10_09 (fun X _ hr => law079_to_rep (h X (rep_to_law083 hr)))
public theorem imp_083_080 {X : Type} [CycleSet X] (h : Law083 X) : Law080 X :=
  rep_to_law080 (cimp_10_10 (law083_to_rep h))
public theorem imp_083_081 {X : Type} [CycleSet X] (h : Law083 X) : Law081 X :=
  rep_to_law081 (cimp_10_10 (law083_to_rep h))
public theorem imp_083_082 {X : Type} [CycleSet X] (h : Law083 X) : Law082 X :=
  rep_to_law082 (cimp_10_10 (law083_to_rep h))
public theorem imp_083_083 {X : Type} [CycleSet X] (h : Law083 X) : Law083 X :=
  rep_to_law083 (cimp_10_10 (law083_to_rep h))
public theorem imp_083_084 {X : Type} [CycleSet X] (h : Law083 X) : Law084 X :=
  rep_to_law084 (cimp_10_10 (law083_to_rep h))
public theorem imp_083_085 {X : Type} [CycleSet X] (h : Law083 X) : Law085 X :=
  rep_to_law085 (cimp_10_10 (law083_to_rep h))
public theorem imp_083_086 {X : Type} [CycleSet X] (h : Law083 X) : Law086 X :=
  rep_to_law086 (cimp_10_10 (law083_to_rep h))
public theorem imp_083_087 {X : Type} [CycleSet X] (h : Law083 X) : Law087 X :=
  rep_to_law087 (cimp_10_10 (law083_to_rep h))
public theorem sep_083_088 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law088 X) :=
  fun h => csep_10_11 (fun X _ hr => law088_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_089 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law089 X) :=
  fun h => csep_10_11 (fun X _ hr => law089_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_090 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law090 X) :=
  fun h => csep_10_11 (fun X _ hr => law090_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_091 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law091 X) :=
  fun h => csep_10_11 (fun X _ hr => law091_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_092 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law092 X) :=
  fun h => csep_10_11 (fun X _ hr => law092_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_093 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law093 X) :=
  fun h => csep_10_11 (fun X _ hr => law093_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_094 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law094 X) :=
  fun h => csep_10_11 (fun X _ hr => law094_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_095 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law095 X) :=
  fun h => csep_10_11 (fun X _ hr => law095_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_096 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law096 X) :=
  fun h => csep_10_12 (fun X _ hr => law096_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_097 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law097 X) :=
  fun h => csep_10_12 (fun X _ hr => law097_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_098 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law098 X) :=
  fun h => csep_10_12 (fun X _ hr => law098_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_099 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law099 X) :=
  fun h => csep_10_12 (fun X _ hr => law099_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_100 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law100 X) :=
  fun h => csep_10_12 (fun X _ hr => law100_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_101 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law101 X) :=
  fun h => csep_10_12 (fun X _ hr => law101_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_102 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law102 X) :=
  fun h => csep_10_12 (fun X _ hr => law102_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_103 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law103 X) :=
  fun h => csep_10_12 (fun X _ hr => law103_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_104 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law104 X) :=
  fun h => csep_10_13 (fun X _ hr => law104_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_105 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law105 X) :=
  fun h => csep_10_13 (fun X _ hr => law105_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_106 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law106 X) :=
  fun h => csep_10_13 (fun X _ hr => law106_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_107 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law107 X) :=
  fun h => csep_10_13 (fun X _ hr => law107_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_108 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law108 X) :=
  fun h => csep_10_13 (fun X _ hr => law108_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_109 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law109 X) :=
  fun h => csep_10_13 (fun X _ hr => law109_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_110 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law110 X) :=
  fun h => csep_10_13 (fun X _ hr => law110_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_111 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law111 X) :=
  fun h => csep_10_13 (fun X _ hr => law111_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_112 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law112 X) :=
  fun h => csep_10_14 (fun X _ hr => law112_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_113 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law113 X) :=
  fun h => csep_10_14 (fun X _ hr => law113_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_114 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law114 X) :=
  fun h => csep_10_14 (fun X _ hr => law114_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_115 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law115 X) :=
  fun h => csep_10_14 (fun X _ hr => law115_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_116 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law116 X) :=
  fun h => csep_10_14 (fun X _ hr => law116_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_117 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law117 X) :=
  fun h => csep_10_14 (fun X _ hr => law117_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_118 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law118 X) :=
  fun h => csep_10_14 (fun X _ hr => law118_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_119 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law119 X) :=
  fun h => csep_10_14 (fun X _ hr => law119_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_120 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law120 X) :=
  fun h => csep_10_15 (fun X _ hr => law120_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_121 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law121 X) :=
  fun h => csep_10_15 (fun X _ hr => law121_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_122 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law122 X) :=
  fun h => csep_10_15 (fun X _ hr => law122_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_123 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law123 X) :=
  fun h => csep_10_15 (fun X _ hr => law123_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_124 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law124 X) :=
  fun h => csep_10_15 (fun X _ hr => law124_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_125 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law125 X) :=
  fun h => csep_10_15 (fun X _ hr => law125_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_126 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law126 X) :=
  fun h => csep_10_15 (fun X _ hr => law126_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_127 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law127 X) :=
  fun h => csep_10_15 (fun X _ hr => law127_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_128 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law128 X) :=
  fun h => csep_10_16 (fun X _ hr => law128_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_129 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law129 X) :=
  fun h => csep_10_16 (fun X _ hr => law129_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_130 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law130 X) :=
  fun h => csep_10_16 (fun X _ hr => law130_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_131 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law131 X) :=
  fun h => csep_10_16 (fun X _ hr => law131_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_132 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law132 X) :=
  fun h => csep_10_16 (fun X _ hr => law132_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_133 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law133 X) :=
  fun h => csep_10_16 (fun X _ hr => law133_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_134 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law134 X) :=
  fun h => csep_10_16 (fun X _ hr => law134_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_135 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law135 X) :=
  fun h => csep_10_16 (fun X _ hr => law135_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_136 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law136 X) :=
  fun h => csep_10_17 (fun X _ hr => law136_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_137 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law137 X) :=
  fun h => csep_10_17 (fun X _ hr => law137_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_138 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law138 X) :=
  fun h => csep_10_17 (fun X _ hr => law138_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_139 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law139 X) :=
  fun h => csep_10_17 (fun X _ hr => law139_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_140 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law140 X) :=
  fun h => csep_10_17 (fun X _ hr => law140_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_141 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law141 X) :=
  fun h => csep_10_17 (fun X _ hr => law141_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_142 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law142 X) :=
  fun h => csep_10_17 (fun X _ hr => law142_to_rep (h X (rep_to_law083 hr)))
public theorem sep_083_143 : ¬ (∀ (X : Type) [CycleSet X], Law083 X → Law143 X) :=
  fun h => csep_10_17 (fun X _ hr => law143_to_rep (h X (rep_to_law083 hr)))
public theorem imp_083_144 {X : Type} [CycleSet X] (h : Law083 X) : Law144 X :=
  rep_to_law144 (cimp_10_18 (law083_to_rep h))
public theorem imp_083_145 {X : Type} [CycleSet X] (h : Law083 X) : Law145 X :=
  rep_to_law145 (cimp_10_18 (law083_to_rep h))
public theorem imp_083_146 {X : Type} [CycleSet X] (h : Law083 X) : Law146 X :=
  rep_to_law146 (cimp_10_18 (law083_to_rep h))
public theorem imp_083_147 {X : Type} [CycleSet X] (h : Law083 X) : Law147 X :=
  rep_to_law147 (cimp_10_18 (law083_to_rep h))
public theorem imp_083_148 {X : Type} [CycleSet X] (h : Law083 X) : Law148 X :=
  rep_to_law148 (cimp_10_18 (law083_to_rep h))
public theorem imp_083_149 {X : Type} [CycleSet X] (h : Law083 X) : Law149 X :=
  rep_to_law149 (cimp_10_18 (law083_to_rep h))
public theorem imp_083_150 {X : Type} [CycleSet X] (h : Law083 X) : Law150 X :=
  rep_to_law150 (cimp_10_18 (law083_to_rep h))
public theorem imp_083_151 {X : Type} [CycleSet X] (h : Law083 X) : Law151 X :=
  rep_to_law151 (cimp_10_18 (law083_to_rep h))
public theorem imp_083_152 {X : Type} [CycleSet X] (h : Law083 X) : Law152 X :=
  rep_to_law152 (cimp_10_19 (law083_to_rep h))
public theorem imp_083_153 {X : Type} [CycleSet X] (h : Law083 X) : Law153 X :=
  rep_to_law153 (cimp_10_19 (law083_to_rep h))
public theorem imp_083_154 {X : Type} [CycleSet X] (h : Law083 X) : Law154 X :=
  rep_to_law154 (cimp_10_19 (law083_to_rep h))
public theorem imp_083_155 {X : Type} [CycleSet X] (h : Law083 X) : Law155 X :=
  rep_to_law155 (cimp_10_19 (law083_to_rep h))
public theorem imp_083_156 {X : Type} [CycleSet X] (h : Law083 X) : Law156 X :=
  rep_to_law156 (cimp_10_19 (law083_to_rep h))
public theorem imp_083_157 {X : Type} [CycleSet X] (h : Law083 X) : Law157 X :=
  rep_to_law157 (cimp_10_19 (law083_to_rep h))
public theorem imp_083_158 {X : Type} [CycleSet X] (h : Law083 X) : Law158 X :=
  rep_to_law158 (cimp_10_19 (law083_to_rep h))
public theorem imp_083_159 {X : Type} [CycleSet X] (h : Law083 X) : Law159 X :=
  rep_to_law159 (cimp_10_19 (law083_to_rep h))
public theorem sep_084_000 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law000 X) :=
  fun h => csep_10_00 (fun X _ hr => law000_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_001 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law001 X) :=
  fun h => csep_10_00 (fun X _ hr => law001_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_002 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law002 X) :=
  fun h => csep_10_00 (fun X _ hr => law002_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_003 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law003 X) :=
  fun h => csep_10_00 (fun X _ hr => law003_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_004 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law004 X) :=
  fun h => csep_10_00 (fun X _ hr => law004_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_005 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law005 X) :=
  fun h => csep_10_00 (fun X _ hr => law005_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_006 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law006 X) :=
  fun h => csep_10_00 (fun X _ hr => law006_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_007 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law007 X) :=
  fun h => csep_10_00 (fun X _ hr => law007_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_008 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law008 X) :=
  fun h => csep_10_01 (fun X _ hr => law008_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_009 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law009 X) :=
  fun h => csep_10_01 (fun X _ hr => law009_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_010 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law010 X) :=
  fun h => csep_10_01 (fun X _ hr => law010_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_011 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law011 X) :=
  fun h => csep_10_01 (fun X _ hr => law011_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_012 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law012 X) :=
  fun h => csep_10_01 (fun X _ hr => law012_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_013 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law013 X) :=
  fun h => csep_10_01 (fun X _ hr => law013_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_014 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law014 X) :=
  fun h => csep_10_01 (fun X _ hr => law014_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_015 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law015 X) :=
  fun h => csep_10_01 (fun X _ hr => law015_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_016 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law016 X) :=
  fun h => csep_10_02 (fun X _ hr => law016_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_017 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law017 X) :=
  fun h => csep_10_02 (fun X _ hr => law017_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_018 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law018 X) :=
  fun h => csep_10_02 (fun X _ hr => law018_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_019 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law019 X) :=
  fun h => csep_10_02 (fun X _ hr => law019_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_020 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law020 X) :=
  fun h => csep_10_02 (fun X _ hr => law020_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_021 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law021 X) :=
  fun h => csep_10_02 (fun X _ hr => law021_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_022 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law022 X) :=
  fun h => csep_10_02 (fun X _ hr => law022_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_023 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law023 X) :=
  fun h => csep_10_02 (fun X _ hr => law023_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_024 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law024 X) :=
  fun h => csep_10_03 (fun X _ hr => law024_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_025 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law025 X) :=
  fun h => csep_10_03 (fun X _ hr => law025_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_026 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law026 X) :=
  fun h => csep_10_03 (fun X _ hr => law026_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_027 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law027 X) :=
  fun h => csep_10_03 (fun X _ hr => law027_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_028 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law028 X) :=
  fun h => csep_10_03 (fun X _ hr => law028_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_029 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law029 X) :=
  fun h => csep_10_03 (fun X _ hr => law029_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_030 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law030 X) :=
  fun h => csep_10_03 (fun X _ hr => law030_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_031 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law031 X) :=
  fun h => csep_10_03 (fun X _ hr => law031_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_032 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law032 X) :=
  fun h => csep_10_04 (fun X _ hr => law032_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_033 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law033 X) :=
  fun h => csep_10_04 (fun X _ hr => law033_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_034 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law034 X) :=
  fun h => csep_10_04 (fun X _ hr => law034_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_035 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law035 X) :=
  fun h => csep_10_04 (fun X _ hr => law035_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_036 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law036 X) :=
  fun h => csep_10_04 (fun X _ hr => law036_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_037 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law037 X) :=
  fun h => csep_10_04 (fun X _ hr => law037_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_038 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law038 X) :=
  fun h => csep_10_04 (fun X _ hr => law038_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_039 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law039 X) :=
  fun h => csep_10_04 (fun X _ hr => law039_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_040 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law040 X) :=
  fun h => csep_10_05 (fun X _ hr => law040_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_041 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law041 X) :=
  fun h => csep_10_05 (fun X _ hr => law041_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_042 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law042 X) :=
  fun h => csep_10_05 (fun X _ hr => law042_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_043 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law043 X) :=
  fun h => csep_10_05 (fun X _ hr => law043_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_044 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law044 X) :=
  fun h => csep_10_05 (fun X _ hr => law044_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_045 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law045 X) :=
  fun h => csep_10_05 (fun X _ hr => law045_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_046 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law046 X) :=
  fun h => csep_10_05 (fun X _ hr => law046_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_047 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law047 X) :=
  fun h => csep_10_05 (fun X _ hr => law047_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_048 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law048 X) :=
  fun h => csep_10_06 (fun X _ hr => law048_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_049 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law049 X) :=
  fun h => csep_10_06 (fun X _ hr => law049_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_050 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law050 X) :=
  fun h => csep_10_06 (fun X _ hr => law050_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_051 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law051 X) :=
  fun h => csep_10_06 (fun X _ hr => law051_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_052 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law052 X) :=
  fun h => csep_10_06 (fun X _ hr => law052_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_053 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law053 X) :=
  fun h => csep_10_06 (fun X _ hr => law053_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_054 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law054 X) :=
  fun h => csep_10_06 (fun X _ hr => law054_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_055 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law055 X) :=
  fun h => csep_10_06 (fun X _ hr => law055_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_056 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law056 X) :=
  fun h => csep_10_07 (fun X _ hr => law056_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_057 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law057 X) :=
  fun h => csep_10_07 (fun X _ hr => law057_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_058 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law058 X) :=
  fun h => csep_10_07 (fun X _ hr => law058_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_059 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law059 X) :=
  fun h => csep_10_07 (fun X _ hr => law059_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_060 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law060 X) :=
  fun h => csep_10_07 (fun X _ hr => law060_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_061 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law061 X) :=
  fun h => csep_10_07 (fun X _ hr => law061_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_062 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law062 X) :=
  fun h => csep_10_07 (fun X _ hr => law062_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_063 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law063 X) :=
  fun h => csep_10_07 (fun X _ hr => law063_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_064 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law064 X) :=
  fun h => csep_10_08 (fun X _ hr => law064_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_065 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law065 X) :=
  fun h => csep_10_08 (fun X _ hr => law065_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_066 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law066 X) :=
  fun h => csep_10_08 (fun X _ hr => law066_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_067 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law067 X) :=
  fun h => csep_10_08 (fun X _ hr => law067_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_068 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law068 X) :=
  fun h => csep_10_08 (fun X _ hr => law068_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_069 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law069 X) :=
  fun h => csep_10_08 (fun X _ hr => law069_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_070 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law070 X) :=
  fun h => csep_10_08 (fun X _ hr => law070_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_071 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law071 X) :=
  fun h => csep_10_08 (fun X _ hr => law071_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_072 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law072 X) :=
  fun h => csep_10_09 (fun X _ hr => law072_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_073 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law073 X) :=
  fun h => csep_10_09 (fun X _ hr => law073_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_074 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law074 X) :=
  fun h => csep_10_09 (fun X _ hr => law074_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_075 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law075 X) :=
  fun h => csep_10_09 (fun X _ hr => law075_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_076 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law076 X) :=
  fun h => csep_10_09 (fun X _ hr => law076_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_077 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law077 X) :=
  fun h => csep_10_09 (fun X _ hr => law077_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_078 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law078 X) :=
  fun h => csep_10_09 (fun X _ hr => law078_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_079 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law079 X) :=
  fun h => csep_10_09 (fun X _ hr => law079_to_rep (h X (rep_to_law084 hr)))
public theorem imp_084_080 {X : Type} [CycleSet X] (h : Law084 X) : Law080 X :=
  rep_to_law080 (cimp_10_10 (law084_to_rep h))
public theorem imp_084_081 {X : Type} [CycleSet X] (h : Law084 X) : Law081 X :=
  rep_to_law081 (cimp_10_10 (law084_to_rep h))
public theorem imp_084_082 {X : Type} [CycleSet X] (h : Law084 X) : Law082 X :=
  rep_to_law082 (cimp_10_10 (law084_to_rep h))
public theorem imp_084_083 {X : Type} [CycleSet X] (h : Law084 X) : Law083 X :=
  rep_to_law083 (cimp_10_10 (law084_to_rep h))
public theorem imp_084_084 {X : Type} [CycleSet X] (h : Law084 X) : Law084 X :=
  rep_to_law084 (cimp_10_10 (law084_to_rep h))
public theorem imp_084_085 {X : Type} [CycleSet X] (h : Law084 X) : Law085 X :=
  rep_to_law085 (cimp_10_10 (law084_to_rep h))
public theorem imp_084_086 {X : Type} [CycleSet X] (h : Law084 X) : Law086 X :=
  rep_to_law086 (cimp_10_10 (law084_to_rep h))
public theorem imp_084_087 {X : Type} [CycleSet X] (h : Law084 X) : Law087 X :=
  rep_to_law087 (cimp_10_10 (law084_to_rep h))
public theorem sep_084_088 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law088 X) :=
  fun h => csep_10_11 (fun X _ hr => law088_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_089 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law089 X) :=
  fun h => csep_10_11 (fun X _ hr => law089_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_090 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law090 X) :=
  fun h => csep_10_11 (fun X _ hr => law090_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_091 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law091 X) :=
  fun h => csep_10_11 (fun X _ hr => law091_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_092 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law092 X) :=
  fun h => csep_10_11 (fun X _ hr => law092_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_093 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law093 X) :=
  fun h => csep_10_11 (fun X _ hr => law093_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_094 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law094 X) :=
  fun h => csep_10_11 (fun X _ hr => law094_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_095 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law095 X) :=
  fun h => csep_10_11 (fun X _ hr => law095_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_096 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law096 X) :=
  fun h => csep_10_12 (fun X _ hr => law096_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_097 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law097 X) :=
  fun h => csep_10_12 (fun X _ hr => law097_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_098 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law098 X) :=
  fun h => csep_10_12 (fun X _ hr => law098_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_099 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law099 X) :=
  fun h => csep_10_12 (fun X _ hr => law099_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_100 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law100 X) :=
  fun h => csep_10_12 (fun X _ hr => law100_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_101 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law101 X) :=
  fun h => csep_10_12 (fun X _ hr => law101_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_102 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law102 X) :=
  fun h => csep_10_12 (fun X _ hr => law102_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_103 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law103 X) :=
  fun h => csep_10_12 (fun X _ hr => law103_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_104 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law104 X) :=
  fun h => csep_10_13 (fun X _ hr => law104_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_105 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law105 X) :=
  fun h => csep_10_13 (fun X _ hr => law105_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_106 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law106 X) :=
  fun h => csep_10_13 (fun X _ hr => law106_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_107 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law107 X) :=
  fun h => csep_10_13 (fun X _ hr => law107_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_108 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law108 X) :=
  fun h => csep_10_13 (fun X _ hr => law108_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_109 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law109 X) :=
  fun h => csep_10_13 (fun X _ hr => law109_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_110 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law110 X) :=
  fun h => csep_10_13 (fun X _ hr => law110_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_111 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law111 X) :=
  fun h => csep_10_13 (fun X _ hr => law111_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_112 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law112 X) :=
  fun h => csep_10_14 (fun X _ hr => law112_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_113 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law113 X) :=
  fun h => csep_10_14 (fun X _ hr => law113_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_114 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law114 X) :=
  fun h => csep_10_14 (fun X _ hr => law114_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_115 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law115 X) :=
  fun h => csep_10_14 (fun X _ hr => law115_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_116 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law116 X) :=
  fun h => csep_10_14 (fun X _ hr => law116_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_117 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law117 X) :=
  fun h => csep_10_14 (fun X _ hr => law117_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_118 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law118 X) :=
  fun h => csep_10_14 (fun X _ hr => law118_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_119 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law119 X) :=
  fun h => csep_10_14 (fun X _ hr => law119_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_120 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law120 X) :=
  fun h => csep_10_15 (fun X _ hr => law120_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_121 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law121 X) :=
  fun h => csep_10_15 (fun X _ hr => law121_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_122 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law122 X) :=
  fun h => csep_10_15 (fun X _ hr => law122_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_123 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law123 X) :=
  fun h => csep_10_15 (fun X _ hr => law123_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_124 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law124 X) :=
  fun h => csep_10_15 (fun X _ hr => law124_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_125 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law125 X) :=
  fun h => csep_10_15 (fun X _ hr => law125_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_126 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law126 X) :=
  fun h => csep_10_15 (fun X _ hr => law126_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_127 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law127 X) :=
  fun h => csep_10_15 (fun X _ hr => law127_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_128 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law128 X) :=
  fun h => csep_10_16 (fun X _ hr => law128_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_129 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law129 X) :=
  fun h => csep_10_16 (fun X _ hr => law129_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_130 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law130 X) :=
  fun h => csep_10_16 (fun X _ hr => law130_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_131 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law131 X) :=
  fun h => csep_10_16 (fun X _ hr => law131_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_132 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law132 X) :=
  fun h => csep_10_16 (fun X _ hr => law132_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_133 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law133 X) :=
  fun h => csep_10_16 (fun X _ hr => law133_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_134 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law134 X) :=
  fun h => csep_10_16 (fun X _ hr => law134_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_135 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law135 X) :=
  fun h => csep_10_16 (fun X _ hr => law135_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_136 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law136 X) :=
  fun h => csep_10_17 (fun X _ hr => law136_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_137 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law137 X) :=
  fun h => csep_10_17 (fun X _ hr => law137_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_138 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law138 X) :=
  fun h => csep_10_17 (fun X _ hr => law138_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_139 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law139 X) :=
  fun h => csep_10_17 (fun X _ hr => law139_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_140 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law140 X) :=
  fun h => csep_10_17 (fun X _ hr => law140_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_141 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law141 X) :=
  fun h => csep_10_17 (fun X _ hr => law141_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_142 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law142 X) :=
  fun h => csep_10_17 (fun X _ hr => law142_to_rep (h X (rep_to_law084 hr)))
public theorem sep_084_143 : ¬ (∀ (X : Type) [CycleSet X], Law084 X → Law143 X) :=
  fun h => csep_10_17 (fun X _ hr => law143_to_rep (h X (rep_to_law084 hr)))
public theorem imp_084_144 {X : Type} [CycleSet X] (h : Law084 X) : Law144 X :=
  rep_to_law144 (cimp_10_18 (law084_to_rep h))
public theorem imp_084_145 {X : Type} [CycleSet X] (h : Law084 X) : Law145 X :=
  rep_to_law145 (cimp_10_18 (law084_to_rep h))
public theorem imp_084_146 {X : Type} [CycleSet X] (h : Law084 X) : Law146 X :=
  rep_to_law146 (cimp_10_18 (law084_to_rep h))
public theorem imp_084_147 {X : Type} [CycleSet X] (h : Law084 X) : Law147 X :=
  rep_to_law147 (cimp_10_18 (law084_to_rep h))
public theorem imp_084_148 {X : Type} [CycleSet X] (h : Law084 X) : Law148 X :=
  rep_to_law148 (cimp_10_18 (law084_to_rep h))
public theorem imp_084_149 {X : Type} [CycleSet X] (h : Law084 X) : Law149 X :=
  rep_to_law149 (cimp_10_18 (law084_to_rep h))
public theorem imp_084_150 {X : Type} [CycleSet X] (h : Law084 X) : Law150 X :=
  rep_to_law150 (cimp_10_18 (law084_to_rep h))
public theorem imp_084_151 {X : Type} [CycleSet X] (h : Law084 X) : Law151 X :=
  rep_to_law151 (cimp_10_18 (law084_to_rep h))
public theorem imp_084_152 {X : Type} [CycleSet X] (h : Law084 X) : Law152 X :=
  rep_to_law152 (cimp_10_19 (law084_to_rep h))
public theorem imp_084_153 {X : Type} [CycleSet X] (h : Law084 X) : Law153 X :=
  rep_to_law153 (cimp_10_19 (law084_to_rep h))
public theorem imp_084_154 {X : Type} [CycleSet X] (h : Law084 X) : Law154 X :=
  rep_to_law154 (cimp_10_19 (law084_to_rep h))
public theorem imp_084_155 {X : Type} [CycleSet X] (h : Law084 X) : Law155 X :=
  rep_to_law155 (cimp_10_19 (law084_to_rep h))
public theorem imp_084_156 {X : Type} [CycleSet X] (h : Law084 X) : Law156 X :=
  rep_to_law156 (cimp_10_19 (law084_to_rep h))
public theorem imp_084_157 {X : Type} [CycleSet X] (h : Law084 X) : Law157 X :=
  rep_to_law157 (cimp_10_19 (law084_to_rep h))
public theorem imp_084_158 {X : Type} [CycleSet X] (h : Law084 X) : Law158 X :=
  rep_to_law158 (cimp_10_19 (law084_to_rep h))
public theorem imp_084_159 {X : Type} [CycleSet X] (h : Law084 X) : Law159 X :=
  rep_to_law159 (cimp_10_19 (law084_to_rep h))
public theorem sep_085_000 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law000 X) :=
  fun h => csep_10_00 (fun X _ hr => law000_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_001 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law001 X) :=
  fun h => csep_10_00 (fun X _ hr => law001_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_002 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law002 X) :=
  fun h => csep_10_00 (fun X _ hr => law002_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_003 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law003 X) :=
  fun h => csep_10_00 (fun X _ hr => law003_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_004 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law004 X) :=
  fun h => csep_10_00 (fun X _ hr => law004_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_005 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law005 X) :=
  fun h => csep_10_00 (fun X _ hr => law005_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_006 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law006 X) :=
  fun h => csep_10_00 (fun X _ hr => law006_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_007 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law007 X) :=
  fun h => csep_10_00 (fun X _ hr => law007_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_008 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law008 X) :=
  fun h => csep_10_01 (fun X _ hr => law008_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_009 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law009 X) :=
  fun h => csep_10_01 (fun X _ hr => law009_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_010 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law010 X) :=
  fun h => csep_10_01 (fun X _ hr => law010_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_011 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law011 X) :=
  fun h => csep_10_01 (fun X _ hr => law011_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_012 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law012 X) :=
  fun h => csep_10_01 (fun X _ hr => law012_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_013 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law013 X) :=
  fun h => csep_10_01 (fun X _ hr => law013_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_014 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law014 X) :=
  fun h => csep_10_01 (fun X _ hr => law014_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_015 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law015 X) :=
  fun h => csep_10_01 (fun X _ hr => law015_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_016 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law016 X) :=
  fun h => csep_10_02 (fun X _ hr => law016_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_017 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law017 X) :=
  fun h => csep_10_02 (fun X _ hr => law017_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_018 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law018 X) :=
  fun h => csep_10_02 (fun X _ hr => law018_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_019 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law019 X) :=
  fun h => csep_10_02 (fun X _ hr => law019_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_020 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law020 X) :=
  fun h => csep_10_02 (fun X _ hr => law020_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_021 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law021 X) :=
  fun h => csep_10_02 (fun X _ hr => law021_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_022 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law022 X) :=
  fun h => csep_10_02 (fun X _ hr => law022_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_023 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law023 X) :=
  fun h => csep_10_02 (fun X _ hr => law023_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_024 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law024 X) :=
  fun h => csep_10_03 (fun X _ hr => law024_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_025 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law025 X) :=
  fun h => csep_10_03 (fun X _ hr => law025_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_026 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law026 X) :=
  fun h => csep_10_03 (fun X _ hr => law026_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_027 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law027 X) :=
  fun h => csep_10_03 (fun X _ hr => law027_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_028 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law028 X) :=
  fun h => csep_10_03 (fun X _ hr => law028_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_029 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law029 X) :=
  fun h => csep_10_03 (fun X _ hr => law029_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_030 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law030 X) :=
  fun h => csep_10_03 (fun X _ hr => law030_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_031 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law031 X) :=
  fun h => csep_10_03 (fun X _ hr => law031_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_032 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law032 X) :=
  fun h => csep_10_04 (fun X _ hr => law032_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_033 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law033 X) :=
  fun h => csep_10_04 (fun X _ hr => law033_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_034 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law034 X) :=
  fun h => csep_10_04 (fun X _ hr => law034_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_035 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law035 X) :=
  fun h => csep_10_04 (fun X _ hr => law035_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_036 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law036 X) :=
  fun h => csep_10_04 (fun X _ hr => law036_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_037 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law037 X) :=
  fun h => csep_10_04 (fun X _ hr => law037_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_038 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law038 X) :=
  fun h => csep_10_04 (fun X _ hr => law038_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_039 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law039 X) :=
  fun h => csep_10_04 (fun X _ hr => law039_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_040 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law040 X) :=
  fun h => csep_10_05 (fun X _ hr => law040_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_041 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law041 X) :=
  fun h => csep_10_05 (fun X _ hr => law041_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_042 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law042 X) :=
  fun h => csep_10_05 (fun X _ hr => law042_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_043 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law043 X) :=
  fun h => csep_10_05 (fun X _ hr => law043_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_044 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law044 X) :=
  fun h => csep_10_05 (fun X _ hr => law044_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_045 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law045 X) :=
  fun h => csep_10_05 (fun X _ hr => law045_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_046 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law046 X) :=
  fun h => csep_10_05 (fun X _ hr => law046_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_047 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law047 X) :=
  fun h => csep_10_05 (fun X _ hr => law047_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_048 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law048 X) :=
  fun h => csep_10_06 (fun X _ hr => law048_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_049 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law049 X) :=
  fun h => csep_10_06 (fun X _ hr => law049_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_050 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law050 X) :=
  fun h => csep_10_06 (fun X _ hr => law050_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_051 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law051 X) :=
  fun h => csep_10_06 (fun X _ hr => law051_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_052 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law052 X) :=
  fun h => csep_10_06 (fun X _ hr => law052_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_053 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law053 X) :=
  fun h => csep_10_06 (fun X _ hr => law053_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_054 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law054 X) :=
  fun h => csep_10_06 (fun X _ hr => law054_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_055 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law055 X) :=
  fun h => csep_10_06 (fun X _ hr => law055_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_056 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law056 X) :=
  fun h => csep_10_07 (fun X _ hr => law056_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_057 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law057 X) :=
  fun h => csep_10_07 (fun X _ hr => law057_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_058 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law058 X) :=
  fun h => csep_10_07 (fun X _ hr => law058_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_059 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law059 X) :=
  fun h => csep_10_07 (fun X _ hr => law059_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_060 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law060 X) :=
  fun h => csep_10_07 (fun X _ hr => law060_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_061 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law061 X) :=
  fun h => csep_10_07 (fun X _ hr => law061_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_062 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law062 X) :=
  fun h => csep_10_07 (fun X _ hr => law062_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_063 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law063 X) :=
  fun h => csep_10_07 (fun X _ hr => law063_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_064 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law064 X) :=
  fun h => csep_10_08 (fun X _ hr => law064_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_065 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law065 X) :=
  fun h => csep_10_08 (fun X _ hr => law065_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_066 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law066 X) :=
  fun h => csep_10_08 (fun X _ hr => law066_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_067 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law067 X) :=
  fun h => csep_10_08 (fun X _ hr => law067_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_068 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law068 X) :=
  fun h => csep_10_08 (fun X _ hr => law068_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_069 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law069 X) :=
  fun h => csep_10_08 (fun X _ hr => law069_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_070 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law070 X) :=
  fun h => csep_10_08 (fun X _ hr => law070_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_071 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law071 X) :=
  fun h => csep_10_08 (fun X _ hr => law071_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_072 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law072 X) :=
  fun h => csep_10_09 (fun X _ hr => law072_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_073 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law073 X) :=
  fun h => csep_10_09 (fun X _ hr => law073_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_074 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law074 X) :=
  fun h => csep_10_09 (fun X _ hr => law074_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_075 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law075 X) :=
  fun h => csep_10_09 (fun X _ hr => law075_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_076 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law076 X) :=
  fun h => csep_10_09 (fun X _ hr => law076_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_077 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law077 X) :=
  fun h => csep_10_09 (fun X _ hr => law077_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_078 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law078 X) :=
  fun h => csep_10_09 (fun X _ hr => law078_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_079 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law079 X) :=
  fun h => csep_10_09 (fun X _ hr => law079_to_rep (h X (rep_to_law085 hr)))
public theorem imp_085_080 {X : Type} [CycleSet X] (h : Law085 X) : Law080 X :=
  rep_to_law080 (cimp_10_10 (law085_to_rep h))
public theorem imp_085_081 {X : Type} [CycleSet X] (h : Law085 X) : Law081 X :=
  rep_to_law081 (cimp_10_10 (law085_to_rep h))
public theorem imp_085_082 {X : Type} [CycleSet X] (h : Law085 X) : Law082 X :=
  rep_to_law082 (cimp_10_10 (law085_to_rep h))
public theorem imp_085_083 {X : Type} [CycleSet X] (h : Law085 X) : Law083 X :=
  rep_to_law083 (cimp_10_10 (law085_to_rep h))
public theorem imp_085_084 {X : Type} [CycleSet X] (h : Law085 X) : Law084 X :=
  rep_to_law084 (cimp_10_10 (law085_to_rep h))
public theorem imp_085_085 {X : Type} [CycleSet X] (h : Law085 X) : Law085 X :=
  rep_to_law085 (cimp_10_10 (law085_to_rep h))
public theorem imp_085_086 {X : Type} [CycleSet X] (h : Law085 X) : Law086 X :=
  rep_to_law086 (cimp_10_10 (law085_to_rep h))
public theorem imp_085_087 {X : Type} [CycleSet X] (h : Law085 X) : Law087 X :=
  rep_to_law087 (cimp_10_10 (law085_to_rep h))
public theorem sep_085_088 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law088 X) :=
  fun h => csep_10_11 (fun X _ hr => law088_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_089 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law089 X) :=
  fun h => csep_10_11 (fun X _ hr => law089_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_090 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law090 X) :=
  fun h => csep_10_11 (fun X _ hr => law090_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_091 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law091 X) :=
  fun h => csep_10_11 (fun X _ hr => law091_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_092 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law092 X) :=
  fun h => csep_10_11 (fun X _ hr => law092_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_093 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law093 X) :=
  fun h => csep_10_11 (fun X _ hr => law093_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_094 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law094 X) :=
  fun h => csep_10_11 (fun X _ hr => law094_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_095 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law095 X) :=
  fun h => csep_10_11 (fun X _ hr => law095_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_096 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law096 X) :=
  fun h => csep_10_12 (fun X _ hr => law096_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_097 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law097 X) :=
  fun h => csep_10_12 (fun X _ hr => law097_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_098 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law098 X) :=
  fun h => csep_10_12 (fun X _ hr => law098_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_099 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law099 X) :=
  fun h => csep_10_12 (fun X _ hr => law099_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_100 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law100 X) :=
  fun h => csep_10_12 (fun X _ hr => law100_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_101 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law101 X) :=
  fun h => csep_10_12 (fun X _ hr => law101_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_102 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law102 X) :=
  fun h => csep_10_12 (fun X _ hr => law102_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_103 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law103 X) :=
  fun h => csep_10_12 (fun X _ hr => law103_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_104 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law104 X) :=
  fun h => csep_10_13 (fun X _ hr => law104_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_105 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law105 X) :=
  fun h => csep_10_13 (fun X _ hr => law105_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_106 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law106 X) :=
  fun h => csep_10_13 (fun X _ hr => law106_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_107 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law107 X) :=
  fun h => csep_10_13 (fun X _ hr => law107_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_108 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law108 X) :=
  fun h => csep_10_13 (fun X _ hr => law108_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_109 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law109 X) :=
  fun h => csep_10_13 (fun X _ hr => law109_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_110 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law110 X) :=
  fun h => csep_10_13 (fun X _ hr => law110_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_111 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law111 X) :=
  fun h => csep_10_13 (fun X _ hr => law111_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_112 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law112 X) :=
  fun h => csep_10_14 (fun X _ hr => law112_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_113 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law113 X) :=
  fun h => csep_10_14 (fun X _ hr => law113_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_114 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law114 X) :=
  fun h => csep_10_14 (fun X _ hr => law114_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_115 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law115 X) :=
  fun h => csep_10_14 (fun X _ hr => law115_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_116 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law116 X) :=
  fun h => csep_10_14 (fun X _ hr => law116_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_117 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law117 X) :=
  fun h => csep_10_14 (fun X _ hr => law117_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_118 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law118 X) :=
  fun h => csep_10_14 (fun X _ hr => law118_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_119 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law119 X) :=
  fun h => csep_10_14 (fun X _ hr => law119_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_120 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law120 X) :=
  fun h => csep_10_15 (fun X _ hr => law120_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_121 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law121 X) :=
  fun h => csep_10_15 (fun X _ hr => law121_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_122 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law122 X) :=
  fun h => csep_10_15 (fun X _ hr => law122_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_123 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law123 X) :=
  fun h => csep_10_15 (fun X _ hr => law123_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_124 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law124 X) :=
  fun h => csep_10_15 (fun X _ hr => law124_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_125 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law125 X) :=
  fun h => csep_10_15 (fun X _ hr => law125_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_126 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law126 X) :=
  fun h => csep_10_15 (fun X _ hr => law126_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_127 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law127 X) :=
  fun h => csep_10_15 (fun X _ hr => law127_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_128 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law128 X) :=
  fun h => csep_10_16 (fun X _ hr => law128_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_129 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law129 X) :=
  fun h => csep_10_16 (fun X _ hr => law129_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_130 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law130 X) :=
  fun h => csep_10_16 (fun X _ hr => law130_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_131 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law131 X) :=
  fun h => csep_10_16 (fun X _ hr => law131_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_132 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law132 X) :=
  fun h => csep_10_16 (fun X _ hr => law132_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_133 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law133 X) :=
  fun h => csep_10_16 (fun X _ hr => law133_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_134 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law134 X) :=
  fun h => csep_10_16 (fun X _ hr => law134_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_135 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law135 X) :=
  fun h => csep_10_16 (fun X _ hr => law135_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_136 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law136 X) :=
  fun h => csep_10_17 (fun X _ hr => law136_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_137 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law137 X) :=
  fun h => csep_10_17 (fun X _ hr => law137_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_138 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law138 X) :=
  fun h => csep_10_17 (fun X _ hr => law138_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_139 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law139 X) :=
  fun h => csep_10_17 (fun X _ hr => law139_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_140 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law140 X) :=
  fun h => csep_10_17 (fun X _ hr => law140_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_141 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law141 X) :=
  fun h => csep_10_17 (fun X _ hr => law141_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_142 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law142 X) :=
  fun h => csep_10_17 (fun X _ hr => law142_to_rep (h X (rep_to_law085 hr)))
public theorem sep_085_143 : ¬ (∀ (X : Type) [CycleSet X], Law085 X → Law143 X) :=
  fun h => csep_10_17 (fun X _ hr => law143_to_rep (h X (rep_to_law085 hr)))
public theorem imp_085_144 {X : Type} [CycleSet X] (h : Law085 X) : Law144 X :=
  rep_to_law144 (cimp_10_18 (law085_to_rep h))
public theorem imp_085_145 {X : Type} [CycleSet X] (h : Law085 X) : Law145 X :=
  rep_to_law145 (cimp_10_18 (law085_to_rep h))
public theorem imp_085_146 {X : Type} [CycleSet X] (h : Law085 X) : Law146 X :=
  rep_to_law146 (cimp_10_18 (law085_to_rep h))
public theorem imp_085_147 {X : Type} [CycleSet X] (h : Law085 X) : Law147 X :=
  rep_to_law147 (cimp_10_18 (law085_to_rep h))
public theorem imp_085_148 {X : Type} [CycleSet X] (h : Law085 X) : Law148 X :=
  rep_to_law148 (cimp_10_18 (law085_to_rep h))
public theorem imp_085_149 {X : Type} [CycleSet X] (h : Law085 X) : Law149 X :=
  rep_to_law149 (cimp_10_18 (law085_to_rep h))
public theorem imp_085_150 {X : Type} [CycleSet X] (h : Law085 X) : Law150 X :=
  rep_to_law150 (cimp_10_18 (law085_to_rep h))
public theorem imp_085_151 {X : Type} [CycleSet X] (h : Law085 X) : Law151 X :=
  rep_to_law151 (cimp_10_18 (law085_to_rep h))
public theorem imp_085_152 {X : Type} [CycleSet X] (h : Law085 X) : Law152 X :=
  rep_to_law152 (cimp_10_19 (law085_to_rep h))
public theorem imp_085_153 {X : Type} [CycleSet X] (h : Law085 X) : Law153 X :=
  rep_to_law153 (cimp_10_19 (law085_to_rep h))
public theorem imp_085_154 {X : Type} [CycleSet X] (h : Law085 X) : Law154 X :=
  rep_to_law154 (cimp_10_19 (law085_to_rep h))
public theorem imp_085_155 {X : Type} [CycleSet X] (h : Law085 X) : Law155 X :=
  rep_to_law155 (cimp_10_19 (law085_to_rep h))
public theorem imp_085_156 {X : Type} [CycleSet X] (h : Law085 X) : Law156 X :=
  rep_to_law156 (cimp_10_19 (law085_to_rep h))
public theorem imp_085_157 {X : Type} [CycleSet X] (h : Law085 X) : Law157 X :=
  rep_to_law157 (cimp_10_19 (law085_to_rep h))
public theorem imp_085_158 {X : Type} [CycleSet X] (h : Law085 X) : Law158 X :=
  rep_to_law158 (cimp_10_19 (law085_to_rep h))
public theorem imp_085_159 {X : Type} [CycleSet X] (h : Law085 X) : Law159 X :=
  rep_to_law159 (cimp_10_19 (law085_to_rep h))
public theorem sep_086_000 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law000 X) :=
  fun h => csep_10_00 (fun X _ hr => law000_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_001 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law001 X) :=
  fun h => csep_10_00 (fun X _ hr => law001_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_002 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law002 X) :=
  fun h => csep_10_00 (fun X _ hr => law002_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_003 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law003 X) :=
  fun h => csep_10_00 (fun X _ hr => law003_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_004 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law004 X) :=
  fun h => csep_10_00 (fun X _ hr => law004_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_005 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law005 X) :=
  fun h => csep_10_00 (fun X _ hr => law005_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_006 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law006 X) :=
  fun h => csep_10_00 (fun X _ hr => law006_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_007 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law007 X) :=
  fun h => csep_10_00 (fun X _ hr => law007_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_008 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law008 X) :=
  fun h => csep_10_01 (fun X _ hr => law008_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_009 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law009 X) :=
  fun h => csep_10_01 (fun X _ hr => law009_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_010 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law010 X) :=
  fun h => csep_10_01 (fun X _ hr => law010_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_011 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law011 X) :=
  fun h => csep_10_01 (fun X _ hr => law011_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_012 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law012 X) :=
  fun h => csep_10_01 (fun X _ hr => law012_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_013 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law013 X) :=
  fun h => csep_10_01 (fun X _ hr => law013_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_014 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law014 X) :=
  fun h => csep_10_01 (fun X _ hr => law014_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_015 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law015 X) :=
  fun h => csep_10_01 (fun X _ hr => law015_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_016 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law016 X) :=
  fun h => csep_10_02 (fun X _ hr => law016_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_017 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law017 X) :=
  fun h => csep_10_02 (fun X _ hr => law017_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_018 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law018 X) :=
  fun h => csep_10_02 (fun X _ hr => law018_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_019 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law019 X) :=
  fun h => csep_10_02 (fun X _ hr => law019_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_020 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law020 X) :=
  fun h => csep_10_02 (fun X _ hr => law020_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_021 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law021 X) :=
  fun h => csep_10_02 (fun X _ hr => law021_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_022 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law022 X) :=
  fun h => csep_10_02 (fun X _ hr => law022_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_023 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law023 X) :=
  fun h => csep_10_02 (fun X _ hr => law023_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_024 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law024 X) :=
  fun h => csep_10_03 (fun X _ hr => law024_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_025 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law025 X) :=
  fun h => csep_10_03 (fun X _ hr => law025_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_026 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law026 X) :=
  fun h => csep_10_03 (fun X _ hr => law026_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_027 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law027 X) :=
  fun h => csep_10_03 (fun X _ hr => law027_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_028 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law028 X) :=
  fun h => csep_10_03 (fun X _ hr => law028_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_029 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law029 X) :=
  fun h => csep_10_03 (fun X _ hr => law029_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_030 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law030 X) :=
  fun h => csep_10_03 (fun X _ hr => law030_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_031 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law031 X) :=
  fun h => csep_10_03 (fun X _ hr => law031_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_032 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law032 X) :=
  fun h => csep_10_04 (fun X _ hr => law032_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_033 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law033 X) :=
  fun h => csep_10_04 (fun X _ hr => law033_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_034 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law034 X) :=
  fun h => csep_10_04 (fun X _ hr => law034_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_035 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law035 X) :=
  fun h => csep_10_04 (fun X _ hr => law035_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_036 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law036 X) :=
  fun h => csep_10_04 (fun X _ hr => law036_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_037 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law037 X) :=
  fun h => csep_10_04 (fun X _ hr => law037_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_038 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law038 X) :=
  fun h => csep_10_04 (fun X _ hr => law038_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_039 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law039 X) :=
  fun h => csep_10_04 (fun X _ hr => law039_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_040 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law040 X) :=
  fun h => csep_10_05 (fun X _ hr => law040_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_041 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law041 X) :=
  fun h => csep_10_05 (fun X _ hr => law041_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_042 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law042 X) :=
  fun h => csep_10_05 (fun X _ hr => law042_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_043 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law043 X) :=
  fun h => csep_10_05 (fun X _ hr => law043_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_044 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law044 X) :=
  fun h => csep_10_05 (fun X _ hr => law044_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_045 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law045 X) :=
  fun h => csep_10_05 (fun X _ hr => law045_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_046 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law046 X) :=
  fun h => csep_10_05 (fun X _ hr => law046_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_047 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law047 X) :=
  fun h => csep_10_05 (fun X _ hr => law047_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_048 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law048 X) :=
  fun h => csep_10_06 (fun X _ hr => law048_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_049 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law049 X) :=
  fun h => csep_10_06 (fun X _ hr => law049_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_050 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law050 X) :=
  fun h => csep_10_06 (fun X _ hr => law050_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_051 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law051 X) :=
  fun h => csep_10_06 (fun X _ hr => law051_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_052 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law052 X) :=
  fun h => csep_10_06 (fun X _ hr => law052_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_053 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law053 X) :=
  fun h => csep_10_06 (fun X _ hr => law053_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_054 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law054 X) :=
  fun h => csep_10_06 (fun X _ hr => law054_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_055 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law055 X) :=
  fun h => csep_10_06 (fun X _ hr => law055_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_056 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law056 X) :=
  fun h => csep_10_07 (fun X _ hr => law056_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_057 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law057 X) :=
  fun h => csep_10_07 (fun X _ hr => law057_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_058 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law058 X) :=
  fun h => csep_10_07 (fun X _ hr => law058_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_059 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law059 X) :=
  fun h => csep_10_07 (fun X _ hr => law059_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_060 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law060 X) :=
  fun h => csep_10_07 (fun X _ hr => law060_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_061 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law061 X) :=
  fun h => csep_10_07 (fun X _ hr => law061_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_062 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law062 X) :=
  fun h => csep_10_07 (fun X _ hr => law062_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_063 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law063 X) :=
  fun h => csep_10_07 (fun X _ hr => law063_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_064 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law064 X) :=
  fun h => csep_10_08 (fun X _ hr => law064_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_065 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law065 X) :=
  fun h => csep_10_08 (fun X _ hr => law065_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_066 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law066 X) :=
  fun h => csep_10_08 (fun X _ hr => law066_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_067 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law067 X) :=
  fun h => csep_10_08 (fun X _ hr => law067_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_068 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law068 X) :=
  fun h => csep_10_08 (fun X _ hr => law068_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_069 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law069 X) :=
  fun h => csep_10_08 (fun X _ hr => law069_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_070 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law070 X) :=
  fun h => csep_10_08 (fun X _ hr => law070_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_071 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law071 X) :=
  fun h => csep_10_08 (fun X _ hr => law071_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_072 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law072 X) :=
  fun h => csep_10_09 (fun X _ hr => law072_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_073 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law073 X) :=
  fun h => csep_10_09 (fun X _ hr => law073_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_074 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law074 X) :=
  fun h => csep_10_09 (fun X _ hr => law074_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_075 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law075 X) :=
  fun h => csep_10_09 (fun X _ hr => law075_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_076 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law076 X) :=
  fun h => csep_10_09 (fun X _ hr => law076_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_077 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law077 X) :=
  fun h => csep_10_09 (fun X _ hr => law077_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_078 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law078 X) :=
  fun h => csep_10_09 (fun X _ hr => law078_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_079 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law079 X) :=
  fun h => csep_10_09 (fun X _ hr => law079_to_rep (h X (rep_to_law086 hr)))
public theorem imp_086_080 {X : Type} [CycleSet X] (h : Law086 X) : Law080 X :=
  rep_to_law080 (cimp_10_10 (law086_to_rep h))
public theorem imp_086_081 {X : Type} [CycleSet X] (h : Law086 X) : Law081 X :=
  rep_to_law081 (cimp_10_10 (law086_to_rep h))
public theorem imp_086_082 {X : Type} [CycleSet X] (h : Law086 X) : Law082 X :=
  rep_to_law082 (cimp_10_10 (law086_to_rep h))
public theorem imp_086_083 {X : Type} [CycleSet X] (h : Law086 X) : Law083 X :=
  rep_to_law083 (cimp_10_10 (law086_to_rep h))
public theorem imp_086_084 {X : Type} [CycleSet X] (h : Law086 X) : Law084 X :=
  rep_to_law084 (cimp_10_10 (law086_to_rep h))
public theorem imp_086_085 {X : Type} [CycleSet X] (h : Law086 X) : Law085 X :=
  rep_to_law085 (cimp_10_10 (law086_to_rep h))
public theorem imp_086_086 {X : Type} [CycleSet X] (h : Law086 X) : Law086 X :=
  rep_to_law086 (cimp_10_10 (law086_to_rep h))
public theorem imp_086_087 {X : Type} [CycleSet X] (h : Law086 X) : Law087 X :=
  rep_to_law087 (cimp_10_10 (law086_to_rep h))
public theorem sep_086_088 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law088 X) :=
  fun h => csep_10_11 (fun X _ hr => law088_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_089 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law089 X) :=
  fun h => csep_10_11 (fun X _ hr => law089_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_090 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law090 X) :=
  fun h => csep_10_11 (fun X _ hr => law090_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_091 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law091 X) :=
  fun h => csep_10_11 (fun X _ hr => law091_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_092 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law092 X) :=
  fun h => csep_10_11 (fun X _ hr => law092_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_093 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law093 X) :=
  fun h => csep_10_11 (fun X _ hr => law093_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_094 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law094 X) :=
  fun h => csep_10_11 (fun X _ hr => law094_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_095 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law095 X) :=
  fun h => csep_10_11 (fun X _ hr => law095_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_096 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law096 X) :=
  fun h => csep_10_12 (fun X _ hr => law096_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_097 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law097 X) :=
  fun h => csep_10_12 (fun X _ hr => law097_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_098 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law098 X) :=
  fun h => csep_10_12 (fun X _ hr => law098_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_099 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law099 X) :=
  fun h => csep_10_12 (fun X _ hr => law099_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_100 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law100 X) :=
  fun h => csep_10_12 (fun X _ hr => law100_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_101 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law101 X) :=
  fun h => csep_10_12 (fun X _ hr => law101_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_102 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law102 X) :=
  fun h => csep_10_12 (fun X _ hr => law102_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_103 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law103 X) :=
  fun h => csep_10_12 (fun X _ hr => law103_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_104 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law104 X) :=
  fun h => csep_10_13 (fun X _ hr => law104_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_105 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law105 X) :=
  fun h => csep_10_13 (fun X _ hr => law105_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_106 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law106 X) :=
  fun h => csep_10_13 (fun X _ hr => law106_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_107 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law107 X) :=
  fun h => csep_10_13 (fun X _ hr => law107_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_108 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law108 X) :=
  fun h => csep_10_13 (fun X _ hr => law108_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_109 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law109 X) :=
  fun h => csep_10_13 (fun X _ hr => law109_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_110 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law110 X) :=
  fun h => csep_10_13 (fun X _ hr => law110_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_111 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law111 X) :=
  fun h => csep_10_13 (fun X _ hr => law111_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_112 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law112 X) :=
  fun h => csep_10_14 (fun X _ hr => law112_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_113 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law113 X) :=
  fun h => csep_10_14 (fun X _ hr => law113_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_114 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law114 X) :=
  fun h => csep_10_14 (fun X _ hr => law114_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_115 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law115 X) :=
  fun h => csep_10_14 (fun X _ hr => law115_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_116 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law116 X) :=
  fun h => csep_10_14 (fun X _ hr => law116_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_117 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law117 X) :=
  fun h => csep_10_14 (fun X _ hr => law117_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_118 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law118 X) :=
  fun h => csep_10_14 (fun X _ hr => law118_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_119 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law119 X) :=
  fun h => csep_10_14 (fun X _ hr => law119_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_120 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law120 X) :=
  fun h => csep_10_15 (fun X _ hr => law120_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_121 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law121 X) :=
  fun h => csep_10_15 (fun X _ hr => law121_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_122 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law122 X) :=
  fun h => csep_10_15 (fun X _ hr => law122_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_123 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law123 X) :=
  fun h => csep_10_15 (fun X _ hr => law123_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_124 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law124 X) :=
  fun h => csep_10_15 (fun X _ hr => law124_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_125 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law125 X) :=
  fun h => csep_10_15 (fun X _ hr => law125_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_126 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law126 X) :=
  fun h => csep_10_15 (fun X _ hr => law126_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_127 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law127 X) :=
  fun h => csep_10_15 (fun X _ hr => law127_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_128 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law128 X) :=
  fun h => csep_10_16 (fun X _ hr => law128_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_129 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law129 X) :=
  fun h => csep_10_16 (fun X _ hr => law129_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_130 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law130 X) :=
  fun h => csep_10_16 (fun X _ hr => law130_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_131 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law131 X) :=
  fun h => csep_10_16 (fun X _ hr => law131_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_132 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law132 X) :=
  fun h => csep_10_16 (fun X _ hr => law132_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_133 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law133 X) :=
  fun h => csep_10_16 (fun X _ hr => law133_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_134 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law134 X) :=
  fun h => csep_10_16 (fun X _ hr => law134_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_135 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law135 X) :=
  fun h => csep_10_16 (fun X _ hr => law135_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_136 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law136 X) :=
  fun h => csep_10_17 (fun X _ hr => law136_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_137 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law137 X) :=
  fun h => csep_10_17 (fun X _ hr => law137_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_138 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law138 X) :=
  fun h => csep_10_17 (fun X _ hr => law138_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_139 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law139 X) :=
  fun h => csep_10_17 (fun X _ hr => law139_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_140 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law140 X) :=
  fun h => csep_10_17 (fun X _ hr => law140_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_141 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law141 X) :=
  fun h => csep_10_17 (fun X _ hr => law141_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_142 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law142 X) :=
  fun h => csep_10_17 (fun X _ hr => law142_to_rep (h X (rep_to_law086 hr)))
public theorem sep_086_143 : ¬ (∀ (X : Type) [CycleSet X], Law086 X → Law143 X) :=
  fun h => csep_10_17 (fun X _ hr => law143_to_rep (h X (rep_to_law086 hr)))
public theorem imp_086_144 {X : Type} [CycleSet X] (h : Law086 X) : Law144 X :=
  rep_to_law144 (cimp_10_18 (law086_to_rep h))
public theorem imp_086_145 {X : Type} [CycleSet X] (h : Law086 X) : Law145 X :=
  rep_to_law145 (cimp_10_18 (law086_to_rep h))
public theorem imp_086_146 {X : Type} [CycleSet X] (h : Law086 X) : Law146 X :=
  rep_to_law146 (cimp_10_18 (law086_to_rep h))
public theorem imp_086_147 {X : Type} [CycleSet X] (h : Law086 X) : Law147 X :=
  rep_to_law147 (cimp_10_18 (law086_to_rep h))
public theorem imp_086_148 {X : Type} [CycleSet X] (h : Law086 X) : Law148 X :=
  rep_to_law148 (cimp_10_18 (law086_to_rep h))
public theorem imp_086_149 {X : Type} [CycleSet X] (h : Law086 X) : Law149 X :=
  rep_to_law149 (cimp_10_18 (law086_to_rep h))
public theorem imp_086_150 {X : Type} [CycleSet X] (h : Law086 X) : Law150 X :=
  rep_to_law150 (cimp_10_18 (law086_to_rep h))
public theorem imp_086_151 {X : Type} [CycleSet X] (h : Law086 X) : Law151 X :=
  rep_to_law151 (cimp_10_18 (law086_to_rep h))
public theorem imp_086_152 {X : Type} [CycleSet X] (h : Law086 X) : Law152 X :=
  rep_to_law152 (cimp_10_19 (law086_to_rep h))
public theorem imp_086_153 {X : Type} [CycleSet X] (h : Law086 X) : Law153 X :=
  rep_to_law153 (cimp_10_19 (law086_to_rep h))
public theorem imp_086_154 {X : Type} [CycleSet X] (h : Law086 X) : Law154 X :=
  rep_to_law154 (cimp_10_19 (law086_to_rep h))
public theorem imp_086_155 {X : Type} [CycleSet X] (h : Law086 X) : Law155 X :=
  rep_to_law155 (cimp_10_19 (law086_to_rep h))
public theorem imp_086_156 {X : Type} [CycleSet X] (h : Law086 X) : Law156 X :=
  rep_to_law156 (cimp_10_19 (law086_to_rep h))
public theorem imp_086_157 {X : Type} [CycleSet X] (h : Law086 X) : Law157 X :=
  rep_to_law157 (cimp_10_19 (law086_to_rep h))
public theorem imp_086_158 {X : Type} [CycleSet X] (h : Law086 X) : Law158 X :=
  rep_to_law158 (cimp_10_19 (law086_to_rep h))
public theorem imp_086_159 {X : Type} [CycleSet X] (h : Law086 X) : Law159 X :=
  rep_to_law159 (cimp_10_19 (law086_to_rep h))
public theorem sep_087_000 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law000 X) :=
  fun h => csep_10_00 (fun X _ hr => law000_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_001 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law001 X) :=
  fun h => csep_10_00 (fun X _ hr => law001_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_002 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law002 X) :=
  fun h => csep_10_00 (fun X _ hr => law002_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_003 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law003 X) :=
  fun h => csep_10_00 (fun X _ hr => law003_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_004 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law004 X) :=
  fun h => csep_10_00 (fun X _ hr => law004_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_005 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law005 X) :=
  fun h => csep_10_00 (fun X _ hr => law005_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_006 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law006 X) :=
  fun h => csep_10_00 (fun X _ hr => law006_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_007 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law007 X) :=
  fun h => csep_10_00 (fun X _ hr => law007_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_008 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law008 X) :=
  fun h => csep_10_01 (fun X _ hr => law008_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_009 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law009 X) :=
  fun h => csep_10_01 (fun X _ hr => law009_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_010 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law010 X) :=
  fun h => csep_10_01 (fun X _ hr => law010_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_011 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law011 X) :=
  fun h => csep_10_01 (fun X _ hr => law011_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_012 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law012 X) :=
  fun h => csep_10_01 (fun X _ hr => law012_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_013 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law013 X) :=
  fun h => csep_10_01 (fun X _ hr => law013_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_014 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law014 X) :=
  fun h => csep_10_01 (fun X _ hr => law014_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_015 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law015 X) :=
  fun h => csep_10_01 (fun X _ hr => law015_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_016 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law016 X) :=
  fun h => csep_10_02 (fun X _ hr => law016_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_017 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law017 X) :=
  fun h => csep_10_02 (fun X _ hr => law017_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_018 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law018 X) :=
  fun h => csep_10_02 (fun X _ hr => law018_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_019 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law019 X) :=
  fun h => csep_10_02 (fun X _ hr => law019_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_020 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law020 X) :=
  fun h => csep_10_02 (fun X _ hr => law020_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_021 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law021 X) :=
  fun h => csep_10_02 (fun X _ hr => law021_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_022 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law022 X) :=
  fun h => csep_10_02 (fun X _ hr => law022_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_023 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law023 X) :=
  fun h => csep_10_02 (fun X _ hr => law023_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_024 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law024 X) :=
  fun h => csep_10_03 (fun X _ hr => law024_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_025 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law025 X) :=
  fun h => csep_10_03 (fun X _ hr => law025_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_026 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law026 X) :=
  fun h => csep_10_03 (fun X _ hr => law026_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_027 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law027 X) :=
  fun h => csep_10_03 (fun X _ hr => law027_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_028 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law028 X) :=
  fun h => csep_10_03 (fun X _ hr => law028_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_029 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law029 X) :=
  fun h => csep_10_03 (fun X _ hr => law029_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_030 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law030 X) :=
  fun h => csep_10_03 (fun X _ hr => law030_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_031 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law031 X) :=
  fun h => csep_10_03 (fun X _ hr => law031_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_032 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law032 X) :=
  fun h => csep_10_04 (fun X _ hr => law032_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_033 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law033 X) :=
  fun h => csep_10_04 (fun X _ hr => law033_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_034 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law034 X) :=
  fun h => csep_10_04 (fun X _ hr => law034_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_035 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law035 X) :=
  fun h => csep_10_04 (fun X _ hr => law035_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_036 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law036 X) :=
  fun h => csep_10_04 (fun X _ hr => law036_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_037 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law037 X) :=
  fun h => csep_10_04 (fun X _ hr => law037_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_038 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law038 X) :=
  fun h => csep_10_04 (fun X _ hr => law038_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_039 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law039 X) :=
  fun h => csep_10_04 (fun X _ hr => law039_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_040 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law040 X) :=
  fun h => csep_10_05 (fun X _ hr => law040_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_041 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law041 X) :=
  fun h => csep_10_05 (fun X _ hr => law041_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_042 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law042 X) :=
  fun h => csep_10_05 (fun X _ hr => law042_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_043 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law043 X) :=
  fun h => csep_10_05 (fun X _ hr => law043_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_044 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law044 X) :=
  fun h => csep_10_05 (fun X _ hr => law044_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_045 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law045 X) :=
  fun h => csep_10_05 (fun X _ hr => law045_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_046 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law046 X) :=
  fun h => csep_10_05 (fun X _ hr => law046_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_047 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law047 X) :=
  fun h => csep_10_05 (fun X _ hr => law047_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_048 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law048 X) :=
  fun h => csep_10_06 (fun X _ hr => law048_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_049 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law049 X) :=
  fun h => csep_10_06 (fun X _ hr => law049_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_050 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law050 X) :=
  fun h => csep_10_06 (fun X _ hr => law050_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_051 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law051 X) :=
  fun h => csep_10_06 (fun X _ hr => law051_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_052 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law052 X) :=
  fun h => csep_10_06 (fun X _ hr => law052_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_053 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law053 X) :=
  fun h => csep_10_06 (fun X _ hr => law053_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_054 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law054 X) :=
  fun h => csep_10_06 (fun X _ hr => law054_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_055 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law055 X) :=
  fun h => csep_10_06 (fun X _ hr => law055_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_056 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law056 X) :=
  fun h => csep_10_07 (fun X _ hr => law056_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_057 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law057 X) :=
  fun h => csep_10_07 (fun X _ hr => law057_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_058 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law058 X) :=
  fun h => csep_10_07 (fun X _ hr => law058_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_059 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law059 X) :=
  fun h => csep_10_07 (fun X _ hr => law059_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_060 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law060 X) :=
  fun h => csep_10_07 (fun X _ hr => law060_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_061 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law061 X) :=
  fun h => csep_10_07 (fun X _ hr => law061_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_062 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law062 X) :=
  fun h => csep_10_07 (fun X _ hr => law062_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_063 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law063 X) :=
  fun h => csep_10_07 (fun X _ hr => law063_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_064 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law064 X) :=
  fun h => csep_10_08 (fun X _ hr => law064_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_065 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law065 X) :=
  fun h => csep_10_08 (fun X _ hr => law065_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_066 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law066 X) :=
  fun h => csep_10_08 (fun X _ hr => law066_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_067 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law067 X) :=
  fun h => csep_10_08 (fun X _ hr => law067_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_068 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law068 X) :=
  fun h => csep_10_08 (fun X _ hr => law068_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_069 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law069 X) :=
  fun h => csep_10_08 (fun X _ hr => law069_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_070 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law070 X) :=
  fun h => csep_10_08 (fun X _ hr => law070_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_071 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law071 X) :=
  fun h => csep_10_08 (fun X _ hr => law071_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_072 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law072 X) :=
  fun h => csep_10_09 (fun X _ hr => law072_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_073 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law073 X) :=
  fun h => csep_10_09 (fun X _ hr => law073_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_074 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law074 X) :=
  fun h => csep_10_09 (fun X _ hr => law074_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_075 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law075 X) :=
  fun h => csep_10_09 (fun X _ hr => law075_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_076 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law076 X) :=
  fun h => csep_10_09 (fun X _ hr => law076_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_077 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law077 X) :=
  fun h => csep_10_09 (fun X _ hr => law077_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_078 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law078 X) :=
  fun h => csep_10_09 (fun X _ hr => law078_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_079 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law079 X) :=
  fun h => csep_10_09 (fun X _ hr => law079_to_rep (h X (rep_to_law087 hr)))
public theorem imp_087_080 {X : Type} [CycleSet X] (h : Law087 X) : Law080 X :=
  rep_to_law080 (cimp_10_10 (law087_to_rep h))
public theorem imp_087_081 {X : Type} [CycleSet X] (h : Law087 X) : Law081 X :=
  rep_to_law081 (cimp_10_10 (law087_to_rep h))
public theorem imp_087_082 {X : Type} [CycleSet X] (h : Law087 X) : Law082 X :=
  rep_to_law082 (cimp_10_10 (law087_to_rep h))
public theorem imp_087_083 {X : Type} [CycleSet X] (h : Law087 X) : Law083 X :=
  rep_to_law083 (cimp_10_10 (law087_to_rep h))
public theorem imp_087_084 {X : Type} [CycleSet X] (h : Law087 X) : Law084 X :=
  rep_to_law084 (cimp_10_10 (law087_to_rep h))
public theorem imp_087_085 {X : Type} [CycleSet X] (h : Law087 X) : Law085 X :=
  rep_to_law085 (cimp_10_10 (law087_to_rep h))
public theorem imp_087_086 {X : Type} [CycleSet X] (h : Law087 X) : Law086 X :=
  rep_to_law086 (cimp_10_10 (law087_to_rep h))
public theorem imp_087_087 {X : Type} [CycleSet X] (h : Law087 X) : Law087 X :=
  rep_to_law087 (cimp_10_10 (law087_to_rep h))
public theorem sep_087_088 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law088 X) :=
  fun h => csep_10_11 (fun X _ hr => law088_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_089 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law089 X) :=
  fun h => csep_10_11 (fun X _ hr => law089_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_090 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law090 X) :=
  fun h => csep_10_11 (fun X _ hr => law090_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_091 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law091 X) :=
  fun h => csep_10_11 (fun X _ hr => law091_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_092 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law092 X) :=
  fun h => csep_10_11 (fun X _ hr => law092_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_093 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law093 X) :=
  fun h => csep_10_11 (fun X _ hr => law093_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_094 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law094 X) :=
  fun h => csep_10_11 (fun X _ hr => law094_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_095 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law095 X) :=
  fun h => csep_10_11 (fun X _ hr => law095_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_096 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law096 X) :=
  fun h => csep_10_12 (fun X _ hr => law096_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_097 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law097 X) :=
  fun h => csep_10_12 (fun X _ hr => law097_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_098 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law098 X) :=
  fun h => csep_10_12 (fun X _ hr => law098_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_099 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law099 X) :=
  fun h => csep_10_12 (fun X _ hr => law099_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_100 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law100 X) :=
  fun h => csep_10_12 (fun X _ hr => law100_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_101 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law101 X) :=
  fun h => csep_10_12 (fun X _ hr => law101_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_102 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law102 X) :=
  fun h => csep_10_12 (fun X _ hr => law102_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_103 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law103 X) :=
  fun h => csep_10_12 (fun X _ hr => law103_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_104 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law104 X) :=
  fun h => csep_10_13 (fun X _ hr => law104_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_105 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law105 X) :=
  fun h => csep_10_13 (fun X _ hr => law105_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_106 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law106 X) :=
  fun h => csep_10_13 (fun X _ hr => law106_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_107 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law107 X) :=
  fun h => csep_10_13 (fun X _ hr => law107_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_108 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law108 X) :=
  fun h => csep_10_13 (fun X _ hr => law108_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_109 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law109 X) :=
  fun h => csep_10_13 (fun X _ hr => law109_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_110 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law110 X) :=
  fun h => csep_10_13 (fun X _ hr => law110_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_111 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law111 X) :=
  fun h => csep_10_13 (fun X _ hr => law111_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_112 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law112 X) :=
  fun h => csep_10_14 (fun X _ hr => law112_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_113 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law113 X) :=
  fun h => csep_10_14 (fun X _ hr => law113_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_114 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law114 X) :=
  fun h => csep_10_14 (fun X _ hr => law114_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_115 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law115 X) :=
  fun h => csep_10_14 (fun X _ hr => law115_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_116 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law116 X) :=
  fun h => csep_10_14 (fun X _ hr => law116_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_117 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law117 X) :=
  fun h => csep_10_14 (fun X _ hr => law117_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_118 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law118 X) :=
  fun h => csep_10_14 (fun X _ hr => law118_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_119 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law119 X) :=
  fun h => csep_10_14 (fun X _ hr => law119_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_120 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law120 X) :=
  fun h => csep_10_15 (fun X _ hr => law120_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_121 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law121 X) :=
  fun h => csep_10_15 (fun X _ hr => law121_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_122 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law122 X) :=
  fun h => csep_10_15 (fun X _ hr => law122_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_123 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law123 X) :=
  fun h => csep_10_15 (fun X _ hr => law123_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_124 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law124 X) :=
  fun h => csep_10_15 (fun X _ hr => law124_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_125 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law125 X) :=
  fun h => csep_10_15 (fun X _ hr => law125_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_126 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law126 X) :=
  fun h => csep_10_15 (fun X _ hr => law126_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_127 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law127 X) :=
  fun h => csep_10_15 (fun X _ hr => law127_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_128 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law128 X) :=
  fun h => csep_10_16 (fun X _ hr => law128_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_129 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law129 X) :=
  fun h => csep_10_16 (fun X _ hr => law129_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_130 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law130 X) :=
  fun h => csep_10_16 (fun X _ hr => law130_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_131 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law131 X) :=
  fun h => csep_10_16 (fun X _ hr => law131_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_132 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law132 X) :=
  fun h => csep_10_16 (fun X _ hr => law132_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_133 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law133 X) :=
  fun h => csep_10_16 (fun X _ hr => law133_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_134 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law134 X) :=
  fun h => csep_10_16 (fun X _ hr => law134_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_135 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law135 X) :=
  fun h => csep_10_16 (fun X _ hr => law135_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_136 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law136 X) :=
  fun h => csep_10_17 (fun X _ hr => law136_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_137 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law137 X) :=
  fun h => csep_10_17 (fun X _ hr => law137_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_138 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law138 X) :=
  fun h => csep_10_17 (fun X _ hr => law138_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_139 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law139 X) :=
  fun h => csep_10_17 (fun X _ hr => law139_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_140 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law140 X) :=
  fun h => csep_10_17 (fun X _ hr => law140_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_141 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law141 X) :=
  fun h => csep_10_17 (fun X _ hr => law141_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_142 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law142 X) :=
  fun h => csep_10_17 (fun X _ hr => law142_to_rep (h X (rep_to_law087 hr)))
public theorem sep_087_143 : ¬ (∀ (X : Type) [CycleSet X], Law087 X → Law143 X) :=
  fun h => csep_10_17 (fun X _ hr => law143_to_rep (h X (rep_to_law087 hr)))
public theorem imp_087_144 {X : Type} [CycleSet X] (h : Law087 X) : Law144 X :=
  rep_to_law144 (cimp_10_18 (law087_to_rep h))
public theorem imp_087_145 {X : Type} [CycleSet X] (h : Law087 X) : Law145 X :=
  rep_to_law145 (cimp_10_18 (law087_to_rep h))
public theorem imp_087_146 {X : Type} [CycleSet X] (h : Law087 X) : Law146 X :=
  rep_to_law146 (cimp_10_18 (law087_to_rep h))
public theorem imp_087_147 {X : Type} [CycleSet X] (h : Law087 X) : Law147 X :=
  rep_to_law147 (cimp_10_18 (law087_to_rep h))
public theorem imp_087_148 {X : Type} [CycleSet X] (h : Law087 X) : Law148 X :=
  rep_to_law148 (cimp_10_18 (law087_to_rep h))
public theorem imp_087_149 {X : Type} [CycleSet X] (h : Law087 X) : Law149 X :=
  rep_to_law149 (cimp_10_18 (law087_to_rep h))
public theorem imp_087_150 {X : Type} [CycleSet X] (h : Law087 X) : Law150 X :=
  rep_to_law150 (cimp_10_18 (law087_to_rep h))
public theorem imp_087_151 {X : Type} [CycleSet X] (h : Law087 X) : Law151 X :=
  rep_to_law151 (cimp_10_18 (law087_to_rep h))
public theorem imp_087_152 {X : Type} [CycleSet X] (h : Law087 X) : Law152 X :=
  rep_to_law152 (cimp_10_19 (law087_to_rep h))
public theorem imp_087_153 {X : Type} [CycleSet X] (h : Law087 X) : Law153 X :=
  rep_to_law153 (cimp_10_19 (law087_to_rep h))
public theorem imp_087_154 {X : Type} [CycleSet X] (h : Law087 X) : Law154 X :=
  rep_to_law154 (cimp_10_19 (law087_to_rep h))
public theorem imp_087_155 {X : Type} [CycleSet X] (h : Law087 X) : Law155 X :=
  rep_to_law155 (cimp_10_19 (law087_to_rep h))
public theorem imp_087_156 {X : Type} [CycleSet X] (h : Law087 X) : Law156 X :=
  rep_to_law156 (cimp_10_19 (law087_to_rep h))
public theorem imp_087_157 {X : Type} [CycleSet X] (h : Law087 X) : Law157 X :=
  rep_to_law157 (cimp_10_19 (law087_to_rep h))
public theorem imp_087_158 {X : Type} [CycleSet X] (h : Law087 X) : Law158 X :=
  rep_to_law158 (cimp_10_19 (law087_to_rep h))
public theorem imp_087_159 {X : Type} [CycleSet X] (h : Law087 X) : Law159 X :=
  rep_to_law159 (cimp_10_19 (law087_to_rep h))
public theorem sep_088_000 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law000 X) :=
  fun h => csep_11_00 (fun X _ hr => law000_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_001 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law001 X) :=
  fun h => csep_11_00 (fun X _ hr => law001_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_002 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law002 X) :=
  fun h => csep_11_00 (fun X _ hr => law002_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_003 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law003 X) :=
  fun h => csep_11_00 (fun X _ hr => law003_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_004 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law004 X) :=
  fun h => csep_11_00 (fun X _ hr => law004_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_005 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law005 X) :=
  fun h => csep_11_00 (fun X _ hr => law005_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_006 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law006 X) :=
  fun h => csep_11_00 (fun X _ hr => law006_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_007 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law007 X) :=
  fun h => csep_11_00 (fun X _ hr => law007_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_008 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law008 X) :=
  fun h => csep_11_01 (fun X _ hr => law008_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_009 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law009 X) :=
  fun h => csep_11_01 (fun X _ hr => law009_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_010 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law010 X) :=
  fun h => csep_11_01 (fun X _ hr => law010_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_011 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law011 X) :=
  fun h => csep_11_01 (fun X _ hr => law011_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_012 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law012 X) :=
  fun h => csep_11_01 (fun X _ hr => law012_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_013 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law013 X) :=
  fun h => csep_11_01 (fun X _ hr => law013_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_014 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law014 X) :=
  fun h => csep_11_01 (fun X _ hr => law014_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_015 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law015 X) :=
  fun h => csep_11_01 (fun X _ hr => law015_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_016 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law016 X) :=
  fun h => csep_11_02 (fun X _ hr => law016_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_017 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law017 X) :=
  fun h => csep_11_02 (fun X _ hr => law017_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_018 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law018 X) :=
  fun h => csep_11_02 (fun X _ hr => law018_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_019 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law019 X) :=
  fun h => csep_11_02 (fun X _ hr => law019_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_020 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law020 X) :=
  fun h => csep_11_02 (fun X _ hr => law020_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_021 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law021 X) :=
  fun h => csep_11_02 (fun X _ hr => law021_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_022 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law022 X) :=
  fun h => csep_11_02 (fun X _ hr => law022_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_023 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law023 X) :=
  fun h => csep_11_02 (fun X _ hr => law023_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_024 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law024 X) :=
  fun h => csep_11_03 (fun X _ hr => law024_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_025 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law025 X) :=
  fun h => csep_11_03 (fun X _ hr => law025_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_026 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law026 X) :=
  fun h => csep_11_03 (fun X _ hr => law026_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_027 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law027 X) :=
  fun h => csep_11_03 (fun X _ hr => law027_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_028 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law028 X) :=
  fun h => csep_11_03 (fun X _ hr => law028_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_029 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law029 X) :=
  fun h => csep_11_03 (fun X _ hr => law029_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_030 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law030 X) :=
  fun h => csep_11_03 (fun X _ hr => law030_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_031 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law031 X) :=
  fun h => csep_11_03 (fun X _ hr => law031_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_032 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law032 X) :=
  fun h => csep_11_04 (fun X _ hr => law032_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_033 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law033 X) :=
  fun h => csep_11_04 (fun X _ hr => law033_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_034 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law034 X) :=
  fun h => csep_11_04 (fun X _ hr => law034_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_035 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law035 X) :=
  fun h => csep_11_04 (fun X _ hr => law035_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_036 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law036 X) :=
  fun h => csep_11_04 (fun X _ hr => law036_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_037 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law037 X) :=
  fun h => csep_11_04 (fun X _ hr => law037_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_038 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law038 X) :=
  fun h => csep_11_04 (fun X _ hr => law038_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_039 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law039 X) :=
  fun h => csep_11_04 (fun X _ hr => law039_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_040 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law040 X) :=
  fun h => csep_11_05 (fun X _ hr => law040_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_041 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law041 X) :=
  fun h => csep_11_05 (fun X _ hr => law041_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_042 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law042 X) :=
  fun h => csep_11_05 (fun X _ hr => law042_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_043 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law043 X) :=
  fun h => csep_11_05 (fun X _ hr => law043_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_044 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law044 X) :=
  fun h => csep_11_05 (fun X _ hr => law044_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_045 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law045 X) :=
  fun h => csep_11_05 (fun X _ hr => law045_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_046 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law046 X) :=
  fun h => csep_11_05 (fun X _ hr => law046_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_047 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law047 X) :=
  fun h => csep_11_05 (fun X _ hr => law047_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_048 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law048 X) :=
  fun h => csep_11_06 (fun X _ hr => law048_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_049 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law049 X) :=
  fun h => csep_11_06 (fun X _ hr => law049_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_050 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law050 X) :=
  fun h => csep_11_06 (fun X _ hr => law050_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_051 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law051 X) :=
  fun h => csep_11_06 (fun X _ hr => law051_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_052 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law052 X) :=
  fun h => csep_11_06 (fun X _ hr => law052_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_053 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law053 X) :=
  fun h => csep_11_06 (fun X _ hr => law053_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_054 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law054 X) :=
  fun h => csep_11_06 (fun X _ hr => law054_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_055 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law055 X) :=
  fun h => csep_11_06 (fun X _ hr => law055_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_056 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law056 X) :=
  fun h => csep_11_07 (fun X _ hr => law056_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_057 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law057 X) :=
  fun h => csep_11_07 (fun X _ hr => law057_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_058 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law058 X) :=
  fun h => csep_11_07 (fun X _ hr => law058_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_059 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law059 X) :=
  fun h => csep_11_07 (fun X _ hr => law059_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_060 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law060 X) :=
  fun h => csep_11_07 (fun X _ hr => law060_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_061 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law061 X) :=
  fun h => csep_11_07 (fun X _ hr => law061_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_062 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law062 X) :=
  fun h => csep_11_07 (fun X _ hr => law062_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_063 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law063 X) :=
  fun h => csep_11_07 (fun X _ hr => law063_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_064 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law064 X) :=
  fun h => csep_11_08 (fun X _ hr => law064_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_065 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law065 X) :=
  fun h => csep_11_08 (fun X _ hr => law065_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_066 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law066 X) :=
  fun h => csep_11_08 (fun X _ hr => law066_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_067 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law067 X) :=
  fun h => csep_11_08 (fun X _ hr => law067_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_068 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law068 X) :=
  fun h => csep_11_08 (fun X _ hr => law068_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_069 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law069 X) :=
  fun h => csep_11_08 (fun X _ hr => law069_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_070 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law070 X) :=
  fun h => csep_11_08 (fun X _ hr => law070_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_071 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law071 X) :=
  fun h => csep_11_08 (fun X _ hr => law071_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_072 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law072 X) :=
  fun h => csep_11_09 (fun X _ hr => law072_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_073 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law073 X) :=
  fun h => csep_11_09 (fun X _ hr => law073_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_074 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law074 X) :=
  fun h => csep_11_09 (fun X _ hr => law074_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_075 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law075 X) :=
  fun h => csep_11_09 (fun X _ hr => law075_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_076 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law076 X) :=
  fun h => csep_11_09 (fun X _ hr => law076_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_077 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law077 X) :=
  fun h => csep_11_09 (fun X _ hr => law077_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_078 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law078 X) :=
  fun h => csep_11_09 (fun X _ hr => law078_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_079 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law079 X) :=
  fun h => csep_11_09 (fun X _ hr => law079_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_080 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law080 X) :=
  fun h => csep_11_10 (fun X _ hr => law080_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_081 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law081 X) :=
  fun h => csep_11_10 (fun X _ hr => law081_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_082 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law082 X) :=
  fun h => csep_11_10 (fun X _ hr => law082_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_083 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law083 X) :=
  fun h => csep_11_10 (fun X _ hr => law083_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_084 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law084 X) :=
  fun h => csep_11_10 (fun X _ hr => law084_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_085 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law085 X) :=
  fun h => csep_11_10 (fun X _ hr => law085_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_086 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law086 X) :=
  fun h => csep_11_10 (fun X _ hr => law086_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_087 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law087 X) :=
  fun h => csep_11_10 (fun X _ hr => law087_to_rep (h X (rep_to_law088 hr)))
public theorem imp_088_088 {X : Type} [CycleSet X] (h : Law088 X) : Law088 X :=
  rep_to_law088 (cimp_11_11 (law088_to_rep h))
public theorem imp_088_089 {X : Type} [CycleSet X] (h : Law088 X) : Law089 X :=
  rep_to_law089 (cimp_11_11 (law088_to_rep h))
public theorem imp_088_090 {X : Type} [CycleSet X] (h : Law088 X) : Law090 X :=
  rep_to_law090 (cimp_11_11 (law088_to_rep h))
public theorem imp_088_091 {X : Type} [CycleSet X] (h : Law088 X) : Law091 X :=
  rep_to_law091 (cimp_11_11 (law088_to_rep h))
public theorem imp_088_092 {X : Type} [CycleSet X] (h : Law088 X) : Law092 X :=
  rep_to_law092 (cimp_11_11 (law088_to_rep h))
public theorem imp_088_093 {X : Type} [CycleSet X] (h : Law088 X) : Law093 X :=
  rep_to_law093 (cimp_11_11 (law088_to_rep h))
public theorem imp_088_094 {X : Type} [CycleSet X] (h : Law088 X) : Law094 X :=
  rep_to_law094 (cimp_11_11 (law088_to_rep h))
public theorem imp_088_095 {X : Type} [CycleSet X] (h : Law088 X) : Law095 X :=
  rep_to_law095 (cimp_11_11 (law088_to_rep h))
public theorem sep_088_096 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law096 X) :=
  fun h => csep_11_12 (fun X _ hr => law096_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_097 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law097 X) :=
  fun h => csep_11_12 (fun X _ hr => law097_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_098 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law098 X) :=
  fun h => csep_11_12 (fun X _ hr => law098_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_099 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law099 X) :=
  fun h => csep_11_12 (fun X _ hr => law099_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_100 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law100 X) :=
  fun h => csep_11_12 (fun X _ hr => law100_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_101 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law101 X) :=
  fun h => csep_11_12 (fun X _ hr => law101_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_102 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law102 X) :=
  fun h => csep_11_12 (fun X _ hr => law102_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_103 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law103 X) :=
  fun h => csep_11_12 (fun X _ hr => law103_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_104 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law104 X) :=
  fun h => csep_11_13 (fun X _ hr => law104_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_105 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law105 X) :=
  fun h => csep_11_13 (fun X _ hr => law105_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_106 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law106 X) :=
  fun h => csep_11_13 (fun X _ hr => law106_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_107 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law107 X) :=
  fun h => csep_11_13 (fun X _ hr => law107_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_108 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law108 X) :=
  fun h => csep_11_13 (fun X _ hr => law108_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_109 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law109 X) :=
  fun h => csep_11_13 (fun X _ hr => law109_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_110 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law110 X) :=
  fun h => csep_11_13 (fun X _ hr => law110_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_111 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law111 X) :=
  fun h => csep_11_13 (fun X _ hr => law111_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_112 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law112 X) :=
  fun h => csep_11_14 (fun X _ hr => law112_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_113 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law113 X) :=
  fun h => csep_11_14 (fun X _ hr => law113_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_114 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law114 X) :=
  fun h => csep_11_14 (fun X _ hr => law114_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_115 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law115 X) :=
  fun h => csep_11_14 (fun X _ hr => law115_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_116 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law116 X) :=
  fun h => csep_11_14 (fun X _ hr => law116_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_117 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law117 X) :=
  fun h => csep_11_14 (fun X _ hr => law117_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_118 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law118 X) :=
  fun h => csep_11_14 (fun X _ hr => law118_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_119 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law119 X) :=
  fun h => csep_11_14 (fun X _ hr => law119_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_120 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law120 X) :=
  fun h => csep_11_15 (fun X _ hr => law120_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_121 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law121 X) :=
  fun h => csep_11_15 (fun X _ hr => law121_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_122 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law122 X) :=
  fun h => csep_11_15 (fun X _ hr => law122_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_123 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law123 X) :=
  fun h => csep_11_15 (fun X _ hr => law123_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_124 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law124 X) :=
  fun h => csep_11_15 (fun X _ hr => law124_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_125 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law125 X) :=
  fun h => csep_11_15 (fun X _ hr => law125_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_126 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law126 X) :=
  fun h => csep_11_15 (fun X _ hr => law126_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_127 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law127 X) :=
  fun h => csep_11_15 (fun X _ hr => law127_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_128 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law128 X) :=
  fun h => csep_11_16 (fun X _ hr => law128_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_129 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law129 X) :=
  fun h => csep_11_16 (fun X _ hr => law129_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_130 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law130 X) :=
  fun h => csep_11_16 (fun X _ hr => law130_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_131 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law131 X) :=
  fun h => csep_11_16 (fun X _ hr => law131_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_132 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law132 X) :=
  fun h => csep_11_16 (fun X _ hr => law132_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_133 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law133 X) :=
  fun h => csep_11_16 (fun X _ hr => law133_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_134 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law134 X) :=
  fun h => csep_11_16 (fun X _ hr => law134_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_135 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law135 X) :=
  fun h => csep_11_16 (fun X _ hr => law135_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_136 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law136 X) :=
  fun h => csep_11_17 (fun X _ hr => law136_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_137 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law137 X) :=
  fun h => csep_11_17 (fun X _ hr => law137_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_138 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law138 X) :=
  fun h => csep_11_17 (fun X _ hr => law138_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_139 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law139 X) :=
  fun h => csep_11_17 (fun X _ hr => law139_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_140 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law140 X) :=
  fun h => csep_11_17 (fun X _ hr => law140_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_141 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law141 X) :=
  fun h => csep_11_17 (fun X _ hr => law141_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_142 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law142 X) :=
  fun h => csep_11_17 (fun X _ hr => law142_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_143 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law143 X) :=
  fun h => csep_11_17 (fun X _ hr => law143_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_144 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law144 X) :=
  fun h => csep_11_18 (fun X _ hr => law144_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_145 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law145 X) :=
  fun h => csep_11_18 (fun X _ hr => law145_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_146 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law146 X) :=
  fun h => csep_11_18 (fun X _ hr => law146_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_147 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law147 X) :=
  fun h => csep_11_18 (fun X _ hr => law147_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_148 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law148 X) :=
  fun h => csep_11_18 (fun X _ hr => law148_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_149 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law149 X) :=
  fun h => csep_11_18 (fun X _ hr => law149_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_150 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law150 X) :=
  fun h => csep_11_18 (fun X _ hr => law150_to_rep (h X (rep_to_law088 hr)))
public theorem sep_088_151 : ¬ (∀ (X : Type) [CycleSet X], Law088 X → Law151 X) :=
  fun h => csep_11_18 (fun X _ hr => law151_to_rep (h X (rep_to_law088 hr)))
public theorem imp_088_152 {X : Type} [CycleSet X] (h : Law088 X) : Law152 X :=
  rep_to_law152 (cimp_11_19 (law088_to_rep h))
public theorem imp_088_153 {X : Type} [CycleSet X] (h : Law088 X) : Law153 X :=
  rep_to_law153 (cimp_11_19 (law088_to_rep h))
public theorem imp_088_154 {X : Type} [CycleSet X] (h : Law088 X) : Law154 X :=
  rep_to_law154 (cimp_11_19 (law088_to_rep h))
public theorem imp_088_155 {X : Type} [CycleSet X] (h : Law088 X) : Law155 X :=
  rep_to_law155 (cimp_11_19 (law088_to_rep h))
public theorem imp_088_156 {X : Type} [CycleSet X] (h : Law088 X) : Law156 X :=
  rep_to_law156 (cimp_11_19 (law088_to_rep h))
public theorem imp_088_157 {X : Type} [CycleSet X] (h : Law088 X) : Law157 X :=
  rep_to_law157 (cimp_11_19 (law088_to_rep h))
public theorem imp_088_158 {X : Type} [CycleSet X] (h : Law088 X) : Law158 X :=
  rep_to_law158 (cimp_11_19 (law088_to_rep h))
public theorem imp_088_159 {X : Type} [CycleSet X] (h : Law088 X) : Law159 X :=
  rep_to_law159 (cimp_11_19 (law088_to_rep h))
public theorem sep_089_000 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law000 X) :=
  fun h => csep_11_00 (fun X _ hr => law000_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_001 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law001 X) :=
  fun h => csep_11_00 (fun X _ hr => law001_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_002 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law002 X) :=
  fun h => csep_11_00 (fun X _ hr => law002_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_003 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law003 X) :=
  fun h => csep_11_00 (fun X _ hr => law003_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_004 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law004 X) :=
  fun h => csep_11_00 (fun X _ hr => law004_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_005 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law005 X) :=
  fun h => csep_11_00 (fun X _ hr => law005_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_006 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law006 X) :=
  fun h => csep_11_00 (fun X _ hr => law006_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_007 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law007 X) :=
  fun h => csep_11_00 (fun X _ hr => law007_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_008 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law008 X) :=
  fun h => csep_11_01 (fun X _ hr => law008_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_009 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law009 X) :=
  fun h => csep_11_01 (fun X _ hr => law009_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_010 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law010 X) :=
  fun h => csep_11_01 (fun X _ hr => law010_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_011 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law011 X) :=
  fun h => csep_11_01 (fun X _ hr => law011_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_012 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law012 X) :=
  fun h => csep_11_01 (fun X _ hr => law012_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_013 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law013 X) :=
  fun h => csep_11_01 (fun X _ hr => law013_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_014 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law014 X) :=
  fun h => csep_11_01 (fun X _ hr => law014_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_015 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law015 X) :=
  fun h => csep_11_01 (fun X _ hr => law015_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_016 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law016 X) :=
  fun h => csep_11_02 (fun X _ hr => law016_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_017 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law017 X) :=
  fun h => csep_11_02 (fun X _ hr => law017_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_018 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law018 X) :=
  fun h => csep_11_02 (fun X _ hr => law018_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_019 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law019 X) :=
  fun h => csep_11_02 (fun X _ hr => law019_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_020 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law020 X) :=
  fun h => csep_11_02 (fun X _ hr => law020_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_021 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law021 X) :=
  fun h => csep_11_02 (fun X _ hr => law021_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_022 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law022 X) :=
  fun h => csep_11_02 (fun X _ hr => law022_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_023 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law023 X) :=
  fun h => csep_11_02 (fun X _ hr => law023_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_024 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law024 X) :=
  fun h => csep_11_03 (fun X _ hr => law024_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_025 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law025 X) :=
  fun h => csep_11_03 (fun X _ hr => law025_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_026 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law026 X) :=
  fun h => csep_11_03 (fun X _ hr => law026_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_027 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law027 X) :=
  fun h => csep_11_03 (fun X _ hr => law027_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_028 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law028 X) :=
  fun h => csep_11_03 (fun X _ hr => law028_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_029 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law029 X) :=
  fun h => csep_11_03 (fun X _ hr => law029_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_030 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law030 X) :=
  fun h => csep_11_03 (fun X _ hr => law030_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_031 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law031 X) :=
  fun h => csep_11_03 (fun X _ hr => law031_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_032 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law032 X) :=
  fun h => csep_11_04 (fun X _ hr => law032_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_033 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law033 X) :=
  fun h => csep_11_04 (fun X _ hr => law033_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_034 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law034 X) :=
  fun h => csep_11_04 (fun X _ hr => law034_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_035 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law035 X) :=
  fun h => csep_11_04 (fun X _ hr => law035_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_036 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law036 X) :=
  fun h => csep_11_04 (fun X _ hr => law036_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_037 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law037 X) :=
  fun h => csep_11_04 (fun X _ hr => law037_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_038 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law038 X) :=
  fun h => csep_11_04 (fun X _ hr => law038_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_039 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law039 X) :=
  fun h => csep_11_04 (fun X _ hr => law039_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_040 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law040 X) :=
  fun h => csep_11_05 (fun X _ hr => law040_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_041 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law041 X) :=
  fun h => csep_11_05 (fun X _ hr => law041_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_042 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law042 X) :=
  fun h => csep_11_05 (fun X _ hr => law042_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_043 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law043 X) :=
  fun h => csep_11_05 (fun X _ hr => law043_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_044 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law044 X) :=
  fun h => csep_11_05 (fun X _ hr => law044_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_045 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law045 X) :=
  fun h => csep_11_05 (fun X _ hr => law045_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_046 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law046 X) :=
  fun h => csep_11_05 (fun X _ hr => law046_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_047 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law047 X) :=
  fun h => csep_11_05 (fun X _ hr => law047_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_048 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law048 X) :=
  fun h => csep_11_06 (fun X _ hr => law048_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_049 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law049 X) :=
  fun h => csep_11_06 (fun X _ hr => law049_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_050 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law050 X) :=
  fun h => csep_11_06 (fun X _ hr => law050_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_051 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law051 X) :=
  fun h => csep_11_06 (fun X _ hr => law051_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_052 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law052 X) :=
  fun h => csep_11_06 (fun X _ hr => law052_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_053 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law053 X) :=
  fun h => csep_11_06 (fun X _ hr => law053_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_054 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law054 X) :=
  fun h => csep_11_06 (fun X _ hr => law054_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_055 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law055 X) :=
  fun h => csep_11_06 (fun X _ hr => law055_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_056 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law056 X) :=
  fun h => csep_11_07 (fun X _ hr => law056_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_057 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law057 X) :=
  fun h => csep_11_07 (fun X _ hr => law057_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_058 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law058 X) :=
  fun h => csep_11_07 (fun X _ hr => law058_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_059 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law059 X) :=
  fun h => csep_11_07 (fun X _ hr => law059_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_060 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law060 X) :=
  fun h => csep_11_07 (fun X _ hr => law060_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_061 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law061 X) :=
  fun h => csep_11_07 (fun X _ hr => law061_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_062 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law062 X) :=
  fun h => csep_11_07 (fun X _ hr => law062_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_063 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law063 X) :=
  fun h => csep_11_07 (fun X _ hr => law063_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_064 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law064 X) :=
  fun h => csep_11_08 (fun X _ hr => law064_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_065 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law065 X) :=
  fun h => csep_11_08 (fun X _ hr => law065_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_066 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law066 X) :=
  fun h => csep_11_08 (fun X _ hr => law066_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_067 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law067 X) :=
  fun h => csep_11_08 (fun X _ hr => law067_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_068 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law068 X) :=
  fun h => csep_11_08 (fun X _ hr => law068_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_069 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law069 X) :=
  fun h => csep_11_08 (fun X _ hr => law069_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_070 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law070 X) :=
  fun h => csep_11_08 (fun X _ hr => law070_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_071 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law071 X) :=
  fun h => csep_11_08 (fun X _ hr => law071_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_072 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law072 X) :=
  fun h => csep_11_09 (fun X _ hr => law072_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_073 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law073 X) :=
  fun h => csep_11_09 (fun X _ hr => law073_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_074 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law074 X) :=
  fun h => csep_11_09 (fun X _ hr => law074_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_075 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law075 X) :=
  fun h => csep_11_09 (fun X _ hr => law075_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_076 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law076 X) :=
  fun h => csep_11_09 (fun X _ hr => law076_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_077 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law077 X) :=
  fun h => csep_11_09 (fun X _ hr => law077_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_078 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law078 X) :=
  fun h => csep_11_09 (fun X _ hr => law078_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_079 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law079 X) :=
  fun h => csep_11_09 (fun X _ hr => law079_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_080 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law080 X) :=
  fun h => csep_11_10 (fun X _ hr => law080_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_081 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law081 X) :=
  fun h => csep_11_10 (fun X _ hr => law081_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_082 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law082 X) :=
  fun h => csep_11_10 (fun X _ hr => law082_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_083 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law083 X) :=
  fun h => csep_11_10 (fun X _ hr => law083_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_084 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law084 X) :=
  fun h => csep_11_10 (fun X _ hr => law084_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_085 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law085 X) :=
  fun h => csep_11_10 (fun X _ hr => law085_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_086 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law086 X) :=
  fun h => csep_11_10 (fun X _ hr => law086_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_087 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law087 X) :=
  fun h => csep_11_10 (fun X _ hr => law087_to_rep (h X (rep_to_law089 hr)))
public theorem imp_089_088 {X : Type} [CycleSet X] (h : Law089 X) : Law088 X :=
  rep_to_law088 (cimp_11_11 (law089_to_rep h))
public theorem imp_089_089 {X : Type} [CycleSet X] (h : Law089 X) : Law089 X :=
  rep_to_law089 (cimp_11_11 (law089_to_rep h))
public theorem imp_089_090 {X : Type} [CycleSet X] (h : Law089 X) : Law090 X :=
  rep_to_law090 (cimp_11_11 (law089_to_rep h))
public theorem imp_089_091 {X : Type} [CycleSet X] (h : Law089 X) : Law091 X :=
  rep_to_law091 (cimp_11_11 (law089_to_rep h))
public theorem imp_089_092 {X : Type} [CycleSet X] (h : Law089 X) : Law092 X :=
  rep_to_law092 (cimp_11_11 (law089_to_rep h))
public theorem imp_089_093 {X : Type} [CycleSet X] (h : Law089 X) : Law093 X :=
  rep_to_law093 (cimp_11_11 (law089_to_rep h))
public theorem imp_089_094 {X : Type} [CycleSet X] (h : Law089 X) : Law094 X :=
  rep_to_law094 (cimp_11_11 (law089_to_rep h))
public theorem imp_089_095 {X : Type} [CycleSet X] (h : Law089 X) : Law095 X :=
  rep_to_law095 (cimp_11_11 (law089_to_rep h))
public theorem sep_089_096 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law096 X) :=
  fun h => csep_11_12 (fun X _ hr => law096_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_097 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law097 X) :=
  fun h => csep_11_12 (fun X _ hr => law097_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_098 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law098 X) :=
  fun h => csep_11_12 (fun X _ hr => law098_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_099 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law099 X) :=
  fun h => csep_11_12 (fun X _ hr => law099_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_100 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law100 X) :=
  fun h => csep_11_12 (fun X _ hr => law100_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_101 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law101 X) :=
  fun h => csep_11_12 (fun X _ hr => law101_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_102 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law102 X) :=
  fun h => csep_11_12 (fun X _ hr => law102_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_103 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law103 X) :=
  fun h => csep_11_12 (fun X _ hr => law103_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_104 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law104 X) :=
  fun h => csep_11_13 (fun X _ hr => law104_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_105 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law105 X) :=
  fun h => csep_11_13 (fun X _ hr => law105_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_106 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law106 X) :=
  fun h => csep_11_13 (fun X _ hr => law106_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_107 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law107 X) :=
  fun h => csep_11_13 (fun X _ hr => law107_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_108 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law108 X) :=
  fun h => csep_11_13 (fun X _ hr => law108_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_109 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law109 X) :=
  fun h => csep_11_13 (fun X _ hr => law109_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_110 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law110 X) :=
  fun h => csep_11_13 (fun X _ hr => law110_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_111 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law111 X) :=
  fun h => csep_11_13 (fun X _ hr => law111_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_112 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law112 X) :=
  fun h => csep_11_14 (fun X _ hr => law112_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_113 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law113 X) :=
  fun h => csep_11_14 (fun X _ hr => law113_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_114 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law114 X) :=
  fun h => csep_11_14 (fun X _ hr => law114_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_115 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law115 X) :=
  fun h => csep_11_14 (fun X _ hr => law115_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_116 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law116 X) :=
  fun h => csep_11_14 (fun X _ hr => law116_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_117 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law117 X) :=
  fun h => csep_11_14 (fun X _ hr => law117_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_118 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law118 X) :=
  fun h => csep_11_14 (fun X _ hr => law118_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_119 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law119 X) :=
  fun h => csep_11_14 (fun X _ hr => law119_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_120 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law120 X) :=
  fun h => csep_11_15 (fun X _ hr => law120_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_121 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law121 X) :=
  fun h => csep_11_15 (fun X _ hr => law121_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_122 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law122 X) :=
  fun h => csep_11_15 (fun X _ hr => law122_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_123 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law123 X) :=
  fun h => csep_11_15 (fun X _ hr => law123_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_124 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law124 X) :=
  fun h => csep_11_15 (fun X _ hr => law124_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_125 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law125 X) :=
  fun h => csep_11_15 (fun X _ hr => law125_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_126 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law126 X) :=
  fun h => csep_11_15 (fun X _ hr => law126_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_127 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law127 X) :=
  fun h => csep_11_15 (fun X _ hr => law127_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_128 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law128 X) :=
  fun h => csep_11_16 (fun X _ hr => law128_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_129 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law129 X) :=
  fun h => csep_11_16 (fun X _ hr => law129_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_130 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law130 X) :=
  fun h => csep_11_16 (fun X _ hr => law130_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_131 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law131 X) :=
  fun h => csep_11_16 (fun X _ hr => law131_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_132 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law132 X) :=
  fun h => csep_11_16 (fun X _ hr => law132_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_133 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law133 X) :=
  fun h => csep_11_16 (fun X _ hr => law133_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_134 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law134 X) :=
  fun h => csep_11_16 (fun X _ hr => law134_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_135 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law135 X) :=
  fun h => csep_11_16 (fun X _ hr => law135_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_136 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law136 X) :=
  fun h => csep_11_17 (fun X _ hr => law136_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_137 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law137 X) :=
  fun h => csep_11_17 (fun X _ hr => law137_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_138 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law138 X) :=
  fun h => csep_11_17 (fun X _ hr => law138_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_139 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law139 X) :=
  fun h => csep_11_17 (fun X _ hr => law139_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_140 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law140 X) :=
  fun h => csep_11_17 (fun X _ hr => law140_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_141 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law141 X) :=
  fun h => csep_11_17 (fun X _ hr => law141_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_142 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law142 X) :=
  fun h => csep_11_17 (fun X _ hr => law142_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_143 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law143 X) :=
  fun h => csep_11_17 (fun X _ hr => law143_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_144 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law144 X) :=
  fun h => csep_11_18 (fun X _ hr => law144_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_145 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law145 X) :=
  fun h => csep_11_18 (fun X _ hr => law145_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_146 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law146 X) :=
  fun h => csep_11_18 (fun X _ hr => law146_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_147 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law147 X) :=
  fun h => csep_11_18 (fun X _ hr => law147_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_148 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law148 X) :=
  fun h => csep_11_18 (fun X _ hr => law148_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_149 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law149 X) :=
  fun h => csep_11_18 (fun X _ hr => law149_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_150 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law150 X) :=
  fun h => csep_11_18 (fun X _ hr => law150_to_rep (h X (rep_to_law089 hr)))
public theorem sep_089_151 : ¬ (∀ (X : Type) [CycleSet X], Law089 X → Law151 X) :=
  fun h => csep_11_18 (fun X _ hr => law151_to_rep (h X (rep_to_law089 hr)))
public theorem imp_089_152 {X : Type} [CycleSet X] (h : Law089 X) : Law152 X :=
  rep_to_law152 (cimp_11_19 (law089_to_rep h))
public theorem imp_089_153 {X : Type} [CycleSet X] (h : Law089 X) : Law153 X :=
  rep_to_law153 (cimp_11_19 (law089_to_rep h))
public theorem imp_089_154 {X : Type} [CycleSet X] (h : Law089 X) : Law154 X :=
  rep_to_law154 (cimp_11_19 (law089_to_rep h))
public theorem imp_089_155 {X : Type} [CycleSet X] (h : Law089 X) : Law155 X :=
  rep_to_law155 (cimp_11_19 (law089_to_rep h))
public theorem imp_089_156 {X : Type} [CycleSet X] (h : Law089 X) : Law156 X :=
  rep_to_law156 (cimp_11_19 (law089_to_rep h))
public theorem imp_089_157 {X : Type} [CycleSet X] (h : Law089 X) : Law157 X :=
  rep_to_law157 (cimp_11_19 (law089_to_rep h))
public theorem imp_089_158 {X : Type} [CycleSet X] (h : Law089 X) : Law158 X :=
  rep_to_law158 (cimp_11_19 (law089_to_rep h))
public theorem imp_089_159 {X : Type} [CycleSet X] (h : Law089 X) : Law159 X :=
  rep_to_law159 (cimp_11_19 (law089_to_rep h))

end YbeAtlas.Matrix.Block08
