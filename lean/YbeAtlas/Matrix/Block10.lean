module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block10 — Atomic Cycle-Set Equational Atlas Laws 100..109 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block10
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_100_000 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law000 X) :=
  fun h => csep_12_00 (fun X _ hr => law000_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_001 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law001 X) :=
  fun h => csep_12_00 (fun X _ hr => law001_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_002 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law002 X) :=
  fun h => csep_12_00 (fun X _ hr => law002_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_003 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law003 X) :=
  fun h => csep_12_00 (fun X _ hr => law003_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_004 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law004 X) :=
  fun h => csep_12_00 (fun X _ hr => law004_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_005 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law005 X) :=
  fun h => csep_12_00 (fun X _ hr => law005_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_006 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law006 X) :=
  fun h => csep_12_00 (fun X _ hr => law006_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_007 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law007 X) :=
  fun h => csep_12_00 (fun X _ hr => law007_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_008 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law008 X) :=
  fun h => csep_12_01 (fun X _ hr => law008_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_009 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law009 X) :=
  fun h => csep_12_01 (fun X _ hr => law009_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_010 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law010 X) :=
  fun h => csep_12_01 (fun X _ hr => law010_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_011 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law011 X) :=
  fun h => csep_12_01 (fun X _ hr => law011_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_012 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law012 X) :=
  fun h => csep_12_01 (fun X _ hr => law012_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_013 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law013 X) :=
  fun h => csep_12_01 (fun X _ hr => law013_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_014 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law014 X) :=
  fun h => csep_12_01 (fun X _ hr => law014_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_015 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law015 X) :=
  fun h => csep_12_01 (fun X _ hr => law015_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_016 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law016 X) :=
  fun h => csep_12_02 (fun X _ hr => law016_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_017 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law017 X) :=
  fun h => csep_12_02 (fun X _ hr => law017_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_018 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law018 X) :=
  fun h => csep_12_02 (fun X _ hr => law018_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_019 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law019 X) :=
  fun h => csep_12_02 (fun X _ hr => law019_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_020 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law020 X) :=
  fun h => csep_12_02 (fun X _ hr => law020_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_021 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law021 X) :=
  fun h => csep_12_02 (fun X _ hr => law021_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_022 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law022 X) :=
  fun h => csep_12_02 (fun X _ hr => law022_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_023 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law023 X) :=
  fun h => csep_12_02 (fun X _ hr => law023_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_024 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law024 X) :=
  fun h => csep_12_03 (fun X _ hr => law024_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_025 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law025 X) :=
  fun h => csep_12_03 (fun X _ hr => law025_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_026 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law026 X) :=
  fun h => csep_12_03 (fun X _ hr => law026_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_027 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law027 X) :=
  fun h => csep_12_03 (fun X _ hr => law027_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_028 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law028 X) :=
  fun h => csep_12_03 (fun X _ hr => law028_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_029 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law029 X) :=
  fun h => csep_12_03 (fun X _ hr => law029_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_030 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law030 X) :=
  fun h => csep_12_03 (fun X _ hr => law030_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_031 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law031 X) :=
  fun h => csep_12_03 (fun X _ hr => law031_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_032 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law032 X) :=
  fun h => csep_12_04 (fun X _ hr => law032_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_033 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law033 X) :=
  fun h => csep_12_04 (fun X _ hr => law033_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_034 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law034 X) :=
  fun h => csep_12_04 (fun X _ hr => law034_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_035 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law035 X) :=
  fun h => csep_12_04 (fun X _ hr => law035_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_036 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law036 X) :=
  fun h => csep_12_04 (fun X _ hr => law036_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_037 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law037 X) :=
  fun h => csep_12_04 (fun X _ hr => law037_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_038 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law038 X) :=
  fun h => csep_12_04 (fun X _ hr => law038_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_039 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law039 X) :=
  fun h => csep_12_04 (fun X _ hr => law039_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_040 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law040 X) :=
  fun h => csep_12_05 (fun X _ hr => law040_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_041 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law041 X) :=
  fun h => csep_12_05 (fun X _ hr => law041_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_042 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law042 X) :=
  fun h => csep_12_05 (fun X _ hr => law042_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_043 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law043 X) :=
  fun h => csep_12_05 (fun X _ hr => law043_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_044 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law044 X) :=
  fun h => csep_12_05 (fun X _ hr => law044_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_045 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law045 X) :=
  fun h => csep_12_05 (fun X _ hr => law045_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_046 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law046 X) :=
  fun h => csep_12_05 (fun X _ hr => law046_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_047 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law047 X) :=
  fun h => csep_12_05 (fun X _ hr => law047_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_048 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law048 X) :=
  fun h => csep_12_06 (fun X _ hr => law048_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_049 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law049 X) :=
  fun h => csep_12_06 (fun X _ hr => law049_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_050 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law050 X) :=
  fun h => csep_12_06 (fun X _ hr => law050_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_051 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law051 X) :=
  fun h => csep_12_06 (fun X _ hr => law051_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_052 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law052 X) :=
  fun h => csep_12_06 (fun X _ hr => law052_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_053 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law053 X) :=
  fun h => csep_12_06 (fun X _ hr => law053_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_054 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law054 X) :=
  fun h => csep_12_06 (fun X _ hr => law054_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_055 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law055 X) :=
  fun h => csep_12_06 (fun X _ hr => law055_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_056 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law056 X) :=
  fun h => csep_12_07 (fun X _ hr => law056_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_057 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law057 X) :=
  fun h => csep_12_07 (fun X _ hr => law057_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_058 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law058 X) :=
  fun h => csep_12_07 (fun X _ hr => law058_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_059 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law059 X) :=
  fun h => csep_12_07 (fun X _ hr => law059_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_060 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law060 X) :=
  fun h => csep_12_07 (fun X _ hr => law060_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_061 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law061 X) :=
  fun h => csep_12_07 (fun X _ hr => law061_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_062 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law062 X) :=
  fun h => csep_12_07 (fun X _ hr => law062_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_063 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law063 X) :=
  fun h => csep_12_07 (fun X _ hr => law063_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_064 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law064 X) :=
  fun h => csep_12_08 (fun X _ hr => law064_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_065 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law065 X) :=
  fun h => csep_12_08 (fun X _ hr => law065_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_066 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law066 X) :=
  fun h => csep_12_08 (fun X _ hr => law066_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_067 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law067 X) :=
  fun h => csep_12_08 (fun X _ hr => law067_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_068 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law068 X) :=
  fun h => csep_12_08 (fun X _ hr => law068_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_069 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law069 X) :=
  fun h => csep_12_08 (fun X _ hr => law069_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_070 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law070 X) :=
  fun h => csep_12_08 (fun X _ hr => law070_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_071 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law071 X) :=
  fun h => csep_12_08 (fun X _ hr => law071_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_072 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law072 X) :=
  fun h => csep_12_09 (fun X _ hr => law072_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_073 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law073 X) :=
  fun h => csep_12_09 (fun X _ hr => law073_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_074 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law074 X) :=
  fun h => csep_12_09 (fun X _ hr => law074_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_075 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law075 X) :=
  fun h => csep_12_09 (fun X _ hr => law075_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_076 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law076 X) :=
  fun h => csep_12_09 (fun X _ hr => law076_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_077 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law077 X) :=
  fun h => csep_12_09 (fun X _ hr => law077_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_078 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law078 X) :=
  fun h => csep_12_09 (fun X _ hr => law078_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_079 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law079 X) :=
  fun h => csep_12_09 (fun X _ hr => law079_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_080 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law080 X) :=
  fun h => csep_12_10 (fun X _ hr => law080_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_081 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law081 X) :=
  fun h => csep_12_10 (fun X _ hr => law081_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_082 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law082 X) :=
  fun h => csep_12_10 (fun X _ hr => law082_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_083 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law083 X) :=
  fun h => csep_12_10 (fun X _ hr => law083_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_084 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law084 X) :=
  fun h => csep_12_10 (fun X _ hr => law084_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_085 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law085 X) :=
  fun h => csep_12_10 (fun X _ hr => law085_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_086 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law086 X) :=
  fun h => csep_12_10 (fun X _ hr => law086_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_087 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law087 X) :=
  fun h => csep_12_10 (fun X _ hr => law087_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_088 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law088 X) :=
  fun h => csep_12_11 (fun X _ hr => law088_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_089 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law089 X) :=
  fun h => csep_12_11 (fun X _ hr => law089_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_090 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law090 X) :=
  fun h => csep_12_11 (fun X _ hr => law090_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_091 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law091 X) :=
  fun h => csep_12_11 (fun X _ hr => law091_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_092 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law092 X) :=
  fun h => csep_12_11 (fun X _ hr => law092_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_093 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law093 X) :=
  fun h => csep_12_11 (fun X _ hr => law093_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_094 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law094 X) :=
  fun h => csep_12_11 (fun X _ hr => law094_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_095 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law095 X) :=
  fun h => csep_12_11 (fun X _ hr => law095_to_rep (h X (rep_to_law100 hr)))
public theorem imp_100_096 {X : Type} [CycleSet X] (h : Law100 X) : Law096 X :=
  rep_to_law096 (cimp_12_12 (law100_to_rep h))
public theorem imp_100_097 {X : Type} [CycleSet X] (h : Law100 X) : Law097 X :=
  rep_to_law097 (cimp_12_12 (law100_to_rep h))
public theorem imp_100_098 {X : Type} [CycleSet X] (h : Law100 X) : Law098 X :=
  rep_to_law098 (cimp_12_12 (law100_to_rep h))
public theorem imp_100_099 {X : Type} [CycleSet X] (h : Law100 X) : Law099 X :=
  rep_to_law099 (cimp_12_12 (law100_to_rep h))
public theorem imp_100_100 {X : Type} [CycleSet X] (h : Law100 X) : Law100 X :=
  rep_to_law100 (cimp_12_12 (law100_to_rep h))
public theorem imp_100_101 {X : Type} [CycleSet X] (h : Law100 X) : Law101 X :=
  rep_to_law101 (cimp_12_12 (law100_to_rep h))
public theorem imp_100_102 {X : Type} [CycleSet X] (h : Law100 X) : Law102 X :=
  rep_to_law102 (cimp_12_12 (law100_to_rep h))
public theorem imp_100_103 {X : Type} [CycleSet X] (h : Law100 X) : Law103 X :=
  rep_to_law103 (cimp_12_12 (law100_to_rep h))
public theorem sep_100_104 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law104 X) :=
  fun h => csep_12_13 (fun X _ hr => law104_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_105 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law105 X) :=
  fun h => csep_12_13 (fun X _ hr => law105_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_106 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law106 X) :=
  fun h => csep_12_13 (fun X _ hr => law106_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_107 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law107 X) :=
  fun h => csep_12_13 (fun X _ hr => law107_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_108 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law108 X) :=
  fun h => csep_12_13 (fun X _ hr => law108_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_109 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law109 X) :=
  fun h => csep_12_13 (fun X _ hr => law109_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_110 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law110 X) :=
  fun h => csep_12_13 (fun X _ hr => law110_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_111 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law111 X) :=
  fun h => csep_12_13 (fun X _ hr => law111_to_rep (h X (rep_to_law100 hr)))
public theorem imp_100_112 {X : Type} [CycleSet X] (h : Law100 X) : Law112 X :=
  rep_to_law112 (cimp_12_14 (law100_to_rep h))
public theorem imp_100_113 {X : Type} [CycleSet X] (h : Law100 X) : Law113 X :=
  rep_to_law113 (cimp_12_14 (law100_to_rep h))
public theorem imp_100_114 {X : Type} [CycleSet X] (h : Law100 X) : Law114 X :=
  rep_to_law114 (cimp_12_14 (law100_to_rep h))
public theorem imp_100_115 {X : Type} [CycleSet X] (h : Law100 X) : Law115 X :=
  rep_to_law115 (cimp_12_14 (law100_to_rep h))
public theorem imp_100_116 {X : Type} [CycleSet X] (h : Law100 X) : Law116 X :=
  rep_to_law116 (cimp_12_14 (law100_to_rep h))
public theorem imp_100_117 {X : Type} [CycleSet X] (h : Law100 X) : Law117 X :=
  rep_to_law117 (cimp_12_14 (law100_to_rep h))
public theorem imp_100_118 {X : Type} [CycleSet X] (h : Law100 X) : Law118 X :=
  rep_to_law118 (cimp_12_14 (law100_to_rep h))
public theorem imp_100_119 {X : Type} [CycleSet X] (h : Law100 X) : Law119 X :=
  rep_to_law119 (cimp_12_14 (law100_to_rep h))
public theorem imp_100_120 {X : Type} [CycleSet X] (h : Law100 X) : Law120 X :=
  rep_to_law120 (cimp_12_15 (law100_to_rep h))
public theorem imp_100_121 {X : Type} [CycleSet X] (h : Law100 X) : Law121 X :=
  rep_to_law121 (cimp_12_15 (law100_to_rep h))
public theorem imp_100_122 {X : Type} [CycleSet X] (h : Law100 X) : Law122 X :=
  rep_to_law122 (cimp_12_15 (law100_to_rep h))
public theorem imp_100_123 {X : Type} [CycleSet X] (h : Law100 X) : Law123 X :=
  rep_to_law123 (cimp_12_15 (law100_to_rep h))
public theorem imp_100_124 {X : Type} [CycleSet X] (h : Law100 X) : Law124 X :=
  rep_to_law124 (cimp_12_15 (law100_to_rep h))
public theorem imp_100_125 {X : Type} [CycleSet X] (h : Law100 X) : Law125 X :=
  rep_to_law125 (cimp_12_15 (law100_to_rep h))
public theorem imp_100_126 {X : Type} [CycleSet X] (h : Law100 X) : Law126 X :=
  rep_to_law126 (cimp_12_15 (law100_to_rep h))
public theorem imp_100_127 {X : Type} [CycleSet X] (h : Law100 X) : Law127 X :=
  rep_to_law127 (cimp_12_15 (law100_to_rep h))
public theorem sep_100_128 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law128 X) :=
  fun h => csep_12_16 (fun X _ hr => law128_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_129 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law129 X) :=
  fun h => csep_12_16 (fun X _ hr => law129_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_130 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law130 X) :=
  fun h => csep_12_16 (fun X _ hr => law130_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_131 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law131 X) :=
  fun h => csep_12_16 (fun X _ hr => law131_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_132 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law132 X) :=
  fun h => csep_12_16 (fun X _ hr => law132_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_133 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law133 X) :=
  fun h => csep_12_16 (fun X _ hr => law133_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_134 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law134 X) :=
  fun h => csep_12_16 (fun X _ hr => law134_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_135 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law135 X) :=
  fun h => csep_12_16 (fun X _ hr => law135_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_136 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law136 X) :=
  fun h => csep_12_17 (fun X _ hr => law136_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_137 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law137 X) :=
  fun h => csep_12_17 (fun X _ hr => law137_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_138 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law138 X) :=
  fun h => csep_12_17 (fun X _ hr => law138_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_139 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law139 X) :=
  fun h => csep_12_17 (fun X _ hr => law139_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_140 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law140 X) :=
  fun h => csep_12_17 (fun X _ hr => law140_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_141 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law141 X) :=
  fun h => csep_12_17 (fun X _ hr => law141_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_142 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law142 X) :=
  fun h => csep_12_17 (fun X _ hr => law142_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_143 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law143 X) :=
  fun h => csep_12_17 (fun X _ hr => law143_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_144 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law144 X) :=
  fun h => csep_12_18 (fun X _ hr => law144_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_145 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law145 X) :=
  fun h => csep_12_18 (fun X _ hr => law145_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_146 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law146 X) :=
  fun h => csep_12_18 (fun X _ hr => law146_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_147 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law147 X) :=
  fun h => csep_12_18 (fun X _ hr => law147_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_148 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law148 X) :=
  fun h => csep_12_18 (fun X _ hr => law148_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_149 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law149 X) :=
  fun h => csep_12_18 (fun X _ hr => law149_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_150 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law150 X) :=
  fun h => csep_12_18 (fun X _ hr => law150_to_rep (h X (rep_to_law100 hr)))
public theorem sep_100_151 : ¬ (∀ (X : Type) [CycleSet X], Law100 X → Law151 X) :=
  fun h => csep_12_18 (fun X _ hr => law151_to_rep (h X (rep_to_law100 hr)))
public theorem imp_100_152 {X : Type} [CycleSet X] (h : Law100 X) : Law152 X :=
  rep_to_law152 (cimp_12_19 (law100_to_rep h))
public theorem imp_100_153 {X : Type} [CycleSet X] (h : Law100 X) : Law153 X :=
  rep_to_law153 (cimp_12_19 (law100_to_rep h))
public theorem imp_100_154 {X : Type} [CycleSet X] (h : Law100 X) : Law154 X :=
  rep_to_law154 (cimp_12_19 (law100_to_rep h))
public theorem imp_100_155 {X : Type} [CycleSet X] (h : Law100 X) : Law155 X :=
  rep_to_law155 (cimp_12_19 (law100_to_rep h))
public theorem imp_100_156 {X : Type} [CycleSet X] (h : Law100 X) : Law156 X :=
  rep_to_law156 (cimp_12_19 (law100_to_rep h))
public theorem imp_100_157 {X : Type} [CycleSet X] (h : Law100 X) : Law157 X :=
  rep_to_law157 (cimp_12_19 (law100_to_rep h))
public theorem imp_100_158 {X : Type} [CycleSet X] (h : Law100 X) : Law158 X :=
  rep_to_law158 (cimp_12_19 (law100_to_rep h))
public theorem imp_100_159 {X : Type} [CycleSet X] (h : Law100 X) : Law159 X :=
  rep_to_law159 (cimp_12_19 (law100_to_rep h))
public theorem sep_101_000 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law000 X) :=
  fun h => csep_12_00 (fun X _ hr => law000_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_001 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law001 X) :=
  fun h => csep_12_00 (fun X _ hr => law001_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_002 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law002 X) :=
  fun h => csep_12_00 (fun X _ hr => law002_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_003 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law003 X) :=
  fun h => csep_12_00 (fun X _ hr => law003_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_004 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law004 X) :=
  fun h => csep_12_00 (fun X _ hr => law004_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_005 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law005 X) :=
  fun h => csep_12_00 (fun X _ hr => law005_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_006 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law006 X) :=
  fun h => csep_12_00 (fun X _ hr => law006_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_007 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law007 X) :=
  fun h => csep_12_00 (fun X _ hr => law007_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_008 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law008 X) :=
  fun h => csep_12_01 (fun X _ hr => law008_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_009 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law009 X) :=
  fun h => csep_12_01 (fun X _ hr => law009_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_010 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law010 X) :=
  fun h => csep_12_01 (fun X _ hr => law010_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_011 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law011 X) :=
  fun h => csep_12_01 (fun X _ hr => law011_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_012 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law012 X) :=
  fun h => csep_12_01 (fun X _ hr => law012_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_013 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law013 X) :=
  fun h => csep_12_01 (fun X _ hr => law013_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_014 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law014 X) :=
  fun h => csep_12_01 (fun X _ hr => law014_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_015 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law015 X) :=
  fun h => csep_12_01 (fun X _ hr => law015_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_016 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law016 X) :=
  fun h => csep_12_02 (fun X _ hr => law016_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_017 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law017 X) :=
  fun h => csep_12_02 (fun X _ hr => law017_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_018 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law018 X) :=
  fun h => csep_12_02 (fun X _ hr => law018_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_019 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law019 X) :=
  fun h => csep_12_02 (fun X _ hr => law019_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_020 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law020 X) :=
  fun h => csep_12_02 (fun X _ hr => law020_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_021 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law021 X) :=
  fun h => csep_12_02 (fun X _ hr => law021_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_022 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law022 X) :=
  fun h => csep_12_02 (fun X _ hr => law022_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_023 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law023 X) :=
  fun h => csep_12_02 (fun X _ hr => law023_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_024 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law024 X) :=
  fun h => csep_12_03 (fun X _ hr => law024_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_025 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law025 X) :=
  fun h => csep_12_03 (fun X _ hr => law025_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_026 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law026 X) :=
  fun h => csep_12_03 (fun X _ hr => law026_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_027 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law027 X) :=
  fun h => csep_12_03 (fun X _ hr => law027_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_028 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law028 X) :=
  fun h => csep_12_03 (fun X _ hr => law028_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_029 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law029 X) :=
  fun h => csep_12_03 (fun X _ hr => law029_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_030 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law030 X) :=
  fun h => csep_12_03 (fun X _ hr => law030_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_031 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law031 X) :=
  fun h => csep_12_03 (fun X _ hr => law031_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_032 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law032 X) :=
  fun h => csep_12_04 (fun X _ hr => law032_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_033 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law033 X) :=
  fun h => csep_12_04 (fun X _ hr => law033_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_034 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law034 X) :=
  fun h => csep_12_04 (fun X _ hr => law034_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_035 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law035 X) :=
  fun h => csep_12_04 (fun X _ hr => law035_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_036 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law036 X) :=
  fun h => csep_12_04 (fun X _ hr => law036_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_037 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law037 X) :=
  fun h => csep_12_04 (fun X _ hr => law037_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_038 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law038 X) :=
  fun h => csep_12_04 (fun X _ hr => law038_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_039 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law039 X) :=
  fun h => csep_12_04 (fun X _ hr => law039_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_040 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law040 X) :=
  fun h => csep_12_05 (fun X _ hr => law040_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_041 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law041 X) :=
  fun h => csep_12_05 (fun X _ hr => law041_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_042 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law042 X) :=
  fun h => csep_12_05 (fun X _ hr => law042_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_043 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law043 X) :=
  fun h => csep_12_05 (fun X _ hr => law043_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_044 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law044 X) :=
  fun h => csep_12_05 (fun X _ hr => law044_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_045 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law045 X) :=
  fun h => csep_12_05 (fun X _ hr => law045_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_046 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law046 X) :=
  fun h => csep_12_05 (fun X _ hr => law046_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_047 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law047 X) :=
  fun h => csep_12_05 (fun X _ hr => law047_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_048 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law048 X) :=
  fun h => csep_12_06 (fun X _ hr => law048_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_049 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law049 X) :=
  fun h => csep_12_06 (fun X _ hr => law049_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_050 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law050 X) :=
  fun h => csep_12_06 (fun X _ hr => law050_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_051 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law051 X) :=
  fun h => csep_12_06 (fun X _ hr => law051_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_052 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law052 X) :=
  fun h => csep_12_06 (fun X _ hr => law052_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_053 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law053 X) :=
  fun h => csep_12_06 (fun X _ hr => law053_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_054 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law054 X) :=
  fun h => csep_12_06 (fun X _ hr => law054_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_055 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law055 X) :=
  fun h => csep_12_06 (fun X _ hr => law055_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_056 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law056 X) :=
  fun h => csep_12_07 (fun X _ hr => law056_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_057 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law057 X) :=
  fun h => csep_12_07 (fun X _ hr => law057_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_058 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law058 X) :=
  fun h => csep_12_07 (fun X _ hr => law058_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_059 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law059 X) :=
  fun h => csep_12_07 (fun X _ hr => law059_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_060 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law060 X) :=
  fun h => csep_12_07 (fun X _ hr => law060_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_061 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law061 X) :=
  fun h => csep_12_07 (fun X _ hr => law061_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_062 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law062 X) :=
  fun h => csep_12_07 (fun X _ hr => law062_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_063 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law063 X) :=
  fun h => csep_12_07 (fun X _ hr => law063_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_064 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law064 X) :=
  fun h => csep_12_08 (fun X _ hr => law064_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_065 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law065 X) :=
  fun h => csep_12_08 (fun X _ hr => law065_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_066 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law066 X) :=
  fun h => csep_12_08 (fun X _ hr => law066_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_067 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law067 X) :=
  fun h => csep_12_08 (fun X _ hr => law067_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_068 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law068 X) :=
  fun h => csep_12_08 (fun X _ hr => law068_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_069 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law069 X) :=
  fun h => csep_12_08 (fun X _ hr => law069_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_070 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law070 X) :=
  fun h => csep_12_08 (fun X _ hr => law070_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_071 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law071 X) :=
  fun h => csep_12_08 (fun X _ hr => law071_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_072 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law072 X) :=
  fun h => csep_12_09 (fun X _ hr => law072_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_073 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law073 X) :=
  fun h => csep_12_09 (fun X _ hr => law073_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_074 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law074 X) :=
  fun h => csep_12_09 (fun X _ hr => law074_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_075 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law075 X) :=
  fun h => csep_12_09 (fun X _ hr => law075_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_076 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law076 X) :=
  fun h => csep_12_09 (fun X _ hr => law076_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_077 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law077 X) :=
  fun h => csep_12_09 (fun X _ hr => law077_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_078 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law078 X) :=
  fun h => csep_12_09 (fun X _ hr => law078_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_079 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law079 X) :=
  fun h => csep_12_09 (fun X _ hr => law079_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_080 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law080 X) :=
  fun h => csep_12_10 (fun X _ hr => law080_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_081 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law081 X) :=
  fun h => csep_12_10 (fun X _ hr => law081_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_082 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law082 X) :=
  fun h => csep_12_10 (fun X _ hr => law082_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_083 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law083 X) :=
  fun h => csep_12_10 (fun X _ hr => law083_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_084 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law084 X) :=
  fun h => csep_12_10 (fun X _ hr => law084_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_085 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law085 X) :=
  fun h => csep_12_10 (fun X _ hr => law085_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_086 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law086 X) :=
  fun h => csep_12_10 (fun X _ hr => law086_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_087 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law087 X) :=
  fun h => csep_12_10 (fun X _ hr => law087_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_088 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law088 X) :=
  fun h => csep_12_11 (fun X _ hr => law088_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_089 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law089 X) :=
  fun h => csep_12_11 (fun X _ hr => law089_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_090 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law090 X) :=
  fun h => csep_12_11 (fun X _ hr => law090_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_091 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law091 X) :=
  fun h => csep_12_11 (fun X _ hr => law091_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_092 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law092 X) :=
  fun h => csep_12_11 (fun X _ hr => law092_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_093 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law093 X) :=
  fun h => csep_12_11 (fun X _ hr => law093_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_094 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law094 X) :=
  fun h => csep_12_11 (fun X _ hr => law094_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_095 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law095 X) :=
  fun h => csep_12_11 (fun X _ hr => law095_to_rep (h X (rep_to_law101 hr)))
public theorem imp_101_096 {X : Type} [CycleSet X] (h : Law101 X) : Law096 X :=
  rep_to_law096 (cimp_12_12 (law101_to_rep h))
public theorem imp_101_097 {X : Type} [CycleSet X] (h : Law101 X) : Law097 X :=
  rep_to_law097 (cimp_12_12 (law101_to_rep h))
public theorem imp_101_098 {X : Type} [CycleSet X] (h : Law101 X) : Law098 X :=
  rep_to_law098 (cimp_12_12 (law101_to_rep h))
public theorem imp_101_099 {X : Type} [CycleSet X] (h : Law101 X) : Law099 X :=
  rep_to_law099 (cimp_12_12 (law101_to_rep h))
public theorem imp_101_100 {X : Type} [CycleSet X] (h : Law101 X) : Law100 X :=
  rep_to_law100 (cimp_12_12 (law101_to_rep h))
public theorem imp_101_101 {X : Type} [CycleSet X] (h : Law101 X) : Law101 X :=
  rep_to_law101 (cimp_12_12 (law101_to_rep h))
public theorem imp_101_102 {X : Type} [CycleSet X] (h : Law101 X) : Law102 X :=
  rep_to_law102 (cimp_12_12 (law101_to_rep h))
public theorem imp_101_103 {X : Type} [CycleSet X] (h : Law101 X) : Law103 X :=
  rep_to_law103 (cimp_12_12 (law101_to_rep h))
public theorem sep_101_104 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law104 X) :=
  fun h => csep_12_13 (fun X _ hr => law104_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_105 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law105 X) :=
  fun h => csep_12_13 (fun X _ hr => law105_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_106 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law106 X) :=
  fun h => csep_12_13 (fun X _ hr => law106_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_107 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law107 X) :=
  fun h => csep_12_13 (fun X _ hr => law107_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_108 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law108 X) :=
  fun h => csep_12_13 (fun X _ hr => law108_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_109 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law109 X) :=
  fun h => csep_12_13 (fun X _ hr => law109_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_110 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law110 X) :=
  fun h => csep_12_13 (fun X _ hr => law110_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_111 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law111 X) :=
  fun h => csep_12_13 (fun X _ hr => law111_to_rep (h X (rep_to_law101 hr)))
public theorem imp_101_112 {X : Type} [CycleSet X] (h : Law101 X) : Law112 X :=
  rep_to_law112 (cimp_12_14 (law101_to_rep h))
public theorem imp_101_113 {X : Type} [CycleSet X] (h : Law101 X) : Law113 X :=
  rep_to_law113 (cimp_12_14 (law101_to_rep h))
public theorem imp_101_114 {X : Type} [CycleSet X] (h : Law101 X) : Law114 X :=
  rep_to_law114 (cimp_12_14 (law101_to_rep h))
public theorem imp_101_115 {X : Type} [CycleSet X] (h : Law101 X) : Law115 X :=
  rep_to_law115 (cimp_12_14 (law101_to_rep h))
public theorem imp_101_116 {X : Type} [CycleSet X] (h : Law101 X) : Law116 X :=
  rep_to_law116 (cimp_12_14 (law101_to_rep h))
public theorem imp_101_117 {X : Type} [CycleSet X] (h : Law101 X) : Law117 X :=
  rep_to_law117 (cimp_12_14 (law101_to_rep h))
public theorem imp_101_118 {X : Type} [CycleSet X] (h : Law101 X) : Law118 X :=
  rep_to_law118 (cimp_12_14 (law101_to_rep h))
public theorem imp_101_119 {X : Type} [CycleSet X] (h : Law101 X) : Law119 X :=
  rep_to_law119 (cimp_12_14 (law101_to_rep h))
public theorem imp_101_120 {X : Type} [CycleSet X] (h : Law101 X) : Law120 X :=
  rep_to_law120 (cimp_12_15 (law101_to_rep h))
public theorem imp_101_121 {X : Type} [CycleSet X] (h : Law101 X) : Law121 X :=
  rep_to_law121 (cimp_12_15 (law101_to_rep h))
public theorem imp_101_122 {X : Type} [CycleSet X] (h : Law101 X) : Law122 X :=
  rep_to_law122 (cimp_12_15 (law101_to_rep h))
public theorem imp_101_123 {X : Type} [CycleSet X] (h : Law101 X) : Law123 X :=
  rep_to_law123 (cimp_12_15 (law101_to_rep h))
public theorem imp_101_124 {X : Type} [CycleSet X] (h : Law101 X) : Law124 X :=
  rep_to_law124 (cimp_12_15 (law101_to_rep h))
public theorem imp_101_125 {X : Type} [CycleSet X] (h : Law101 X) : Law125 X :=
  rep_to_law125 (cimp_12_15 (law101_to_rep h))
public theorem imp_101_126 {X : Type} [CycleSet X] (h : Law101 X) : Law126 X :=
  rep_to_law126 (cimp_12_15 (law101_to_rep h))
public theorem imp_101_127 {X : Type} [CycleSet X] (h : Law101 X) : Law127 X :=
  rep_to_law127 (cimp_12_15 (law101_to_rep h))
public theorem sep_101_128 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law128 X) :=
  fun h => csep_12_16 (fun X _ hr => law128_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_129 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law129 X) :=
  fun h => csep_12_16 (fun X _ hr => law129_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_130 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law130 X) :=
  fun h => csep_12_16 (fun X _ hr => law130_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_131 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law131 X) :=
  fun h => csep_12_16 (fun X _ hr => law131_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_132 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law132 X) :=
  fun h => csep_12_16 (fun X _ hr => law132_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_133 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law133 X) :=
  fun h => csep_12_16 (fun X _ hr => law133_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_134 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law134 X) :=
  fun h => csep_12_16 (fun X _ hr => law134_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_135 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law135 X) :=
  fun h => csep_12_16 (fun X _ hr => law135_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_136 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law136 X) :=
  fun h => csep_12_17 (fun X _ hr => law136_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_137 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law137 X) :=
  fun h => csep_12_17 (fun X _ hr => law137_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_138 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law138 X) :=
  fun h => csep_12_17 (fun X _ hr => law138_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_139 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law139 X) :=
  fun h => csep_12_17 (fun X _ hr => law139_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_140 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law140 X) :=
  fun h => csep_12_17 (fun X _ hr => law140_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_141 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law141 X) :=
  fun h => csep_12_17 (fun X _ hr => law141_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_142 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law142 X) :=
  fun h => csep_12_17 (fun X _ hr => law142_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_143 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law143 X) :=
  fun h => csep_12_17 (fun X _ hr => law143_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_144 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law144 X) :=
  fun h => csep_12_18 (fun X _ hr => law144_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_145 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law145 X) :=
  fun h => csep_12_18 (fun X _ hr => law145_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_146 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law146 X) :=
  fun h => csep_12_18 (fun X _ hr => law146_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_147 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law147 X) :=
  fun h => csep_12_18 (fun X _ hr => law147_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_148 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law148 X) :=
  fun h => csep_12_18 (fun X _ hr => law148_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_149 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law149 X) :=
  fun h => csep_12_18 (fun X _ hr => law149_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_150 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law150 X) :=
  fun h => csep_12_18 (fun X _ hr => law150_to_rep (h X (rep_to_law101 hr)))
public theorem sep_101_151 : ¬ (∀ (X : Type) [CycleSet X], Law101 X → Law151 X) :=
  fun h => csep_12_18 (fun X _ hr => law151_to_rep (h X (rep_to_law101 hr)))
public theorem imp_101_152 {X : Type} [CycleSet X] (h : Law101 X) : Law152 X :=
  rep_to_law152 (cimp_12_19 (law101_to_rep h))
public theorem imp_101_153 {X : Type} [CycleSet X] (h : Law101 X) : Law153 X :=
  rep_to_law153 (cimp_12_19 (law101_to_rep h))
public theorem imp_101_154 {X : Type} [CycleSet X] (h : Law101 X) : Law154 X :=
  rep_to_law154 (cimp_12_19 (law101_to_rep h))
public theorem imp_101_155 {X : Type} [CycleSet X] (h : Law101 X) : Law155 X :=
  rep_to_law155 (cimp_12_19 (law101_to_rep h))
public theorem imp_101_156 {X : Type} [CycleSet X] (h : Law101 X) : Law156 X :=
  rep_to_law156 (cimp_12_19 (law101_to_rep h))
public theorem imp_101_157 {X : Type} [CycleSet X] (h : Law101 X) : Law157 X :=
  rep_to_law157 (cimp_12_19 (law101_to_rep h))
public theorem imp_101_158 {X : Type} [CycleSet X] (h : Law101 X) : Law158 X :=
  rep_to_law158 (cimp_12_19 (law101_to_rep h))
public theorem imp_101_159 {X : Type} [CycleSet X] (h : Law101 X) : Law159 X :=
  rep_to_law159 (cimp_12_19 (law101_to_rep h))
public theorem sep_102_000 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law000 X) :=
  fun h => csep_12_00 (fun X _ hr => law000_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_001 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law001 X) :=
  fun h => csep_12_00 (fun X _ hr => law001_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_002 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law002 X) :=
  fun h => csep_12_00 (fun X _ hr => law002_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_003 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law003 X) :=
  fun h => csep_12_00 (fun X _ hr => law003_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_004 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law004 X) :=
  fun h => csep_12_00 (fun X _ hr => law004_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_005 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law005 X) :=
  fun h => csep_12_00 (fun X _ hr => law005_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_006 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law006 X) :=
  fun h => csep_12_00 (fun X _ hr => law006_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_007 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law007 X) :=
  fun h => csep_12_00 (fun X _ hr => law007_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_008 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law008 X) :=
  fun h => csep_12_01 (fun X _ hr => law008_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_009 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law009 X) :=
  fun h => csep_12_01 (fun X _ hr => law009_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_010 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law010 X) :=
  fun h => csep_12_01 (fun X _ hr => law010_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_011 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law011 X) :=
  fun h => csep_12_01 (fun X _ hr => law011_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_012 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law012 X) :=
  fun h => csep_12_01 (fun X _ hr => law012_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_013 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law013 X) :=
  fun h => csep_12_01 (fun X _ hr => law013_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_014 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law014 X) :=
  fun h => csep_12_01 (fun X _ hr => law014_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_015 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law015 X) :=
  fun h => csep_12_01 (fun X _ hr => law015_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_016 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law016 X) :=
  fun h => csep_12_02 (fun X _ hr => law016_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_017 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law017 X) :=
  fun h => csep_12_02 (fun X _ hr => law017_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_018 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law018 X) :=
  fun h => csep_12_02 (fun X _ hr => law018_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_019 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law019 X) :=
  fun h => csep_12_02 (fun X _ hr => law019_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_020 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law020 X) :=
  fun h => csep_12_02 (fun X _ hr => law020_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_021 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law021 X) :=
  fun h => csep_12_02 (fun X _ hr => law021_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_022 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law022 X) :=
  fun h => csep_12_02 (fun X _ hr => law022_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_023 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law023 X) :=
  fun h => csep_12_02 (fun X _ hr => law023_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_024 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law024 X) :=
  fun h => csep_12_03 (fun X _ hr => law024_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_025 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law025 X) :=
  fun h => csep_12_03 (fun X _ hr => law025_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_026 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law026 X) :=
  fun h => csep_12_03 (fun X _ hr => law026_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_027 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law027 X) :=
  fun h => csep_12_03 (fun X _ hr => law027_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_028 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law028 X) :=
  fun h => csep_12_03 (fun X _ hr => law028_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_029 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law029 X) :=
  fun h => csep_12_03 (fun X _ hr => law029_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_030 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law030 X) :=
  fun h => csep_12_03 (fun X _ hr => law030_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_031 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law031 X) :=
  fun h => csep_12_03 (fun X _ hr => law031_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_032 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law032 X) :=
  fun h => csep_12_04 (fun X _ hr => law032_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_033 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law033 X) :=
  fun h => csep_12_04 (fun X _ hr => law033_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_034 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law034 X) :=
  fun h => csep_12_04 (fun X _ hr => law034_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_035 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law035 X) :=
  fun h => csep_12_04 (fun X _ hr => law035_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_036 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law036 X) :=
  fun h => csep_12_04 (fun X _ hr => law036_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_037 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law037 X) :=
  fun h => csep_12_04 (fun X _ hr => law037_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_038 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law038 X) :=
  fun h => csep_12_04 (fun X _ hr => law038_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_039 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law039 X) :=
  fun h => csep_12_04 (fun X _ hr => law039_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_040 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law040 X) :=
  fun h => csep_12_05 (fun X _ hr => law040_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_041 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law041 X) :=
  fun h => csep_12_05 (fun X _ hr => law041_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_042 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law042 X) :=
  fun h => csep_12_05 (fun X _ hr => law042_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_043 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law043 X) :=
  fun h => csep_12_05 (fun X _ hr => law043_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_044 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law044 X) :=
  fun h => csep_12_05 (fun X _ hr => law044_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_045 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law045 X) :=
  fun h => csep_12_05 (fun X _ hr => law045_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_046 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law046 X) :=
  fun h => csep_12_05 (fun X _ hr => law046_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_047 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law047 X) :=
  fun h => csep_12_05 (fun X _ hr => law047_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_048 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law048 X) :=
  fun h => csep_12_06 (fun X _ hr => law048_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_049 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law049 X) :=
  fun h => csep_12_06 (fun X _ hr => law049_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_050 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law050 X) :=
  fun h => csep_12_06 (fun X _ hr => law050_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_051 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law051 X) :=
  fun h => csep_12_06 (fun X _ hr => law051_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_052 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law052 X) :=
  fun h => csep_12_06 (fun X _ hr => law052_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_053 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law053 X) :=
  fun h => csep_12_06 (fun X _ hr => law053_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_054 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law054 X) :=
  fun h => csep_12_06 (fun X _ hr => law054_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_055 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law055 X) :=
  fun h => csep_12_06 (fun X _ hr => law055_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_056 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law056 X) :=
  fun h => csep_12_07 (fun X _ hr => law056_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_057 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law057 X) :=
  fun h => csep_12_07 (fun X _ hr => law057_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_058 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law058 X) :=
  fun h => csep_12_07 (fun X _ hr => law058_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_059 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law059 X) :=
  fun h => csep_12_07 (fun X _ hr => law059_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_060 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law060 X) :=
  fun h => csep_12_07 (fun X _ hr => law060_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_061 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law061 X) :=
  fun h => csep_12_07 (fun X _ hr => law061_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_062 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law062 X) :=
  fun h => csep_12_07 (fun X _ hr => law062_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_063 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law063 X) :=
  fun h => csep_12_07 (fun X _ hr => law063_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_064 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law064 X) :=
  fun h => csep_12_08 (fun X _ hr => law064_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_065 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law065 X) :=
  fun h => csep_12_08 (fun X _ hr => law065_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_066 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law066 X) :=
  fun h => csep_12_08 (fun X _ hr => law066_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_067 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law067 X) :=
  fun h => csep_12_08 (fun X _ hr => law067_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_068 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law068 X) :=
  fun h => csep_12_08 (fun X _ hr => law068_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_069 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law069 X) :=
  fun h => csep_12_08 (fun X _ hr => law069_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_070 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law070 X) :=
  fun h => csep_12_08 (fun X _ hr => law070_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_071 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law071 X) :=
  fun h => csep_12_08 (fun X _ hr => law071_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_072 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law072 X) :=
  fun h => csep_12_09 (fun X _ hr => law072_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_073 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law073 X) :=
  fun h => csep_12_09 (fun X _ hr => law073_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_074 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law074 X) :=
  fun h => csep_12_09 (fun X _ hr => law074_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_075 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law075 X) :=
  fun h => csep_12_09 (fun X _ hr => law075_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_076 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law076 X) :=
  fun h => csep_12_09 (fun X _ hr => law076_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_077 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law077 X) :=
  fun h => csep_12_09 (fun X _ hr => law077_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_078 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law078 X) :=
  fun h => csep_12_09 (fun X _ hr => law078_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_079 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law079 X) :=
  fun h => csep_12_09 (fun X _ hr => law079_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_080 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law080 X) :=
  fun h => csep_12_10 (fun X _ hr => law080_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_081 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law081 X) :=
  fun h => csep_12_10 (fun X _ hr => law081_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_082 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law082 X) :=
  fun h => csep_12_10 (fun X _ hr => law082_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_083 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law083 X) :=
  fun h => csep_12_10 (fun X _ hr => law083_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_084 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law084 X) :=
  fun h => csep_12_10 (fun X _ hr => law084_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_085 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law085 X) :=
  fun h => csep_12_10 (fun X _ hr => law085_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_086 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law086 X) :=
  fun h => csep_12_10 (fun X _ hr => law086_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_087 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law087 X) :=
  fun h => csep_12_10 (fun X _ hr => law087_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_088 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law088 X) :=
  fun h => csep_12_11 (fun X _ hr => law088_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_089 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law089 X) :=
  fun h => csep_12_11 (fun X _ hr => law089_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_090 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law090 X) :=
  fun h => csep_12_11 (fun X _ hr => law090_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_091 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law091 X) :=
  fun h => csep_12_11 (fun X _ hr => law091_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_092 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law092 X) :=
  fun h => csep_12_11 (fun X _ hr => law092_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_093 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law093 X) :=
  fun h => csep_12_11 (fun X _ hr => law093_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_094 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law094 X) :=
  fun h => csep_12_11 (fun X _ hr => law094_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_095 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law095 X) :=
  fun h => csep_12_11 (fun X _ hr => law095_to_rep (h X (rep_to_law102 hr)))
public theorem imp_102_096 {X : Type} [CycleSet X] (h : Law102 X) : Law096 X :=
  rep_to_law096 (cimp_12_12 (law102_to_rep h))
public theorem imp_102_097 {X : Type} [CycleSet X] (h : Law102 X) : Law097 X :=
  rep_to_law097 (cimp_12_12 (law102_to_rep h))
public theorem imp_102_098 {X : Type} [CycleSet X] (h : Law102 X) : Law098 X :=
  rep_to_law098 (cimp_12_12 (law102_to_rep h))
public theorem imp_102_099 {X : Type} [CycleSet X] (h : Law102 X) : Law099 X :=
  rep_to_law099 (cimp_12_12 (law102_to_rep h))
public theorem imp_102_100 {X : Type} [CycleSet X] (h : Law102 X) : Law100 X :=
  rep_to_law100 (cimp_12_12 (law102_to_rep h))
public theorem imp_102_101 {X : Type} [CycleSet X] (h : Law102 X) : Law101 X :=
  rep_to_law101 (cimp_12_12 (law102_to_rep h))
public theorem imp_102_102 {X : Type} [CycleSet X] (h : Law102 X) : Law102 X :=
  rep_to_law102 (cimp_12_12 (law102_to_rep h))
public theorem imp_102_103 {X : Type} [CycleSet X] (h : Law102 X) : Law103 X :=
  rep_to_law103 (cimp_12_12 (law102_to_rep h))
public theorem sep_102_104 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law104 X) :=
  fun h => csep_12_13 (fun X _ hr => law104_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_105 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law105 X) :=
  fun h => csep_12_13 (fun X _ hr => law105_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_106 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law106 X) :=
  fun h => csep_12_13 (fun X _ hr => law106_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_107 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law107 X) :=
  fun h => csep_12_13 (fun X _ hr => law107_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_108 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law108 X) :=
  fun h => csep_12_13 (fun X _ hr => law108_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_109 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law109 X) :=
  fun h => csep_12_13 (fun X _ hr => law109_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_110 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law110 X) :=
  fun h => csep_12_13 (fun X _ hr => law110_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_111 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law111 X) :=
  fun h => csep_12_13 (fun X _ hr => law111_to_rep (h X (rep_to_law102 hr)))
public theorem imp_102_112 {X : Type} [CycleSet X] (h : Law102 X) : Law112 X :=
  rep_to_law112 (cimp_12_14 (law102_to_rep h))
public theorem imp_102_113 {X : Type} [CycleSet X] (h : Law102 X) : Law113 X :=
  rep_to_law113 (cimp_12_14 (law102_to_rep h))
public theorem imp_102_114 {X : Type} [CycleSet X] (h : Law102 X) : Law114 X :=
  rep_to_law114 (cimp_12_14 (law102_to_rep h))
public theorem imp_102_115 {X : Type} [CycleSet X] (h : Law102 X) : Law115 X :=
  rep_to_law115 (cimp_12_14 (law102_to_rep h))
public theorem imp_102_116 {X : Type} [CycleSet X] (h : Law102 X) : Law116 X :=
  rep_to_law116 (cimp_12_14 (law102_to_rep h))
public theorem imp_102_117 {X : Type} [CycleSet X] (h : Law102 X) : Law117 X :=
  rep_to_law117 (cimp_12_14 (law102_to_rep h))
public theorem imp_102_118 {X : Type} [CycleSet X] (h : Law102 X) : Law118 X :=
  rep_to_law118 (cimp_12_14 (law102_to_rep h))
public theorem imp_102_119 {X : Type} [CycleSet X] (h : Law102 X) : Law119 X :=
  rep_to_law119 (cimp_12_14 (law102_to_rep h))
public theorem imp_102_120 {X : Type} [CycleSet X] (h : Law102 X) : Law120 X :=
  rep_to_law120 (cimp_12_15 (law102_to_rep h))
public theorem imp_102_121 {X : Type} [CycleSet X] (h : Law102 X) : Law121 X :=
  rep_to_law121 (cimp_12_15 (law102_to_rep h))
public theorem imp_102_122 {X : Type} [CycleSet X] (h : Law102 X) : Law122 X :=
  rep_to_law122 (cimp_12_15 (law102_to_rep h))
public theorem imp_102_123 {X : Type} [CycleSet X] (h : Law102 X) : Law123 X :=
  rep_to_law123 (cimp_12_15 (law102_to_rep h))
public theorem imp_102_124 {X : Type} [CycleSet X] (h : Law102 X) : Law124 X :=
  rep_to_law124 (cimp_12_15 (law102_to_rep h))
public theorem imp_102_125 {X : Type} [CycleSet X] (h : Law102 X) : Law125 X :=
  rep_to_law125 (cimp_12_15 (law102_to_rep h))
public theorem imp_102_126 {X : Type} [CycleSet X] (h : Law102 X) : Law126 X :=
  rep_to_law126 (cimp_12_15 (law102_to_rep h))
public theorem imp_102_127 {X : Type} [CycleSet X] (h : Law102 X) : Law127 X :=
  rep_to_law127 (cimp_12_15 (law102_to_rep h))
public theorem sep_102_128 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law128 X) :=
  fun h => csep_12_16 (fun X _ hr => law128_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_129 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law129 X) :=
  fun h => csep_12_16 (fun X _ hr => law129_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_130 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law130 X) :=
  fun h => csep_12_16 (fun X _ hr => law130_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_131 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law131 X) :=
  fun h => csep_12_16 (fun X _ hr => law131_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_132 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law132 X) :=
  fun h => csep_12_16 (fun X _ hr => law132_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_133 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law133 X) :=
  fun h => csep_12_16 (fun X _ hr => law133_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_134 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law134 X) :=
  fun h => csep_12_16 (fun X _ hr => law134_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_135 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law135 X) :=
  fun h => csep_12_16 (fun X _ hr => law135_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_136 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law136 X) :=
  fun h => csep_12_17 (fun X _ hr => law136_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_137 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law137 X) :=
  fun h => csep_12_17 (fun X _ hr => law137_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_138 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law138 X) :=
  fun h => csep_12_17 (fun X _ hr => law138_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_139 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law139 X) :=
  fun h => csep_12_17 (fun X _ hr => law139_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_140 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law140 X) :=
  fun h => csep_12_17 (fun X _ hr => law140_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_141 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law141 X) :=
  fun h => csep_12_17 (fun X _ hr => law141_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_142 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law142 X) :=
  fun h => csep_12_17 (fun X _ hr => law142_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_143 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law143 X) :=
  fun h => csep_12_17 (fun X _ hr => law143_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_144 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law144 X) :=
  fun h => csep_12_18 (fun X _ hr => law144_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_145 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law145 X) :=
  fun h => csep_12_18 (fun X _ hr => law145_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_146 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law146 X) :=
  fun h => csep_12_18 (fun X _ hr => law146_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_147 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law147 X) :=
  fun h => csep_12_18 (fun X _ hr => law147_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_148 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law148 X) :=
  fun h => csep_12_18 (fun X _ hr => law148_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_149 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law149 X) :=
  fun h => csep_12_18 (fun X _ hr => law149_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_150 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law150 X) :=
  fun h => csep_12_18 (fun X _ hr => law150_to_rep (h X (rep_to_law102 hr)))
public theorem sep_102_151 : ¬ (∀ (X : Type) [CycleSet X], Law102 X → Law151 X) :=
  fun h => csep_12_18 (fun X _ hr => law151_to_rep (h X (rep_to_law102 hr)))
public theorem imp_102_152 {X : Type} [CycleSet X] (h : Law102 X) : Law152 X :=
  rep_to_law152 (cimp_12_19 (law102_to_rep h))
public theorem imp_102_153 {X : Type} [CycleSet X] (h : Law102 X) : Law153 X :=
  rep_to_law153 (cimp_12_19 (law102_to_rep h))
public theorem imp_102_154 {X : Type} [CycleSet X] (h : Law102 X) : Law154 X :=
  rep_to_law154 (cimp_12_19 (law102_to_rep h))
public theorem imp_102_155 {X : Type} [CycleSet X] (h : Law102 X) : Law155 X :=
  rep_to_law155 (cimp_12_19 (law102_to_rep h))
public theorem imp_102_156 {X : Type} [CycleSet X] (h : Law102 X) : Law156 X :=
  rep_to_law156 (cimp_12_19 (law102_to_rep h))
public theorem imp_102_157 {X : Type} [CycleSet X] (h : Law102 X) : Law157 X :=
  rep_to_law157 (cimp_12_19 (law102_to_rep h))
public theorem imp_102_158 {X : Type} [CycleSet X] (h : Law102 X) : Law158 X :=
  rep_to_law158 (cimp_12_19 (law102_to_rep h))
public theorem imp_102_159 {X : Type} [CycleSet X] (h : Law102 X) : Law159 X :=
  rep_to_law159 (cimp_12_19 (law102_to_rep h))
public theorem sep_103_000 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law000 X) :=
  fun h => csep_12_00 (fun X _ hr => law000_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_001 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law001 X) :=
  fun h => csep_12_00 (fun X _ hr => law001_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_002 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law002 X) :=
  fun h => csep_12_00 (fun X _ hr => law002_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_003 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law003 X) :=
  fun h => csep_12_00 (fun X _ hr => law003_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_004 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law004 X) :=
  fun h => csep_12_00 (fun X _ hr => law004_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_005 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law005 X) :=
  fun h => csep_12_00 (fun X _ hr => law005_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_006 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law006 X) :=
  fun h => csep_12_00 (fun X _ hr => law006_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_007 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law007 X) :=
  fun h => csep_12_00 (fun X _ hr => law007_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_008 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law008 X) :=
  fun h => csep_12_01 (fun X _ hr => law008_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_009 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law009 X) :=
  fun h => csep_12_01 (fun X _ hr => law009_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_010 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law010 X) :=
  fun h => csep_12_01 (fun X _ hr => law010_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_011 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law011 X) :=
  fun h => csep_12_01 (fun X _ hr => law011_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_012 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law012 X) :=
  fun h => csep_12_01 (fun X _ hr => law012_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_013 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law013 X) :=
  fun h => csep_12_01 (fun X _ hr => law013_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_014 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law014 X) :=
  fun h => csep_12_01 (fun X _ hr => law014_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_015 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law015 X) :=
  fun h => csep_12_01 (fun X _ hr => law015_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_016 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law016 X) :=
  fun h => csep_12_02 (fun X _ hr => law016_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_017 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law017 X) :=
  fun h => csep_12_02 (fun X _ hr => law017_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_018 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law018 X) :=
  fun h => csep_12_02 (fun X _ hr => law018_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_019 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law019 X) :=
  fun h => csep_12_02 (fun X _ hr => law019_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_020 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law020 X) :=
  fun h => csep_12_02 (fun X _ hr => law020_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_021 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law021 X) :=
  fun h => csep_12_02 (fun X _ hr => law021_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_022 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law022 X) :=
  fun h => csep_12_02 (fun X _ hr => law022_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_023 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law023 X) :=
  fun h => csep_12_02 (fun X _ hr => law023_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_024 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law024 X) :=
  fun h => csep_12_03 (fun X _ hr => law024_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_025 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law025 X) :=
  fun h => csep_12_03 (fun X _ hr => law025_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_026 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law026 X) :=
  fun h => csep_12_03 (fun X _ hr => law026_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_027 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law027 X) :=
  fun h => csep_12_03 (fun X _ hr => law027_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_028 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law028 X) :=
  fun h => csep_12_03 (fun X _ hr => law028_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_029 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law029 X) :=
  fun h => csep_12_03 (fun X _ hr => law029_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_030 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law030 X) :=
  fun h => csep_12_03 (fun X _ hr => law030_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_031 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law031 X) :=
  fun h => csep_12_03 (fun X _ hr => law031_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_032 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law032 X) :=
  fun h => csep_12_04 (fun X _ hr => law032_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_033 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law033 X) :=
  fun h => csep_12_04 (fun X _ hr => law033_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_034 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law034 X) :=
  fun h => csep_12_04 (fun X _ hr => law034_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_035 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law035 X) :=
  fun h => csep_12_04 (fun X _ hr => law035_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_036 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law036 X) :=
  fun h => csep_12_04 (fun X _ hr => law036_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_037 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law037 X) :=
  fun h => csep_12_04 (fun X _ hr => law037_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_038 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law038 X) :=
  fun h => csep_12_04 (fun X _ hr => law038_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_039 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law039 X) :=
  fun h => csep_12_04 (fun X _ hr => law039_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_040 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law040 X) :=
  fun h => csep_12_05 (fun X _ hr => law040_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_041 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law041 X) :=
  fun h => csep_12_05 (fun X _ hr => law041_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_042 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law042 X) :=
  fun h => csep_12_05 (fun X _ hr => law042_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_043 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law043 X) :=
  fun h => csep_12_05 (fun X _ hr => law043_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_044 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law044 X) :=
  fun h => csep_12_05 (fun X _ hr => law044_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_045 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law045 X) :=
  fun h => csep_12_05 (fun X _ hr => law045_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_046 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law046 X) :=
  fun h => csep_12_05 (fun X _ hr => law046_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_047 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law047 X) :=
  fun h => csep_12_05 (fun X _ hr => law047_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_048 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law048 X) :=
  fun h => csep_12_06 (fun X _ hr => law048_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_049 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law049 X) :=
  fun h => csep_12_06 (fun X _ hr => law049_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_050 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law050 X) :=
  fun h => csep_12_06 (fun X _ hr => law050_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_051 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law051 X) :=
  fun h => csep_12_06 (fun X _ hr => law051_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_052 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law052 X) :=
  fun h => csep_12_06 (fun X _ hr => law052_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_053 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law053 X) :=
  fun h => csep_12_06 (fun X _ hr => law053_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_054 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law054 X) :=
  fun h => csep_12_06 (fun X _ hr => law054_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_055 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law055 X) :=
  fun h => csep_12_06 (fun X _ hr => law055_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_056 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law056 X) :=
  fun h => csep_12_07 (fun X _ hr => law056_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_057 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law057 X) :=
  fun h => csep_12_07 (fun X _ hr => law057_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_058 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law058 X) :=
  fun h => csep_12_07 (fun X _ hr => law058_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_059 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law059 X) :=
  fun h => csep_12_07 (fun X _ hr => law059_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_060 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law060 X) :=
  fun h => csep_12_07 (fun X _ hr => law060_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_061 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law061 X) :=
  fun h => csep_12_07 (fun X _ hr => law061_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_062 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law062 X) :=
  fun h => csep_12_07 (fun X _ hr => law062_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_063 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law063 X) :=
  fun h => csep_12_07 (fun X _ hr => law063_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_064 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law064 X) :=
  fun h => csep_12_08 (fun X _ hr => law064_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_065 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law065 X) :=
  fun h => csep_12_08 (fun X _ hr => law065_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_066 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law066 X) :=
  fun h => csep_12_08 (fun X _ hr => law066_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_067 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law067 X) :=
  fun h => csep_12_08 (fun X _ hr => law067_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_068 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law068 X) :=
  fun h => csep_12_08 (fun X _ hr => law068_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_069 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law069 X) :=
  fun h => csep_12_08 (fun X _ hr => law069_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_070 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law070 X) :=
  fun h => csep_12_08 (fun X _ hr => law070_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_071 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law071 X) :=
  fun h => csep_12_08 (fun X _ hr => law071_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_072 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law072 X) :=
  fun h => csep_12_09 (fun X _ hr => law072_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_073 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law073 X) :=
  fun h => csep_12_09 (fun X _ hr => law073_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_074 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law074 X) :=
  fun h => csep_12_09 (fun X _ hr => law074_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_075 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law075 X) :=
  fun h => csep_12_09 (fun X _ hr => law075_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_076 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law076 X) :=
  fun h => csep_12_09 (fun X _ hr => law076_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_077 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law077 X) :=
  fun h => csep_12_09 (fun X _ hr => law077_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_078 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law078 X) :=
  fun h => csep_12_09 (fun X _ hr => law078_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_079 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law079 X) :=
  fun h => csep_12_09 (fun X _ hr => law079_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_080 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law080 X) :=
  fun h => csep_12_10 (fun X _ hr => law080_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_081 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law081 X) :=
  fun h => csep_12_10 (fun X _ hr => law081_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_082 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law082 X) :=
  fun h => csep_12_10 (fun X _ hr => law082_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_083 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law083 X) :=
  fun h => csep_12_10 (fun X _ hr => law083_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_084 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law084 X) :=
  fun h => csep_12_10 (fun X _ hr => law084_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_085 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law085 X) :=
  fun h => csep_12_10 (fun X _ hr => law085_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_086 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law086 X) :=
  fun h => csep_12_10 (fun X _ hr => law086_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_087 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law087 X) :=
  fun h => csep_12_10 (fun X _ hr => law087_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_088 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law088 X) :=
  fun h => csep_12_11 (fun X _ hr => law088_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_089 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law089 X) :=
  fun h => csep_12_11 (fun X _ hr => law089_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_090 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law090 X) :=
  fun h => csep_12_11 (fun X _ hr => law090_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_091 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law091 X) :=
  fun h => csep_12_11 (fun X _ hr => law091_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_092 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law092 X) :=
  fun h => csep_12_11 (fun X _ hr => law092_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_093 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law093 X) :=
  fun h => csep_12_11 (fun X _ hr => law093_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_094 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law094 X) :=
  fun h => csep_12_11 (fun X _ hr => law094_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_095 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law095 X) :=
  fun h => csep_12_11 (fun X _ hr => law095_to_rep (h X (rep_to_law103 hr)))
public theorem imp_103_096 {X : Type} [CycleSet X] (h : Law103 X) : Law096 X :=
  rep_to_law096 (cimp_12_12 (law103_to_rep h))
public theorem imp_103_097 {X : Type} [CycleSet X] (h : Law103 X) : Law097 X :=
  rep_to_law097 (cimp_12_12 (law103_to_rep h))
public theorem imp_103_098 {X : Type} [CycleSet X] (h : Law103 X) : Law098 X :=
  rep_to_law098 (cimp_12_12 (law103_to_rep h))
public theorem imp_103_099 {X : Type} [CycleSet X] (h : Law103 X) : Law099 X :=
  rep_to_law099 (cimp_12_12 (law103_to_rep h))
public theorem imp_103_100 {X : Type} [CycleSet X] (h : Law103 X) : Law100 X :=
  rep_to_law100 (cimp_12_12 (law103_to_rep h))
public theorem imp_103_101 {X : Type} [CycleSet X] (h : Law103 X) : Law101 X :=
  rep_to_law101 (cimp_12_12 (law103_to_rep h))
public theorem imp_103_102 {X : Type} [CycleSet X] (h : Law103 X) : Law102 X :=
  rep_to_law102 (cimp_12_12 (law103_to_rep h))
public theorem imp_103_103 {X : Type} [CycleSet X] (h : Law103 X) : Law103 X :=
  rep_to_law103 (cimp_12_12 (law103_to_rep h))
public theorem sep_103_104 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law104 X) :=
  fun h => csep_12_13 (fun X _ hr => law104_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_105 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law105 X) :=
  fun h => csep_12_13 (fun X _ hr => law105_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_106 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law106 X) :=
  fun h => csep_12_13 (fun X _ hr => law106_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_107 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law107 X) :=
  fun h => csep_12_13 (fun X _ hr => law107_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_108 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law108 X) :=
  fun h => csep_12_13 (fun X _ hr => law108_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_109 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law109 X) :=
  fun h => csep_12_13 (fun X _ hr => law109_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_110 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law110 X) :=
  fun h => csep_12_13 (fun X _ hr => law110_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_111 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law111 X) :=
  fun h => csep_12_13 (fun X _ hr => law111_to_rep (h X (rep_to_law103 hr)))
public theorem imp_103_112 {X : Type} [CycleSet X] (h : Law103 X) : Law112 X :=
  rep_to_law112 (cimp_12_14 (law103_to_rep h))
public theorem imp_103_113 {X : Type} [CycleSet X] (h : Law103 X) : Law113 X :=
  rep_to_law113 (cimp_12_14 (law103_to_rep h))
public theorem imp_103_114 {X : Type} [CycleSet X] (h : Law103 X) : Law114 X :=
  rep_to_law114 (cimp_12_14 (law103_to_rep h))
public theorem imp_103_115 {X : Type} [CycleSet X] (h : Law103 X) : Law115 X :=
  rep_to_law115 (cimp_12_14 (law103_to_rep h))
public theorem imp_103_116 {X : Type} [CycleSet X] (h : Law103 X) : Law116 X :=
  rep_to_law116 (cimp_12_14 (law103_to_rep h))
public theorem imp_103_117 {X : Type} [CycleSet X] (h : Law103 X) : Law117 X :=
  rep_to_law117 (cimp_12_14 (law103_to_rep h))
public theorem imp_103_118 {X : Type} [CycleSet X] (h : Law103 X) : Law118 X :=
  rep_to_law118 (cimp_12_14 (law103_to_rep h))
public theorem imp_103_119 {X : Type} [CycleSet X] (h : Law103 X) : Law119 X :=
  rep_to_law119 (cimp_12_14 (law103_to_rep h))
public theorem imp_103_120 {X : Type} [CycleSet X] (h : Law103 X) : Law120 X :=
  rep_to_law120 (cimp_12_15 (law103_to_rep h))
public theorem imp_103_121 {X : Type} [CycleSet X] (h : Law103 X) : Law121 X :=
  rep_to_law121 (cimp_12_15 (law103_to_rep h))
public theorem imp_103_122 {X : Type} [CycleSet X] (h : Law103 X) : Law122 X :=
  rep_to_law122 (cimp_12_15 (law103_to_rep h))
public theorem imp_103_123 {X : Type} [CycleSet X] (h : Law103 X) : Law123 X :=
  rep_to_law123 (cimp_12_15 (law103_to_rep h))
public theorem imp_103_124 {X : Type} [CycleSet X] (h : Law103 X) : Law124 X :=
  rep_to_law124 (cimp_12_15 (law103_to_rep h))
public theorem imp_103_125 {X : Type} [CycleSet X] (h : Law103 X) : Law125 X :=
  rep_to_law125 (cimp_12_15 (law103_to_rep h))
public theorem imp_103_126 {X : Type} [CycleSet X] (h : Law103 X) : Law126 X :=
  rep_to_law126 (cimp_12_15 (law103_to_rep h))
public theorem imp_103_127 {X : Type} [CycleSet X] (h : Law103 X) : Law127 X :=
  rep_to_law127 (cimp_12_15 (law103_to_rep h))
public theorem sep_103_128 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law128 X) :=
  fun h => csep_12_16 (fun X _ hr => law128_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_129 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law129 X) :=
  fun h => csep_12_16 (fun X _ hr => law129_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_130 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law130 X) :=
  fun h => csep_12_16 (fun X _ hr => law130_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_131 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law131 X) :=
  fun h => csep_12_16 (fun X _ hr => law131_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_132 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law132 X) :=
  fun h => csep_12_16 (fun X _ hr => law132_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_133 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law133 X) :=
  fun h => csep_12_16 (fun X _ hr => law133_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_134 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law134 X) :=
  fun h => csep_12_16 (fun X _ hr => law134_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_135 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law135 X) :=
  fun h => csep_12_16 (fun X _ hr => law135_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_136 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law136 X) :=
  fun h => csep_12_17 (fun X _ hr => law136_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_137 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law137 X) :=
  fun h => csep_12_17 (fun X _ hr => law137_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_138 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law138 X) :=
  fun h => csep_12_17 (fun X _ hr => law138_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_139 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law139 X) :=
  fun h => csep_12_17 (fun X _ hr => law139_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_140 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law140 X) :=
  fun h => csep_12_17 (fun X _ hr => law140_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_141 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law141 X) :=
  fun h => csep_12_17 (fun X _ hr => law141_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_142 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law142 X) :=
  fun h => csep_12_17 (fun X _ hr => law142_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_143 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law143 X) :=
  fun h => csep_12_17 (fun X _ hr => law143_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_144 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law144 X) :=
  fun h => csep_12_18 (fun X _ hr => law144_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_145 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law145 X) :=
  fun h => csep_12_18 (fun X _ hr => law145_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_146 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law146 X) :=
  fun h => csep_12_18 (fun X _ hr => law146_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_147 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law147 X) :=
  fun h => csep_12_18 (fun X _ hr => law147_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_148 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law148 X) :=
  fun h => csep_12_18 (fun X _ hr => law148_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_149 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law149 X) :=
  fun h => csep_12_18 (fun X _ hr => law149_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_150 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law150 X) :=
  fun h => csep_12_18 (fun X _ hr => law150_to_rep (h X (rep_to_law103 hr)))
public theorem sep_103_151 : ¬ (∀ (X : Type) [CycleSet X], Law103 X → Law151 X) :=
  fun h => csep_12_18 (fun X _ hr => law151_to_rep (h X (rep_to_law103 hr)))
public theorem imp_103_152 {X : Type} [CycleSet X] (h : Law103 X) : Law152 X :=
  rep_to_law152 (cimp_12_19 (law103_to_rep h))
public theorem imp_103_153 {X : Type} [CycleSet X] (h : Law103 X) : Law153 X :=
  rep_to_law153 (cimp_12_19 (law103_to_rep h))
public theorem imp_103_154 {X : Type} [CycleSet X] (h : Law103 X) : Law154 X :=
  rep_to_law154 (cimp_12_19 (law103_to_rep h))
public theorem imp_103_155 {X : Type} [CycleSet X] (h : Law103 X) : Law155 X :=
  rep_to_law155 (cimp_12_19 (law103_to_rep h))
public theorem imp_103_156 {X : Type} [CycleSet X] (h : Law103 X) : Law156 X :=
  rep_to_law156 (cimp_12_19 (law103_to_rep h))
public theorem imp_103_157 {X : Type} [CycleSet X] (h : Law103 X) : Law157 X :=
  rep_to_law157 (cimp_12_19 (law103_to_rep h))
public theorem imp_103_158 {X : Type} [CycleSet X] (h : Law103 X) : Law158 X :=
  rep_to_law158 (cimp_12_19 (law103_to_rep h))
public theorem imp_103_159 {X : Type} [CycleSet X] (h : Law103 X) : Law159 X :=
  rep_to_law159 (cimp_12_19 (law103_to_rep h))
public theorem sep_104_000 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law000 X) :=
  fun h => csep_13_00 (fun X _ hr => law000_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_001 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law001 X) :=
  fun h => csep_13_00 (fun X _ hr => law001_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_002 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law002 X) :=
  fun h => csep_13_00 (fun X _ hr => law002_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_003 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law003 X) :=
  fun h => csep_13_00 (fun X _ hr => law003_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_004 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law004 X) :=
  fun h => csep_13_00 (fun X _ hr => law004_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_005 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law005 X) :=
  fun h => csep_13_00 (fun X _ hr => law005_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_006 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law006 X) :=
  fun h => csep_13_00 (fun X _ hr => law006_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_007 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law007 X) :=
  fun h => csep_13_00 (fun X _ hr => law007_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_008 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law008 X) :=
  fun h => csep_13_01 (fun X _ hr => law008_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_009 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law009 X) :=
  fun h => csep_13_01 (fun X _ hr => law009_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_010 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law010 X) :=
  fun h => csep_13_01 (fun X _ hr => law010_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_011 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law011 X) :=
  fun h => csep_13_01 (fun X _ hr => law011_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_012 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law012 X) :=
  fun h => csep_13_01 (fun X _ hr => law012_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_013 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law013 X) :=
  fun h => csep_13_01 (fun X _ hr => law013_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_014 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law014 X) :=
  fun h => csep_13_01 (fun X _ hr => law014_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_015 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law015 X) :=
  fun h => csep_13_01 (fun X _ hr => law015_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_016 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law016 X) :=
  fun h => csep_13_02 (fun X _ hr => law016_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_017 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law017 X) :=
  fun h => csep_13_02 (fun X _ hr => law017_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_018 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law018 X) :=
  fun h => csep_13_02 (fun X _ hr => law018_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_019 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law019 X) :=
  fun h => csep_13_02 (fun X _ hr => law019_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_020 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law020 X) :=
  fun h => csep_13_02 (fun X _ hr => law020_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_021 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law021 X) :=
  fun h => csep_13_02 (fun X _ hr => law021_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_022 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law022 X) :=
  fun h => csep_13_02 (fun X _ hr => law022_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_023 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law023 X) :=
  fun h => csep_13_02 (fun X _ hr => law023_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_024 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law024 X) :=
  fun h => csep_13_03 (fun X _ hr => law024_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_025 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law025 X) :=
  fun h => csep_13_03 (fun X _ hr => law025_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_026 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law026 X) :=
  fun h => csep_13_03 (fun X _ hr => law026_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_027 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law027 X) :=
  fun h => csep_13_03 (fun X _ hr => law027_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_028 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law028 X) :=
  fun h => csep_13_03 (fun X _ hr => law028_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_029 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law029 X) :=
  fun h => csep_13_03 (fun X _ hr => law029_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_030 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law030 X) :=
  fun h => csep_13_03 (fun X _ hr => law030_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_031 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law031 X) :=
  fun h => csep_13_03 (fun X _ hr => law031_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_032 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law032 X) :=
  fun h => csep_13_04 (fun X _ hr => law032_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_033 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law033 X) :=
  fun h => csep_13_04 (fun X _ hr => law033_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_034 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law034 X) :=
  fun h => csep_13_04 (fun X _ hr => law034_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_035 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law035 X) :=
  fun h => csep_13_04 (fun X _ hr => law035_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_036 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law036 X) :=
  fun h => csep_13_04 (fun X _ hr => law036_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_037 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law037 X) :=
  fun h => csep_13_04 (fun X _ hr => law037_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_038 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law038 X) :=
  fun h => csep_13_04 (fun X _ hr => law038_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_039 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law039 X) :=
  fun h => csep_13_04 (fun X _ hr => law039_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_040 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law040 X) :=
  fun h => csep_13_05 (fun X _ hr => law040_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_041 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law041 X) :=
  fun h => csep_13_05 (fun X _ hr => law041_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_042 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law042 X) :=
  fun h => csep_13_05 (fun X _ hr => law042_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_043 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law043 X) :=
  fun h => csep_13_05 (fun X _ hr => law043_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_044 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law044 X) :=
  fun h => csep_13_05 (fun X _ hr => law044_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_045 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law045 X) :=
  fun h => csep_13_05 (fun X _ hr => law045_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_046 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law046 X) :=
  fun h => csep_13_05 (fun X _ hr => law046_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_047 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law047 X) :=
  fun h => csep_13_05 (fun X _ hr => law047_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_048 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law048 X) :=
  fun h => csep_13_06 (fun X _ hr => law048_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_049 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law049 X) :=
  fun h => csep_13_06 (fun X _ hr => law049_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_050 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law050 X) :=
  fun h => csep_13_06 (fun X _ hr => law050_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_051 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law051 X) :=
  fun h => csep_13_06 (fun X _ hr => law051_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_052 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law052 X) :=
  fun h => csep_13_06 (fun X _ hr => law052_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_053 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law053 X) :=
  fun h => csep_13_06 (fun X _ hr => law053_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_054 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law054 X) :=
  fun h => csep_13_06 (fun X _ hr => law054_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_055 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law055 X) :=
  fun h => csep_13_06 (fun X _ hr => law055_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_056 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law056 X) :=
  fun h => csep_13_07 (fun X _ hr => law056_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_057 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law057 X) :=
  fun h => csep_13_07 (fun X _ hr => law057_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_058 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law058 X) :=
  fun h => csep_13_07 (fun X _ hr => law058_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_059 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law059 X) :=
  fun h => csep_13_07 (fun X _ hr => law059_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_060 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law060 X) :=
  fun h => csep_13_07 (fun X _ hr => law060_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_061 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law061 X) :=
  fun h => csep_13_07 (fun X _ hr => law061_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_062 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law062 X) :=
  fun h => csep_13_07 (fun X _ hr => law062_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_063 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law063 X) :=
  fun h => csep_13_07 (fun X _ hr => law063_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_064 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law064 X) :=
  fun h => csep_13_08 (fun X _ hr => law064_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_065 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law065 X) :=
  fun h => csep_13_08 (fun X _ hr => law065_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_066 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law066 X) :=
  fun h => csep_13_08 (fun X _ hr => law066_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_067 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law067 X) :=
  fun h => csep_13_08 (fun X _ hr => law067_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_068 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law068 X) :=
  fun h => csep_13_08 (fun X _ hr => law068_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_069 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law069 X) :=
  fun h => csep_13_08 (fun X _ hr => law069_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_070 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law070 X) :=
  fun h => csep_13_08 (fun X _ hr => law070_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_071 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law071 X) :=
  fun h => csep_13_08 (fun X _ hr => law071_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_072 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law072 X) :=
  fun h => csep_13_09 (fun X _ hr => law072_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_073 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law073 X) :=
  fun h => csep_13_09 (fun X _ hr => law073_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_074 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law074 X) :=
  fun h => csep_13_09 (fun X _ hr => law074_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_075 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law075 X) :=
  fun h => csep_13_09 (fun X _ hr => law075_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_076 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law076 X) :=
  fun h => csep_13_09 (fun X _ hr => law076_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_077 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law077 X) :=
  fun h => csep_13_09 (fun X _ hr => law077_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_078 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law078 X) :=
  fun h => csep_13_09 (fun X _ hr => law078_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_079 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law079 X) :=
  fun h => csep_13_09 (fun X _ hr => law079_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_080 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law080 X) :=
  fun h => csep_13_10 (fun X _ hr => law080_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_081 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law081 X) :=
  fun h => csep_13_10 (fun X _ hr => law081_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_082 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law082 X) :=
  fun h => csep_13_10 (fun X _ hr => law082_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_083 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law083 X) :=
  fun h => csep_13_10 (fun X _ hr => law083_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_084 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law084 X) :=
  fun h => csep_13_10 (fun X _ hr => law084_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_085 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law085 X) :=
  fun h => csep_13_10 (fun X _ hr => law085_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_086 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law086 X) :=
  fun h => csep_13_10 (fun X _ hr => law086_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_087 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law087 X) :=
  fun h => csep_13_10 (fun X _ hr => law087_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_088 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law088 X) :=
  fun h => csep_13_11 (fun X _ hr => law088_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_089 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law089 X) :=
  fun h => csep_13_11 (fun X _ hr => law089_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_090 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law090 X) :=
  fun h => csep_13_11 (fun X _ hr => law090_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_091 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law091 X) :=
  fun h => csep_13_11 (fun X _ hr => law091_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_092 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law092 X) :=
  fun h => csep_13_11 (fun X _ hr => law092_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_093 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law093 X) :=
  fun h => csep_13_11 (fun X _ hr => law093_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_094 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law094 X) :=
  fun h => csep_13_11 (fun X _ hr => law094_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_095 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law095 X) :=
  fun h => csep_13_11 (fun X _ hr => law095_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_096 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law096 X) :=
  fun h => csep_13_12 (fun X _ hr => law096_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_097 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law097 X) :=
  fun h => csep_13_12 (fun X _ hr => law097_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_098 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law098 X) :=
  fun h => csep_13_12 (fun X _ hr => law098_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_099 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law099 X) :=
  fun h => csep_13_12 (fun X _ hr => law099_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_100 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law100 X) :=
  fun h => csep_13_12 (fun X _ hr => law100_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_101 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law101 X) :=
  fun h => csep_13_12 (fun X _ hr => law101_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_102 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law102 X) :=
  fun h => csep_13_12 (fun X _ hr => law102_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_103 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law103 X) :=
  fun h => csep_13_12 (fun X _ hr => law103_to_rep (h X (rep_to_law104 hr)))
public theorem imp_104_104 {X : Type} [CycleSet X] (h : Law104 X) : Law104 X :=
  rep_to_law104 (cimp_13_13 (law104_to_rep h))
public theorem imp_104_105 {X : Type} [CycleSet X] (h : Law104 X) : Law105 X :=
  rep_to_law105 (cimp_13_13 (law104_to_rep h))
public theorem imp_104_106 {X : Type} [CycleSet X] (h : Law104 X) : Law106 X :=
  rep_to_law106 (cimp_13_13 (law104_to_rep h))
public theorem imp_104_107 {X : Type} [CycleSet X] (h : Law104 X) : Law107 X :=
  rep_to_law107 (cimp_13_13 (law104_to_rep h))
public theorem imp_104_108 {X : Type} [CycleSet X] (h : Law104 X) : Law108 X :=
  rep_to_law108 (cimp_13_13 (law104_to_rep h))
public theorem imp_104_109 {X : Type} [CycleSet X] (h : Law104 X) : Law109 X :=
  rep_to_law109 (cimp_13_13 (law104_to_rep h))
public theorem imp_104_110 {X : Type} [CycleSet X] (h : Law104 X) : Law110 X :=
  rep_to_law110 (cimp_13_13 (law104_to_rep h))
public theorem imp_104_111 {X : Type} [CycleSet X] (h : Law104 X) : Law111 X :=
  rep_to_law111 (cimp_13_13 (law104_to_rep h))
public theorem sep_104_112 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law112 X) :=
  fun h => csep_13_14 (fun X _ hr => law112_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_113 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law113 X) :=
  fun h => csep_13_14 (fun X _ hr => law113_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_114 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law114 X) :=
  fun h => csep_13_14 (fun X _ hr => law114_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_115 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law115 X) :=
  fun h => csep_13_14 (fun X _ hr => law115_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_116 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law116 X) :=
  fun h => csep_13_14 (fun X _ hr => law116_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_117 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law117 X) :=
  fun h => csep_13_14 (fun X _ hr => law117_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_118 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law118 X) :=
  fun h => csep_13_14 (fun X _ hr => law118_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_119 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law119 X) :=
  fun h => csep_13_14 (fun X _ hr => law119_to_rep (h X (rep_to_law104 hr)))
public theorem imp_104_120 {X : Type} [CycleSet X] (h : Law104 X) : Law120 X :=
  rep_to_law120 (cimp_13_15 (law104_to_rep h))
public theorem imp_104_121 {X : Type} [CycleSet X] (h : Law104 X) : Law121 X :=
  rep_to_law121 (cimp_13_15 (law104_to_rep h))
public theorem imp_104_122 {X : Type} [CycleSet X] (h : Law104 X) : Law122 X :=
  rep_to_law122 (cimp_13_15 (law104_to_rep h))
public theorem imp_104_123 {X : Type} [CycleSet X] (h : Law104 X) : Law123 X :=
  rep_to_law123 (cimp_13_15 (law104_to_rep h))
public theorem imp_104_124 {X : Type} [CycleSet X] (h : Law104 X) : Law124 X :=
  rep_to_law124 (cimp_13_15 (law104_to_rep h))
public theorem imp_104_125 {X : Type} [CycleSet X] (h : Law104 X) : Law125 X :=
  rep_to_law125 (cimp_13_15 (law104_to_rep h))
public theorem imp_104_126 {X : Type} [CycleSet X] (h : Law104 X) : Law126 X :=
  rep_to_law126 (cimp_13_15 (law104_to_rep h))
public theorem imp_104_127 {X : Type} [CycleSet X] (h : Law104 X) : Law127 X :=
  rep_to_law127 (cimp_13_15 (law104_to_rep h))
public theorem sep_104_128 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law128 X) :=
  fun h => csep_13_16 (fun X _ hr => law128_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_129 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law129 X) :=
  fun h => csep_13_16 (fun X _ hr => law129_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_130 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law130 X) :=
  fun h => csep_13_16 (fun X _ hr => law130_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_131 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law131 X) :=
  fun h => csep_13_16 (fun X _ hr => law131_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_132 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law132 X) :=
  fun h => csep_13_16 (fun X _ hr => law132_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_133 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law133 X) :=
  fun h => csep_13_16 (fun X _ hr => law133_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_134 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law134 X) :=
  fun h => csep_13_16 (fun X _ hr => law134_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_135 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law135 X) :=
  fun h => csep_13_16 (fun X _ hr => law135_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_136 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law136 X) :=
  fun h => csep_13_17 (fun X _ hr => law136_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_137 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law137 X) :=
  fun h => csep_13_17 (fun X _ hr => law137_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_138 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law138 X) :=
  fun h => csep_13_17 (fun X _ hr => law138_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_139 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law139 X) :=
  fun h => csep_13_17 (fun X _ hr => law139_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_140 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law140 X) :=
  fun h => csep_13_17 (fun X _ hr => law140_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_141 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law141 X) :=
  fun h => csep_13_17 (fun X _ hr => law141_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_142 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law142 X) :=
  fun h => csep_13_17 (fun X _ hr => law142_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_143 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law143 X) :=
  fun h => csep_13_17 (fun X _ hr => law143_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_144 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law144 X) :=
  fun h => csep_13_18 (fun X _ hr => law144_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_145 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law145 X) :=
  fun h => csep_13_18 (fun X _ hr => law145_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_146 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law146 X) :=
  fun h => csep_13_18 (fun X _ hr => law146_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_147 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law147 X) :=
  fun h => csep_13_18 (fun X _ hr => law147_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_148 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law148 X) :=
  fun h => csep_13_18 (fun X _ hr => law148_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_149 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law149 X) :=
  fun h => csep_13_18 (fun X _ hr => law149_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_150 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law150 X) :=
  fun h => csep_13_18 (fun X _ hr => law150_to_rep (h X (rep_to_law104 hr)))
public theorem sep_104_151 : ¬ (∀ (X : Type) [CycleSet X], Law104 X → Law151 X) :=
  fun h => csep_13_18 (fun X _ hr => law151_to_rep (h X (rep_to_law104 hr)))
public theorem imp_104_152 {X : Type} [CycleSet X] (h : Law104 X) : Law152 X :=
  rep_to_law152 (cimp_13_19 (law104_to_rep h))
public theorem imp_104_153 {X : Type} [CycleSet X] (h : Law104 X) : Law153 X :=
  rep_to_law153 (cimp_13_19 (law104_to_rep h))
public theorem imp_104_154 {X : Type} [CycleSet X] (h : Law104 X) : Law154 X :=
  rep_to_law154 (cimp_13_19 (law104_to_rep h))
public theorem imp_104_155 {X : Type} [CycleSet X] (h : Law104 X) : Law155 X :=
  rep_to_law155 (cimp_13_19 (law104_to_rep h))
public theorem imp_104_156 {X : Type} [CycleSet X] (h : Law104 X) : Law156 X :=
  rep_to_law156 (cimp_13_19 (law104_to_rep h))
public theorem imp_104_157 {X : Type} [CycleSet X] (h : Law104 X) : Law157 X :=
  rep_to_law157 (cimp_13_19 (law104_to_rep h))
public theorem imp_104_158 {X : Type} [CycleSet X] (h : Law104 X) : Law158 X :=
  rep_to_law158 (cimp_13_19 (law104_to_rep h))
public theorem imp_104_159 {X : Type} [CycleSet X] (h : Law104 X) : Law159 X :=
  rep_to_law159 (cimp_13_19 (law104_to_rep h))
public theorem sep_105_000 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law000 X) :=
  fun h => csep_13_00 (fun X _ hr => law000_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_001 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law001 X) :=
  fun h => csep_13_00 (fun X _ hr => law001_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_002 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law002 X) :=
  fun h => csep_13_00 (fun X _ hr => law002_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_003 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law003 X) :=
  fun h => csep_13_00 (fun X _ hr => law003_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_004 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law004 X) :=
  fun h => csep_13_00 (fun X _ hr => law004_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_005 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law005 X) :=
  fun h => csep_13_00 (fun X _ hr => law005_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_006 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law006 X) :=
  fun h => csep_13_00 (fun X _ hr => law006_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_007 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law007 X) :=
  fun h => csep_13_00 (fun X _ hr => law007_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_008 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law008 X) :=
  fun h => csep_13_01 (fun X _ hr => law008_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_009 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law009 X) :=
  fun h => csep_13_01 (fun X _ hr => law009_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_010 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law010 X) :=
  fun h => csep_13_01 (fun X _ hr => law010_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_011 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law011 X) :=
  fun h => csep_13_01 (fun X _ hr => law011_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_012 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law012 X) :=
  fun h => csep_13_01 (fun X _ hr => law012_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_013 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law013 X) :=
  fun h => csep_13_01 (fun X _ hr => law013_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_014 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law014 X) :=
  fun h => csep_13_01 (fun X _ hr => law014_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_015 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law015 X) :=
  fun h => csep_13_01 (fun X _ hr => law015_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_016 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law016 X) :=
  fun h => csep_13_02 (fun X _ hr => law016_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_017 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law017 X) :=
  fun h => csep_13_02 (fun X _ hr => law017_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_018 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law018 X) :=
  fun h => csep_13_02 (fun X _ hr => law018_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_019 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law019 X) :=
  fun h => csep_13_02 (fun X _ hr => law019_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_020 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law020 X) :=
  fun h => csep_13_02 (fun X _ hr => law020_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_021 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law021 X) :=
  fun h => csep_13_02 (fun X _ hr => law021_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_022 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law022 X) :=
  fun h => csep_13_02 (fun X _ hr => law022_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_023 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law023 X) :=
  fun h => csep_13_02 (fun X _ hr => law023_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_024 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law024 X) :=
  fun h => csep_13_03 (fun X _ hr => law024_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_025 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law025 X) :=
  fun h => csep_13_03 (fun X _ hr => law025_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_026 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law026 X) :=
  fun h => csep_13_03 (fun X _ hr => law026_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_027 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law027 X) :=
  fun h => csep_13_03 (fun X _ hr => law027_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_028 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law028 X) :=
  fun h => csep_13_03 (fun X _ hr => law028_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_029 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law029 X) :=
  fun h => csep_13_03 (fun X _ hr => law029_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_030 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law030 X) :=
  fun h => csep_13_03 (fun X _ hr => law030_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_031 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law031 X) :=
  fun h => csep_13_03 (fun X _ hr => law031_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_032 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law032 X) :=
  fun h => csep_13_04 (fun X _ hr => law032_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_033 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law033 X) :=
  fun h => csep_13_04 (fun X _ hr => law033_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_034 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law034 X) :=
  fun h => csep_13_04 (fun X _ hr => law034_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_035 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law035 X) :=
  fun h => csep_13_04 (fun X _ hr => law035_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_036 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law036 X) :=
  fun h => csep_13_04 (fun X _ hr => law036_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_037 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law037 X) :=
  fun h => csep_13_04 (fun X _ hr => law037_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_038 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law038 X) :=
  fun h => csep_13_04 (fun X _ hr => law038_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_039 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law039 X) :=
  fun h => csep_13_04 (fun X _ hr => law039_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_040 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law040 X) :=
  fun h => csep_13_05 (fun X _ hr => law040_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_041 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law041 X) :=
  fun h => csep_13_05 (fun X _ hr => law041_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_042 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law042 X) :=
  fun h => csep_13_05 (fun X _ hr => law042_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_043 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law043 X) :=
  fun h => csep_13_05 (fun X _ hr => law043_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_044 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law044 X) :=
  fun h => csep_13_05 (fun X _ hr => law044_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_045 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law045 X) :=
  fun h => csep_13_05 (fun X _ hr => law045_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_046 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law046 X) :=
  fun h => csep_13_05 (fun X _ hr => law046_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_047 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law047 X) :=
  fun h => csep_13_05 (fun X _ hr => law047_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_048 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law048 X) :=
  fun h => csep_13_06 (fun X _ hr => law048_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_049 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law049 X) :=
  fun h => csep_13_06 (fun X _ hr => law049_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_050 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law050 X) :=
  fun h => csep_13_06 (fun X _ hr => law050_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_051 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law051 X) :=
  fun h => csep_13_06 (fun X _ hr => law051_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_052 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law052 X) :=
  fun h => csep_13_06 (fun X _ hr => law052_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_053 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law053 X) :=
  fun h => csep_13_06 (fun X _ hr => law053_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_054 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law054 X) :=
  fun h => csep_13_06 (fun X _ hr => law054_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_055 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law055 X) :=
  fun h => csep_13_06 (fun X _ hr => law055_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_056 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law056 X) :=
  fun h => csep_13_07 (fun X _ hr => law056_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_057 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law057 X) :=
  fun h => csep_13_07 (fun X _ hr => law057_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_058 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law058 X) :=
  fun h => csep_13_07 (fun X _ hr => law058_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_059 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law059 X) :=
  fun h => csep_13_07 (fun X _ hr => law059_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_060 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law060 X) :=
  fun h => csep_13_07 (fun X _ hr => law060_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_061 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law061 X) :=
  fun h => csep_13_07 (fun X _ hr => law061_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_062 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law062 X) :=
  fun h => csep_13_07 (fun X _ hr => law062_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_063 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law063 X) :=
  fun h => csep_13_07 (fun X _ hr => law063_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_064 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law064 X) :=
  fun h => csep_13_08 (fun X _ hr => law064_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_065 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law065 X) :=
  fun h => csep_13_08 (fun X _ hr => law065_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_066 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law066 X) :=
  fun h => csep_13_08 (fun X _ hr => law066_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_067 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law067 X) :=
  fun h => csep_13_08 (fun X _ hr => law067_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_068 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law068 X) :=
  fun h => csep_13_08 (fun X _ hr => law068_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_069 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law069 X) :=
  fun h => csep_13_08 (fun X _ hr => law069_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_070 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law070 X) :=
  fun h => csep_13_08 (fun X _ hr => law070_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_071 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law071 X) :=
  fun h => csep_13_08 (fun X _ hr => law071_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_072 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law072 X) :=
  fun h => csep_13_09 (fun X _ hr => law072_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_073 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law073 X) :=
  fun h => csep_13_09 (fun X _ hr => law073_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_074 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law074 X) :=
  fun h => csep_13_09 (fun X _ hr => law074_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_075 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law075 X) :=
  fun h => csep_13_09 (fun X _ hr => law075_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_076 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law076 X) :=
  fun h => csep_13_09 (fun X _ hr => law076_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_077 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law077 X) :=
  fun h => csep_13_09 (fun X _ hr => law077_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_078 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law078 X) :=
  fun h => csep_13_09 (fun X _ hr => law078_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_079 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law079 X) :=
  fun h => csep_13_09 (fun X _ hr => law079_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_080 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law080 X) :=
  fun h => csep_13_10 (fun X _ hr => law080_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_081 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law081 X) :=
  fun h => csep_13_10 (fun X _ hr => law081_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_082 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law082 X) :=
  fun h => csep_13_10 (fun X _ hr => law082_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_083 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law083 X) :=
  fun h => csep_13_10 (fun X _ hr => law083_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_084 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law084 X) :=
  fun h => csep_13_10 (fun X _ hr => law084_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_085 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law085 X) :=
  fun h => csep_13_10 (fun X _ hr => law085_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_086 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law086 X) :=
  fun h => csep_13_10 (fun X _ hr => law086_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_087 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law087 X) :=
  fun h => csep_13_10 (fun X _ hr => law087_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_088 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law088 X) :=
  fun h => csep_13_11 (fun X _ hr => law088_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_089 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law089 X) :=
  fun h => csep_13_11 (fun X _ hr => law089_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_090 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law090 X) :=
  fun h => csep_13_11 (fun X _ hr => law090_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_091 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law091 X) :=
  fun h => csep_13_11 (fun X _ hr => law091_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_092 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law092 X) :=
  fun h => csep_13_11 (fun X _ hr => law092_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_093 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law093 X) :=
  fun h => csep_13_11 (fun X _ hr => law093_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_094 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law094 X) :=
  fun h => csep_13_11 (fun X _ hr => law094_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_095 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law095 X) :=
  fun h => csep_13_11 (fun X _ hr => law095_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_096 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law096 X) :=
  fun h => csep_13_12 (fun X _ hr => law096_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_097 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law097 X) :=
  fun h => csep_13_12 (fun X _ hr => law097_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_098 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law098 X) :=
  fun h => csep_13_12 (fun X _ hr => law098_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_099 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law099 X) :=
  fun h => csep_13_12 (fun X _ hr => law099_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_100 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law100 X) :=
  fun h => csep_13_12 (fun X _ hr => law100_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_101 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law101 X) :=
  fun h => csep_13_12 (fun X _ hr => law101_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_102 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law102 X) :=
  fun h => csep_13_12 (fun X _ hr => law102_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_103 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law103 X) :=
  fun h => csep_13_12 (fun X _ hr => law103_to_rep (h X (rep_to_law105 hr)))
public theorem imp_105_104 {X : Type} [CycleSet X] (h : Law105 X) : Law104 X :=
  rep_to_law104 (cimp_13_13 (law105_to_rep h))
public theorem imp_105_105 {X : Type} [CycleSet X] (h : Law105 X) : Law105 X :=
  rep_to_law105 (cimp_13_13 (law105_to_rep h))
public theorem imp_105_106 {X : Type} [CycleSet X] (h : Law105 X) : Law106 X :=
  rep_to_law106 (cimp_13_13 (law105_to_rep h))
public theorem imp_105_107 {X : Type} [CycleSet X] (h : Law105 X) : Law107 X :=
  rep_to_law107 (cimp_13_13 (law105_to_rep h))
public theorem imp_105_108 {X : Type} [CycleSet X] (h : Law105 X) : Law108 X :=
  rep_to_law108 (cimp_13_13 (law105_to_rep h))
public theorem imp_105_109 {X : Type} [CycleSet X] (h : Law105 X) : Law109 X :=
  rep_to_law109 (cimp_13_13 (law105_to_rep h))
public theorem imp_105_110 {X : Type} [CycleSet X] (h : Law105 X) : Law110 X :=
  rep_to_law110 (cimp_13_13 (law105_to_rep h))
public theorem imp_105_111 {X : Type} [CycleSet X] (h : Law105 X) : Law111 X :=
  rep_to_law111 (cimp_13_13 (law105_to_rep h))
public theorem sep_105_112 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law112 X) :=
  fun h => csep_13_14 (fun X _ hr => law112_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_113 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law113 X) :=
  fun h => csep_13_14 (fun X _ hr => law113_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_114 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law114 X) :=
  fun h => csep_13_14 (fun X _ hr => law114_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_115 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law115 X) :=
  fun h => csep_13_14 (fun X _ hr => law115_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_116 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law116 X) :=
  fun h => csep_13_14 (fun X _ hr => law116_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_117 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law117 X) :=
  fun h => csep_13_14 (fun X _ hr => law117_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_118 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law118 X) :=
  fun h => csep_13_14 (fun X _ hr => law118_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_119 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law119 X) :=
  fun h => csep_13_14 (fun X _ hr => law119_to_rep (h X (rep_to_law105 hr)))
public theorem imp_105_120 {X : Type} [CycleSet X] (h : Law105 X) : Law120 X :=
  rep_to_law120 (cimp_13_15 (law105_to_rep h))
public theorem imp_105_121 {X : Type} [CycleSet X] (h : Law105 X) : Law121 X :=
  rep_to_law121 (cimp_13_15 (law105_to_rep h))
public theorem imp_105_122 {X : Type} [CycleSet X] (h : Law105 X) : Law122 X :=
  rep_to_law122 (cimp_13_15 (law105_to_rep h))
public theorem imp_105_123 {X : Type} [CycleSet X] (h : Law105 X) : Law123 X :=
  rep_to_law123 (cimp_13_15 (law105_to_rep h))
public theorem imp_105_124 {X : Type} [CycleSet X] (h : Law105 X) : Law124 X :=
  rep_to_law124 (cimp_13_15 (law105_to_rep h))
public theorem imp_105_125 {X : Type} [CycleSet X] (h : Law105 X) : Law125 X :=
  rep_to_law125 (cimp_13_15 (law105_to_rep h))
public theorem imp_105_126 {X : Type} [CycleSet X] (h : Law105 X) : Law126 X :=
  rep_to_law126 (cimp_13_15 (law105_to_rep h))
public theorem imp_105_127 {X : Type} [CycleSet X] (h : Law105 X) : Law127 X :=
  rep_to_law127 (cimp_13_15 (law105_to_rep h))
public theorem sep_105_128 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law128 X) :=
  fun h => csep_13_16 (fun X _ hr => law128_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_129 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law129 X) :=
  fun h => csep_13_16 (fun X _ hr => law129_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_130 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law130 X) :=
  fun h => csep_13_16 (fun X _ hr => law130_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_131 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law131 X) :=
  fun h => csep_13_16 (fun X _ hr => law131_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_132 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law132 X) :=
  fun h => csep_13_16 (fun X _ hr => law132_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_133 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law133 X) :=
  fun h => csep_13_16 (fun X _ hr => law133_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_134 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law134 X) :=
  fun h => csep_13_16 (fun X _ hr => law134_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_135 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law135 X) :=
  fun h => csep_13_16 (fun X _ hr => law135_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_136 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law136 X) :=
  fun h => csep_13_17 (fun X _ hr => law136_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_137 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law137 X) :=
  fun h => csep_13_17 (fun X _ hr => law137_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_138 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law138 X) :=
  fun h => csep_13_17 (fun X _ hr => law138_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_139 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law139 X) :=
  fun h => csep_13_17 (fun X _ hr => law139_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_140 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law140 X) :=
  fun h => csep_13_17 (fun X _ hr => law140_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_141 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law141 X) :=
  fun h => csep_13_17 (fun X _ hr => law141_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_142 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law142 X) :=
  fun h => csep_13_17 (fun X _ hr => law142_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_143 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law143 X) :=
  fun h => csep_13_17 (fun X _ hr => law143_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_144 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law144 X) :=
  fun h => csep_13_18 (fun X _ hr => law144_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_145 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law145 X) :=
  fun h => csep_13_18 (fun X _ hr => law145_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_146 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law146 X) :=
  fun h => csep_13_18 (fun X _ hr => law146_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_147 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law147 X) :=
  fun h => csep_13_18 (fun X _ hr => law147_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_148 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law148 X) :=
  fun h => csep_13_18 (fun X _ hr => law148_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_149 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law149 X) :=
  fun h => csep_13_18 (fun X _ hr => law149_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_150 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law150 X) :=
  fun h => csep_13_18 (fun X _ hr => law150_to_rep (h X (rep_to_law105 hr)))
public theorem sep_105_151 : ¬ (∀ (X : Type) [CycleSet X], Law105 X → Law151 X) :=
  fun h => csep_13_18 (fun X _ hr => law151_to_rep (h X (rep_to_law105 hr)))
public theorem imp_105_152 {X : Type} [CycleSet X] (h : Law105 X) : Law152 X :=
  rep_to_law152 (cimp_13_19 (law105_to_rep h))
public theorem imp_105_153 {X : Type} [CycleSet X] (h : Law105 X) : Law153 X :=
  rep_to_law153 (cimp_13_19 (law105_to_rep h))
public theorem imp_105_154 {X : Type} [CycleSet X] (h : Law105 X) : Law154 X :=
  rep_to_law154 (cimp_13_19 (law105_to_rep h))
public theorem imp_105_155 {X : Type} [CycleSet X] (h : Law105 X) : Law155 X :=
  rep_to_law155 (cimp_13_19 (law105_to_rep h))
public theorem imp_105_156 {X : Type} [CycleSet X] (h : Law105 X) : Law156 X :=
  rep_to_law156 (cimp_13_19 (law105_to_rep h))
public theorem imp_105_157 {X : Type} [CycleSet X] (h : Law105 X) : Law157 X :=
  rep_to_law157 (cimp_13_19 (law105_to_rep h))
public theorem imp_105_158 {X : Type} [CycleSet X] (h : Law105 X) : Law158 X :=
  rep_to_law158 (cimp_13_19 (law105_to_rep h))
public theorem imp_105_159 {X : Type} [CycleSet X] (h : Law105 X) : Law159 X :=
  rep_to_law159 (cimp_13_19 (law105_to_rep h))
public theorem sep_106_000 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law000 X) :=
  fun h => csep_13_00 (fun X _ hr => law000_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_001 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law001 X) :=
  fun h => csep_13_00 (fun X _ hr => law001_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_002 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law002 X) :=
  fun h => csep_13_00 (fun X _ hr => law002_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_003 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law003 X) :=
  fun h => csep_13_00 (fun X _ hr => law003_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_004 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law004 X) :=
  fun h => csep_13_00 (fun X _ hr => law004_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_005 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law005 X) :=
  fun h => csep_13_00 (fun X _ hr => law005_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_006 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law006 X) :=
  fun h => csep_13_00 (fun X _ hr => law006_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_007 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law007 X) :=
  fun h => csep_13_00 (fun X _ hr => law007_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_008 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law008 X) :=
  fun h => csep_13_01 (fun X _ hr => law008_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_009 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law009 X) :=
  fun h => csep_13_01 (fun X _ hr => law009_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_010 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law010 X) :=
  fun h => csep_13_01 (fun X _ hr => law010_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_011 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law011 X) :=
  fun h => csep_13_01 (fun X _ hr => law011_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_012 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law012 X) :=
  fun h => csep_13_01 (fun X _ hr => law012_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_013 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law013 X) :=
  fun h => csep_13_01 (fun X _ hr => law013_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_014 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law014 X) :=
  fun h => csep_13_01 (fun X _ hr => law014_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_015 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law015 X) :=
  fun h => csep_13_01 (fun X _ hr => law015_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_016 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law016 X) :=
  fun h => csep_13_02 (fun X _ hr => law016_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_017 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law017 X) :=
  fun h => csep_13_02 (fun X _ hr => law017_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_018 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law018 X) :=
  fun h => csep_13_02 (fun X _ hr => law018_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_019 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law019 X) :=
  fun h => csep_13_02 (fun X _ hr => law019_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_020 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law020 X) :=
  fun h => csep_13_02 (fun X _ hr => law020_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_021 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law021 X) :=
  fun h => csep_13_02 (fun X _ hr => law021_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_022 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law022 X) :=
  fun h => csep_13_02 (fun X _ hr => law022_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_023 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law023 X) :=
  fun h => csep_13_02 (fun X _ hr => law023_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_024 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law024 X) :=
  fun h => csep_13_03 (fun X _ hr => law024_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_025 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law025 X) :=
  fun h => csep_13_03 (fun X _ hr => law025_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_026 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law026 X) :=
  fun h => csep_13_03 (fun X _ hr => law026_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_027 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law027 X) :=
  fun h => csep_13_03 (fun X _ hr => law027_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_028 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law028 X) :=
  fun h => csep_13_03 (fun X _ hr => law028_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_029 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law029 X) :=
  fun h => csep_13_03 (fun X _ hr => law029_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_030 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law030 X) :=
  fun h => csep_13_03 (fun X _ hr => law030_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_031 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law031 X) :=
  fun h => csep_13_03 (fun X _ hr => law031_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_032 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law032 X) :=
  fun h => csep_13_04 (fun X _ hr => law032_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_033 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law033 X) :=
  fun h => csep_13_04 (fun X _ hr => law033_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_034 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law034 X) :=
  fun h => csep_13_04 (fun X _ hr => law034_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_035 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law035 X) :=
  fun h => csep_13_04 (fun X _ hr => law035_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_036 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law036 X) :=
  fun h => csep_13_04 (fun X _ hr => law036_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_037 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law037 X) :=
  fun h => csep_13_04 (fun X _ hr => law037_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_038 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law038 X) :=
  fun h => csep_13_04 (fun X _ hr => law038_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_039 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law039 X) :=
  fun h => csep_13_04 (fun X _ hr => law039_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_040 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law040 X) :=
  fun h => csep_13_05 (fun X _ hr => law040_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_041 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law041 X) :=
  fun h => csep_13_05 (fun X _ hr => law041_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_042 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law042 X) :=
  fun h => csep_13_05 (fun X _ hr => law042_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_043 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law043 X) :=
  fun h => csep_13_05 (fun X _ hr => law043_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_044 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law044 X) :=
  fun h => csep_13_05 (fun X _ hr => law044_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_045 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law045 X) :=
  fun h => csep_13_05 (fun X _ hr => law045_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_046 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law046 X) :=
  fun h => csep_13_05 (fun X _ hr => law046_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_047 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law047 X) :=
  fun h => csep_13_05 (fun X _ hr => law047_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_048 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law048 X) :=
  fun h => csep_13_06 (fun X _ hr => law048_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_049 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law049 X) :=
  fun h => csep_13_06 (fun X _ hr => law049_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_050 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law050 X) :=
  fun h => csep_13_06 (fun X _ hr => law050_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_051 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law051 X) :=
  fun h => csep_13_06 (fun X _ hr => law051_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_052 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law052 X) :=
  fun h => csep_13_06 (fun X _ hr => law052_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_053 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law053 X) :=
  fun h => csep_13_06 (fun X _ hr => law053_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_054 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law054 X) :=
  fun h => csep_13_06 (fun X _ hr => law054_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_055 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law055 X) :=
  fun h => csep_13_06 (fun X _ hr => law055_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_056 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law056 X) :=
  fun h => csep_13_07 (fun X _ hr => law056_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_057 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law057 X) :=
  fun h => csep_13_07 (fun X _ hr => law057_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_058 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law058 X) :=
  fun h => csep_13_07 (fun X _ hr => law058_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_059 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law059 X) :=
  fun h => csep_13_07 (fun X _ hr => law059_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_060 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law060 X) :=
  fun h => csep_13_07 (fun X _ hr => law060_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_061 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law061 X) :=
  fun h => csep_13_07 (fun X _ hr => law061_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_062 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law062 X) :=
  fun h => csep_13_07 (fun X _ hr => law062_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_063 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law063 X) :=
  fun h => csep_13_07 (fun X _ hr => law063_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_064 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law064 X) :=
  fun h => csep_13_08 (fun X _ hr => law064_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_065 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law065 X) :=
  fun h => csep_13_08 (fun X _ hr => law065_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_066 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law066 X) :=
  fun h => csep_13_08 (fun X _ hr => law066_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_067 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law067 X) :=
  fun h => csep_13_08 (fun X _ hr => law067_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_068 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law068 X) :=
  fun h => csep_13_08 (fun X _ hr => law068_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_069 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law069 X) :=
  fun h => csep_13_08 (fun X _ hr => law069_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_070 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law070 X) :=
  fun h => csep_13_08 (fun X _ hr => law070_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_071 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law071 X) :=
  fun h => csep_13_08 (fun X _ hr => law071_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_072 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law072 X) :=
  fun h => csep_13_09 (fun X _ hr => law072_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_073 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law073 X) :=
  fun h => csep_13_09 (fun X _ hr => law073_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_074 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law074 X) :=
  fun h => csep_13_09 (fun X _ hr => law074_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_075 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law075 X) :=
  fun h => csep_13_09 (fun X _ hr => law075_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_076 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law076 X) :=
  fun h => csep_13_09 (fun X _ hr => law076_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_077 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law077 X) :=
  fun h => csep_13_09 (fun X _ hr => law077_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_078 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law078 X) :=
  fun h => csep_13_09 (fun X _ hr => law078_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_079 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law079 X) :=
  fun h => csep_13_09 (fun X _ hr => law079_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_080 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law080 X) :=
  fun h => csep_13_10 (fun X _ hr => law080_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_081 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law081 X) :=
  fun h => csep_13_10 (fun X _ hr => law081_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_082 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law082 X) :=
  fun h => csep_13_10 (fun X _ hr => law082_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_083 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law083 X) :=
  fun h => csep_13_10 (fun X _ hr => law083_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_084 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law084 X) :=
  fun h => csep_13_10 (fun X _ hr => law084_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_085 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law085 X) :=
  fun h => csep_13_10 (fun X _ hr => law085_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_086 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law086 X) :=
  fun h => csep_13_10 (fun X _ hr => law086_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_087 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law087 X) :=
  fun h => csep_13_10 (fun X _ hr => law087_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_088 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law088 X) :=
  fun h => csep_13_11 (fun X _ hr => law088_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_089 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law089 X) :=
  fun h => csep_13_11 (fun X _ hr => law089_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_090 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law090 X) :=
  fun h => csep_13_11 (fun X _ hr => law090_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_091 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law091 X) :=
  fun h => csep_13_11 (fun X _ hr => law091_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_092 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law092 X) :=
  fun h => csep_13_11 (fun X _ hr => law092_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_093 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law093 X) :=
  fun h => csep_13_11 (fun X _ hr => law093_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_094 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law094 X) :=
  fun h => csep_13_11 (fun X _ hr => law094_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_095 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law095 X) :=
  fun h => csep_13_11 (fun X _ hr => law095_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_096 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law096 X) :=
  fun h => csep_13_12 (fun X _ hr => law096_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_097 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law097 X) :=
  fun h => csep_13_12 (fun X _ hr => law097_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_098 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law098 X) :=
  fun h => csep_13_12 (fun X _ hr => law098_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_099 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law099 X) :=
  fun h => csep_13_12 (fun X _ hr => law099_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_100 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law100 X) :=
  fun h => csep_13_12 (fun X _ hr => law100_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_101 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law101 X) :=
  fun h => csep_13_12 (fun X _ hr => law101_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_102 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law102 X) :=
  fun h => csep_13_12 (fun X _ hr => law102_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_103 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law103 X) :=
  fun h => csep_13_12 (fun X _ hr => law103_to_rep (h X (rep_to_law106 hr)))
public theorem imp_106_104 {X : Type} [CycleSet X] (h : Law106 X) : Law104 X :=
  rep_to_law104 (cimp_13_13 (law106_to_rep h))
public theorem imp_106_105 {X : Type} [CycleSet X] (h : Law106 X) : Law105 X :=
  rep_to_law105 (cimp_13_13 (law106_to_rep h))
public theorem imp_106_106 {X : Type} [CycleSet X] (h : Law106 X) : Law106 X :=
  rep_to_law106 (cimp_13_13 (law106_to_rep h))
public theorem imp_106_107 {X : Type} [CycleSet X] (h : Law106 X) : Law107 X :=
  rep_to_law107 (cimp_13_13 (law106_to_rep h))
public theorem imp_106_108 {X : Type} [CycleSet X] (h : Law106 X) : Law108 X :=
  rep_to_law108 (cimp_13_13 (law106_to_rep h))
public theorem imp_106_109 {X : Type} [CycleSet X] (h : Law106 X) : Law109 X :=
  rep_to_law109 (cimp_13_13 (law106_to_rep h))
public theorem imp_106_110 {X : Type} [CycleSet X] (h : Law106 X) : Law110 X :=
  rep_to_law110 (cimp_13_13 (law106_to_rep h))
public theorem imp_106_111 {X : Type} [CycleSet X] (h : Law106 X) : Law111 X :=
  rep_to_law111 (cimp_13_13 (law106_to_rep h))
public theorem sep_106_112 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law112 X) :=
  fun h => csep_13_14 (fun X _ hr => law112_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_113 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law113 X) :=
  fun h => csep_13_14 (fun X _ hr => law113_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_114 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law114 X) :=
  fun h => csep_13_14 (fun X _ hr => law114_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_115 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law115 X) :=
  fun h => csep_13_14 (fun X _ hr => law115_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_116 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law116 X) :=
  fun h => csep_13_14 (fun X _ hr => law116_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_117 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law117 X) :=
  fun h => csep_13_14 (fun X _ hr => law117_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_118 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law118 X) :=
  fun h => csep_13_14 (fun X _ hr => law118_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_119 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law119 X) :=
  fun h => csep_13_14 (fun X _ hr => law119_to_rep (h X (rep_to_law106 hr)))
public theorem imp_106_120 {X : Type} [CycleSet X] (h : Law106 X) : Law120 X :=
  rep_to_law120 (cimp_13_15 (law106_to_rep h))
public theorem imp_106_121 {X : Type} [CycleSet X] (h : Law106 X) : Law121 X :=
  rep_to_law121 (cimp_13_15 (law106_to_rep h))
public theorem imp_106_122 {X : Type} [CycleSet X] (h : Law106 X) : Law122 X :=
  rep_to_law122 (cimp_13_15 (law106_to_rep h))
public theorem imp_106_123 {X : Type} [CycleSet X] (h : Law106 X) : Law123 X :=
  rep_to_law123 (cimp_13_15 (law106_to_rep h))
public theorem imp_106_124 {X : Type} [CycleSet X] (h : Law106 X) : Law124 X :=
  rep_to_law124 (cimp_13_15 (law106_to_rep h))
public theorem imp_106_125 {X : Type} [CycleSet X] (h : Law106 X) : Law125 X :=
  rep_to_law125 (cimp_13_15 (law106_to_rep h))
public theorem imp_106_126 {X : Type} [CycleSet X] (h : Law106 X) : Law126 X :=
  rep_to_law126 (cimp_13_15 (law106_to_rep h))
public theorem imp_106_127 {X : Type} [CycleSet X] (h : Law106 X) : Law127 X :=
  rep_to_law127 (cimp_13_15 (law106_to_rep h))
public theorem sep_106_128 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law128 X) :=
  fun h => csep_13_16 (fun X _ hr => law128_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_129 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law129 X) :=
  fun h => csep_13_16 (fun X _ hr => law129_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_130 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law130 X) :=
  fun h => csep_13_16 (fun X _ hr => law130_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_131 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law131 X) :=
  fun h => csep_13_16 (fun X _ hr => law131_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_132 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law132 X) :=
  fun h => csep_13_16 (fun X _ hr => law132_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_133 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law133 X) :=
  fun h => csep_13_16 (fun X _ hr => law133_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_134 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law134 X) :=
  fun h => csep_13_16 (fun X _ hr => law134_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_135 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law135 X) :=
  fun h => csep_13_16 (fun X _ hr => law135_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_136 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law136 X) :=
  fun h => csep_13_17 (fun X _ hr => law136_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_137 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law137 X) :=
  fun h => csep_13_17 (fun X _ hr => law137_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_138 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law138 X) :=
  fun h => csep_13_17 (fun X _ hr => law138_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_139 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law139 X) :=
  fun h => csep_13_17 (fun X _ hr => law139_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_140 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law140 X) :=
  fun h => csep_13_17 (fun X _ hr => law140_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_141 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law141 X) :=
  fun h => csep_13_17 (fun X _ hr => law141_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_142 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law142 X) :=
  fun h => csep_13_17 (fun X _ hr => law142_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_143 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law143 X) :=
  fun h => csep_13_17 (fun X _ hr => law143_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_144 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law144 X) :=
  fun h => csep_13_18 (fun X _ hr => law144_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_145 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law145 X) :=
  fun h => csep_13_18 (fun X _ hr => law145_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_146 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law146 X) :=
  fun h => csep_13_18 (fun X _ hr => law146_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_147 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law147 X) :=
  fun h => csep_13_18 (fun X _ hr => law147_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_148 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law148 X) :=
  fun h => csep_13_18 (fun X _ hr => law148_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_149 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law149 X) :=
  fun h => csep_13_18 (fun X _ hr => law149_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_150 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law150 X) :=
  fun h => csep_13_18 (fun X _ hr => law150_to_rep (h X (rep_to_law106 hr)))
public theorem sep_106_151 : ¬ (∀ (X : Type) [CycleSet X], Law106 X → Law151 X) :=
  fun h => csep_13_18 (fun X _ hr => law151_to_rep (h X (rep_to_law106 hr)))
public theorem imp_106_152 {X : Type} [CycleSet X] (h : Law106 X) : Law152 X :=
  rep_to_law152 (cimp_13_19 (law106_to_rep h))
public theorem imp_106_153 {X : Type} [CycleSet X] (h : Law106 X) : Law153 X :=
  rep_to_law153 (cimp_13_19 (law106_to_rep h))
public theorem imp_106_154 {X : Type} [CycleSet X] (h : Law106 X) : Law154 X :=
  rep_to_law154 (cimp_13_19 (law106_to_rep h))
public theorem imp_106_155 {X : Type} [CycleSet X] (h : Law106 X) : Law155 X :=
  rep_to_law155 (cimp_13_19 (law106_to_rep h))
public theorem imp_106_156 {X : Type} [CycleSet X] (h : Law106 X) : Law156 X :=
  rep_to_law156 (cimp_13_19 (law106_to_rep h))
public theorem imp_106_157 {X : Type} [CycleSet X] (h : Law106 X) : Law157 X :=
  rep_to_law157 (cimp_13_19 (law106_to_rep h))
public theorem imp_106_158 {X : Type} [CycleSet X] (h : Law106 X) : Law158 X :=
  rep_to_law158 (cimp_13_19 (law106_to_rep h))
public theorem imp_106_159 {X : Type} [CycleSet X] (h : Law106 X) : Law159 X :=
  rep_to_law159 (cimp_13_19 (law106_to_rep h))
public theorem sep_107_000 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law000 X) :=
  fun h => csep_13_00 (fun X _ hr => law000_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_001 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law001 X) :=
  fun h => csep_13_00 (fun X _ hr => law001_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_002 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law002 X) :=
  fun h => csep_13_00 (fun X _ hr => law002_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_003 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law003 X) :=
  fun h => csep_13_00 (fun X _ hr => law003_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_004 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law004 X) :=
  fun h => csep_13_00 (fun X _ hr => law004_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_005 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law005 X) :=
  fun h => csep_13_00 (fun X _ hr => law005_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_006 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law006 X) :=
  fun h => csep_13_00 (fun X _ hr => law006_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_007 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law007 X) :=
  fun h => csep_13_00 (fun X _ hr => law007_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_008 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law008 X) :=
  fun h => csep_13_01 (fun X _ hr => law008_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_009 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law009 X) :=
  fun h => csep_13_01 (fun X _ hr => law009_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_010 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law010 X) :=
  fun h => csep_13_01 (fun X _ hr => law010_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_011 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law011 X) :=
  fun h => csep_13_01 (fun X _ hr => law011_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_012 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law012 X) :=
  fun h => csep_13_01 (fun X _ hr => law012_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_013 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law013 X) :=
  fun h => csep_13_01 (fun X _ hr => law013_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_014 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law014 X) :=
  fun h => csep_13_01 (fun X _ hr => law014_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_015 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law015 X) :=
  fun h => csep_13_01 (fun X _ hr => law015_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_016 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law016 X) :=
  fun h => csep_13_02 (fun X _ hr => law016_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_017 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law017 X) :=
  fun h => csep_13_02 (fun X _ hr => law017_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_018 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law018 X) :=
  fun h => csep_13_02 (fun X _ hr => law018_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_019 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law019 X) :=
  fun h => csep_13_02 (fun X _ hr => law019_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_020 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law020 X) :=
  fun h => csep_13_02 (fun X _ hr => law020_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_021 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law021 X) :=
  fun h => csep_13_02 (fun X _ hr => law021_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_022 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law022 X) :=
  fun h => csep_13_02 (fun X _ hr => law022_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_023 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law023 X) :=
  fun h => csep_13_02 (fun X _ hr => law023_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_024 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law024 X) :=
  fun h => csep_13_03 (fun X _ hr => law024_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_025 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law025 X) :=
  fun h => csep_13_03 (fun X _ hr => law025_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_026 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law026 X) :=
  fun h => csep_13_03 (fun X _ hr => law026_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_027 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law027 X) :=
  fun h => csep_13_03 (fun X _ hr => law027_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_028 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law028 X) :=
  fun h => csep_13_03 (fun X _ hr => law028_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_029 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law029 X) :=
  fun h => csep_13_03 (fun X _ hr => law029_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_030 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law030 X) :=
  fun h => csep_13_03 (fun X _ hr => law030_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_031 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law031 X) :=
  fun h => csep_13_03 (fun X _ hr => law031_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_032 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law032 X) :=
  fun h => csep_13_04 (fun X _ hr => law032_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_033 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law033 X) :=
  fun h => csep_13_04 (fun X _ hr => law033_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_034 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law034 X) :=
  fun h => csep_13_04 (fun X _ hr => law034_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_035 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law035 X) :=
  fun h => csep_13_04 (fun X _ hr => law035_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_036 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law036 X) :=
  fun h => csep_13_04 (fun X _ hr => law036_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_037 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law037 X) :=
  fun h => csep_13_04 (fun X _ hr => law037_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_038 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law038 X) :=
  fun h => csep_13_04 (fun X _ hr => law038_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_039 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law039 X) :=
  fun h => csep_13_04 (fun X _ hr => law039_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_040 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law040 X) :=
  fun h => csep_13_05 (fun X _ hr => law040_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_041 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law041 X) :=
  fun h => csep_13_05 (fun X _ hr => law041_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_042 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law042 X) :=
  fun h => csep_13_05 (fun X _ hr => law042_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_043 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law043 X) :=
  fun h => csep_13_05 (fun X _ hr => law043_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_044 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law044 X) :=
  fun h => csep_13_05 (fun X _ hr => law044_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_045 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law045 X) :=
  fun h => csep_13_05 (fun X _ hr => law045_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_046 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law046 X) :=
  fun h => csep_13_05 (fun X _ hr => law046_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_047 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law047 X) :=
  fun h => csep_13_05 (fun X _ hr => law047_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_048 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law048 X) :=
  fun h => csep_13_06 (fun X _ hr => law048_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_049 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law049 X) :=
  fun h => csep_13_06 (fun X _ hr => law049_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_050 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law050 X) :=
  fun h => csep_13_06 (fun X _ hr => law050_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_051 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law051 X) :=
  fun h => csep_13_06 (fun X _ hr => law051_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_052 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law052 X) :=
  fun h => csep_13_06 (fun X _ hr => law052_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_053 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law053 X) :=
  fun h => csep_13_06 (fun X _ hr => law053_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_054 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law054 X) :=
  fun h => csep_13_06 (fun X _ hr => law054_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_055 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law055 X) :=
  fun h => csep_13_06 (fun X _ hr => law055_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_056 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law056 X) :=
  fun h => csep_13_07 (fun X _ hr => law056_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_057 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law057 X) :=
  fun h => csep_13_07 (fun X _ hr => law057_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_058 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law058 X) :=
  fun h => csep_13_07 (fun X _ hr => law058_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_059 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law059 X) :=
  fun h => csep_13_07 (fun X _ hr => law059_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_060 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law060 X) :=
  fun h => csep_13_07 (fun X _ hr => law060_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_061 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law061 X) :=
  fun h => csep_13_07 (fun X _ hr => law061_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_062 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law062 X) :=
  fun h => csep_13_07 (fun X _ hr => law062_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_063 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law063 X) :=
  fun h => csep_13_07 (fun X _ hr => law063_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_064 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law064 X) :=
  fun h => csep_13_08 (fun X _ hr => law064_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_065 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law065 X) :=
  fun h => csep_13_08 (fun X _ hr => law065_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_066 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law066 X) :=
  fun h => csep_13_08 (fun X _ hr => law066_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_067 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law067 X) :=
  fun h => csep_13_08 (fun X _ hr => law067_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_068 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law068 X) :=
  fun h => csep_13_08 (fun X _ hr => law068_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_069 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law069 X) :=
  fun h => csep_13_08 (fun X _ hr => law069_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_070 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law070 X) :=
  fun h => csep_13_08 (fun X _ hr => law070_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_071 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law071 X) :=
  fun h => csep_13_08 (fun X _ hr => law071_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_072 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law072 X) :=
  fun h => csep_13_09 (fun X _ hr => law072_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_073 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law073 X) :=
  fun h => csep_13_09 (fun X _ hr => law073_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_074 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law074 X) :=
  fun h => csep_13_09 (fun X _ hr => law074_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_075 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law075 X) :=
  fun h => csep_13_09 (fun X _ hr => law075_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_076 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law076 X) :=
  fun h => csep_13_09 (fun X _ hr => law076_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_077 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law077 X) :=
  fun h => csep_13_09 (fun X _ hr => law077_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_078 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law078 X) :=
  fun h => csep_13_09 (fun X _ hr => law078_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_079 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law079 X) :=
  fun h => csep_13_09 (fun X _ hr => law079_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_080 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law080 X) :=
  fun h => csep_13_10 (fun X _ hr => law080_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_081 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law081 X) :=
  fun h => csep_13_10 (fun X _ hr => law081_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_082 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law082 X) :=
  fun h => csep_13_10 (fun X _ hr => law082_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_083 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law083 X) :=
  fun h => csep_13_10 (fun X _ hr => law083_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_084 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law084 X) :=
  fun h => csep_13_10 (fun X _ hr => law084_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_085 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law085 X) :=
  fun h => csep_13_10 (fun X _ hr => law085_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_086 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law086 X) :=
  fun h => csep_13_10 (fun X _ hr => law086_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_087 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law087 X) :=
  fun h => csep_13_10 (fun X _ hr => law087_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_088 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law088 X) :=
  fun h => csep_13_11 (fun X _ hr => law088_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_089 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law089 X) :=
  fun h => csep_13_11 (fun X _ hr => law089_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_090 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law090 X) :=
  fun h => csep_13_11 (fun X _ hr => law090_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_091 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law091 X) :=
  fun h => csep_13_11 (fun X _ hr => law091_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_092 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law092 X) :=
  fun h => csep_13_11 (fun X _ hr => law092_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_093 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law093 X) :=
  fun h => csep_13_11 (fun X _ hr => law093_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_094 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law094 X) :=
  fun h => csep_13_11 (fun X _ hr => law094_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_095 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law095 X) :=
  fun h => csep_13_11 (fun X _ hr => law095_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_096 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law096 X) :=
  fun h => csep_13_12 (fun X _ hr => law096_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_097 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law097 X) :=
  fun h => csep_13_12 (fun X _ hr => law097_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_098 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law098 X) :=
  fun h => csep_13_12 (fun X _ hr => law098_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_099 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law099 X) :=
  fun h => csep_13_12 (fun X _ hr => law099_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_100 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law100 X) :=
  fun h => csep_13_12 (fun X _ hr => law100_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_101 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law101 X) :=
  fun h => csep_13_12 (fun X _ hr => law101_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_102 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law102 X) :=
  fun h => csep_13_12 (fun X _ hr => law102_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_103 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law103 X) :=
  fun h => csep_13_12 (fun X _ hr => law103_to_rep (h X (rep_to_law107 hr)))
public theorem imp_107_104 {X : Type} [CycleSet X] (h : Law107 X) : Law104 X :=
  rep_to_law104 (cimp_13_13 (law107_to_rep h))
public theorem imp_107_105 {X : Type} [CycleSet X] (h : Law107 X) : Law105 X :=
  rep_to_law105 (cimp_13_13 (law107_to_rep h))
public theorem imp_107_106 {X : Type} [CycleSet X] (h : Law107 X) : Law106 X :=
  rep_to_law106 (cimp_13_13 (law107_to_rep h))
public theorem imp_107_107 {X : Type} [CycleSet X] (h : Law107 X) : Law107 X :=
  rep_to_law107 (cimp_13_13 (law107_to_rep h))
public theorem imp_107_108 {X : Type} [CycleSet X] (h : Law107 X) : Law108 X :=
  rep_to_law108 (cimp_13_13 (law107_to_rep h))
public theorem imp_107_109 {X : Type} [CycleSet X] (h : Law107 X) : Law109 X :=
  rep_to_law109 (cimp_13_13 (law107_to_rep h))
public theorem imp_107_110 {X : Type} [CycleSet X] (h : Law107 X) : Law110 X :=
  rep_to_law110 (cimp_13_13 (law107_to_rep h))
public theorem imp_107_111 {X : Type} [CycleSet X] (h : Law107 X) : Law111 X :=
  rep_to_law111 (cimp_13_13 (law107_to_rep h))
public theorem sep_107_112 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law112 X) :=
  fun h => csep_13_14 (fun X _ hr => law112_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_113 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law113 X) :=
  fun h => csep_13_14 (fun X _ hr => law113_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_114 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law114 X) :=
  fun h => csep_13_14 (fun X _ hr => law114_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_115 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law115 X) :=
  fun h => csep_13_14 (fun X _ hr => law115_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_116 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law116 X) :=
  fun h => csep_13_14 (fun X _ hr => law116_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_117 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law117 X) :=
  fun h => csep_13_14 (fun X _ hr => law117_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_118 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law118 X) :=
  fun h => csep_13_14 (fun X _ hr => law118_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_119 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law119 X) :=
  fun h => csep_13_14 (fun X _ hr => law119_to_rep (h X (rep_to_law107 hr)))
public theorem imp_107_120 {X : Type} [CycleSet X] (h : Law107 X) : Law120 X :=
  rep_to_law120 (cimp_13_15 (law107_to_rep h))
public theorem imp_107_121 {X : Type} [CycleSet X] (h : Law107 X) : Law121 X :=
  rep_to_law121 (cimp_13_15 (law107_to_rep h))
public theorem imp_107_122 {X : Type} [CycleSet X] (h : Law107 X) : Law122 X :=
  rep_to_law122 (cimp_13_15 (law107_to_rep h))
public theorem imp_107_123 {X : Type} [CycleSet X] (h : Law107 X) : Law123 X :=
  rep_to_law123 (cimp_13_15 (law107_to_rep h))
public theorem imp_107_124 {X : Type} [CycleSet X] (h : Law107 X) : Law124 X :=
  rep_to_law124 (cimp_13_15 (law107_to_rep h))
public theorem imp_107_125 {X : Type} [CycleSet X] (h : Law107 X) : Law125 X :=
  rep_to_law125 (cimp_13_15 (law107_to_rep h))
public theorem imp_107_126 {X : Type} [CycleSet X] (h : Law107 X) : Law126 X :=
  rep_to_law126 (cimp_13_15 (law107_to_rep h))
public theorem imp_107_127 {X : Type} [CycleSet X] (h : Law107 X) : Law127 X :=
  rep_to_law127 (cimp_13_15 (law107_to_rep h))
public theorem sep_107_128 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law128 X) :=
  fun h => csep_13_16 (fun X _ hr => law128_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_129 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law129 X) :=
  fun h => csep_13_16 (fun X _ hr => law129_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_130 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law130 X) :=
  fun h => csep_13_16 (fun X _ hr => law130_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_131 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law131 X) :=
  fun h => csep_13_16 (fun X _ hr => law131_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_132 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law132 X) :=
  fun h => csep_13_16 (fun X _ hr => law132_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_133 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law133 X) :=
  fun h => csep_13_16 (fun X _ hr => law133_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_134 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law134 X) :=
  fun h => csep_13_16 (fun X _ hr => law134_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_135 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law135 X) :=
  fun h => csep_13_16 (fun X _ hr => law135_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_136 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law136 X) :=
  fun h => csep_13_17 (fun X _ hr => law136_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_137 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law137 X) :=
  fun h => csep_13_17 (fun X _ hr => law137_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_138 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law138 X) :=
  fun h => csep_13_17 (fun X _ hr => law138_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_139 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law139 X) :=
  fun h => csep_13_17 (fun X _ hr => law139_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_140 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law140 X) :=
  fun h => csep_13_17 (fun X _ hr => law140_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_141 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law141 X) :=
  fun h => csep_13_17 (fun X _ hr => law141_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_142 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law142 X) :=
  fun h => csep_13_17 (fun X _ hr => law142_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_143 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law143 X) :=
  fun h => csep_13_17 (fun X _ hr => law143_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_144 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law144 X) :=
  fun h => csep_13_18 (fun X _ hr => law144_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_145 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law145 X) :=
  fun h => csep_13_18 (fun X _ hr => law145_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_146 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law146 X) :=
  fun h => csep_13_18 (fun X _ hr => law146_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_147 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law147 X) :=
  fun h => csep_13_18 (fun X _ hr => law147_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_148 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law148 X) :=
  fun h => csep_13_18 (fun X _ hr => law148_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_149 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law149 X) :=
  fun h => csep_13_18 (fun X _ hr => law149_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_150 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law150 X) :=
  fun h => csep_13_18 (fun X _ hr => law150_to_rep (h X (rep_to_law107 hr)))
public theorem sep_107_151 : ¬ (∀ (X : Type) [CycleSet X], Law107 X → Law151 X) :=
  fun h => csep_13_18 (fun X _ hr => law151_to_rep (h X (rep_to_law107 hr)))
public theorem imp_107_152 {X : Type} [CycleSet X] (h : Law107 X) : Law152 X :=
  rep_to_law152 (cimp_13_19 (law107_to_rep h))
public theorem imp_107_153 {X : Type} [CycleSet X] (h : Law107 X) : Law153 X :=
  rep_to_law153 (cimp_13_19 (law107_to_rep h))
public theorem imp_107_154 {X : Type} [CycleSet X] (h : Law107 X) : Law154 X :=
  rep_to_law154 (cimp_13_19 (law107_to_rep h))
public theorem imp_107_155 {X : Type} [CycleSet X] (h : Law107 X) : Law155 X :=
  rep_to_law155 (cimp_13_19 (law107_to_rep h))
public theorem imp_107_156 {X : Type} [CycleSet X] (h : Law107 X) : Law156 X :=
  rep_to_law156 (cimp_13_19 (law107_to_rep h))
public theorem imp_107_157 {X : Type} [CycleSet X] (h : Law107 X) : Law157 X :=
  rep_to_law157 (cimp_13_19 (law107_to_rep h))
public theorem imp_107_158 {X : Type} [CycleSet X] (h : Law107 X) : Law158 X :=
  rep_to_law158 (cimp_13_19 (law107_to_rep h))
public theorem imp_107_159 {X : Type} [CycleSet X] (h : Law107 X) : Law159 X :=
  rep_to_law159 (cimp_13_19 (law107_to_rep h))
public theorem sep_108_000 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law000 X) :=
  fun h => csep_13_00 (fun X _ hr => law000_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_001 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law001 X) :=
  fun h => csep_13_00 (fun X _ hr => law001_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_002 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law002 X) :=
  fun h => csep_13_00 (fun X _ hr => law002_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_003 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law003 X) :=
  fun h => csep_13_00 (fun X _ hr => law003_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_004 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law004 X) :=
  fun h => csep_13_00 (fun X _ hr => law004_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_005 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law005 X) :=
  fun h => csep_13_00 (fun X _ hr => law005_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_006 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law006 X) :=
  fun h => csep_13_00 (fun X _ hr => law006_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_007 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law007 X) :=
  fun h => csep_13_00 (fun X _ hr => law007_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_008 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law008 X) :=
  fun h => csep_13_01 (fun X _ hr => law008_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_009 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law009 X) :=
  fun h => csep_13_01 (fun X _ hr => law009_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_010 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law010 X) :=
  fun h => csep_13_01 (fun X _ hr => law010_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_011 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law011 X) :=
  fun h => csep_13_01 (fun X _ hr => law011_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_012 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law012 X) :=
  fun h => csep_13_01 (fun X _ hr => law012_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_013 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law013 X) :=
  fun h => csep_13_01 (fun X _ hr => law013_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_014 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law014 X) :=
  fun h => csep_13_01 (fun X _ hr => law014_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_015 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law015 X) :=
  fun h => csep_13_01 (fun X _ hr => law015_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_016 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law016 X) :=
  fun h => csep_13_02 (fun X _ hr => law016_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_017 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law017 X) :=
  fun h => csep_13_02 (fun X _ hr => law017_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_018 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law018 X) :=
  fun h => csep_13_02 (fun X _ hr => law018_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_019 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law019 X) :=
  fun h => csep_13_02 (fun X _ hr => law019_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_020 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law020 X) :=
  fun h => csep_13_02 (fun X _ hr => law020_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_021 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law021 X) :=
  fun h => csep_13_02 (fun X _ hr => law021_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_022 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law022 X) :=
  fun h => csep_13_02 (fun X _ hr => law022_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_023 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law023 X) :=
  fun h => csep_13_02 (fun X _ hr => law023_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_024 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law024 X) :=
  fun h => csep_13_03 (fun X _ hr => law024_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_025 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law025 X) :=
  fun h => csep_13_03 (fun X _ hr => law025_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_026 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law026 X) :=
  fun h => csep_13_03 (fun X _ hr => law026_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_027 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law027 X) :=
  fun h => csep_13_03 (fun X _ hr => law027_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_028 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law028 X) :=
  fun h => csep_13_03 (fun X _ hr => law028_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_029 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law029 X) :=
  fun h => csep_13_03 (fun X _ hr => law029_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_030 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law030 X) :=
  fun h => csep_13_03 (fun X _ hr => law030_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_031 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law031 X) :=
  fun h => csep_13_03 (fun X _ hr => law031_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_032 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law032 X) :=
  fun h => csep_13_04 (fun X _ hr => law032_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_033 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law033 X) :=
  fun h => csep_13_04 (fun X _ hr => law033_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_034 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law034 X) :=
  fun h => csep_13_04 (fun X _ hr => law034_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_035 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law035 X) :=
  fun h => csep_13_04 (fun X _ hr => law035_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_036 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law036 X) :=
  fun h => csep_13_04 (fun X _ hr => law036_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_037 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law037 X) :=
  fun h => csep_13_04 (fun X _ hr => law037_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_038 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law038 X) :=
  fun h => csep_13_04 (fun X _ hr => law038_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_039 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law039 X) :=
  fun h => csep_13_04 (fun X _ hr => law039_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_040 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law040 X) :=
  fun h => csep_13_05 (fun X _ hr => law040_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_041 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law041 X) :=
  fun h => csep_13_05 (fun X _ hr => law041_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_042 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law042 X) :=
  fun h => csep_13_05 (fun X _ hr => law042_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_043 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law043 X) :=
  fun h => csep_13_05 (fun X _ hr => law043_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_044 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law044 X) :=
  fun h => csep_13_05 (fun X _ hr => law044_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_045 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law045 X) :=
  fun h => csep_13_05 (fun X _ hr => law045_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_046 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law046 X) :=
  fun h => csep_13_05 (fun X _ hr => law046_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_047 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law047 X) :=
  fun h => csep_13_05 (fun X _ hr => law047_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_048 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law048 X) :=
  fun h => csep_13_06 (fun X _ hr => law048_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_049 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law049 X) :=
  fun h => csep_13_06 (fun X _ hr => law049_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_050 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law050 X) :=
  fun h => csep_13_06 (fun X _ hr => law050_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_051 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law051 X) :=
  fun h => csep_13_06 (fun X _ hr => law051_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_052 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law052 X) :=
  fun h => csep_13_06 (fun X _ hr => law052_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_053 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law053 X) :=
  fun h => csep_13_06 (fun X _ hr => law053_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_054 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law054 X) :=
  fun h => csep_13_06 (fun X _ hr => law054_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_055 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law055 X) :=
  fun h => csep_13_06 (fun X _ hr => law055_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_056 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law056 X) :=
  fun h => csep_13_07 (fun X _ hr => law056_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_057 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law057 X) :=
  fun h => csep_13_07 (fun X _ hr => law057_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_058 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law058 X) :=
  fun h => csep_13_07 (fun X _ hr => law058_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_059 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law059 X) :=
  fun h => csep_13_07 (fun X _ hr => law059_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_060 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law060 X) :=
  fun h => csep_13_07 (fun X _ hr => law060_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_061 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law061 X) :=
  fun h => csep_13_07 (fun X _ hr => law061_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_062 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law062 X) :=
  fun h => csep_13_07 (fun X _ hr => law062_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_063 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law063 X) :=
  fun h => csep_13_07 (fun X _ hr => law063_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_064 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law064 X) :=
  fun h => csep_13_08 (fun X _ hr => law064_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_065 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law065 X) :=
  fun h => csep_13_08 (fun X _ hr => law065_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_066 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law066 X) :=
  fun h => csep_13_08 (fun X _ hr => law066_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_067 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law067 X) :=
  fun h => csep_13_08 (fun X _ hr => law067_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_068 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law068 X) :=
  fun h => csep_13_08 (fun X _ hr => law068_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_069 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law069 X) :=
  fun h => csep_13_08 (fun X _ hr => law069_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_070 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law070 X) :=
  fun h => csep_13_08 (fun X _ hr => law070_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_071 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law071 X) :=
  fun h => csep_13_08 (fun X _ hr => law071_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_072 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law072 X) :=
  fun h => csep_13_09 (fun X _ hr => law072_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_073 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law073 X) :=
  fun h => csep_13_09 (fun X _ hr => law073_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_074 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law074 X) :=
  fun h => csep_13_09 (fun X _ hr => law074_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_075 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law075 X) :=
  fun h => csep_13_09 (fun X _ hr => law075_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_076 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law076 X) :=
  fun h => csep_13_09 (fun X _ hr => law076_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_077 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law077 X) :=
  fun h => csep_13_09 (fun X _ hr => law077_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_078 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law078 X) :=
  fun h => csep_13_09 (fun X _ hr => law078_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_079 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law079 X) :=
  fun h => csep_13_09 (fun X _ hr => law079_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_080 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law080 X) :=
  fun h => csep_13_10 (fun X _ hr => law080_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_081 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law081 X) :=
  fun h => csep_13_10 (fun X _ hr => law081_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_082 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law082 X) :=
  fun h => csep_13_10 (fun X _ hr => law082_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_083 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law083 X) :=
  fun h => csep_13_10 (fun X _ hr => law083_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_084 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law084 X) :=
  fun h => csep_13_10 (fun X _ hr => law084_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_085 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law085 X) :=
  fun h => csep_13_10 (fun X _ hr => law085_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_086 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law086 X) :=
  fun h => csep_13_10 (fun X _ hr => law086_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_087 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law087 X) :=
  fun h => csep_13_10 (fun X _ hr => law087_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_088 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law088 X) :=
  fun h => csep_13_11 (fun X _ hr => law088_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_089 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law089 X) :=
  fun h => csep_13_11 (fun X _ hr => law089_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_090 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law090 X) :=
  fun h => csep_13_11 (fun X _ hr => law090_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_091 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law091 X) :=
  fun h => csep_13_11 (fun X _ hr => law091_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_092 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law092 X) :=
  fun h => csep_13_11 (fun X _ hr => law092_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_093 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law093 X) :=
  fun h => csep_13_11 (fun X _ hr => law093_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_094 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law094 X) :=
  fun h => csep_13_11 (fun X _ hr => law094_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_095 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law095 X) :=
  fun h => csep_13_11 (fun X _ hr => law095_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_096 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law096 X) :=
  fun h => csep_13_12 (fun X _ hr => law096_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_097 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law097 X) :=
  fun h => csep_13_12 (fun X _ hr => law097_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_098 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law098 X) :=
  fun h => csep_13_12 (fun X _ hr => law098_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_099 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law099 X) :=
  fun h => csep_13_12 (fun X _ hr => law099_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_100 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law100 X) :=
  fun h => csep_13_12 (fun X _ hr => law100_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_101 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law101 X) :=
  fun h => csep_13_12 (fun X _ hr => law101_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_102 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law102 X) :=
  fun h => csep_13_12 (fun X _ hr => law102_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_103 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law103 X) :=
  fun h => csep_13_12 (fun X _ hr => law103_to_rep (h X (rep_to_law108 hr)))
public theorem imp_108_104 {X : Type} [CycleSet X] (h : Law108 X) : Law104 X :=
  rep_to_law104 (cimp_13_13 (law108_to_rep h))
public theorem imp_108_105 {X : Type} [CycleSet X] (h : Law108 X) : Law105 X :=
  rep_to_law105 (cimp_13_13 (law108_to_rep h))
public theorem imp_108_106 {X : Type} [CycleSet X] (h : Law108 X) : Law106 X :=
  rep_to_law106 (cimp_13_13 (law108_to_rep h))
public theorem imp_108_107 {X : Type} [CycleSet X] (h : Law108 X) : Law107 X :=
  rep_to_law107 (cimp_13_13 (law108_to_rep h))
public theorem imp_108_108 {X : Type} [CycleSet X] (h : Law108 X) : Law108 X :=
  rep_to_law108 (cimp_13_13 (law108_to_rep h))
public theorem imp_108_109 {X : Type} [CycleSet X] (h : Law108 X) : Law109 X :=
  rep_to_law109 (cimp_13_13 (law108_to_rep h))
public theorem imp_108_110 {X : Type} [CycleSet X] (h : Law108 X) : Law110 X :=
  rep_to_law110 (cimp_13_13 (law108_to_rep h))
public theorem imp_108_111 {X : Type} [CycleSet X] (h : Law108 X) : Law111 X :=
  rep_to_law111 (cimp_13_13 (law108_to_rep h))
public theorem sep_108_112 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law112 X) :=
  fun h => csep_13_14 (fun X _ hr => law112_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_113 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law113 X) :=
  fun h => csep_13_14 (fun X _ hr => law113_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_114 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law114 X) :=
  fun h => csep_13_14 (fun X _ hr => law114_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_115 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law115 X) :=
  fun h => csep_13_14 (fun X _ hr => law115_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_116 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law116 X) :=
  fun h => csep_13_14 (fun X _ hr => law116_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_117 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law117 X) :=
  fun h => csep_13_14 (fun X _ hr => law117_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_118 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law118 X) :=
  fun h => csep_13_14 (fun X _ hr => law118_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_119 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law119 X) :=
  fun h => csep_13_14 (fun X _ hr => law119_to_rep (h X (rep_to_law108 hr)))
public theorem imp_108_120 {X : Type} [CycleSet X] (h : Law108 X) : Law120 X :=
  rep_to_law120 (cimp_13_15 (law108_to_rep h))
public theorem imp_108_121 {X : Type} [CycleSet X] (h : Law108 X) : Law121 X :=
  rep_to_law121 (cimp_13_15 (law108_to_rep h))
public theorem imp_108_122 {X : Type} [CycleSet X] (h : Law108 X) : Law122 X :=
  rep_to_law122 (cimp_13_15 (law108_to_rep h))
public theorem imp_108_123 {X : Type} [CycleSet X] (h : Law108 X) : Law123 X :=
  rep_to_law123 (cimp_13_15 (law108_to_rep h))
public theorem imp_108_124 {X : Type} [CycleSet X] (h : Law108 X) : Law124 X :=
  rep_to_law124 (cimp_13_15 (law108_to_rep h))
public theorem imp_108_125 {X : Type} [CycleSet X] (h : Law108 X) : Law125 X :=
  rep_to_law125 (cimp_13_15 (law108_to_rep h))
public theorem imp_108_126 {X : Type} [CycleSet X] (h : Law108 X) : Law126 X :=
  rep_to_law126 (cimp_13_15 (law108_to_rep h))
public theorem imp_108_127 {X : Type} [CycleSet X] (h : Law108 X) : Law127 X :=
  rep_to_law127 (cimp_13_15 (law108_to_rep h))
public theorem sep_108_128 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law128 X) :=
  fun h => csep_13_16 (fun X _ hr => law128_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_129 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law129 X) :=
  fun h => csep_13_16 (fun X _ hr => law129_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_130 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law130 X) :=
  fun h => csep_13_16 (fun X _ hr => law130_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_131 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law131 X) :=
  fun h => csep_13_16 (fun X _ hr => law131_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_132 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law132 X) :=
  fun h => csep_13_16 (fun X _ hr => law132_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_133 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law133 X) :=
  fun h => csep_13_16 (fun X _ hr => law133_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_134 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law134 X) :=
  fun h => csep_13_16 (fun X _ hr => law134_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_135 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law135 X) :=
  fun h => csep_13_16 (fun X _ hr => law135_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_136 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law136 X) :=
  fun h => csep_13_17 (fun X _ hr => law136_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_137 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law137 X) :=
  fun h => csep_13_17 (fun X _ hr => law137_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_138 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law138 X) :=
  fun h => csep_13_17 (fun X _ hr => law138_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_139 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law139 X) :=
  fun h => csep_13_17 (fun X _ hr => law139_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_140 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law140 X) :=
  fun h => csep_13_17 (fun X _ hr => law140_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_141 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law141 X) :=
  fun h => csep_13_17 (fun X _ hr => law141_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_142 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law142 X) :=
  fun h => csep_13_17 (fun X _ hr => law142_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_143 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law143 X) :=
  fun h => csep_13_17 (fun X _ hr => law143_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_144 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law144 X) :=
  fun h => csep_13_18 (fun X _ hr => law144_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_145 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law145 X) :=
  fun h => csep_13_18 (fun X _ hr => law145_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_146 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law146 X) :=
  fun h => csep_13_18 (fun X _ hr => law146_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_147 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law147 X) :=
  fun h => csep_13_18 (fun X _ hr => law147_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_148 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law148 X) :=
  fun h => csep_13_18 (fun X _ hr => law148_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_149 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law149 X) :=
  fun h => csep_13_18 (fun X _ hr => law149_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_150 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law150 X) :=
  fun h => csep_13_18 (fun X _ hr => law150_to_rep (h X (rep_to_law108 hr)))
public theorem sep_108_151 : ¬ (∀ (X : Type) [CycleSet X], Law108 X → Law151 X) :=
  fun h => csep_13_18 (fun X _ hr => law151_to_rep (h X (rep_to_law108 hr)))
public theorem imp_108_152 {X : Type} [CycleSet X] (h : Law108 X) : Law152 X :=
  rep_to_law152 (cimp_13_19 (law108_to_rep h))
public theorem imp_108_153 {X : Type} [CycleSet X] (h : Law108 X) : Law153 X :=
  rep_to_law153 (cimp_13_19 (law108_to_rep h))
public theorem imp_108_154 {X : Type} [CycleSet X] (h : Law108 X) : Law154 X :=
  rep_to_law154 (cimp_13_19 (law108_to_rep h))
public theorem imp_108_155 {X : Type} [CycleSet X] (h : Law108 X) : Law155 X :=
  rep_to_law155 (cimp_13_19 (law108_to_rep h))
public theorem imp_108_156 {X : Type} [CycleSet X] (h : Law108 X) : Law156 X :=
  rep_to_law156 (cimp_13_19 (law108_to_rep h))
public theorem imp_108_157 {X : Type} [CycleSet X] (h : Law108 X) : Law157 X :=
  rep_to_law157 (cimp_13_19 (law108_to_rep h))
public theorem imp_108_158 {X : Type} [CycleSet X] (h : Law108 X) : Law158 X :=
  rep_to_law158 (cimp_13_19 (law108_to_rep h))
public theorem imp_108_159 {X : Type} [CycleSet X] (h : Law108 X) : Law159 X :=
  rep_to_law159 (cimp_13_19 (law108_to_rep h))
public theorem sep_109_000 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law000 X) :=
  fun h => csep_13_00 (fun X _ hr => law000_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_001 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law001 X) :=
  fun h => csep_13_00 (fun X _ hr => law001_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_002 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law002 X) :=
  fun h => csep_13_00 (fun X _ hr => law002_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_003 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law003 X) :=
  fun h => csep_13_00 (fun X _ hr => law003_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_004 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law004 X) :=
  fun h => csep_13_00 (fun X _ hr => law004_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_005 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law005 X) :=
  fun h => csep_13_00 (fun X _ hr => law005_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_006 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law006 X) :=
  fun h => csep_13_00 (fun X _ hr => law006_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_007 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law007 X) :=
  fun h => csep_13_00 (fun X _ hr => law007_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_008 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law008 X) :=
  fun h => csep_13_01 (fun X _ hr => law008_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_009 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law009 X) :=
  fun h => csep_13_01 (fun X _ hr => law009_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_010 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law010 X) :=
  fun h => csep_13_01 (fun X _ hr => law010_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_011 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law011 X) :=
  fun h => csep_13_01 (fun X _ hr => law011_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_012 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law012 X) :=
  fun h => csep_13_01 (fun X _ hr => law012_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_013 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law013 X) :=
  fun h => csep_13_01 (fun X _ hr => law013_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_014 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law014 X) :=
  fun h => csep_13_01 (fun X _ hr => law014_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_015 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law015 X) :=
  fun h => csep_13_01 (fun X _ hr => law015_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_016 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law016 X) :=
  fun h => csep_13_02 (fun X _ hr => law016_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_017 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law017 X) :=
  fun h => csep_13_02 (fun X _ hr => law017_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_018 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law018 X) :=
  fun h => csep_13_02 (fun X _ hr => law018_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_019 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law019 X) :=
  fun h => csep_13_02 (fun X _ hr => law019_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_020 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law020 X) :=
  fun h => csep_13_02 (fun X _ hr => law020_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_021 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law021 X) :=
  fun h => csep_13_02 (fun X _ hr => law021_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_022 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law022 X) :=
  fun h => csep_13_02 (fun X _ hr => law022_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_023 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law023 X) :=
  fun h => csep_13_02 (fun X _ hr => law023_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_024 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law024 X) :=
  fun h => csep_13_03 (fun X _ hr => law024_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_025 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law025 X) :=
  fun h => csep_13_03 (fun X _ hr => law025_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_026 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law026 X) :=
  fun h => csep_13_03 (fun X _ hr => law026_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_027 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law027 X) :=
  fun h => csep_13_03 (fun X _ hr => law027_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_028 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law028 X) :=
  fun h => csep_13_03 (fun X _ hr => law028_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_029 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law029 X) :=
  fun h => csep_13_03 (fun X _ hr => law029_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_030 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law030 X) :=
  fun h => csep_13_03 (fun X _ hr => law030_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_031 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law031 X) :=
  fun h => csep_13_03 (fun X _ hr => law031_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_032 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law032 X) :=
  fun h => csep_13_04 (fun X _ hr => law032_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_033 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law033 X) :=
  fun h => csep_13_04 (fun X _ hr => law033_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_034 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law034 X) :=
  fun h => csep_13_04 (fun X _ hr => law034_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_035 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law035 X) :=
  fun h => csep_13_04 (fun X _ hr => law035_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_036 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law036 X) :=
  fun h => csep_13_04 (fun X _ hr => law036_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_037 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law037 X) :=
  fun h => csep_13_04 (fun X _ hr => law037_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_038 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law038 X) :=
  fun h => csep_13_04 (fun X _ hr => law038_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_039 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law039 X) :=
  fun h => csep_13_04 (fun X _ hr => law039_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_040 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law040 X) :=
  fun h => csep_13_05 (fun X _ hr => law040_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_041 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law041 X) :=
  fun h => csep_13_05 (fun X _ hr => law041_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_042 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law042 X) :=
  fun h => csep_13_05 (fun X _ hr => law042_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_043 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law043 X) :=
  fun h => csep_13_05 (fun X _ hr => law043_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_044 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law044 X) :=
  fun h => csep_13_05 (fun X _ hr => law044_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_045 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law045 X) :=
  fun h => csep_13_05 (fun X _ hr => law045_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_046 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law046 X) :=
  fun h => csep_13_05 (fun X _ hr => law046_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_047 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law047 X) :=
  fun h => csep_13_05 (fun X _ hr => law047_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_048 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law048 X) :=
  fun h => csep_13_06 (fun X _ hr => law048_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_049 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law049 X) :=
  fun h => csep_13_06 (fun X _ hr => law049_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_050 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law050 X) :=
  fun h => csep_13_06 (fun X _ hr => law050_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_051 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law051 X) :=
  fun h => csep_13_06 (fun X _ hr => law051_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_052 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law052 X) :=
  fun h => csep_13_06 (fun X _ hr => law052_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_053 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law053 X) :=
  fun h => csep_13_06 (fun X _ hr => law053_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_054 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law054 X) :=
  fun h => csep_13_06 (fun X _ hr => law054_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_055 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law055 X) :=
  fun h => csep_13_06 (fun X _ hr => law055_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_056 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law056 X) :=
  fun h => csep_13_07 (fun X _ hr => law056_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_057 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law057 X) :=
  fun h => csep_13_07 (fun X _ hr => law057_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_058 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law058 X) :=
  fun h => csep_13_07 (fun X _ hr => law058_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_059 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law059 X) :=
  fun h => csep_13_07 (fun X _ hr => law059_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_060 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law060 X) :=
  fun h => csep_13_07 (fun X _ hr => law060_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_061 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law061 X) :=
  fun h => csep_13_07 (fun X _ hr => law061_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_062 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law062 X) :=
  fun h => csep_13_07 (fun X _ hr => law062_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_063 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law063 X) :=
  fun h => csep_13_07 (fun X _ hr => law063_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_064 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law064 X) :=
  fun h => csep_13_08 (fun X _ hr => law064_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_065 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law065 X) :=
  fun h => csep_13_08 (fun X _ hr => law065_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_066 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law066 X) :=
  fun h => csep_13_08 (fun X _ hr => law066_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_067 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law067 X) :=
  fun h => csep_13_08 (fun X _ hr => law067_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_068 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law068 X) :=
  fun h => csep_13_08 (fun X _ hr => law068_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_069 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law069 X) :=
  fun h => csep_13_08 (fun X _ hr => law069_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_070 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law070 X) :=
  fun h => csep_13_08 (fun X _ hr => law070_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_071 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law071 X) :=
  fun h => csep_13_08 (fun X _ hr => law071_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_072 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law072 X) :=
  fun h => csep_13_09 (fun X _ hr => law072_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_073 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law073 X) :=
  fun h => csep_13_09 (fun X _ hr => law073_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_074 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law074 X) :=
  fun h => csep_13_09 (fun X _ hr => law074_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_075 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law075 X) :=
  fun h => csep_13_09 (fun X _ hr => law075_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_076 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law076 X) :=
  fun h => csep_13_09 (fun X _ hr => law076_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_077 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law077 X) :=
  fun h => csep_13_09 (fun X _ hr => law077_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_078 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law078 X) :=
  fun h => csep_13_09 (fun X _ hr => law078_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_079 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law079 X) :=
  fun h => csep_13_09 (fun X _ hr => law079_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_080 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law080 X) :=
  fun h => csep_13_10 (fun X _ hr => law080_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_081 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law081 X) :=
  fun h => csep_13_10 (fun X _ hr => law081_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_082 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law082 X) :=
  fun h => csep_13_10 (fun X _ hr => law082_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_083 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law083 X) :=
  fun h => csep_13_10 (fun X _ hr => law083_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_084 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law084 X) :=
  fun h => csep_13_10 (fun X _ hr => law084_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_085 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law085 X) :=
  fun h => csep_13_10 (fun X _ hr => law085_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_086 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law086 X) :=
  fun h => csep_13_10 (fun X _ hr => law086_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_087 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law087 X) :=
  fun h => csep_13_10 (fun X _ hr => law087_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_088 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law088 X) :=
  fun h => csep_13_11 (fun X _ hr => law088_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_089 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law089 X) :=
  fun h => csep_13_11 (fun X _ hr => law089_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_090 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law090 X) :=
  fun h => csep_13_11 (fun X _ hr => law090_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_091 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law091 X) :=
  fun h => csep_13_11 (fun X _ hr => law091_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_092 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law092 X) :=
  fun h => csep_13_11 (fun X _ hr => law092_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_093 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law093 X) :=
  fun h => csep_13_11 (fun X _ hr => law093_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_094 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law094 X) :=
  fun h => csep_13_11 (fun X _ hr => law094_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_095 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law095 X) :=
  fun h => csep_13_11 (fun X _ hr => law095_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_096 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law096 X) :=
  fun h => csep_13_12 (fun X _ hr => law096_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_097 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law097 X) :=
  fun h => csep_13_12 (fun X _ hr => law097_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_098 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law098 X) :=
  fun h => csep_13_12 (fun X _ hr => law098_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_099 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law099 X) :=
  fun h => csep_13_12 (fun X _ hr => law099_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_100 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law100 X) :=
  fun h => csep_13_12 (fun X _ hr => law100_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_101 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law101 X) :=
  fun h => csep_13_12 (fun X _ hr => law101_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_102 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law102 X) :=
  fun h => csep_13_12 (fun X _ hr => law102_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_103 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law103 X) :=
  fun h => csep_13_12 (fun X _ hr => law103_to_rep (h X (rep_to_law109 hr)))
public theorem imp_109_104 {X : Type} [CycleSet X] (h : Law109 X) : Law104 X :=
  rep_to_law104 (cimp_13_13 (law109_to_rep h))
public theorem imp_109_105 {X : Type} [CycleSet X] (h : Law109 X) : Law105 X :=
  rep_to_law105 (cimp_13_13 (law109_to_rep h))
public theorem imp_109_106 {X : Type} [CycleSet X] (h : Law109 X) : Law106 X :=
  rep_to_law106 (cimp_13_13 (law109_to_rep h))
public theorem imp_109_107 {X : Type} [CycleSet X] (h : Law109 X) : Law107 X :=
  rep_to_law107 (cimp_13_13 (law109_to_rep h))
public theorem imp_109_108 {X : Type} [CycleSet X] (h : Law109 X) : Law108 X :=
  rep_to_law108 (cimp_13_13 (law109_to_rep h))
public theorem imp_109_109 {X : Type} [CycleSet X] (h : Law109 X) : Law109 X :=
  rep_to_law109 (cimp_13_13 (law109_to_rep h))
public theorem imp_109_110 {X : Type} [CycleSet X] (h : Law109 X) : Law110 X :=
  rep_to_law110 (cimp_13_13 (law109_to_rep h))
public theorem imp_109_111 {X : Type} [CycleSet X] (h : Law109 X) : Law111 X :=
  rep_to_law111 (cimp_13_13 (law109_to_rep h))
public theorem sep_109_112 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law112 X) :=
  fun h => csep_13_14 (fun X _ hr => law112_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_113 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law113 X) :=
  fun h => csep_13_14 (fun X _ hr => law113_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_114 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law114 X) :=
  fun h => csep_13_14 (fun X _ hr => law114_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_115 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law115 X) :=
  fun h => csep_13_14 (fun X _ hr => law115_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_116 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law116 X) :=
  fun h => csep_13_14 (fun X _ hr => law116_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_117 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law117 X) :=
  fun h => csep_13_14 (fun X _ hr => law117_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_118 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law118 X) :=
  fun h => csep_13_14 (fun X _ hr => law118_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_119 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law119 X) :=
  fun h => csep_13_14 (fun X _ hr => law119_to_rep (h X (rep_to_law109 hr)))
public theorem imp_109_120 {X : Type} [CycleSet X] (h : Law109 X) : Law120 X :=
  rep_to_law120 (cimp_13_15 (law109_to_rep h))
public theorem imp_109_121 {X : Type} [CycleSet X] (h : Law109 X) : Law121 X :=
  rep_to_law121 (cimp_13_15 (law109_to_rep h))
public theorem imp_109_122 {X : Type} [CycleSet X] (h : Law109 X) : Law122 X :=
  rep_to_law122 (cimp_13_15 (law109_to_rep h))
public theorem imp_109_123 {X : Type} [CycleSet X] (h : Law109 X) : Law123 X :=
  rep_to_law123 (cimp_13_15 (law109_to_rep h))
public theorem imp_109_124 {X : Type} [CycleSet X] (h : Law109 X) : Law124 X :=
  rep_to_law124 (cimp_13_15 (law109_to_rep h))
public theorem imp_109_125 {X : Type} [CycleSet X] (h : Law109 X) : Law125 X :=
  rep_to_law125 (cimp_13_15 (law109_to_rep h))
public theorem imp_109_126 {X : Type} [CycleSet X] (h : Law109 X) : Law126 X :=
  rep_to_law126 (cimp_13_15 (law109_to_rep h))
public theorem imp_109_127 {X : Type} [CycleSet X] (h : Law109 X) : Law127 X :=
  rep_to_law127 (cimp_13_15 (law109_to_rep h))
public theorem sep_109_128 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law128 X) :=
  fun h => csep_13_16 (fun X _ hr => law128_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_129 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law129 X) :=
  fun h => csep_13_16 (fun X _ hr => law129_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_130 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law130 X) :=
  fun h => csep_13_16 (fun X _ hr => law130_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_131 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law131 X) :=
  fun h => csep_13_16 (fun X _ hr => law131_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_132 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law132 X) :=
  fun h => csep_13_16 (fun X _ hr => law132_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_133 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law133 X) :=
  fun h => csep_13_16 (fun X _ hr => law133_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_134 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law134 X) :=
  fun h => csep_13_16 (fun X _ hr => law134_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_135 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law135 X) :=
  fun h => csep_13_16 (fun X _ hr => law135_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_136 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law136 X) :=
  fun h => csep_13_17 (fun X _ hr => law136_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_137 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law137 X) :=
  fun h => csep_13_17 (fun X _ hr => law137_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_138 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law138 X) :=
  fun h => csep_13_17 (fun X _ hr => law138_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_139 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law139 X) :=
  fun h => csep_13_17 (fun X _ hr => law139_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_140 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law140 X) :=
  fun h => csep_13_17 (fun X _ hr => law140_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_141 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law141 X) :=
  fun h => csep_13_17 (fun X _ hr => law141_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_142 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law142 X) :=
  fun h => csep_13_17 (fun X _ hr => law142_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_143 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law143 X) :=
  fun h => csep_13_17 (fun X _ hr => law143_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_144 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law144 X) :=
  fun h => csep_13_18 (fun X _ hr => law144_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_145 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law145 X) :=
  fun h => csep_13_18 (fun X _ hr => law145_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_146 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law146 X) :=
  fun h => csep_13_18 (fun X _ hr => law146_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_147 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law147 X) :=
  fun h => csep_13_18 (fun X _ hr => law147_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_148 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law148 X) :=
  fun h => csep_13_18 (fun X _ hr => law148_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_149 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law149 X) :=
  fun h => csep_13_18 (fun X _ hr => law149_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_150 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law150 X) :=
  fun h => csep_13_18 (fun X _ hr => law150_to_rep (h X (rep_to_law109 hr)))
public theorem sep_109_151 : ¬ (∀ (X : Type) [CycleSet X], Law109 X → Law151 X) :=
  fun h => csep_13_18 (fun X _ hr => law151_to_rep (h X (rep_to_law109 hr)))
public theorem imp_109_152 {X : Type} [CycleSet X] (h : Law109 X) : Law152 X :=
  rep_to_law152 (cimp_13_19 (law109_to_rep h))
public theorem imp_109_153 {X : Type} [CycleSet X] (h : Law109 X) : Law153 X :=
  rep_to_law153 (cimp_13_19 (law109_to_rep h))
public theorem imp_109_154 {X : Type} [CycleSet X] (h : Law109 X) : Law154 X :=
  rep_to_law154 (cimp_13_19 (law109_to_rep h))
public theorem imp_109_155 {X : Type} [CycleSet X] (h : Law109 X) : Law155 X :=
  rep_to_law155 (cimp_13_19 (law109_to_rep h))
public theorem imp_109_156 {X : Type} [CycleSet X] (h : Law109 X) : Law156 X :=
  rep_to_law156 (cimp_13_19 (law109_to_rep h))
public theorem imp_109_157 {X : Type} [CycleSet X] (h : Law109 X) : Law157 X :=
  rep_to_law157 (cimp_13_19 (law109_to_rep h))
public theorem imp_109_158 {X : Type} [CycleSet X] (h : Law109 X) : Law158 X :=
  rep_to_law158 (cimp_13_19 (law109_to_rep h))
public theorem imp_109_159 {X : Type} [CycleSet X] (h : Law109 X) : Law159 X :=
  rep_to_law159 (cimp_13_19 (law109_to_rep h))

end YbeAtlas.Matrix.Block10
