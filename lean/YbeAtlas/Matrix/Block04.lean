module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block04 — Atomic Cycle-Set Equational Atlas Laws 040..049 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block04
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_040_000 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law000 X) :=
  fun h => csep_05_00 (fun X _ hr => law000_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_001 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law001 X) :=
  fun h => csep_05_00 (fun X _ hr => law001_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_002 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law002 X) :=
  fun h => csep_05_00 (fun X _ hr => law002_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_003 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law003 X) :=
  fun h => csep_05_00 (fun X _ hr => law003_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_004 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law004 X) :=
  fun h => csep_05_00 (fun X _ hr => law004_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_005 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law005 X) :=
  fun h => csep_05_00 (fun X _ hr => law005_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_006 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law006 X) :=
  fun h => csep_05_00 (fun X _ hr => law006_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_007 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law007 X) :=
  fun h => csep_05_00 (fun X _ hr => law007_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_008 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law008 X) :=
  fun h => csep_05_01 (fun X _ hr => law008_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_009 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law009 X) :=
  fun h => csep_05_01 (fun X _ hr => law009_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_010 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law010 X) :=
  fun h => csep_05_01 (fun X _ hr => law010_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_011 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law011 X) :=
  fun h => csep_05_01 (fun X _ hr => law011_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_012 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law012 X) :=
  fun h => csep_05_01 (fun X _ hr => law012_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_013 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law013 X) :=
  fun h => csep_05_01 (fun X _ hr => law013_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_014 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law014 X) :=
  fun h => csep_05_01 (fun X _ hr => law014_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_015 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law015 X) :=
  fun h => csep_05_01 (fun X _ hr => law015_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_016 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law016 X) :=
  fun h => csep_05_02 (fun X _ hr => law016_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_017 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law017 X) :=
  fun h => csep_05_02 (fun X _ hr => law017_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_018 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law018 X) :=
  fun h => csep_05_02 (fun X _ hr => law018_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_019 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law019 X) :=
  fun h => csep_05_02 (fun X _ hr => law019_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_020 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law020 X) :=
  fun h => csep_05_02 (fun X _ hr => law020_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_021 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law021 X) :=
  fun h => csep_05_02 (fun X _ hr => law021_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_022 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law022 X) :=
  fun h => csep_05_02 (fun X _ hr => law022_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_023 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law023 X) :=
  fun h => csep_05_02 (fun X _ hr => law023_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_024 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law024 X) :=
  fun h => csep_05_03 (fun X _ hr => law024_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_025 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law025 X) :=
  fun h => csep_05_03 (fun X _ hr => law025_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_026 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law026 X) :=
  fun h => csep_05_03 (fun X _ hr => law026_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_027 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law027 X) :=
  fun h => csep_05_03 (fun X _ hr => law027_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_028 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law028 X) :=
  fun h => csep_05_03 (fun X _ hr => law028_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_029 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law029 X) :=
  fun h => csep_05_03 (fun X _ hr => law029_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_030 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law030 X) :=
  fun h => csep_05_03 (fun X _ hr => law030_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_031 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law031 X) :=
  fun h => csep_05_03 (fun X _ hr => law031_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_032 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law032 X) :=
  fun h => csep_05_04 (fun X _ hr => law032_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_033 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law033 X) :=
  fun h => csep_05_04 (fun X _ hr => law033_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_034 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law034 X) :=
  fun h => csep_05_04 (fun X _ hr => law034_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_035 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law035 X) :=
  fun h => csep_05_04 (fun X _ hr => law035_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_036 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law036 X) :=
  fun h => csep_05_04 (fun X _ hr => law036_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_037 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law037 X) :=
  fun h => csep_05_04 (fun X _ hr => law037_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_038 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law038 X) :=
  fun h => csep_05_04 (fun X _ hr => law038_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_039 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law039 X) :=
  fun h => csep_05_04 (fun X _ hr => law039_to_rep (h X (rep_to_law040 hr)))
public theorem imp_040_040 {X : Type} [CycleSet X] (h : Law040 X) : Law040 X :=
  rep_to_law040 (cimp_05_05 (law040_to_rep h))
public theorem imp_040_041 {X : Type} [CycleSet X] (h : Law040 X) : Law041 X :=
  rep_to_law041 (cimp_05_05 (law040_to_rep h))
public theorem imp_040_042 {X : Type} [CycleSet X] (h : Law040 X) : Law042 X :=
  rep_to_law042 (cimp_05_05 (law040_to_rep h))
public theorem imp_040_043 {X : Type} [CycleSet X] (h : Law040 X) : Law043 X :=
  rep_to_law043 (cimp_05_05 (law040_to_rep h))
public theorem imp_040_044 {X : Type} [CycleSet X] (h : Law040 X) : Law044 X :=
  rep_to_law044 (cimp_05_05 (law040_to_rep h))
public theorem imp_040_045 {X : Type} [CycleSet X] (h : Law040 X) : Law045 X :=
  rep_to_law045 (cimp_05_05 (law040_to_rep h))
public theorem imp_040_046 {X : Type} [CycleSet X] (h : Law040 X) : Law046 X :=
  rep_to_law046 (cimp_05_05 (law040_to_rep h))
public theorem imp_040_047 {X : Type} [CycleSet X] (h : Law040 X) : Law047 X :=
  rep_to_law047 (cimp_05_05 (law040_to_rep h))
public theorem sep_040_048 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law048 X) :=
  fun h => csep_05_06 (fun X _ hr => law048_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_049 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law049 X) :=
  fun h => csep_05_06 (fun X _ hr => law049_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_050 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law050 X) :=
  fun h => csep_05_06 (fun X _ hr => law050_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_051 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law051 X) :=
  fun h => csep_05_06 (fun X _ hr => law051_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_052 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law052 X) :=
  fun h => csep_05_06 (fun X _ hr => law052_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_053 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law053 X) :=
  fun h => csep_05_06 (fun X _ hr => law053_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_054 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law054 X) :=
  fun h => csep_05_06 (fun X _ hr => law054_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_055 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law055 X) :=
  fun h => csep_05_06 (fun X _ hr => law055_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_056 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law056 X) :=
  fun h => csep_05_07 (fun X _ hr => law056_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_057 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law057 X) :=
  fun h => csep_05_07 (fun X _ hr => law057_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_058 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law058 X) :=
  fun h => csep_05_07 (fun X _ hr => law058_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_059 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law059 X) :=
  fun h => csep_05_07 (fun X _ hr => law059_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_060 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law060 X) :=
  fun h => csep_05_07 (fun X _ hr => law060_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_061 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law061 X) :=
  fun h => csep_05_07 (fun X _ hr => law061_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_062 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law062 X) :=
  fun h => csep_05_07 (fun X _ hr => law062_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_063 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law063 X) :=
  fun h => csep_05_07 (fun X _ hr => law063_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_064 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law064 X) :=
  fun h => csep_05_08 (fun X _ hr => law064_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_065 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law065 X) :=
  fun h => csep_05_08 (fun X _ hr => law065_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_066 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law066 X) :=
  fun h => csep_05_08 (fun X _ hr => law066_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_067 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law067 X) :=
  fun h => csep_05_08 (fun X _ hr => law067_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_068 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law068 X) :=
  fun h => csep_05_08 (fun X _ hr => law068_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_069 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law069 X) :=
  fun h => csep_05_08 (fun X _ hr => law069_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_070 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law070 X) :=
  fun h => csep_05_08 (fun X _ hr => law070_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_071 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law071 X) :=
  fun h => csep_05_08 (fun X _ hr => law071_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_072 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law072 X) :=
  fun h => csep_05_09 (fun X _ hr => law072_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_073 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law073 X) :=
  fun h => csep_05_09 (fun X _ hr => law073_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_074 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law074 X) :=
  fun h => csep_05_09 (fun X _ hr => law074_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_075 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law075 X) :=
  fun h => csep_05_09 (fun X _ hr => law075_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_076 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law076 X) :=
  fun h => csep_05_09 (fun X _ hr => law076_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_077 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law077 X) :=
  fun h => csep_05_09 (fun X _ hr => law077_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_078 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law078 X) :=
  fun h => csep_05_09 (fun X _ hr => law078_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_079 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law079 X) :=
  fun h => csep_05_09 (fun X _ hr => law079_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_080 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law080 X) :=
  fun h => csep_05_10 (fun X _ hr => law080_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_081 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law081 X) :=
  fun h => csep_05_10 (fun X _ hr => law081_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_082 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law082 X) :=
  fun h => csep_05_10 (fun X _ hr => law082_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_083 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law083 X) :=
  fun h => csep_05_10 (fun X _ hr => law083_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_084 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law084 X) :=
  fun h => csep_05_10 (fun X _ hr => law084_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_085 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law085 X) :=
  fun h => csep_05_10 (fun X _ hr => law085_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_086 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law086 X) :=
  fun h => csep_05_10 (fun X _ hr => law086_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_087 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law087 X) :=
  fun h => csep_05_10 (fun X _ hr => law087_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_088 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law088 X) :=
  fun h => csep_05_11 (fun X _ hr => law088_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_089 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law089 X) :=
  fun h => csep_05_11 (fun X _ hr => law089_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_090 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law090 X) :=
  fun h => csep_05_11 (fun X _ hr => law090_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_091 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law091 X) :=
  fun h => csep_05_11 (fun X _ hr => law091_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_092 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law092 X) :=
  fun h => csep_05_11 (fun X _ hr => law092_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_093 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law093 X) :=
  fun h => csep_05_11 (fun X _ hr => law093_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_094 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law094 X) :=
  fun h => csep_05_11 (fun X _ hr => law094_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_095 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law095 X) :=
  fun h => csep_05_11 (fun X _ hr => law095_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_096 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law096 X) :=
  fun h => csep_05_12 (fun X _ hr => law096_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_097 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law097 X) :=
  fun h => csep_05_12 (fun X _ hr => law097_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_098 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law098 X) :=
  fun h => csep_05_12 (fun X _ hr => law098_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_099 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law099 X) :=
  fun h => csep_05_12 (fun X _ hr => law099_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_100 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law100 X) :=
  fun h => csep_05_12 (fun X _ hr => law100_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_101 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law101 X) :=
  fun h => csep_05_12 (fun X _ hr => law101_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_102 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law102 X) :=
  fun h => csep_05_12 (fun X _ hr => law102_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_103 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law103 X) :=
  fun h => csep_05_12 (fun X _ hr => law103_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_104 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law104 X) :=
  fun h => csep_05_13 (fun X _ hr => law104_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_105 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law105 X) :=
  fun h => csep_05_13 (fun X _ hr => law105_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_106 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law106 X) :=
  fun h => csep_05_13 (fun X _ hr => law106_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_107 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law107 X) :=
  fun h => csep_05_13 (fun X _ hr => law107_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_108 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law108 X) :=
  fun h => csep_05_13 (fun X _ hr => law108_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_109 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law109 X) :=
  fun h => csep_05_13 (fun X _ hr => law109_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_110 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law110 X) :=
  fun h => csep_05_13 (fun X _ hr => law110_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_111 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law111 X) :=
  fun h => csep_05_13 (fun X _ hr => law111_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_112 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law112 X) :=
  fun h => csep_05_14 (fun X _ hr => law112_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_113 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law113 X) :=
  fun h => csep_05_14 (fun X _ hr => law113_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_114 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law114 X) :=
  fun h => csep_05_14 (fun X _ hr => law114_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_115 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law115 X) :=
  fun h => csep_05_14 (fun X _ hr => law115_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_116 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law116 X) :=
  fun h => csep_05_14 (fun X _ hr => law116_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_117 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law117 X) :=
  fun h => csep_05_14 (fun X _ hr => law117_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_118 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law118 X) :=
  fun h => csep_05_14 (fun X _ hr => law118_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_119 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law119 X) :=
  fun h => csep_05_14 (fun X _ hr => law119_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_120 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law120 X) :=
  fun h => csep_05_15 (fun X _ hr => law120_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_121 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law121 X) :=
  fun h => csep_05_15 (fun X _ hr => law121_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_122 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law122 X) :=
  fun h => csep_05_15 (fun X _ hr => law122_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_123 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law123 X) :=
  fun h => csep_05_15 (fun X _ hr => law123_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_124 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law124 X) :=
  fun h => csep_05_15 (fun X _ hr => law124_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_125 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law125 X) :=
  fun h => csep_05_15 (fun X _ hr => law125_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_126 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law126 X) :=
  fun h => csep_05_15 (fun X _ hr => law126_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_127 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law127 X) :=
  fun h => csep_05_15 (fun X _ hr => law127_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_128 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law128 X) :=
  fun h => csep_05_16 (fun X _ hr => law128_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_129 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law129 X) :=
  fun h => csep_05_16 (fun X _ hr => law129_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_130 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law130 X) :=
  fun h => csep_05_16 (fun X _ hr => law130_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_131 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law131 X) :=
  fun h => csep_05_16 (fun X _ hr => law131_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_132 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law132 X) :=
  fun h => csep_05_16 (fun X _ hr => law132_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_133 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law133 X) :=
  fun h => csep_05_16 (fun X _ hr => law133_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_134 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law134 X) :=
  fun h => csep_05_16 (fun X _ hr => law134_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_135 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law135 X) :=
  fun h => csep_05_16 (fun X _ hr => law135_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_136 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law136 X) :=
  fun h => csep_05_17 (fun X _ hr => law136_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_137 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law137 X) :=
  fun h => csep_05_17 (fun X _ hr => law137_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_138 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law138 X) :=
  fun h => csep_05_17 (fun X _ hr => law138_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_139 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law139 X) :=
  fun h => csep_05_17 (fun X _ hr => law139_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_140 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law140 X) :=
  fun h => csep_05_17 (fun X _ hr => law140_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_141 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law141 X) :=
  fun h => csep_05_17 (fun X _ hr => law141_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_142 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law142 X) :=
  fun h => csep_05_17 (fun X _ hr => law142_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_143 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law143 X) :=
  fun h => csep_05_17 (fun X _ hr => law143_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_144 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law144 X) :=
  fun h => csep_05_18 (fun X _ hr => law144_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_145 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law145 X) :=
  fun h => csep_05_18 (fun X _ hr => law145_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_146 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law146 X) :=
  fun h => csep_05_18 (fun X _ hr => law146_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_147 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law147 X) :=
  fun h => csep_05_18 (fun X _ hr => law147_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_148 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law148 X) :=
  fun h => csep_05_18 (fun X _ hr => law148_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_149 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law149 X) :=
  fun h => csep_05_18 (fun X _ hr => law149_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_150 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law150 X) :=
  fun h => csep_05_18 (fun X _ hr => law150_to_rep (h X (rep_to_law040 hr)))
public theorem sep_040_151 : ¬ (∀ (X : Type) [CycleSet X], Law040 X → Law151 X) :=
  fun h => csep_05_18 (fun X _ hr => law151_to_rep (h X (rep_to_law040 hr)))
public theorem imp_040_152 {X : Type} [CycleSet X] (h : Law040 X) : Law152 X :=
  rep_to_law152 (cimp_05_19 (law040_to_rep h))
public theorem imp_040_153 {X : Type} [CycleSet X] (h : Law040 X) : Law153 X :=
  rep_to_law153 (cimp_05_19 (law040_to_rep h))
public theorem imp_040_154 {X : Type} [CycleSet X] (h : Law040 X) : Law154 X :=
  rep_to_law154 (cimp_05_19 (law040_to_rep h))
public theorem imp_040_155 {X : Type} [CycleSet X] (h : Law040 X) : Law155 X :=
  rep_to_law155 (cimp_05_19 (law040_to_rep h))
public theorem imp_040_156 {X : Type} [CycleSet X] (h : Law040 X) : Law156 X :=
  rep_to_law156 (cimp_05_19 (law040_to_rep h))
public theorem imp_040_157 {X : Type} [CycleSet X] (h : Law040 X) : Law157 X :=
  rep_to_law157 (cimp_05_19 (law040_to_rep h))
public theorem imp_040_158 {X : Type} [CycleSet X] (h : Law040 X) : Law158 X :=
  rep_to_law158 (cimp_05_19 (law040_to_rep h))
public theorem imp_040_159 {X : Type} [CycleSet X] (h : Law040 X) : Law159 X :=
  rep_to_law159 (cimp_05_19 (law040_to_rep h))
public theorem sep_041_000 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law000 X) :=
  fun h => csep_05_00 (fun X _ hr => law000_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_001 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law001 X) :=
  fun h => csep_05_00 (fun X _ hr => law001_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_002 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law002 X) :=
  fun h => csep_05_00 (fun X _ hr => law002_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_003 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law003 X) :=
  fun h => csep_05_00 (fun X _ hr => law003_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_004 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law004 X) :=
  fun h => csep_05_00 (fun X _ hr => law004_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_005 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law005 X) :=
  fun h => csep_05_00 (fun X _ hr => law005_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_006 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law006 X) :=
  fun h => csep_05_00 (fun X _ hr => law006_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_007 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law007 X) :=
  fun h => csep_05_00 (fun X _ hr => law007_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_008 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law008 X) :=
  fun h => csep_05_01 (fun X _ hr => law008_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_009 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law009 X) :=
  fun h => csep_05_01 (fun X _ hr => law009_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_010 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law010 X) :=
  fun h => csep_05_01 (fun X _ hr => law010_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_011 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law011 X) :=
  fun h => csep_05_01 (fun X _ hr => law011_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_012 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law012 X) :=
  fun h => csep_05_01 (fun X _ hr => law012_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_013 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law013 X) :=
  fun h => csep_05_01 (fun X _ hr => law013_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_014 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law014 X) :=
  fun h => csep_05_01 (fun X _ hr => law014_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_015 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law015 X) :=
  fun h => csep_05_01 (fun X _ hr => law015_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_016 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law016 X) :=
  fun h => csep_05_02 (fun X _ hr => law016_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_017 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law017 X) :=
  fun h => csep_05_02 (fun X _ hr => law017_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_018 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law018 X) :=
  fun h => csep_05_02 (fun X _ hr => law018_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_019 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law019 X) :=
  fun h => csep_05_02 (fun X _ hr => law019_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_020 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law020 X) :=
  fun h => csep_05_02 (fun X _ hr => law020_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_021 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law021 X) :=
  fun h => csep_05_02 (fun X _ hr => law021_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_022 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law022 X) :=
  fun h => csep_05_02 (fun X _ hr => law022_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_023 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law023 X) :=
  fun h => csep_05_02 (fun X _ hr => law023_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_024 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law024 X) :=
  fun h => csep_05_03 (fun X _ hr => law024_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_025 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law025 X) :=
  fun h => csep_05_03 (fun X _ hr => law025_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_026 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law026 X) :=
  fun h => csep_05_03 (fun X _ hr => law026_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_027 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law027 X) :=
  fun h => csep_05_03 (fun X _ hr => law027_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_028 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law028 X) :=
  fun h => csep_05_03 (fun X _ hr => law028_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_029 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law029 X) :=
  fun h => csep_05_03 (fun X _ hr => law029_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_030 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law030 X) :=
  fun h => csep_05_03 (fun X _ hr => law030_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_031 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law031 X) :=
  fun h => csep_05_03 (fun X _ hr => law031_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_032 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law032 X) :=
  fun h => csep_05_04 (fun X _ hr => law032_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_033 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law033 X) :=
  fun h => csep_05_04 (fun X _ hr => law033_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_034 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law034 X) :=
  fun h => csep_05_04 (fun X _ hr => law034_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_035 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law035 X) :=
  fun h => csep_05_04 (fun X _ hr => law035_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_036 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law036 X) :=
  fun h => csep_05_04 (fun X _ hr => law036_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_037 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law037 X) :=
  fun h => csep_05_04 (fun X _ hr => law037_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_038 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law038 X) :=
  fun h => csep_05_04 (fun X _ hr => law038_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_039 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law039 X) :=
  fun h => csep_05_04 (fun X _ hr => law039_to_rep (h X (rep_to_law041 hr)))
public theorem imp_041_040 {X : Type} [CycleSet X] (h : Law041 X) : Law040 X :=
  rep_to_law040 (cimp_05_05 (law041_to_rep h))
public theorem imp_041_041 {X : Type} [CycleSet X] (h : Law041 X) : Law041 X :=
  rep_to_law041 (cimp_05_05 (law041_to_rep h))
public theorem imp_041_042 {X : Type} [CycleSet X] (h : Law041 X) : Law042 X :=
  rep_to_law042 (cimp_05_05 (law041_to_rep h))
public theorem imp_041_043 {X : Type} [CycleSet X] (h : Law041 X) : Law043 X :=
  rep_to_law043 (cimp_05_05 (law041_to_rep h))
public theorem imp_041_044 {X : Type} [CycleSet X] (h : Law041 X) : Law044 X :=
  rep_to_law044 (cimp_05_05 (law041_to_rep h))
public theorem imp_041_045 {X : Type} [CycleSet X] (h : Law041 X) : Law045 X :=
  rep_to_law045 (cimp_05_05 (law041_to_rep h))
public theorem imp_041_046 {X : Type} [CycleSet X] (h : Law041 X) : Law046 X :=
  rep_to_law046 (cimp_05_05 (law041_to_rep h))
public theorem imp_041_047 {X : Type} [CycleSet X] (h : Law041 X) : Law047 X :=
  rep_to_law047 (cimp_05_05 (law041_to_rep h))
public theorem sep_041_048 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law048 X) :=
  fun h => csep_05_06 (fun X _ hr => law048_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_049 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law049 X) :=
  fun h => csep_05_06 (fun X _ hr => law049_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_050 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law050 X) :=
  fun h => csep_05_06 (fun X _ hr => law050_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_051 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law051 X) :=
  fun h => csep_05_06 (fun X _ hr => law051_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_052 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law052 X) :=
  fun h => csep_05_06 (fun X _ hr => law052_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_053 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law053 X) :=
  fun h => csep_05_06 (fun X _ hr => law053_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_054 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law054 X) :=
  fun h => csep_05_06 (fun X _ hr => law054_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_055 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law055 X) :=
  fun h => csep_05_06 (fun X _ hr => law055_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_056 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law056 X) :=
  fun h => csep_05_07 (fun X _ hr => law056_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_057 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law057 X) :=
  fun h => csep_05_07 (fun X _ hr => law057_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_058 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law058 X) :=
  fun h => csep_05_07 (fun X _ hr => law058_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_059 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law059 X) :=
  fun h => csep_05_07 (fun X _ hr => law059_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_060 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law060 X) :=
  fun h => csep_05_07 (fun X _ hr => law060_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_061 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law061 X) :=
  fun h => csep_05_07 (fun X _ hr => law061_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_062 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law062 X) :=
  fun h => csep_05_07 (fun X _ hr => law062_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_063 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law063 X) :=
  fun h => csep_05_07 (fun X _ hr => law063_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_064 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law064 X) :=
  fun h => csep_05_08 (fun X _ hr => law064_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_065 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law065 X) :=
  fun h => csep_05_08 (fun X _ hr => law065_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_066 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law066 X) :=
  fun h => csep_05_08 (fun X _ hr => law066_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_067 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law067 X) :=
  fun h => csep_05_08 (fun X _ hr => law067_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_068 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law068 X) :=
  fun h => csep_05_08 (fun X _ hr => law068_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_069 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law069 X) :=
  fun h => csep_05_08 (fun X _ hr => law069_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_070 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law070 X) :=
  fun h => csep_05_08 (fun X _ hr => law070_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_071 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law071 X) :=
  fun h => csep_05_08 (fun X _ hr => law071_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_072 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law072 X) :=
  fun h => csep_05_09 (fun X _ hr => law072_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_073 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law073 X) :=
  fun h => csep_05_09 (fun X _ hr => law073_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_074 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law074 X) :=
  fun h => csep_05_09 (fun X _ hr => law074_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_075 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law075 X) :=
  fun h => csep_05_09 (fun X _ hr => law075_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_076 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law076 X) :=
  fun h => csep_05_09 (fun X _ hr => law076_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_077 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law077 X) :=
  fun h => csep_05_09 (fun X _ hr => law077_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_078 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law078 X) :=
  fun h => csep_05_09 (fun X _ hr => law078_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_079 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law079 X) :=
  fun h => csep_05_09 (fun X _ hr => law079_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_080 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law080 X) :=
  fun h => csep_05_10 (fun X _ hr => law080_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_081 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law081 X) :=
  fun h => csep_05_10 (fun X _ hr => law081_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_082 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law082 X) :=
  fun h => csep_05_10 (fun X _ hr => law082_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_083 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law083 X) :=
  fun h => csep_05_10 (fun X _ hr => law083_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_084 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law084 X) :=
  fun h => csep_05_10 (fun X _ hr => law084_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_085 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law085 X) :=
  fun h => csep_05_10 (fun X _ hr => law085_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_086 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law086 X) :=
  fun h => csep_05_10 (fun X _ hr => law086_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_087 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law087 X) :=
  fun h => csep_05_10 (fun X _ hr => law087_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_088 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law088 X) :=
  fun h => csep_05_11 (fun X _ hr => law088_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_089 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law089 X) :=
  fun h => csep_05_11 (fun X _ hr => law089_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_090 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law090 X) :=
  fun h => csep_05_11 (fun X _ hr => law090_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_091 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law091 X) :=
  fun h => csep_05_11 (fun X _ hr => law091_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_092 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law092 X) :=
  fun h => csep_05_11 (fun X _ hr => law092_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_093 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law093 X) :=
  fun h => csep_05_11 (fun X _ hr => law093_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_094 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law094 X) :=
  fun h => csep_05_11 (fun X _ hr => law094_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_095 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law095 X) :=
  fun h => csep_05_11 (fun X _ hr => law095_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_096 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law096 X) :=
  fun h => csep_05_12 (fun X _ hr => law096_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_097 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law097 X) :=
  fun h => csep_05_12 (fun X _ hr => law097_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_098 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law098 X) :=
  fun h => csep_05_12 (fun X _ hr => law098_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_099 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law099 X) :=
  fun h => csep_05_12 (fun X _ hr => law099_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_100 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law100 X) :=
  fun h => csep_05_12 (fun X _ hr => law100_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_101 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law101 X) :=
  fun h => csep_05_12 (fun X _ hr => law101_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_102 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law102 X) :=
  fun h => csep_05_12 (fun X _ hr => law102_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_103 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law103 X) :=
  fun h => csep_05_12 (fun X _ hr => law103_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_104 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law104 X) :=
  fun h => csep_05_13 (fun X _ hr => law104_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_105 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law105 X) :=
  fun h => csep_05_13 (fun X _ hr => law105_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_106 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law106 X) :=
  fun h => csep_05_13 (fun X _ hr => law106_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_107 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law107 X) :=
  fun h => csep_05_13 (fun X _ hr => law107_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_108 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law108 X) :=
  fun h => csep_05_13 (fun X _ hr => law108_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_109 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law109 X) :=
  fun h => csep_05_13 (fun X _ hr => law109_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_110 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law110 X) :=
  fun h => csep_05_13 (fun X _ hr => law110_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_111 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law111 X) :=
  fun h => csep_05_13 (fun X _ hr => law111_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_112 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law112 X) :=
  fun h => csep_05_14 (fun X _ hr => law112_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_113 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law113 X) :=
  fun h => csep_05_14 (fun X _ hr => law113_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_114 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law114 X) :=
  fun h => csep_05_14 (fun X _ hr => law114_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_115 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law115 X) :=
  fun h => csep_05_14 (fun X _ hr => law115_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_116 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law116 X) :=
  fun h => csep_05_14 (fun X _ hr => law116_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_117 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law117 X) :=
  fun h => csep_05_14 (fun X _ hr => law117_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_118 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law118 X) :=
  fun h => csep_05_14 (fun X _ hr => law118_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_119 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law119 X) :=
  fun h => csep_05_14 (fun X _ hr => law119_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_120 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law120 X) :=
  fun h => csep_05_15 (fun X _ hr => law120_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_121 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law121 X) :=
  fun h => csep_05_15 (fun X _ hr => law121_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_122 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law122 X) :=
  fun h => csep_05_15 (fun X _ hr => law122_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_123 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law123 X) :=
  fun h => csep_05_15 (fun X _ hr => law123_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_124 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law124 X) :=
  fun h => csep_05_15 (fun X _ hr => law124_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_125 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law125 X) :=
  fun h => csep_05_15 (fun X _ hr => law125_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_126 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law126 X) :=
  fun h => csep_05_15 (fun X _ hr => law126_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_127 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law127 X) :=
  fun h => csep_05_15 (fun X _ hr => law127_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_128 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law128 X) :=
  fun h => csep_05_16 (fun X _ hr => law128_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_129 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law129 X) :=
  fun h => csep_05_16 (fun X _ hr => law129_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_130 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law130 X) :=
  fun h => csep_05_16 (fun X _ hr => law130_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_131 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law131 X) :=
  fun h => csep_05_16 (fun X _ hr => law131_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_132 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law132 X) :=
  fun h => csep_05_16 (fun X _ hr => law132_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_133 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law133 X) :=
  fun h => csep_05_16 (fun X _ hr => law133_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_134 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law134 X) :=
  fun h => csep_05_16 (fun X _ hr => law134_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_135 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law135 X) :=
  fun h => csep_05_16 (fun X _ hr => law135_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_136 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law136 X) :=
  fun h => csep_05_17 (fun X _ hr => law136_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_137 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law137 X) :=
  fun h => csep_05_17 (fun X _ hr => law137_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_138 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law138 X) :=
  fun h => csep_05_17 (fun X _ hr => law138_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_139 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law139 X) :=
  fun h => csep_05_17 (fun X _ hr => law139_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_140 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law140 X) :=
  fun h => csep_05_17 (fun X _ hr => law140_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_141 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law141 X) :=
  fun h => csep_05_17 (fun X _ hr => law141_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_142 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law142 X) :=
  fun h => csep_05_17 (fun X _ hr => law142_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_143 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law143 X) :=
  fun h => csep_05_17 (fun X _ hr => law143_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_144 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law144 X) :=
  fun h => csep_05_18 (fun X _ hr => law144_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_145 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law145 X) :=
  fun h => csep_05_18 (fun X _ hr => law145_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_146 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law146 X) :=
  fun h => csep_05_18 (fun X _ hr => law146_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_147 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law147 X) :=
  fun h => csep_05_18 (fun X _ hr => law147_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_148 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law148 X) :=
  fun h => csep_05_18 (fun X _ hr => law148_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_149 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law149 X) :=
  fun h => csep_05_18 (fun X _ hr => law149_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_150 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law150 X) :=
  fun h => csep_05_18 (fun X _ hr => law150_to_rep (h X (rep_to_law041 hr)))
public theorem sep_041_151 : ¬ (∀ (X : Type) [CycleSet X], Law041 X → Law151 X) :=
  fun h => csep_05_18 (fun X _ hr => law151_to_rep (h X (rep_to_law041 hr)))
public theorem imp_041_152 {X : Type} [CycleSet X] (h : Law041 X) : Law152 X :=
  rep_to_law152 (cimp_05_19 (law041_to_rep h))
public theorem imp_041_153 {X : Type} [CycleSet X] (h : Law041 X) : Law153 X :=
  rep_to_law153 (cimp_05_19 (law041_to_rep h))
public theorem imp_041_154 {X : Type} [CycleSet X] (h : Law041 X) : Law154 X :=
  rep_to_law154 (cimp_05_19 (law041_to_rep h))
public theorem imp_041_155 {X : Type} [CycleSet X] (h : Law041 X) : Law155 X :=
  rep_to_law155 (cimp_05_19 (law041_to_rep h))
public theorem imp_041_156 {X : Type} [CycleSet X] (h : Law041 X) : Law156 X :=
  rep_to_law156 (cimp_05_19 (law041_to_rep h))
public theorem imp_041_157 {X : Type} [CycleSet X] (h : Law041 X) : Law157 X :=
  rep_to_law157 (cimp_05_19 (law041_to_rep h))
public theorem imp_041_158 {X : Type} [CycleSet X] (h : Law041 X) : Law158 X :=
  rep_to_law158 (cimp_05_19 (law041_to_rep h))
public theorem imp_041_159 {X : Type} [CycleSet X] (h : Law041 X) : Law159 X :=
  rep_to_law159 (cimp_05_19 (law041_to_rep h))
public theorem sep_042_000 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law000 X) :=
  fun h => csep_05_00 (fun X _ hr => law000_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_001 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law001 X) :=
  fun h => csep_05_00 (fun X _ hr => law001_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_002 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law002 X) :=
  fun h => csep_05_00 (fun X _ hr => law002_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_003 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law003 X) :=
  fun h => csep_05_00 (fun X _ hr => law003_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_004 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law004 X) :=
  fun h => csep_05_00 (fun X _ hr => law004_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_005 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law005 X) :=
  fun h => csep_05_00 (fun X _ hr => law005_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_006 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law006 X) :=
  fun h => csep_05_00 (fun X _ hr => law006_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_007 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law007 X) :=
  fun h => csep_05_00 (fun X _ hr => law007_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_008 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law008 X) :=
  fun h => csep_05_01 (fun X _ hr => law008_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_009 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law009 X) :=
  fun h => csep_05_01 (fun X _ hr => law009_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_010 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law010 X) :=
  fun h => csep_05_01 (fun X _ hr => law010_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_011 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law011 X) :=
  fun h => csep_05_01 (fun X _ hr => law011_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_012 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law012 X) :=
  fun h => csep_05_01 (fun X _ hr => law012_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_013 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law013 X) :=
  fun h => csep_05_01 (fun X _ hr => law013_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_014 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law014 X) :=
  fun h => csep_05_01 (fun X _ hr => law014_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_015 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law015 X) :=
  fun h => csep_05_01 (fun X _ hr => law015_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_016 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law016 X) :=
  fun h => csep_05_02 (fun X _ hr => law016_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_017 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law017 X) :=
  fun h => csep_05_02 (fun X _ hr => law017_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_018 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law018 X) :=
  fun h => csep_05_02 (fun X _ hr => law018_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_019 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law019 X) :=
  fun h => csep_05_02 (fun X _ hr => law019_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_020 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law020 X) :=
  fun h => csep_05_02 (fun X _ hr => law020_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_021 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law021 X) :=
  fun h => csep_05_02 (fun X _ hr => law021_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_022 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law022 X) :=
  fun h => csep_05_02 (fun X _ hr => law022_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_023 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law023 X) :=
  fun h => csep_05_02 (fun X _ hr => law023_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_024 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law024 X) :=
  fun h => csep_05_03 (fun X _ hr => law024_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_025 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law025 X) :=
  fun h => csep_05_03 (fun X _ hr => law025_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_026 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law026 X) :=
  fun h => csep_05_03 (fun X _ hr => law026_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_027 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law027 X) :=
  fun h => csep_05_03 (fun X _ hr => law027_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_028 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law028 X) :=
  fun h => csep_05_03 (fun X _ hr => law028_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_029 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law029 X) :=
  fun h => csep_05_03 (fun X _ hr => law029_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_030 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law030 X) :=
  fun h => csep_05_03 (fun X _ hr => law030_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_031 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law031 X) :=
  fun h => csep_05_03 (fun X _ hr => law031_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_032 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law032 X) :=
  fun h => csep_05_04 (fun X _ hr => law032_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_033 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law033 X) :=
  fun h => csep_05_04 (fun X _ hr => law033_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_034 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law034 X) :=
  fun h => csep_05_04 (fun X _ hr => law034_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_035 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law035 X) :=
  fun h => csep_05_04 (fun X _ hr => law035_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_036 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law036 X) :=
  fun h => csep_05_04 (fun X _ hr => law036_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_037 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law037 X) :=
  fun h => csep_05_04 (fun X _ hr => law037_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_038 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law038 X) :=
  fun h => csep_05_04 (fun X _ hr => law038_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_039 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law039 X) :=
  fun h => csep_05_04 (fun X _ hr => law039_to_rep (h X (rep_to_law042 hr)))
public theorem imp_042_040 {X : Type} [CycleSet X] (h : Law042 X) : Law040 X :=
  rep_to_law040 (cimp_05_05 (law042_to_rep h))
public theorem imp_042_041 {X : Type} [CycleSet X] (h : Law042 X) : Law041 X :=
  rep_to_law041 (cimp_05_05 (law042_to_rep h))
public theorem imp_042_042 {X : Type} [CycleSet X] (h : Law042 X) : Law042 X :=
  rep_to_law042 (cimp_05_05 (law042_to_rep h))
public theorem imp_042_043 {X : Type} [CycleSet X] (h : Law042 X) : Law043 X :=
  rep_to_law043 (cimp_05_05 (law042_to_rep h))
public theorem imp_042_044 {X : Type} [CycleSet X] (h : Law042 X) : Law044 X :=
  rep_to_law044 (cimp_05_05 (law042_to_rep h))
public theorem imp_042_045 {X : Type} [CycleSet X] (h : Law042 X) : Law045 X :=
  rep_to_law045 (cimp_05_05 (law042_to_rep h))
public theorem imp_042_046 {X : Type} [CycleSet X] (h : Law042 X) : Law046 X :=
  rep_to_law046 (cimp_05_05 (law042_to_rep h))
public theorem imp_042_047 {X : Type} [CycleSet X] (h : Law042 X) : Law047 X :=
  rep_to_law047 (cimp_05_05 (law042_to_rep h))
public theorem sep_042_048 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law048 X) :=
  fun h => csep_05_06 (fun X _ hr => law048_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_049 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law049 X) :=
  fun h => csep_05_06 (fun X _ hr => law049_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_050 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law050 X) :=
  fun h => csep_05_06 (fun X _ hr => law050_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_051 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law051 X) :=
  fun h => csep_05_06 (fun X _ hr => law051_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_052 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law052 X) :=
  fun h => csep_05_06 (fun X _ hr => law052_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_053 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law053 X) :=
  fun h => csep_05_06 (fun X _ hr => law053_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_054 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law054 X) :=
  fun h => csep_05_06 (fun X _ hr => law054_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_055 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law055 X) :=
  fun h => csep_05_06 (fun X _ hr => law055_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_056 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law056 X) :=
  fun h => csep_05_07 (fun X _ hr => law056_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_057 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law057 X) :=
  fun h => csep_05_07 (fun X _ hr => law057_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_058 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law058 X) :=
  fun h => csep_05_07 (fun X _ hr => law058_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_059 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law059 X) :=
  fun h => csep_05_07 (fun X _ hr => law059_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_060 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law060 X) :=
  fun h => csep_05_07 (fun X _ hr => law060_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_061 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law061 X) :=
  fun h => csep_05_07 (fun X _ hr => law061_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_062 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law062 X) :=
  fun h => csep_05_07 (fun X _ hr => law062_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_063 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law063 X) :=
  fun h => csep_05_07 (fun X _ hr => law063_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_064 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law064 X) :=
  fun h => csep_05_08 (fun X _ hr => law064_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_065 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law065 X) :=
  fun h => csep_05_08 (fun X _ hr => law065_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_066 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law066 X) :=
  fun h => csep_05_08 (fun X _ hr => law066_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_067 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law067 X) :=
  fun h => csep_05_08 (fun X _ hr => law067_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_068 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law068 X) :=
  fun h => csep_05_08 (fun X _ hr => law068_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_069 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law069 X) :=
  fun h => csep_05_08 (fun X _ hr => law069_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_070 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law070 X) :=
  fun h => csep_05_08 (fun X _ hr => law070_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_071 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law071 X) :=
  fun h => csep_05_08 (fun X _ hr => law071_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_072 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law072 X) :=
  fun h => csep_05_09 (fun X _ hr => law072_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_073 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law073 X) :=
  fun h => csep_05_09 (fun X _ hr => law073_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_074 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law074 X) :=
  fun h => csep_05_09 (fun X _ hr => law074_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_075 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law075 X) :=
  fun h => csep_05_09 (fun X _ hr => law075_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_076 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law076 X) :=
  fun h => csep_05_09 (fun X _ hr => law076_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_077 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law077 X) :=
  fun h => csep_05_09 (fun X _ hr => law077_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_078 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law078 X) :=
  fun h => csep_05_09 (fun X _ hr => law078_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_079 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law079 X) :=
  fun h => csep_05_09 (fun X _ hr => law079_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_080 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law080 X) :=
  fun h => csep_05_10 (fun X _ hr => law080_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_081 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law081 X) :=
  fun h => csep_05_10 (fun X _ hr => law081_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_082 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law082 X) :=
  fun h => csep_05_10 (fun X _ hr => law082_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_083 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law083 X) :=
  fun h => csep_05_10 (fun X _ hr => law083_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_084 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law084 X) :=
  fun h => csep_05_10 (fun X _ hr => law084_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_085 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law085 X) :=
  fun h => csep_05_10 (fun X _ hr => law085_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_086 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law086 X) :=
  fun h => csep_05_10 (fun X _ hr => law086_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_087 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law087 X) :=
  fun h => csep_05_10 (fun X _ hr => law087_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_088 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law088 X) :=
  fun h => csep_05_11 (fun X _ hr => law088_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_089 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law089 X) :=
  fun h => csep_05_11 (fun X _ hr => law089_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_090 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law090 X) :=
  fun h => csep_05_11 (fun X _ hr => law090_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_091 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law091 X) :=
  fun h => csep_05_11 (fun X _ hr => law091_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_092 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law092 X) :=
  fun h => csep_05_11 (fun X _ hr => law092_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_093 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law093 X) :=
  fun h => csep_05_11 (fun X _ hr => law093_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_094 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law094 X) :=
  fun h => csep_05_11 (fun X _ hr => law094_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_095 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law095 X) :=
  fun h => csep_05_11 (fun X _ hr => law095_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_096 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law096 X) :=
  fun h => csep_05_12 (fun X _ hr => law096_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_097 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law097 X) :=
  fun h => csep_05_12 (fun X _ hr => law097_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_098 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law098 X) :=
  fun h => csep_05_12 (fun X _ hr => law098_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_099 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law099 X) :=
  fun h => csep_05_12 (fun X _ hr => law099_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_100 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law100 X) :=
  fun h => csep_05_12 (fun X _ hr => law100_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_101 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law101 X) :=
  fun h => csep_05_12 (fun X _ hr => law101_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_102 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law102 X) :=
  fun h => csep_05_12 (fun X _ hr => law102_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_103 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law103 X) :=
  fun h => csep_05_12 (fun X _ hr => law103_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_104 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law104 X) :=
  fun h => csep_05_13 (fun X _ hr => law104_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_105 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law105 X) :=
  fun h => csep_05_13 (fun X _ hr => law105_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_106 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law106 X) :=
  fun h => csep_05_13 (fun X _ hr => law106_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_107 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law107 X) :=
  fun h => csep_05_13 (fun X _ hr => law107_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_108 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law108 X) :=
  fun h => csep_05_13 (fun X _ hr => law108_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_109 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law109 X) :=
  fun h => csep_05_13 (fun X _ hr => law109_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_110 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law110 X) :=
  fun h => csep_05_13 (fun X _ hr => law110_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_111 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law111 X) :=
  fun h => csep_05_13 (fun X _ hr => law111_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_112 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law112 X) :=
  fun h => csep_05_14 (fun X _ hr => law112_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_113 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law113 X) :=
  fun h => csep_05_14 (fun X _ hr => law113_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_114 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law114 X) :=
  fun h => csep_05_14 (fun X _ hr => law114_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_115 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law115 X) :=
  fun h => csep_05_14 (fun X _ hr => law115_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_116 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law116 X) :=
  fun h => csep_05_14 (fun X _ hr => law116_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_117 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law117 X) :=
  fun h => csep_05_14 (fun X _ hr => law117_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_118 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law118 X) :=
  fun h => csep_05_14 (fun X _ hr => law118_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_119 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law119 X) :=
  fun h => csep_05_14 (fun X _ hr => law119_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_120 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law120 X) :=
  fun h => csep_05_15 (fun X _ hr => law120_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_121 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law121 X) :=
  fun h => csep_05_15 (fun X _ hr => law121_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_122 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law122 X) :=
  fun h => csep_05_15 (fun X _ hr => law122_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_123 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law123 X) :=
  fun h => csep_05_15 (fun X _ hr => law123_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_124 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law124 X) :=
  fun h => csep_05_15 (fun X _ hr => law124_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_125 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law125 X) :=
  fun h => csep_05_15 (fun X _ hr => law125_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_126 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law126 X) :=
  fun h => csep_05_15 (fun X _ hr => law126_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_127 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law127 X) :=
  fun h => csep_05_15 (fun X _ hr => law127_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_128 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law128 X) :=
  fun h => csep_05_16 (fun X _ hr => law128_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_129 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law129 X) :=
  fun h => csep_05_16 (fun X _ hr => law129_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_130 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law130 X) :=
  fun h => csep_05_16 (fun X _ hr => law130_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_131 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law131 X) :=
  fun h => csep_05_16 (fun X _ hr => law131_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_132 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law132 X) :=
  fun h => csep_05_16 (fun X _ hr => law132_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_133 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law133 X) :=
  fun h => csep_05_16 (fun X _ hr => law133_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_134 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law134 X) :=
  fun h => csep_05_16 (fun X _ hr => law134_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_135 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law135 X) :=
  fun h => csep_05_16 (fun X _ hr => law135_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_136 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law136 X) :=
  fun h => csep_05_17 (fun X _ hr => law136_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_137 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law137 X) :=
  fun h => csep_05_17 (fun X _ hr => law137_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_138 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law138 X) :=
  fun h => csep_05_17 (fun X _ hr => law138_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_139 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law139 X) :=
  fun h => csep_05_17 (fun X _ hr => law139_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_140 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law140 X) :=
  fun h => csep_05_17 (fun X _ hr => law140_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_141 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law141 X) :=
  fun h => csep_05_17 (fun X _ hr => law141_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_142 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law142 X) :=
  fun h => csep_05_17 (fun X _ hr => law142_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_143 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law143 X) :=
  fun h => csep_05_17 (fun X _ hr => law143_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_144 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law144 X) :=
  fun h => csep_05_18 (fun X _ hr => law144_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_145 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law145 X) :=
  fun h => csep_05_18 (fun X _ hr => law145_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_146 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law146 X) :=
  fun h => csep_05_18 (fun X _ hr => law146_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_147 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law147 X) :=
  fun h => csep_05_18 (fun X _ hr => law147_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_148 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law148 X) :=
  fun h => csep_05_18 (fun X _ hr => law148_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_149 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law149 X) :=
  fun h => csep_05_18 (fun X _ hr => law149_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_150 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law150 X) :=
  fun h => csep_05_18 (fun X _ hr => law150_to_rep (h X (rep_to_law042 hr)))
public theorem sep_042_151 : ¬ (∀ (X : Type) [CycleSet X], Law042 X → Law151 X) :=
  fun h => csep_05_18 (fun X _ hr => law151_to_rep (h X (rep_to_law042 hr)))
public theorem imp_042_152 {X : Type} [CycleSet X] (h : Law042 X) : Law152 X :=
  rep_to_law152 (cimp_05_19 (law042_to_rep h))
public theorem imp_042_153 {X : Type} [CycleSet X] (h : Law042 X) : Law153 X :=
  rep_to_law153 (cimp_05_19 (law042_to_rep h))
public theorem imp_042_154 {X : Type} [CycleSet X] (h : Law042 X) : Law154 X :=
  rep_to_law154 (cimp_05_19 (law042_to_rep h))
public theorem imp_042_155 {X : Type} [CycleSet X] (h : Law042 X) : Law155 X :=
  rep_to_law155 (cimp_05_19 (law042_to_rep h))
public theorem imp_042_156 {X : Type} [CycleSet X] (h : Law042 X) : Law156 X :=
  rep_to_law156 (cimp_05_19 (law042_to_rep h))
public theorem imp_042_157 {X : Type} [CycleSet X] (h : Law042 X) : Law157 X :=
  rep_to_law157 (cimp_05_19 (law042_to_rep h))
public theorem imp_042_158 {X : Type} [CycleSet X] (h : Law042 X) : Law158 X :=
  rep_to_law158 (cimp_05_19 (law042_to_rep h))
public theorem imp_042_159 {X : Type} [CycleSet X] (h : Law042 X) : Law159 X :=
  rep_to_law159 (cimp_05_19 (law042_to_rep h))
public theorem sep_043_000 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law000 X) :=
  fun h => csep_05_00 (fun X _ hr => law000_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_001 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law001 X) :=
  fun h => csep_05_00 (fun X _ hr => law001_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_002 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law002 X) :=
  fun h => csep_05_00 (fun X _ hr => law002_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_003 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law003 X) :=
  fun h => csep_05_00 (fun X _ hr => law003_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_004 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law004 X) :=
  fun h => csep_05_00 (fun X _ hr => law004_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_005 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law005 X) :=
  fun h => csep_05_00 (fun X _ hr => law005_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_006 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law006 X) :=
  fun h => csep_05_00 (fun X _ hr => law006_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_007 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law007 X) :=
  fun h => csep_05_00 (fun X _ hr => law007_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_008 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law008 X) :=
  fun h => csep_05_01 (fun X _ hr => law008_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_009 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law009 X) :=
  fun h => csep_05_01 (fun X _ hr => law009_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_010 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law010 X) :=
  fun h => csep_05_01 (fun X _ hr => law010_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_011 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law011 X) :=
  fun h => csep_05_01 (fun X _ hr => law011_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_012 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law012 X) :=
  fun h => csep_05_01 (fun X _ hr => law012_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_013 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law013 X) :=
  fun h => csep_05_01 (fun X _ hr => law013_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_014 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law014 X) :=
  fun h => csep_05_01 (fun X _ hr => law014_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_015 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law015 X) :=
  fun h => csep_05_01 (fun X _ hr => law015_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_016 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law016 X) :=
  fun h => csep_05_02 (fun X _ hr => law016_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_017 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law017 X) :=
  fun h => csep_05_02 (fun X _ hr => law017_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_018 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law018 X) :=
  fun h => csep_05_02 (fun X _ hr => law018_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_019 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law019 X) :=
  fun h => csep_05_02 (fun X _ hr => law019_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_020 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law020 X) :=
  fun h => csep_05_02 (fun X _ hr => law020_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_021 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law021 X) :=
  fun h => csep_05_02 (fun X _ hr => law021_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_022 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law022 X) :=
  fun h => csep_05_02 (fun X _ hr => law022_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_023 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law023 X) :=
  fun h => csep_05_02 (fun X _ hr => law023_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_024 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law024 X) :=
  fun h => csep_05_03 (fun X _ hr => law024_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_025 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law025 X) :=
  fun h => csep_05_03 (fun X _ hr => law025_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_026 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law026 X) :=
  fun h => csep_05_03 (fun X _ hr => law026_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_027 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law027 X) :=
  fun h => csep_05_03 (fun X _ hr => law027_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_028 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law028 X) :=
  fun h => csep_05_03 (fun X _ hr => law028_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_029 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law029 X) :=
  fun h => csep_05_03 (fun X _ hr => law029_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_030 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law030 X) :=
  fun h => csep_05_03 (fun X _ hr => law030_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_031 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law031 X) :=
  fun h => csep_05_03 (fun X _ hr => law031_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_032 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law032 X) :=
  fun h => csep_05_04 (fun X _ hr => law032_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_033 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law033 X) :=
  fun h => csep_05_04 (fun X _ hr => law033_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_034 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law034 X) :=
  fun h => csep_05_04 (fun X _ hr => law034_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_035 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law035 X) :=
  fun h => csep_05_04 (fun X _ hr => law035_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_036 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law036 X) :=
  fun h => csep_05_04 (fun X _ hr => law036_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_037 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law037 X) :=
  fun h => csep_05_04 (fun X _ hr => law037_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_038 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law038 X) :=
  fun h => csep_05_04 (fun X _ hr => law038_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_039 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law039 X) :=
  fun h => csep_05_04 (fun X _ hr => law039_to_rep (h X (rep_to_law043 hr)))
public theorem imp_043_040 {X : Type} [CycleSet X] (h : Law043 X) : Law040 X :=
  rep_to_law040 (cimp_05_05 (law043_to_rep h))
public theorem imp_043_041 {X : Type} [CycleSet X] (h : Law043 X) : Law041 X :=
  rep_to_law041 (cimp_05_05 (law043_to_rep h))
public theorem imp_043_042 {X : Type} [CycleSet X] (h : Law043 X) : Law042 X :=
  rep_to_law042 (cimp_05_05 (law043_to_rep h))
public theorem imp_043_043 {X : Type} [CycleSet X] (h : Law043 X) : Law043 X :=
  rep_to_law043 (cimp_05_05 (law043_to_rep h))
public theorem imp_043_044 {X : Type} [CycleSet X] (h : Law043 X) : Law044 X :=
  rep_to_law044 (cimp_05_05 (law043_to_rep h))
public theorem imp_043_045 {X : Type} [CycleSet X] (h : Law043 X) : Law045 X :=
  rep_to_law045 (cimp_05_05 (law043_to_rep h))
public theorem imp_043_046 {X : Type} [CycleSet X] (h : Law043 X) : Law046 X :=
  rep_to_law046 (cimp_05_05 (law043_to_rep h))
public theorem imp_043_047 {X : Type} [CycleSet X] (h : Law043 X) : Law047 X :=
  rep_to_law047 (cimp_05_05 (law043_to_rep h))
public theorem sep_043_048 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law048 X) :=
  fun h => csep_05_06 (fun X _ hr => law048_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_049 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law049 X) :=
  fun h => csep_05_06 (fun X _ hr => law049_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_050 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law050 X) :=
  fun h => csep_05_06 (fun X _ hr => law050_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_051 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law051 X) :=
  fun h => csep_05_06 (fun X _ hr => law051_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_052 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law052 X) :=
  fun h => csep_05_06 (fun X _ hr => law052_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_053 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law053 X) :=
  fun h => csep_05_06 (fun X _ hr => law053_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_054 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law054 X) :=
  fun h => csep_05_06 (fun X _ hr => law054_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_055 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law055 X) :=
  fun h => csep_05_06 (fun X _ hr => law055_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_056 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law056 X) :=
  fun h => csep_05_07 (fun X _ hr => law056_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_057 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law057 X) :=
  fun h => csep_05_07 (fun X _ hr => law057_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_058 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law058 X) :=
  fun h => csep_05_07 (fun X _ hr => law058_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_059 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law059 X) :=
  fun h => csep_05_07 (fun X _ hr => law059_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_060 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law060 X) :=
  fun h => csep_05_07 (fun X _ hr => law060_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_061 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law061 X) :=
  fun h => csep_05_07 (fun X _ hr => law061_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_062 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law062 X) :=
  fun h => csep_05_07 (fun X _ hr => law062_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_063 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law063 X) :=
  fun h => csep_05_07 (fun X _ hr => law063_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_064 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law064 X) :=
  fun h => csep_05_08 (fun X _ hr => law064_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_065 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law065 X) :=
  fun h => csep_05_08 (fun X _ hr => law065_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_066 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law066 X) :=
  fun h => csep_05_08 (fun X _ hr => law066_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_067 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law067 X) :=
  fun h => csep_05_08 (fun X _ hr => law067_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_068 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law068 X) :=
  fun h => csep_05_08 (fun X _ hr => law068_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_069 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law069 X) :=
  fun h => csep_05_08 (fun X _ hr => law069_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_070 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law070 X) :=
  fun h => csep_05_08 (fun X _ hr => law070_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_071 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law071 X) :=
  fun h => csep_05_08 (fun X _ hr => law071_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_072 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law072 X) :=
  fun h => csep_05_09 (fun X _ hr => law072_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_073 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law073 X) :=
  fun h => csep_05_09 (fun X _ hr => law073_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_074 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law074 X) :=
  fun h => csep_05_09 (fun X _ hr => law074_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_075 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law075 X) :=
  fun h => csep_05_09 (fun X _ hr => law075_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_076 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law076 X) :=
  fun h => csep_05_09 (fun X _ hr => law076_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_077 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law077 X) :=
  fun h => csep_05_09 (fun X _ hr => law077_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_078 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law078 X) :=
  fun h => csep_05_09 (fun X _ hr => law078_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_079 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law079 X) :=
  fun h => csep_05_09 (fun X _ hr => law079_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_080 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law080 X) :=
  fun h => csep_05_10 (fun X _ hr => law080_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_081 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law081 X) :=
  fun h => csep_05_10 (fun X _ hr => law081_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_082 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law082 X) :=
  fun h => csep_05_10 (fun X _ hr => law082_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_083 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law083 X) :=
  fun h => csep_05_10 (fun X _ hr => law083_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_084 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law084 X) :=
  fun h => csep_05_10 (fun X _ hr => law084_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_085 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law085 X) :=
  fun h => csep_05_10 (fun X _ hr => law085_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_086 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law086 X) :=
  fun h => csep_05_10 (fun X _ hr => law086_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_087 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law087 X) :=
  fun h => csep_05_10 (fun X _ hr => law087_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_088 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law088 X) :=
  fun h => csep_05_11 (fun X _ hr => law088_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_089 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law089 X) :=
  fun h => csep_05_11 (fun X _ hr => law089_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_090 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law090 X) :=
  fun h => csep_05_11 (fun X _ hr => law090_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_091 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law091 X) :=
  fun h => csep_05_11 (fun X _ hr => law091_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_092 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law092 X) :=
  fun h => csep_05_11 (fun X _ hr => law092_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_093 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law093 X) :=
  fun h => csep_05_11 (fun X _ hr => law093_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_094 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law094 X) :=
  fun h => csep_05_11 (fun X _ hr => law094_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_095 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law095 X) :=
  fun h => csep_05_11 (fun X _ hr => law095_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_096 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law096 X) :=
  fun h => csep_05_12 (fun X _ hr => law096_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_097 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law097 X) :=
  fun h => csep_05_12 (fun X _ hr => law097_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_098 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law098 X) :=
  fun h => csep_05_12 (fun X _ hr => law098_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_099 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law099 X) :=
  fun h => csep_05_12 (fun X _ hr => law099_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_100 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law100 X) :=
  fun h => csep_05_12 (fun X _ hr => law100_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_101 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law101 X) :=
  fun h => csep_05_12 (fun X _ hr => law101_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_102 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law102 X) :=
  fun h => csep_05_12 (fun X _ hr => law102_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_103 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law103 X) :=
  fun h => csep_05_12 (fun X _ hr => law103_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_104 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law104 X) :=
  fun h => csep_05_13 (fun X _ hr => law104_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_105 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law105 X) :=
  fun h => csep_05_13 (fun X _ hr => law105_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_106 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law106 X) :=
  fun h => csep_05_13 (fun X _ hr => law106_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_107 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law107 X) :=
  fun h => csep_05_13 (fun X _ hr => law107_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_108 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law108 X) :=
  fun h => csep_05_13 (fun X _ hr => law108_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_109 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law109 X) :=
  fun h => csep_05_13 (fun X _ hr => law109_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_110 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law110 X) :=
  fun h => csep_05_13 (fun X _ hr => law110_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_111 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law111 X) :=
  fun h => csep_05_13 (fun X _ hr => law111_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_112 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law112 X) :=
  fun h => csep_05_14 (fun X _ hr => law112_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_113 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law113 X) :=
  fun h => csep_05_14 (fun X _ hr => law113_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_114 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law114 X) :=
  fun h => csep_05_14 (fun X _ hr => law114_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_115 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law115 X) :=
  fun h => csep_05_14 (fun X _ hr => law115_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_116 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law116 X) :=
  fun h => csep_05_14 (fun X _ hr => law116_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_117 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law117 X) :=
  fun h => csep_05_14 (fun X _ hr => law117_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_118 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law118 X) :=
  fun h => csep_05_14 (fun X _ hr => law118_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_119 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law119 X) :=
  fun h => csep_05_14 (fun X _ hr => law119_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_120 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law120 X) :=
  fun h => csep_05_15 (fun X _ hr => law120_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_121 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law121 X) :=
  fun h => csep_05_15 (fun X _ hr => law121_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_122 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law122 X) :=
  fun h => csep_05_15 (fun X _ hr => law122_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_123 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law123 X) :=
  fun h => csep_05_15 (fun X _ hr => law123_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_124 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law124 X) :=
  fun h => csep_05_15 (fun X _ hr => law124_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_125 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law125 X) :=
  fun h => csep_05_15 (fun X _ hr => law125_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_126 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law126 X) :=
  fun h => csep_05_15 (fun X _ hr => law126_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_127 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law127 X) :=
  fun h => csep_05_15 (fun X _ hr => law127_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_128 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law128 X) :=
  fun h => csep_05_16 (fun X _ hr => law128_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_129 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law129 X) :=
  fun h => csep_05_16 (fun X _ hr => law129_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_130 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law130 X) :=
  fun h => csep_05_16 (fun X _ hr => law130_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_131 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law131 X) :=
  fun h => csep_05_16 (fun X _ hr => law131_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_132 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law132 X) :=
  fun h => csep_05_16 (fun X _ hr => law132_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_133 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law133 X) :=
  fun h => csep_05_16 (fun X _ hr => law133_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_134 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law134 X) :=
  fun h => csep_05_16 (fun X _ hr => law134_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_135 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law135 X) :=
  fun h => csep_05_16 (fun X _ hr => law135_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_136 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law136 X) :=
  fun h => csep_05_17 (fun X _ hr => law136_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_137 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law137 X) :=
  fun h => csep_05_17 (fun X _ hr => law137_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_138 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law138 X) :=
  fun h => csep_05_17 (fun X _ hr => law138_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_139 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law139 X) :=
  fun h => csep_05_17 (fun X _ hr => law139_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_140 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law140 X) :=
  fun h => csep_05_17 (fun X _ hr => law140_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_141 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law141 X) :=
  fun h => csep_05_17 (fun X _ hr => law141_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_142 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law142 X) :=
  fun h => csep_05_17 (fun X _ hr => law142_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_143 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law143 X) :=
  fun h => csep_05_17 (fun X _ hr => law143_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_144 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law144 X) :=
  fun h => csep_05_18 (fun X _ hr => law144_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_145 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law145 X) :=
  fun h => csep_05_18 (fun X _ hr => law145_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_146 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law146 X) :=
  fun h => csep_05_18 (fun X _ hr => law146_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_147 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law147 X) :=
  fun h => csep_05_18 (fun X _ hr => law147_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_148 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law148 X) :=
  fun h => csep_05_18 (fun X _ hr => law148_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_149 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law149 X) :=
  fun h => csep_05_18 (fun X _ hr => law149_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_150 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law150 X) :=
  fun h => csep_05_18 (fun X _ hr => law150_to_rep (h X (rep_to_law043 hr)))
public theorem sep_043_151 : ¬ (∀ (X : Type) [CycleSet X], Law043 X → Law151 X) :=
  fun h => csep_05_18 (fun X _ hr => law151_to_rep (h X (rep_to_law043 hr)))
public theorem imp_043_152 {X : Type} [CycleSet X] (h : Law043 X) : Law152 X :=
  rep_to_law152 (cimp_05_19 (law043_to_rep h))
public theorem imp_043_153 {X : Type} [CycleSet X] (h : Law043 X) : Law153 X :=
  rep_to_law153 (cimp_05_19 (law043_to_rep h))
public theorem imp_043_154 {X : Type} [CycleSet X] (h : Law043 X) : Law154 X :=
  rep_to_law154 (cimp_05_19 (law043_to_rep h))
public theorem imp_043_155 {X : Type} [CycleSet X] (h : Law043 X) : Law155 X :=
  rep_to_law155 (cimp_05_19 (law043_to_rep h))
public theorem imp_043_156 {X : Type} [CycleSet X] (h : Law043 X) : Law156 X :=
  rep_to_law156 (cimp_05_19 (law043_to_rep h))
public theorem imp_043_157 {X : Type} [CycleSet X] (h : Law043 X) : Law157 X :=
  rep_to_law157 (cimp_05_19 (law043_to_rep h))
public theorem imp_043_158 {X : Type} [CycleSet X] (h : Law043 X) : Law158 X :=
  rep_to_law158 (cimp_05_19 (law043_to_rep h))
public theorem imp_043_159 {X : Type} [CycleSet X] (h : Law043 X) : Law159 X :=
  rep_to_law159 (cimp_05_19 (law043_to_rep h))
public theorem sep_044_000 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law000 X) :=
  fun h => csep_05_00 (fun X _ hr => law000_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_001 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law001 X) :=
  fun h => csep_05_00 (fun X _ hr => law001_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_002 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law002 X) :=
  fun h => csep_05_00 (fun X _ hr => law002_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_003 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law003 X) :=
  fun h => csep_05_00 (fun X _ hr => law003_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_004 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law004 X) :=
  fun h => csep_05_00 (fun X _ hr => law004_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_005 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law005 X) :=
  fun h => csep_05_00 (fun X _ hr => law005_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_006 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law006 X) :=
  fun h => csep_05_00 (fun X _ hr => law006_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_007 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law007 X) :=
  fun h => csep_05_00 (fun X _ hr => law007_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_008 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law008 X) :=
  fun h => csep_05_01 (fun X _ hr => law008_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_009 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law009 X) :=
  fun h => csep_05_01 (fun X _ hr => law009_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_010 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law010 X) :=
  fun h => csep_05_01 (fun X _ hr => law010_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_011 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law011 X) :=
  fun h => csep_05_01 (fun X _ hr => law011_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_012 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law012 X) :=
  fun h => csep_05_01 (fun X _ hr => law012_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_013 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law013 X) :=
  fun h => csep_05_01 (fun X _ hr => law013_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_014 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law014 X) :=
  fun h => csep_05_01 (fun X _ hr => law014_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_015 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law015 X) :=
  fun h => csep_05_01 (fun X _ hr => law015_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_016 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law016 X) :=
  fun h => csep_05_02 (fun X _ hr => law016_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_017 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law017 X) :=
  fun h => csep_05_02 (fun X _ hr => law017_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_018 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law018 X) :=
  fun h => csep_05_02 (fun X _ hr => law018_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_019 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law019 X) :=
  fun h => csep_05_02 (fun X _ hr => law019_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_020 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law020 X) :=
  fun h => csep_05_02 (fun X _ hr => law020_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_021 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law021 X) :=
  fun h => csep_05_02 (fun X _ hr => law021_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_022 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law022 X) :=
  fun h => csep_05_02 (fun X _ hr => law022_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_023 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law023 X) :=
  fun h => csep_05_02 (fun X _ hr => law023_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_024 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law024 X) :=
  fun h => csep_05_03 (fun X _ hr => law024_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_025 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law025 X) :=
  fun h => csep_05_03 (fun X _ hr => law025_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_026 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law026 X) :=
  fun h => csep_05_03 (fun X _ hr => law026_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_027 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law027 X) :=
  fun h => csep_05_03 (fun X _ hr => law027_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_028 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law028 X) :=
  fun h => csep_05_03 (fun X _ hr => law028_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_029 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law029 X) :=
  fun h => csep_05_03 (fun X _ hr => law029_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_030 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law030 X) :=
  fun h => csep_05_03 (fun X _ hr => law030_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_031 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law031 X) :=
  fun h => csep_05_03 (fun X _ hr => law031_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_032 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law032 X) :=
  fun h => csep_05_04 (fun X _ hr => law032_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_033 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law033 X) :=
  fun h => csep_05_04 (fun X _ hr => law033_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_034 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law034 X) :=
  fun h => csep_05_04 (fun X _ hr => law034_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_035 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law035 X) :=
  fun h => csep_05_04 (fun X _ hr => law035_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_036 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law036 X) :=
  fun h => csep_05_04 (fun X _ hr => law036_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_037 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law037 X) :=
  fun h => csep_05_04 (fun X _ hr => law037_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_038 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law038 X) :=
  fun h => csep_05_04 (fun X _ hr => law038_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_039 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law039 X) :=
  fun h => csep_05_04 (fun X _ hr => law039_to_rep (h X (rep_to_law044 hr)))
public theorem imp_044_040 {X : Type} [CycleSet X] (h : Law044 X) : Law040 X :=
  rep_to_law040 (cimp_05_05 (law044_to_rep h))
public theorem imp_044_041 {X : Type} [CycleSet X] (h : Law044 X) : Law041 X :=
  rep_to_law041 (cimp_05_05 (law044_to_rep h))
public theorem imp_044_042 {X : Type} [CycleSet X] (h : Law044 X) : Law042 X :=
  rep_to_law042 (cimp_05_05 (law044_to_rep h))
public theorem imp_044_043 {X : Type} [CycleSet X] (h : Law044 X) : Law043 X :=
  rep_to_law043 (cimp_05_05 (law044_to_rep h))
public theorem imp_044_044 {X : Type} [CycleSet X] (h : Law044 X) : Law044 X :=
  rep_to_law044 (cimp_05_05 (law044_to_rep h))
public theorem imp_044_045 {X : Type} [CycleSet X] (h : Law044 X) : Law045 X :=
  rep_to_law045 (cimp_05_05 (law044_to_rep h))
public theorem imp_044_046 {X : Type} [CycleSet X] (h : Law044 X) : Law046 X :=
  rep_to_law046 (cimp_05_05 (law044_to_rep h))
public theorem imp_044_047 {X : Type} [CycleSet X] (h : Law044 X) : Law047 X :=
  rep_to_law047 (cimp_05_05 (law044_to_rep h))
public theorem sep_044_048 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law048 X) :=
  fun h => csep_05_06 (fun X _ hr => law048_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_049 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law049 X) :=
  fun h => csep_05_06 (fun X _ hr => law049_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_050 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law050 X) :=
  fun h => csep_05_06 (fun X _ hr => law050_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_051 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law051 X) :=
  fun h => csep_05_06 (fun X _ hr => law051_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_052 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law052 X) :=
  fun h => csep_05_06 (fun X _ hr => law052_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_053 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law053 X) :=
  fun h => csep_05_06 (fun X _ hr => law053_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_054 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law054 X) :=
  fun h => csep_05_06 (fun X _ hr => law054_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_055 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law055 X) :=
  fun h => csep_05_06 (fun X _ hr => law055_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_056 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law056 X) :=
  fun h => csep_05_07 (fun X _ hr => law056_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_057 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law057 X) :=
  fun h => csep_05_07 (fun X _ hr => law057_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_058 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law058 X) :=
  fun h => csep_05_07 (fun X _ hr => law058_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_059 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law059 X) :=
  fun h => csep_05_07 (fun X _ hr => law059_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_060 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law060 X) :=
  fun h => csep_05_07 (fun X _ hr => law060_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_061 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law061 X) :=
  fun h => csep_05_07 (fun X _ hr => law061_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_062 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law062 X) :=
  fun h => csep_05_07 (fun X _ hr => law062_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_063 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law063 X) :=
  fun h => csep_05_07 (fun X _ hr => law063_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_064 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law064 X) :=
  fun h => csep_05_08 (fun X _ hr => law064_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_065 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law065 X) :=
  fun h => csep_05_08 (fun X _ hr => law065_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_066 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law066 X) :=
  fun h => csep_05_08 (fun X _ hr => law066_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_067 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law067 X) :=
  fun h => csep_05_08 (fun X _ hr => law067_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_068 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law068 X) :=
  fun h => csep_05_08 (fun X _ hr => law068_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_069 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law069 X) :=
  fun h => csep_05_08 (fun X _ hr => law069_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_070 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law070 X) :=
  fun h => csep_05_08 (fun X _ hr => law070_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_071 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law071 X) :=
  fun h => csep_05_08 (fun X _ hr => law071_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_072 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law072 X) :=
  fun h => csep_05_09 (fun X _ hr => law072_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_073 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law073 X) :=
  fun h => csep_05_09 (fun X _ hr => law073_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_074 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law074 X) :=
  fun h => csep_05_09 (fun X _ hr => law074_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_075 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law075 X) :=
  fun h => csep_05_09 (fun X _ hr => law075_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_076 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law076 X) :=
  fun h => csep_05_09 (fun X _ hr => law076_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_077 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law077 X) :=
  fun h => csep_05_09 (fun X _ hr => law077_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_078 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law078 X) :=
  fun h => csep_05_09 (fun X _ hr => law078_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_079 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law079 X) :=
  fun h => csep_05_09 (fun X _ hr => law079_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_080 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law080 X) :=
  fun h => csep_05_10 (fun X _ hr => law080_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_081 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law081 X) :=
  fun h => csep_05_10 (fun X _ hr => law081_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_082 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law082 X) :=
  fun h => csep_05_10 (fun X _ hr => law082_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_083 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law083 X) :=
  fun h => csep_05_10 (fun X _ hr => law083_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_084 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law084 X) :=
  fun h => csep_05_10 (fun X _ hr => law084_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_085 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law085 X) :=
  fun h => csep_05_10 (fun X _ hr => law085_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_086 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law086 X) :=
  fun h => csep_05_10 (fun X _ hr => law086_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_087 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law087 X) :=
  fun h => csep_05_10 (fun X _ hr => law087_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_088 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law088 X) :=
  fun h => csep_05_11 (fun X _ hr => law088_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_089 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law089 X) :=
  fun h => csep_05_11 (fun X _ hr => law089_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_090 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law090 X) :=
  fun h => csep_05_11 (fun X _ hr => law090_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_091 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law091 X) :=
  fun h => csep_05_11 (fun X _ hr => law091_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_092 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law092 X) :=
  fun h => csep_05_11 (fun X _ hr => law092_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_093 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law093 X) :=
  fun h => csep_05_11 (fun X _ hr => law093_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_094 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law094 X) :=
  fun h => csep_05_11 (fun X _ hr => law094_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_095 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law095 X) :=
  fun h => csep_05_11 (fun X _ hr => law095_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_096 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law096 X) :=
  fun h => csep_05_12 (fun X _ hr => law096_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_097 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law097 X) :=
  fun h => csep_05_12 (fun X _ hr => law097_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_098 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law098 X) :=
  fun h => csep_05_12 (fun X _ hr => law098_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_099 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law099 X) :=
  fun h => csep_05_12 (fun X _ hr => law099_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_100 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law100 X) :=
  fun h => csep_05_12 (fun X _ hr => law100_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_101 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law101 X) :=
  fun h => csep_05_12 (fun X _ hr => law101_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_102 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law102 X) :=
  fun h => csep_05_12 (fun X _ hr => law102_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_103 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law103 X) :=
  fun h => csep_05_12 (fun X _ hr => law103_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_104 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law104 X) :=
  fun h => csep_05_13 (fun X _ hr => law104_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_105 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law105 X) :=
  fun h => csep_05_13 (fun X _ hr => law105_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_106 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law106 X) :=
  fun h => csep_05_13 (fun X _ hr => law106_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_107 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law107 X) :=
  fun h => csep_05_13 (fun X _ hr => law107_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_108 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law108 X) :=
  fun h => csep_05_13 (fun X _ hr => law108_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_109 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law109 X) :=
  fun h => csep_05_13 (fun X _ hr => law109_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_110 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law110 X) :=
  fun h => csep_05_13 (fun X _ hr => law110_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_111 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law111 X) :=
  fun h => csep_05_13 (fun X _ hr => law111_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_112 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law112 X) :=
  fun h => csep_05_14 (fun X _ hr => law112_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_113 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law113 X) :=
  fun h => csep_05_14 (fun X _ hr => law113_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_114 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law114 X) :=
  fun h => csep_05_14 (fun X _ hr => law114_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_115 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law115 X) :=
  fun h => csep_05_14 (fun X _ hr => law115_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_116 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law116 X) :=
  fun h => csep_05_14 (fun X _ hr => law116_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_117 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law117 X) :=
  fun h => csep_05_14 (fun X _ hr => law117_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_118 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law118 X) :=
  fun h => csep_05_14 (fun X _ hr => law118_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_119 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law119 X) :=
  fun h => csep_05_14 (fun X _ hr => law119_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_120 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law120 X) :=
  fun h => csep_05_15 (fun X _ hr => law120_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_121 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law121 X) :=
  fun h => csep_05_15 (fun X _ hr => law121_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_122 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law122 X) :=
  fun h => csep_05_15 (fun X _ hr => law122_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_123 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law123 X) :=
  fun h => csep_05_15 (fun X _ hr => law123_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_124 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law124 X) :=
  fun h => csep_05_15 (fun X _ hr => law124_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_125 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law125 X) :=
  fun h => csep_05_15 (fun X _ hr => law125_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_126 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law126 X) :=
  fun h => csep_05_15 (fun X _ hr => law126_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_127 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law127 X) :=
  fun h => csep_05_15 (fun X _ hr => law127_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_128 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law128 X) :=
  fun h => csep_05_16 (fun X _ hr => law128_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_129 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law129 X) :=
  fun h => csep_05_16 (fun X _ hr => law129_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_130 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law130 X) :=
  fun h => csep_05_16 (fun X _ hr => law130_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_131 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law131 X) :=
  fun h => csep_05_16 (fun X _ hr => law131_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_132 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law132 X) :=
  fun h => csep_05_16 (fun X _ hr => law132_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_133 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law133 X) :=
  fun h => csep_05_16 (fun X _ hr => law133_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_134 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law134 X) :=
  fun h => csep_05_16 (fun X _ hr => law134_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_135 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law135 X) :=
  fun h => csep_05_16 (fun X _ hr => law135_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_136 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law136 X) :=
  fun h => csep_05_17 (fun X _ hr => law136_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_137 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law137 X) :=
  fun h => csep_05_17 (fun X _ hr => law137_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_138 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law138 X) :=
  fun h => csep_05_17 (fun X _ hr => law138_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_139 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law139 X) :=
  fun h => csep_05_17 (fun X _ hr => law139_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_140 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law140 X) :=
  fun h => csep_05_17 (fun X _ hr => law140_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_141 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law141 X) :=
  fun h => csep_05_17 (fun X _ hr => law141_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_142 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law142 X) :=
  fun h => csep_05_17 (fun X _ hr => law142_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_143 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law143 X) :=
  fun h => csep_05_17 (fun X _ hr => law143_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_144 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law144 X) :=
  fun h => csep_05_18 (fun X _ hr => law144_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_145 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law145 X) :=
  fun h => csep_05_18 (fun X _ hr => law145_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_146 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law146 X) :=
  fun h => csep_05_18 (fun X _ hr => law146_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_147 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law147 X) :=
  fun h => csep_05_18 (fun X _ hr => law147_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_148 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law148 X) :=
  fun h => csep_05_18 (fun X _ hr => law148_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_149 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law149 X) :=
  fun h => csep_05_18 (fun X _ hr => law149_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_150 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law150 X) :=
  fun h => csep_05_18 (fun X _ hr => law150_to_rep (h X (rep_to_law044 hr)))
public theorem sep_044_151 : ¬ (∀ (X : Type) [CycleSet X], Law044 X → Law151 X) :=
  fun h => csep_05_18 (fun X _ hr => law151_to_rep (h X (rep_to_law044 hr)))
public theorem imp_044_152 {X : Type} [CycleSet X] (h : Law044 X) : Law152 X :=
  rep_to_law152 (cimp_05_19 (law044_to_rep h))
public theorem imp_044_153 {X : Type} [CycleSet X] (h : Law044 X) : Law153 X :=
  rep_to_law153 (cimp_05_19 (law044_to_rep h))
public theorem imp_044_154 {X : Type} [CycleSet X] (h : Law044 X) : Law154 X :=
  rep_to_law154 (cimp_05_19 (law044_to_rep h))
public theorem imp_044_155 {X : Type} [CycleSet X] (h : Law044 X) : Law155 X :=
  rep_to_law155 (cimp_05_19 (law044_to_rep h))
public theorem imp_044_156 {X : Type} [CycleSet X] (h : Law044 X) : Law156 X :=
  rep_to_law156 (cimp_05_19 (law044_to_rep h))
public theorem imp_044_157 {X : Type} [CycleSet X] (h : Law044 X) : Law157 X :=
  rep_to_law157 (cimp_05_19 (law044_to_rep h))
public theorem imp_044_158 {X : Type} [CycleSet X] (h : Law044 X) : Law158 X :=
  rep_to_law158 (cimp_05_19 (law044_to_rep h))
public theorem imp_044_159 {X : Type} [CycleSet X] (h : Law044 X) : Law159 X :=
  rep_to_law159 (cimp_05_19 (law044_to_rep h))
public theorem sep_045_000 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law000 X) :=
  fun h => csep_05_00 (fun X _ hr => law000_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_001 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law001 X) :=
  fun h => csep_05_00 (fun X _ hr => law001_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_002 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law002 X) :=
  fun h => csep_05_00 (fun X _ hr => law002_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_003 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law003 X) :=
  fun h => csep_05_00 (fun X _ hr => law003_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_004 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law004 X) :=
  fun h => csep_05_00 (fun X _ hr => law004_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_005 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law005 X) :=
  fun h => csep_05_00 (fun X _ hr => law005_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_006 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law006 X) :=
  fun h => csep_05_00 (fun X _ hr => law006_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_007 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law007 X) :=
  fun h => csep_05_00 (fun X _ hr => law007_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_008 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law008 X) :=
  fun h => csep_05_01 (fun X _ hr => law008_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_009 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law009 X) :=
  fun h => csep_05_01 (fun X _ hr => law009_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_010 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law010 X) :=
  fun h => csep_05_01 (fun X _ hr => law010_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_011 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law011 X) :=
  fun h => csep_05_01 (fun X _ hr => law011_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_012 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law012 X) :=
  fun h => csep_05_01 (fun X _ hr => law012_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_013 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law013 X) :=
  fun h => csep_05_01 (fun X _ hr => law013_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_014 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law014 X) :=
  fun h => csep_05_01 (fun X _ hr => law014_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_015 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law015 X) :=
  fun h => csep_05_01 (fun X _ hr => law015_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_016 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law016 X) :=
  fun h => csep_05_02 (fun X _ hr => law016_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_017 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law017 X) :=
  fun h => csep_05_02 (fun X _ hr => law017_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_018 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law018 X) :=
  fun h => csep_05_02 (fun X _ hr => law018_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_019 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law019 X) :=
  fun h => csep_05_02 (fun X _ hr => law019_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_020 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law020 X) :=
  fun h => csep_05_02 (fun X _ hr => law020_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_021 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law021 X) :=
  fun h => csep_05_02 (fun X _ hr => law021_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_022 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law022 X) :=
  fun h => csep_05_02 (fun X _ hr => law022_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_023 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law023 X) :=
  fun h => csep_05_02 (fun X _ hr => law023_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_024 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law024 X) :=
  fun h => csep_05_03 (fun X _ hr => law024_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_025 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law025 X) :=
  fun h => csep_05_03 (fun X _ hr => law025_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_026 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law026 X) :=
  fun h => csep_05_03 (fun X _ hr => law026_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_027 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law027 X) :=
  fun h => csep_05_03 (fun X _ hr => law027_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_028 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law028 X) :=
  fun h => csep_05_03 (fun X _ hr => law028_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_029 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law029 X) :=
  fun h => csep_05_03 (fun X _ hr => law029_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_030 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law030 X) :=
  fun h => csep_05_03 (fun X _ hr => law030_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_031 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law031 X) :=
  fun h => csep_05_03 (fun X _ hr => law031_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_032 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law032 X) :=
  fun h => csep_05_04 (fun X _ hr => law032_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_033 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law033 X) :=
  fun h => csep_05_04 (fun X _ hr => law033_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_034 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law034 X) :=
  fun h => csep_05_04 (fun X _ hr => law034_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_035 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law035 X) :=
  fun h => csep_05_04 (fun X _ hr => law035_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_036 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law036 X) :=
  fun h => csep_05_04 (fun X _ hr => law036_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_037 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law037 X) :=
  fun h => csep_05_04 (fun X _ hr => law037_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_038 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law038 X) :=
  fun h => csep_05_04 (fun X _ hr => law038_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_039 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law039 X) :=
  fun h => csep_05_04 (fun X _ hr => law039_to_rep (h X (rep_to_law045 hr)))
public theorem imp_045_040 {X : Type} [CycleSet X] (h : Law045 X) : Law040 X :=
  rep_to_law040 (cimp_05_05 (law045_to_rep h))
public theorem imp_045_041 {X : Type} [CycleSet X] (h : Law045 X) : Law041 X :=
  rep_to_law041 (cimp_05_05 (law045_to_rep h))
public theorem imp_045_042 {X : Type} [CycleSet X] (h : Law045 X) : Law042 X :=
  rep_to_law042 (cimp_05_05 (law045_to_rep h))
public theorem imp_045_043 {X : Type} [CycleSet X] (h : Law045 X) : Law043 X :=
  rep_to_law043 (cimp_05_05 (law045_to_rep h))
public theorem imp_045_044 {X : Type} [CycleSet X] (h : Law045 X) : Law044 X :=
  rep_to_law044 (cimp_05_05 (law045_to_rep h))
public theorem imp_045_045 {X : Type} [CycleSet X] (h : Law045 X) : Law045 X :=
  rep_to_law045 (cimp_05_05 (law045_to_rep h))
public theorem imp_045_046 {X : Type} [CycleSet X] (h : Law045 X) : Law046 X :=
  rep_to_law046 (cimp_05_05 (law045_to_rep h))
public theorem imp_045_047 {X : Type} [CycleSet X] (h : Law045 X) : Law047 X :=
  rep_to_law047 (cimp_05_05 (law045_to_rep h))
public theorem sep_045_048 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law048 X) :=
  fun h => csep_05_06 (fun X _ hr => law048_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_049 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law049 X) :=
  fun h => csep_05_06 (fun X _ hr => law049_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_050 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law050 X) :=
  fun h => csep_05_06 (fun X _ hr => law050_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_051 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law051 X) :=
  fun h => csep_05_06 (fun X _ hr => law051_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_052 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law052 X) :=
  fun h => csep_05_06 (fun X _ hr => law052_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_053 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law053 X) :=
  fun h => csep_05_06 (fun X _ hr => law053_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_054 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law054 X) :=
  fun h => csep_05_06 (fun X _ hr => law054_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_055 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law055 X) :=
  fun h => csep_05_06 (fun X _ hr => law055_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_056 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law056 X) :=
  fun h => csep_05_07 (fun X _ hr => law056_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_057 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law057 X) :=
  fun h => csep_05_07 (fun X _ hr => law057_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_058 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law058 X) :=
  fun h => csep_05_07 (fun X _ hr => law058_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_059 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law059 X) :=
  fun h => csep_05_07 (fun X _ hr => law059_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_060 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law060 X) :=
  fun h => csep_05_07 (fun X _ hr => law060_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_061 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law061 X) :=
  fun h => csep_05_07 (fun X _ hr => law061_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_062 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law062 X) :=
  fun h => csep_05_07 (fun X _ hr => law062_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_063 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law063 X) :=
  fun h => csep_05_07 (fun X _ hr => law063_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_064 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law064 X) :=
  fun h => csep_05_08 (fun X _ hr => law064_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_065 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law065 X) :=
  fun h => csep_05_08 (fun X _ hr => law065_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_066 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law066 X) :=
  fun h => csep_05_08 (fun X _ hr => law066_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_067 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law067 X) :=
  fun h => csep_05_08 (fun X _ hr => law067_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_068 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law068 X) :=
  fun h => csep_05_08 (fun X _ hr => law068_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_069 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law069 X) :=
  fun h => csep_05_08 (fun X _ hr => law069_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_070 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law070 X) :=
  fun h => csep_05_08 (fun X _ hr => law070_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_071 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law071 X) :=
  fun h => csep_05_08 (fun X _ hr => law071_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_072 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law072 X) :=
  fun h => csep_05_09 (fun X _ hr => law072_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_073 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law073 X) :=
  fun h => csep_05_09 (fun X _ hr => law073_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_074 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law074 X) :=
  fun h => csep_05_09 (fun X _ hr => law074_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_075 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law075 X) :=
  fun h => csep_05_09 (fun X _ hr => law075_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_076 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law076 X) :=
  fun h => csep_05_09 (fun X _ hr => law076_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_077 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law077 X) :=
  fun h => csep_05_09 (fun X _ hr => law077_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_078 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law078 X) :=
  fun h => csep_05_09 (fun X _ hr => law078_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_079 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law079 X) :=
  fun h => csep_05_09 (fun X _ hr => law079_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_080 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law080 X) :=
  fun h => csep_05_10 (fun X _ hr => law080_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_081 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law081 X) :=
  fun h => csep_05_10 (fun X _ hr => law081_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_082 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law082 X) :=
  fun h => csep_05_10 (fun X _ hr => law082_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_083 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law083 X) :=
  fun h => csep_05_10 (fun X _ hr => law083_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_084 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law084 X) :=
  fun h => csep_05_10 (fun X _ hr => law084_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_085 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law085 X) :=
  fun h => csep_05_10 (fun X _ hr => law085_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_086 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law086 X) :=
  fun h => csep_05_10 (fun X _ hr => law086_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_087 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law087 X) :=
  fun h => csep_05_10 (fun X _ hr => law087_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_088 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law088 X) :=
  fun h => csep_05_11 (fun X _ hr => law088_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_089 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law089 X) :=
  fun h => csep_05_11 (fun X _ hr => law089_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_090 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law090 X) :=
  fun h => csep_05_11 (fun X _ hr => law090_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_091 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law091 X) :=
  fun h => csep_05_11 (fun X _ hr => law091_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_092 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law092 X) :=
  fun h => csep_05_11 (fun X _ hr => law092_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_093 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law093 X) :=
  fun h => csep_05_11 (fun X _ hr => law093_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_094 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law094 X) :=
  fun h => csep_05_11 (fun X _ hr => law094_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_095 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law095 X) :=
  fun h => csep_05_11 (fun X _ hr => law095_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_096 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law096 X) :=
  fun h => csep_05_12 (fun X _ hr => law096_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_097 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law097 X) :=
  fun h => csep_05_12 (fun X _ hr => law097_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_098 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law098 X) :=
  fun h => csep_05_12 (fun X _ hr => law098_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_099 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law099 X) :=
  fun h => csep_05_12 (fun X _ hr => law099_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_100 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law100 X) :=
  fun h => csep_05_12 (fun X _ hr => law100_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_101 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law101 X) :=
  fun h => csep_05_12 (fun X _ hr => law101_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_102 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law102 X) :=
  fun h => csep_05_12 (fun X _ hr => law102_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_103 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law103 X) :=
  fun h => csep_05_12 (fun X _ hr => law103_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_104 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law104 X) :=
  fun h => csep_05_13 (fun X _ hr => law104_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_105 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law105 X) :=
  fun h => csep_05_13 (fun X _ hr => law105_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_106 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law106 X) :=
  fun h => csep_05_13 (fun X _ hr => law106_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_107 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law107 X) :=
  fun h => csep_05_13 (fun X _ hr => law107_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_108 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law108 X) :=
  fun h => csep_05_13 (fun X _ hr => law108_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_109 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law109 X) :=
  fun h => csep_05_13 (fun X _ hr => law109_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_110 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law110 X) :=
  fun h => csep_05_13 (fun X _ hr => law110_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_111 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law111 X) :=
  fun h => csep_05_13 (fun X _ hr => law111_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_112 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law112 X) :=
  fun h => csep_05_14 (fun X _ hr => law112_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_113 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law113 X) :=
  fun h => csep_05_14 (fun X _ hr => law113_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_114 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law114 X) :=
  fun h => csep_05_14 (fun X _ hr => law114_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_115 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law115 X) :=
  fun h => csep_05_14 (fun X _ hr => law115_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_116 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law116 X) :=
  fun h => csep_05_14 (fun X _ hr => law116_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_117 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law117 X) :=
  fun h => csep_05_14 (fun X _ hr => law117_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_118 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law118 X) :=
  fun h => csep_05_14 (fun X _ hr => law118_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_119 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law119 X) :=
  fun h => csep_05_14 (fun X _ hr => law119_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_120 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law120 X) :=
  fun h => csep_05_15 (fun X _ hr => law120_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_121 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law121 X) :=
  fun h => csep_05_15 (fun X _ hr => law121_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_122 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law122 X) :=
  fun h => csep_05_15 (fun X _ hr => law122_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_123 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law123 X) :=
  fun h => csep_05_15 (fun X _ hr => law123_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_124 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law124 X) :=
  fun h => csep_05_15 (fun X _ hr => law124_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_125 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law125 X) :=
  fun h => csep_05_15 (fun X _ hr => law125_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_126 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law126 X) :=
  fun h => csep_05_15 (fun X _ hr => law126_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_127 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law127 X) :=
  fun h => csep_05_15 (fun X _ hr => law127_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_128 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law128 X) :=
  fun h => csep_05_16 (fun X _ hr => law128_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_129 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law129 X) :=
  fun h => csep_05_16 (fun X _ hr => law129_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_130 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law130 X) :=
  fun h => csep_05_16 (fun X _ hr => law130_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_131 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law131 X) :=
  fun h => csep_05_16 (fun X _ hr => law131_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_132 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law132 X) :=
  fun h => csep_05_16 (fun X _ hr => law132_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_133 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law133 X) :=
  fun h => csep_05_16 (fun X _ hr => law133_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_134 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law134 X) :=
  fun h => csep_05_16 (fun X _ hr => law134_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_135 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law135 X) :=
  fun h => csep_05_16 (fun X _ hr => law135_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_136 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law136 X) :=
  fun h => csep_05_17 (fun X _ hr => law136_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_137 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law137 X) :=
  fun h => csep_05_17 (fun X _ hr => law137_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_138 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law138 X) :=
  fun h => csep_05_17 (fun X _ hr => law138_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_139 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law139 X) :=
  fun h => csep_05_17 (fun X _ hr => law139_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_140 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law140 X) :=
  fun h => csep_05_17 (fun X _ hr => law140_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_141 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law141 X) :=
  fun h => csep_05_17 (fun X _ hr => law141_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_142 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law142 X) :=
  fun h => csep_05_17 (fun X _ hr => law142_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_143 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law143 X) :=
  fun h => csep_05_17 (fun X _ hr => law143_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_144 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law144 X) :=
  fun h => csep_05_18 (fun X _ hr => law144_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_145 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law145 X) :=
  fun h => csep_05_18 (fun X _ hr => law145_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_146 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law146 X) :=
  fun h => csep_05_18 (fun X _ hr => law146_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_147 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law147 X) :=
  fun h => csep_05_18 (fun X _ hr => law147_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_148 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law148 X) :=
  fun h => csep_05_18 (fun X _ hr => law148_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_149 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law149 X) :=
  fun h => csep_05_18 (fun X _ hr => law149_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_150 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law150 X) :=
  fun h => csep_05_18 (fun X _ hr => law150_to_rep (h X (rep_to_law045 hr)))
public theorem sep_045_151 : ¬ (∀ (X : Type) [CycleSet X], Law045 X → Law151 X) :=
  fun h => csep_05_18 (fun X _ hr => law151_to_rep (h X (rep_to_law045 hr)))
public theorem imp_045_152 {X : Type} [CycleSet X] (h : Law045 X) : Law152 X :=
  rep_to_law152 (cimp_05_19 (law045_to_rep h))
public theorem imp_045_153 {X : Type} [CycleSet X] (h : Law045 X) : Law153 X :=
  rep_to_law153 (cimp_05_19 (law045_to_rep h))
public theorem imp_045_154 {X : Type} [CycleSet X] (h : Law045 X) : Law154 X :=
  rep_to_law154 (cimp_05_19 (law045_to_rep h))
public theorem imp_045_155 {X : Type} [CycleSet X] (h : Law045 X) : Law155 X :=
  rep_to_law155 (cimp_05_19 (law045_to_rep h))
public theorem imp_045_156 {X : Type} [CycleSet X] (h : Law045 X) : Law156 X :=
  rep_to_law156 (cimp_05_19 (law045_to_rep h))
public theorem imp_045_157 {X : Type} [CycleSet X] (h : Law045 X) : Law157 X :=
  rep_to_law157 (cimp_05_19 (law045_to_rep h))
public theorem imp_045_158 {X : Type} [CycleSet X] (h : Law045 X) : Law158 X :=
  rep_to_law158 (cimp_05_19 (law045_to_rep h))
public theorem imp_045_159 {X : Type} [CycleSet X] (h : Law045 X) : Law159 X :=
  rep_to_law159 (cimp_05_19 (law045_to_rep h))
public theorem sep_046_000 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law000 X) :=
  fun h => csep_05_00 (fun X _ hr => law000_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_001 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law001 X) :=
  fun h => csep_05_00 (fun X _ hr => law001_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_002 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law002 X) :=
  fun h => csep_05_00 (fun X _ hr => law002_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_003 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law003 X) :=
  fun h => csep_05_00 (fun X _ hr => law003_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_004 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law004 X) :=
  fun h => csep_05_00 (fun X _ hr => law004_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_005 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law005 X) :=
  fun h => csep_05_00 (fun X _ hr => law005_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_006 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law006 X) :=
  fun h => csep_05_00 (fun X _ hr => law006_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_007 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law007 X) :=
  fun h => csep_05_00 (fun X _ hr => law007_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_008 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law008 X) :=
  fun h => csep_05_01 (fun X _ hr => law008_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_009 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law009 X) :=
  fun h => csep_05_01 (fun X _ hr => law009_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_010 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law010 X) :=
  fun h => csep_05_01 (fun X _ hr => law010_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_011 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law011 X) :=
  fun h => csep_05_01 (fun X _ hr => law011_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_012 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law012 X) :=
  fun h => csep_05_01 (fun X _ hr => law012_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_013 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law013 X) :=
  fun h => csep_05_01 (fun X _ hr => law013_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_014 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law014 X) :=
  fun h => csep_05_01 (fun X _ hr => law014_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_015 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law015 X) :=
  fun h => csep_05_01 (fun X _ hr => law015_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_016 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law016 X) :=
  fun h => csep_05_02 (fun X _ hr => law016_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_017 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law017 X) :=
  fun h => csep_05_02 (fun X _ hr => law017_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_018 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law018 X) :=
  fun h => csep_05_02 (fun X _ hr => law018_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_019 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law019 X) :=
  fun h => csep_05_02 (fun X _ hr => law019_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_020 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law020 X) :=
  fun h => csep_05_02 (fun X _ hr => law020_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_021 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law021 X) :=
  fun h => csep_05_02 (fun X _ hr => law021_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_022 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law022 X) :=
  fun h => csep_05_02 (fun X _ hr => law022_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_023 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law023 X) :=
  fun h => csep_05_02 (fun X _ hr => law023_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_024 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law024 X) :=
  fun h => csep_05_03 (fun X _ hr => law024_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_025 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law025 X) :=
  fun h => csep_05_03 (fun X _ hr => law025_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_026 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law026 X) :=
  fun h => csep_05_03 (fun X _ hr => law026_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_027 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law027 X) :=
  fun h => csep_05_03 (fun X _ hr => law027_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_028 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law028 X) :=
  fun h => csep_05_03 (fun X _ hr => law028_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_029 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law029 X) :=
  fun h => csep_05_03 (fun X _ hr => law029_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_030 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law030 X) :=
  fun h => csep_05_03 (fun X _ hr => law030_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_031 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law031 X) :=
  fun h => csep_05_03 (fun X _ hr => law031_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_032 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law032 X) :=
  fun h => csep_05_04 (fun X _ hr => law032_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_033 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law033 X) :=
  fun h => csep_05_04 (fun X _ hr => law033_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_034 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law034 X) :=
  fun h => csep_05_04 (fun X _ hr => law034_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_035 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law035 X) :=
  fun h => csep_05_04 (fun X _ hr => law035_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_036 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law036 X) :=
  fun h => csep_05_04 (fun X _ hr => law036_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_037 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law037 X) :=
  fun h => csep_05_04 (fun X _ hr => law037_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_038 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law038 X) :=
  fun h => csep_05_04 (fun X _ hr => law038_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_039 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law039 X) :=
  fun h => csep_05_04 (fun X _ hr => law039_to_rep (h X (rep_to_law046 hr)))
public theorem imp_046_040 {X : Type} [CycleSet X] (h : Law046 X) : Law040 X :=
  rep_to_law040 (cimp_05_05 (law046_to_rep h))
public theorem imp_046_041 {X : Type} [CycleSet X] (h : Law046 X) : Law041 X :=
  rep_to_law041 (cimp_05_05 (law046_to_rep h))
public theorem imp_046_042 {X : Type} [CycleSet X] (h : Law046 X) : Law042 X :=
  rep_to_law042 (cimp_05_05 (law046_to_rep h))
public theorem imp_046_043 {X : Type} [CycleSet X] (h : Law046 X) : Law043 X :=
  rep_to_law043 (cimp_05_05 (law046_to_rep h))
public theorem imp_046_044 {X : Type} [CycleSet X] (h : Law046 X) : Law044 X :=
  rep_to_law044 (cimp_05_05 (law046_to_rep h))
public theorem imp_046_045 {X : Type} [CycleSet X] (h : Law046 X) : Law045 X :=
  rep_to_law045 (cimp_05_05 (law046_to_rep h))
public theorem imp_046_046 {X : Type} [CycleSet X] (h : Law046 X) : Law046 X :=
  rep_to_law046 (cimp_05_05 (law046_to_rep h))
public theorem imp_046_047 {X : Type} [CycleSet X] (h : Law046 X) : Law047 X :=
  rep_to_law047 (cimp_05_05 (law046_to_rep h))
public theorem sep_046_048 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law048 X) :=
  fun h => csep_05_06 (fun X _ hr => law048_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_049 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law049 X) :=
  fun h => csep_05_06 (fun X _ hr => law049_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_050 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law050 X) :=
  fun h => csep_05_06 (fun X _ hr => law050_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_051 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law051 X) :=
  fun h => csep_05_06 (fun X _ hr => law051_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_052 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law052 X) :=
  fun h => csep_05_06 (fun X _ hr => law052_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_053 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law053 X) :=
  fun h => csep_05_06 (fun X _ hr => law053_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_054 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law054 X) :=
  fun h => csep_05_06 (fun X _ hr => law054_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_055 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law055 X) :=
  fun h => csep_05_06 (fun X _ hr => law055_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_056 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law056 X) :=
  fun h => csep_05_07 (fun X _ hr => law056_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_057 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law057 X) :=
  fun h => csep_05_07 (fun X _ hr => law057_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_058 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law058 X) :=
  fun h => csep_05_07 (fun X _ hr => law058_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_059 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law059 X) :=
  fun h => csep_05_07 (fun X _ hr => law059_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_060 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law060 X) :=
  fun h => csep_05_07 (fun X _ hr => law060_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_061 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law061 X) :=
  fun h => csep_05_07 (fun X _ hr => law061_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_062 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law062 X) :=
  fun h => csep_05_07 (fun X _ hr => law062_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_063 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law063 X) :=
  fun h => csep_05_07 (fun X _ hr => law063_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_064 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law064 X) :=
  fun h => csep_05_08 (fun X _ hr => law064_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_065 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law065 X) :=
  fun h => csep_05_08 (fun X _ hr => law065_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_066 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law066 X) :=
  fun h => csep_05_08 (fun X _ hr => law066_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_067 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law067 X) :=
  fun h => csep_05_08 (fun X _ hr => law067_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_068 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law068 X) :=
  fun h => csep_05_08 (fun X _ hr => law068_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_069 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law069 X) :=
  fun h => csep_05_08 (fun X _ hr => law069_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_070 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law070 X) :=
  fun h => csep_05_08 (fun X _ hr => law070_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_071 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law071 X) :=
  fun h => csep_05_08 (fun X _ hr => law071_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_072 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law072 X) :=
  fun h => csep_05_09 (fun X _ hr => law072_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_073 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law073 X) :=
  fun h => csep_05_09 (fun X _ hr => law073_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_074 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law074 X) :=
  fun h => csep_05_09 (fun X _ hr => law074_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_075 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law075 X) :=
  fun h => csep_05_09 (fun X _ hr => law075_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_076 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law076 X) :=
  fun h => csep_05_09 (fun X _ hr => law076_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_077 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law077 X) :=
  fun h => csep_05_09 (fun X _ hr => law077_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_078 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law078 X) :=
  fun h => csep_05_09 (fun X _ hr => law078_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_079 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law079 X) :=
  fun h => csep_05_09 (fun X _ hr => law079_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_080 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law080 X) :=
  fun h => csep_05_10 (fun X _ hr => law080_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_081 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law081 X) :=
  fun h => csep_05_10 (fun X _ hr => law081_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_082 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law082 X) :=
  fun h => csep_05_10 (fun X _ hr => law082_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_083 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law083 X) :=
  fun h => csep_05_10 (fun X _ hr => law083_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_084 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law084 X) :=
  fun h => csep_05_10 (fun X _ hr => law084_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_085 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law085 X) :=
  fun h => csep_05_10 (fun X _ hr => law085_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_086 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law086 X) :=
  fun h => csep_05_10 (fun X _ hr => law086_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_087 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law087 X) :=
  fun h => csep_05_10 (fun X _ hr => law087_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_088 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law088 X) :=
  fun h => csep_05_11 (fun X _ hr => law088_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_089 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law089 X) :=
  fun h => csep_05_11 (fun X _ hr => law089_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_090 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law090 X) :=
  fun h => csep_05_11 (fun X _ hr => law090_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_091 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law091 X) :=
  fun h => csep_05_11 (fun X _ hr => law091_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_092 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law092 X) :=
  fun h => csep_05_11 (fun X _ hr => law092_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_093 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law093 X) :=
  fun h => csep_05_11 (fun X _ hr => law093_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_094 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law094 X) :=
  fun h => csep_05_11 (fun X _ hr => law094_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_095 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law095 X) :=
  fun h => csep_05_11 (fun X _ hr => law095_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_096 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law096 X) :=
  fun h => csep_05_12 (fun X _ hr => law096_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_097 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law097 X) :=
  fun h => csep_05_12 (fun X _ hr => law097_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_098 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law098 X) :=
  fun h => csep_05_12 (fun X _ hr => law098_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_099 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law099 X) :=
  fun h => csep_05_12 (fun X _ hr => law099_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_100 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law100 X) :=
  fun h => csep_05_12 (fun X _ hr => law100_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_101 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law101 X) :=
  fun h => csep_05_12 (fun X _ hr => law101_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_102 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law102 X) :=
  fun h => csep_05_12 (fun X _ hr => law102_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_103 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law103 X) :=
  fun h => csep_05_12 (fun X _ hr => law103_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_104 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law104 X) :=
  fun h => csep_05_13 (fun X _ hr => law104_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_105 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law105 X) :=
  fun h => csep_05_13 (fun X _ hr => law105_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_106 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law106 X) :=
  fun h => csep_05_13 (fun X _ hr => law106_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_107 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law107 X) :=
  fun h => csep_05_13 (fun X _ hr => law107_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_108 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law108 X) :=
  fun h => csep_05_13 (fun X _ hr => law108_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_109 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law109 X) :=
  fun h => csep_05_13 (fun X _ hr => law109_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_110 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law110 X) :=
  fun h => csep_05_13 (fun X _ hr => law110_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_111 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law111 X) :=
  fun h => csep_05_13 (fun X _ hr => law111_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_112 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law112 X) :=
  fun h => csep_05_14 (fun X _ hr => law112_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_113 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law113 X) :=
  fun h => csep_05_14 (fun X _ hr => law113_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_114 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law114 X) :=
  fun h => csep_05_14 (fun X _ hr => law114_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_115 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law115 X) :=
  fun h => csep_05_14 (fun X _ hr => law115_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_116 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law116 X) :=
  fun h => csep_05_14 (fun X _ hr => law116_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_117 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law117 X) :=
  fun h => csep_05_14 (fun X _ hr => law117_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_118 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law118 X) :=
  fun h => csep_05_14 (fun X _ hr => law118_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_119 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law119 X) :=
  fun h => csep_05_14 (fun X _ hr => law119_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_120 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law120 X) :=
  fun h => csep_05_15 (fun X _ hr => law120_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_121 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law121 X) :=
  fun h => csep_05_15 (fun X _ hr => law121_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_122 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law122 X) :=
  fun h => csep_05_15 (fun X _ hr => law122_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_123 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law123 X) :=
  fun h => csep_05_15 (fun X _ hr => law123_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_124 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law124 X) :=
  fun h => csep_05_15 (fun X _ hr => law124_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_125 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law125 X) :=
  fun h => csep_05_15 (fun X _ hr => law125_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_126 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law126 X) :=
  fun h => csep_05_15 (fun X _ hr => law126_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_127 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law127 X) :=
  fun h => csep_05_15 (fun X _ hr => law127_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_128 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law128 X) :=
  fun h => csep_05_16 (fun X _ hr => law128_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_129 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law129 X) :=
  fun h => csep_05_16 (fun X _ hr => law129_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_130 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law130 X) :=
  fun h => csep_05_16 (fun X _ hr => law130_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_131 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law131 X) :=
  fun h => csep_05_16 (fun X _ hr => law131_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_132 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law132 X) :=
  fun h => csep_05_16 (fun X _ hr => law132_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_133 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law133 X) :=
  fun h => csep_05_16 (fun X _ hr => law133_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_134 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law134 X) :=
  fun h => csep_05_16 (fun X _ hr => law134_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_135 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law135 X) :=
  fun h => csep_05_16 (fun X _ hr => law135_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_136 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law136 X) :=
  fun h => csep_05_17 (fun X _ hr => law136_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_137 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law137 X) :=
  fun h => csep_05_17 (fun X _ hr => law137_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_138 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law138 X) :=
  fun h => csep_05_17 (fun X _ hr => law138_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_139 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law139 X) :=
  fun h => csep_05_17 (fun X _ hr => law139_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_140 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law140 X) :=
  fun h => csep_05_17 (fun X _ hr => law140_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_141 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law141 X) :=
  fun h => csep_05_17 (fun X _ hr => law141_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_142 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law142 X) :=
  fun h => csep_05_17 (fun X _ hr => law142_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_143 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law143 X) :=
  fun h => csep_05_17 (fun X _ hr => law143_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_144 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law144 X) :=
  fun h => csep_05_18 (fun X _ hr => law144_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_145 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law145 X) :=
  fun h => csep_05_18 (fun X _ hr => law145_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_146 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law146 X) :=
  fun h => csep_05_18 (fun X _ hr => law146_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_147 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law147 X) :=
  fun h => csep_05_18 (fun X _ hr => law147_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_148 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law148 X) :=
  fun h => csep_05_18 (fun X _ hr => law148_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_149 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law149 X) :=
  fun h => csep_05_18 (fun X _ hr => law149_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_150 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law150 X) :=
  fun h => csep_05_18 (fun X _ hr => law150_to_rep (h X (rep_to_law046 hr)))
public theorem sep_046_151 : ¬ (∀ (X : Type) [CycleSet X], Law046 X → Law151 X) :=
  fun h => csep_05_18 (fun X _ hr => law151_to_rep (h X (rep_to_law046 hr)))
public theorem imp_046_152 {X : Type} [CycleSet X] (h : Law046 X) : Law152 X :=
  rep_to_law152 (cimp_05_19 (law046_to_rep h))
public theorem imp_046_153 {X : Type} [CycleSet X] (h : Law046 X) : Law153 X :=
  rep_to_law153 (cimp_05_19 (law046_to_rep h))
public theorem imp_046_154 {X : Type} [CycleSet X] (h : Law046 X) : Law154 X :=
  rep_to_law154 (cimp_05_19 (law046_to_rep h))
public theorem imp_046_155 {X : Type} [CycleSet X] (h : Law046 X) : Law155 X :=
  rep_to_law155 (cimp_05_19 (law046_to_rep h))
public theorem imp_046_156 {X : Type} [CycleSet X] (h : Law046 X) : Law156 X :=
  rep_to_law156 (cimp_05_19 (law046_to_rep h))
public theorem imp_046_157 {X : Type} [CycleSet X] (h : Law046 X) : Law157 X :=
  rep_to_law157 (cimp_05_19 (law046_to_rep h))
public theorem imp_046_158 {X : Type} [CycleSet X] (h : Law046 X) : Law158 X :=
  rep_to_law158 (cimp_05_19 (law046_to_rep h))
public theorem imp_046_159 {X : Type} [CycleSet X] (h : Law046 X) : Law159 X :=
  rep_to_law159 (cimp_05_19 (law046_to_rep h))
public theorem sep_047_000 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law000 X) :=
  fun h => csep_05_00 (fun X _ hr => law000_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_001 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law001 X) :=
  fun h => csep_05_00 (fun X _ hr => law001_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_002 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law002 X) :=
  fun h => csep_05_00 (fun X _ hr => law002_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_003 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law003 X) :=
  fun h => csep_05_00 (fun X _ hr => law003_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_004 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law004 X) :=
  fun h => csep_05_00 (fun X _ hr => law004_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_005 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law005 X) :=
  fun h => csep_05_00 (fun X _ hr => law005_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_006 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law006 X) :=
  fun h => csep_05_00 (fun X _ hr => law006_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_007 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law007 X) :=
  fun h => csep_05_00 (fun X _ hr => law007_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_008 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law008 X) :=
  fun h => csep_05_01 (fun X _ hr => law008_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_009 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law009 X) :=
  fun h => csep_05_01 (fun X _ hr => law009_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_010 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law010 X) :=
  fun h => csep_05_01 (fun X _ hr => law010_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_011 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law011 X) :=
  fun h => csep_05_01 (fun X _ hr => law011_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_012 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law012 X) :=
  fun h => csep_05_01 (fun X _ hr => law012_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_013 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law013 X) :=
  fun h => csep_05_01 (fun X _ hr => law013_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_014 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law014 X) :=
  fun h => csep_05_01 (fun X _ hr => law014_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_015 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law015 X) :=
  fun h => csep_05_01 (fun X _ hr => law015_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_016 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law016 X) :=
  fun h => csep_05_02 (fun X _ hr => law016_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_017 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law017 X) :=
  fun h => csep_05_02 (fun X _ hr => law017_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_018 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law018 X) :=
  fun h => csep_05_02 (fun X _ hr => law018_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_019 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law019 X) :=
  fun h => csep_05_02 (fun X _ hr => law019_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_020 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law020 X) :=
  fun h => csep_05_02 (fun X _ hr => law020_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_021 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law021 X) :=
  fun h => csep_05_02 (fun X _ hr => law021_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_022 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law022 X) :=
  fun h => csep_05_02 (fun X _ hr => law022_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_023 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law023 X) :=
  fun h => csep_05_02 (fun X _ hr => law023_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_024 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law024 X) :=
  fun h => csep_05_03 (fun X _ hr => law024_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_025 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law025 X) :=
  fun h => csep_05_03 (fun X _ hr => law025_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_026 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law026 X) :=
  fun h => csep_05_03 (fun X _ hr => law026_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_027 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law027 X) :=
  fun h => csep_05_03 (fun X _ hr => law027_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_028 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law028 X) :=
  fun h => csep_05_03 (fun X _ hr => law028_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_029 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law029 X) :=
  fun h => csep_05_03 (fun X _ hr => law029_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_030 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law030 X) :=
  fun h => csep_05_03 (fun X _ hr => law030_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_031 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law031 X) :=
  fun h => csep_05_03 (fun X _ hr => law031_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_032 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law032 X) :=
  fun h => csep_05_04 (fun X _ hr => law032_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_033 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law033 X) :=
  fun h => csep_05_04 (fun X _ hr => law033_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_034 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law034 X) :=
  fun h => csep_05_04 (fun X _ hr => law034_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_035 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law035 X) :=
  fun h => csep_05_04 (fun X _ hr => law035_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_036 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law036 X) :=
  fun h => csep_05_04 (fun X _ hr => law036_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_037 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law037 X) :=
  fun h => csep_05_04 (fun X _ hr => law037_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_038 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law038 X) :=
  fun h => csep_05_04 (fun X _ hr => law038_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_039 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law039 X) :=
  fun h => csep_05_04 (fun X _ hr => law039_to_rep (h X (rep_to_law047 hr)))
public theorem imp_047_040 {X : Type} [CycleSet X] (h : Law047 X) : Law040 X :=
  rep_to_law040 (cimp_05_05 (law047_to_rep h))
public theorem imp_047_041 {X : Type} [CycleSet X] (h : Law047 X) : Law041 X :=
  rep_to_law041 (cimp_05_05 (law047_to_rep h))
public theorem imp_047_042 {X : Type} [CycleSet X] (h : Law047 X) : Law042 X :=
  rep_to_law042 (cimp_05_05 (law047_to_rep h))
public theorem imp_047_043 {X : Type} [CycleSet X] (h : Law047 X) : Law043 X :=
  rep_to_law043 (cimp_05_05 (law047_to_rep h))
public theorem imp_047_044 {X : Type} [CycleSet X] (h : Law047 X) : Law044 X :=
  rep_to_law044 (cimp_05_05 (law047_to_rep h))
public theorem imp_047_045 {X : Type} [CycleSet X] (h : Law047 X) : Law045 X :=
  rep_to_law045 (cimp_05_05 (law047_to_rep h))
public theorem imp_047_046 {X : Type} [CycleSet X] (h : Law047 X) : Law046 X :=
  rep_to_law046 (cimp_05_05 (law047_to_rep h))
public theorem imp_047_047 {X : Type} [CycleSet X] (h : Law047 X) : Law047 X :=
  rep_to_law047 (cimp_05_05 (law047_to_rep h))
public theorem sep_047_048 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law048 X) :=
  fun h => csep_05_06 (fun X _ hr => law048_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_049 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law049 X) :=
  fun h => csep_05_06 (fun X _ hr => law049_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_050 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law050 X) :=
  fun h => csep_05_06 (fun X _ hr => law050_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_051 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law051 X) :=
  fun h => csep_05_06 (fun X _ hr => law051_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_052 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law052 X) :=
  fun h => csep_05_06 (fun X _ hr => law052_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_053 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law053 X) :=
  fun h => csep_05_06 (fun X _ hr => law053_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_054 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law054 X) :=
  fun h => csep_05_06 (fun X _ hr => law054_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_055 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law055 X) :=
  fun h => csep_05_06 (fun X _ hr => law055_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_056 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law056 X) :=
  fun h => csep_05_07 (fun X _ hr => law056_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_057 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law057 X) :=
  fun h => csep_05_07 (fun X _ hr => law057_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_058 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law058 X) :=
  fun h => csep_05_07 (fun X _ hr => law058_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_059 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law059 X) :=
  fun h => csep_05_07 (fun X _ hr => law059_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_060 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law060 X) :=
  fun h => csep_05_07 (fun X _ hr => law060_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_061 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law061 X) :=
  fun h => csep_05_07 (fun X _ hr => law061_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_062 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law062 X) :=
  fun h => csep_05_07 (fun X _ hr => law062_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_063 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law063 X) :=
  fun h => csep_05_07 (fun X _ hr => law063_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_064 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law064 X) :=
  fun h => csep_05_08 (fun X _ hr => law064_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_065 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law065 X) :=
  fun h => csep_05_08 (fun X _ hr => law065_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_066 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law066 X) :=
  fun h => csep_05_08 (fun X _ hr => law066_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_067 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law067 X) :=
  fun h => csep_05_08 (fun X _ hr => law067_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_068 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law068 X) :=
  fun h => csep_05_08 (fun X _ hr => law068_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_069 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law069 X) :=
  fun h => csep_05_08 (fun X _ hr => law069_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_070 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law070 X) :=
  fun h => csep_05_08 (fun X _ hr => law070_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_071 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law071 X) :=
  fun h => csep_05_08 (fun X _ hr => law071_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_072 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law072 X) :=
  fun h => csep_05_09 (fun X _ hr => law072_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_073 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law073 X) :=
  fun h => csep_05_09 (fun X _ hr => law073_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_074 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law074 X) :=
  fun h => csep_05_09 (fun X _ hr => law074_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_075 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law075 X) :=
  fun h => csep_05_09 (fun X _ hr => law075_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_076 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law076 X) :=
  fun h => csep_05_09 (fun X _ hr => law076_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_077 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law077 X) :=
  fun h => csep_05_09 (fun X _ hr => law077_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_078 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law078 X) :=
  fun h => csep_05_09 (fun X _ hr => law078_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_079 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law079 X) :=
  fun h => csep_05_09 (fun X _ hr => law079_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_080 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law080 X) :=
  fun h => csep_05_10 (fun X _ hr => law080_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_081 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law081 X) :=
  fun h => csep_05_10 (fun X _ hr => law081_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_082 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law082 X) :=
  fun h => csep_05_10 (fun X _ hr => law082_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_083 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law083 X) :=
  fun h => csep_05_10 (fun X _ hr => law083_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_084 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law084 X) :=
  fun h => csep_05_10 (fun X _ hr => law084_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_085 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law085 X) :=
  fun h => csep_05_10 (fun X _ hr => law085_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_086 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law086 X) :=
  fun h => csep_05_10 (fun X _ hr => law086_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_087 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law087 X) :=
  fun h => csep_05_10 (fun X _ hr => law087_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_088 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law088 X) :=
  fun h => csep_05_11 (fun X _ hr => law088_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_089 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law089 X) :=
  fun h => csep_05_11 (fun X _ hr => law089_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_090 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law090 X) :=
  fun h => csep_05_11 (fun X _ hr => law090_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_091 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law091 X) :=
  fun h => csep_05_11 (fun X _ hr => law091_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_092 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law092 X) :=
  fun h => csep_05_11 (fun X _ hr => law092_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_093 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law093 X) :=
  fun h => csep_05_11 (fun X _ hr => law093_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_094 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law094 X) :=
  fun h => csep_05_11 (fun X _ hr => law094_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_095 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law095 X) :=
  fun h => csep_05_11 (fun X _ hr => law095_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_096 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law096 X) :=
  fun h => csep_05_12 (fun X _ hr => law096_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_097 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law097 X) :=
  fun h => csep_05_12 (fun X _ hr => law097_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_098 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law098 X) :=
  fun h => csep_05_12 (fun X _ hr => law098_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_099 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law099 X) :=
  fun h => csep_05_12 (fun X _ hr => law099_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_100 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law100 X) :=
  fun h => csep_05_12 (fun X _ hr => law100_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_101 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law101 X) :=
  fun h => csep_05_12 (fun X _ hr => law101_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_102 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law102 X) :=
  fun h => csep_05_12 (fun X _ hr => law102_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_103 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law103 X) :=
  fun h => csep_05_12 (fun X _ hr => law103_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_104 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law104 X) :=
  fun h => csep_05_13 (fun X _ hr => law104_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_105 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law105 X) :=
  fun h => csep_05_13 (fun X _ hr => law105_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_106 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law106 X) :=
  fun h => csep_05_13 (fun X _ hr => law106_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_107 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law107 X) :=
  fun h => csep_05_13 (fun X _ hr => law107_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_108 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law108 X) :=
  fun h => csep_05_13 (fun X _ hr => law108_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_109 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law109 X) :=
  fun h => csep_05_13 (fun X _ hr => law109_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_110 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law110 X) :=
  fun h => csep_05_13 (fun X _ hr => law110_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_111 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law111 X) :=
  fun h => csep_05_13 (fun X _ hr => law111_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_112 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law112 X) :=
  fun h => csep_05_14 (fun X _ hr => law112_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_113 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law113 X) :=
  fun h => csep_05_14 (fun X _ hr => law113_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_114 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law114 X) :=
  fun h => csep_05_14 (fun X _ hr => law114_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_115 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law115 X) :=
  fun h => csep_05_14 (fun X _ hr => law115_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_116 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law116 X) :=
  fun h => csep_05_14 (fun X _ hr => law116_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_117 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law117 X) :=
  fun h => csep_05_14 (fun X _ hr => law117_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_118 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law118 X) :=
  fun h => csep_05_14 (fun X _ hr => law118_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_119 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law119 X) :=
  fun h => csep_05_14 (fun X _ hr => law119_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_120 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law120 X) :=
  fun h => csep_05_15 (fun X _ hr => law120_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_121 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law121 X) :=
  fun h => csep_05_15 (fun X _ hr => law121_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_122 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law122 X) :=
  fun h => csep_05_15 (fun X _ hr => law122_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_123 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law123 X) :=
  fun h => csep_05_15 (fun X _ hr => law123_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_124 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law124 X) :=
  fun h => csep_05_15 (fun X _ hr => law124_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_125 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law125 X) :=
  fun h => csep_05_15 (fun X _ hr => law125_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_126 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law126 X) :=
  fun h => csep_05_15 (fun X _ hr => law126_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_127 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law127 X) :=
  fun h => csep_05_15 (fun X _ hr => law127_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_128 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law128 X) :=
  fun h => csep_05_16 (fun X _ hr => law128_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_129 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law129 X) :=
  fun h => csep_05_16 (fun X _ hr => law129_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_130 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law130 X) :=
  fun h => csep_05_16 (fun X _ hr => law130_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_131 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law131 X) :=
  fun h => csep_05_16 (fun X _ hr => law131_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_132 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law132 X) :=
  fun h => csep_05_16 (fun X _ hr => law132_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_133 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law133 X) :=
  fun h => csep_05_16 (fun X _ hr => law133_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_134 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law134 X) :=
  fun h => csep_05_16 (fun X _ hr => law134_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_135 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law135 X) :=
  fun h => csep_05_16 (fun X _ hr => law135_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_136 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law136 X) :=
  fun h => csep_05_17 (fun X _ hr => law136_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_137 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law137 X) :=
  fun h => csep_05_17 (fun X _ hr => law137_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_138 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law138 X) :=
  fun h => csep_05_17 (fun X _ hr => law138_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_139 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law139 X) :=
  fun h => csep_05_17 (fun X _ hr => law139_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_140 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law140 X) :=
  fun h => csep_05_17 (fun X _ hr => law140_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_141 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law141 X) :=
  fun h => csep_05_17 (fun X _ hr => law141_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_142 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law142 X) :=
  fun h => csep_05_17 (fun X _ hr => law142_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_143 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law143 X) :=
  fun h => csep_05_17 (fun X _ hr => law143_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_144 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law144 X) :=
  fun h => csep_05_18 (fun X _ hr => law144_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_145 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law145 X) :=
  fun h => csep_05_18 (fun X _ hr => law145_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_146 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law146 X) :=
  fun h => csep_05_18 (fun X _ hr => law146_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_147 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law147 X) :=
  fun h => csep_05_18 (fun X _ hr => law147_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_148 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law148 X) :=
  fun h => csep_05_18 (fun X _ hr => law148_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_149 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law149 X) :=
  fun h => csep_05_18 (fun X _ hr => law149_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_150 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law150 X) :=
  fun h => csep_05_18 (fun X _ hr => law150_to_rep (h X (rep_to_law047 hr)))
public theorem sep_047_151 : ¬ (∀ (X : Type) [CycleSet X], Law047 X → Law151 X) :=
  fun h => csep_05_18 (fun X _ hr => law151_to_rep (h X (rep_to_law047 hr)))
public theorem imp_047_152 {X : Type} [CycleSet X] (h : Law047 X) : Law152 X :=
  rep_to_law152 (cimp_05_19 (law047_to_rep h))
public theorem imp_047_153 {X : Type} [CycleSet X] (h : Law047 X) : Law153 X :=
  rep_to_law153 (cimp_05_19 (law047_to_rep h))
public theorem imp_047_154 {X : Type} [CycleSet X] (h : Law047 X) : Law154 X :=
  rep_to_law154 (cimp_05_19 (law047_to_rep h))
public theorem imp_047_155 {X : Type} [CycleSet X] (h : Law047 X) : Law155 X :=
  rep_to_law155 (cimp_05_19 (law047_to_rep h))
public theorem imp_047_156 {X : Type} [CycleSet X] (h : Law047 X) : Law156 X :=
  rep_to_law156 (cimp_05_19 (law047_to_rep h))
public theorem imp_047_157 {X : Type} [CycleSet X] (h : Law047 X) : Law157 X :=
  rep_to_law157 (cimp_05_19 (law047_to_rep h))
public theorem imp_047_158 {X : Type} [CycleSet X] (h : Law047 X) : Law158 X :=
  rep_to_law158 (cimp_05_19 (law047_to_rep h))
public theorem imp_047_159 {X : Type} [CycleSet X] (h : Law047 X) : Law159 X :=
  rep_to_law159 (cimp_05_19 (law047_to_rep h))
public theorem sep_048_000 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law000 X) :=
  fun h => csep_06_00 (fun X _ hr => law000_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_001 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law001 X) :=
  fun h => csep_06_00 (fun X _ hr => law001_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_002 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law002 X) :=
  fun h => csep_06_00 (fun X _ hr => law002_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_003 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law003 X) :=
  fun h => csep_06_00 (fun X _ hr => law003_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_004 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law004 X) :=
  fun h => csep_06_00 (fun X _ hr => law004_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_005 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law005 X) :=
  fun h => csep_06_00 (fun X _ hr => law005_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_006 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law006 X) :=
  fun h => csep_06_00 (fun X _ hr => law006_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_007 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law007 X) :=
  fun h => csep_06_00 (fun X _ hr => law007_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_008 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law008 X) :=
  fun h => csep_06_01 (fun X _ hr => law008_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_009 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law009 X) :=
  fun h => csep_06_01 (fun X _ hr => law009_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_010 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law010 X) :=
  fun h => csep_06_01 (fun X _ hr => law010_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_011 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law011 X) :=
  fun h => csep_06_01 (fun X _ hr => law011_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_012 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law012 X) :=
  fun h => csep_06_01 (fun X _ hr => law012_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_013 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law013 X) :=
  fun h => csep_06_01 (fun X _ hr => law013_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_014 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law014 X) :=
  fun h => csep_06_01 (fun X _ hr => law014_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_015 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law015 X) :=
  fun h => csep_06_01 (fun X _ hr => law015_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_016 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law016 X) :=
  fun h => csep_06_02 (fun X _ hr => law016_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_017 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law017 X) :=
  fun h => csep_06_02 (fun X _ hr => law017_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_018 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law018 X) :=
  fun h => csep_06_02 (fun X _ hr => law018_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_019 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law019 X) :=
  fun h => csep_06_02 (fun X _ hr => law019_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_020 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law020 X) :=
  fun h => csep_06_02 (fun X _ hr => law020_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_021 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law021 X) :=
  fun h => csep_06_02 (fun X _ hr => law021_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_022 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law022 X) :=
  fun h => csep_06_02 (fun X _ hr => law022_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_023 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law023 X) :=
  fun h => csep_06_02 (fun X _ hr => law023_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_024 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law024 X) :=
  fun h => csep_06_03 (fun X _ hr => law024_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_025 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law025 X) :=
  fun h => csep_06_03 (fun X _ hr => law025_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_026 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law026 X) :=
  fun h => csep_06_03 (fun X _ hr => law026_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_027 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law027 X) :=
  fun h => csep_06_03 (fun X _ hr => law027_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_028 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law028 X) :=
  fun h => csep_06_03 (fun X _ hr => law028_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_029 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law029 X) :=
  fun h => csep_06_03 (fun X _ hr => law029_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_030 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law030 X) :=
  fun h => csep_06_03 (fun X _ hr => law030_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_031 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law031 X) :=
  fun h => csep_06_03 (fun X _ hr => law031_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_032 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law032 X) :=
  fun h => csep_06_04 (fun X _ hr => law032_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_033 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law033 X) :=
  fun h => csep_06_04 (fun X _ hr => law033_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_034 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law034 X) :=
  fun h => csep_06_04 (fun X _ hr => law034_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_035 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law035 X) :=
  fun h => csep_06_04 (fun X _ hr => law035_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_036 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law036 X) :=
  fun h => csep_06_04 (fun X _ hr => law036_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_037 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law037 X) :=
  fun h => csep_06_04 (fun X _ hr => law037_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_038 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law038 X) :=
  fun h => csep_06_04 (fun X _ hr => law038_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_039 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law039 X) :=
  fun h => csep_06_04 (fun X _ hr => law039_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_040 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law040 X) :=
  fun h => csep_06_05 (fun X _ hr => law040_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_041 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law041 X) :=
  fun h => csep_06_05 (fun X _ hr => law041_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_042 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law042 X) :=
  fun h => csep_06_05 (fun X _ hr => law042_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_043 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law043 X) :=
  fun h => csep_06_05 (fun X _ hr => law043_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_044 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law044 X) :=
  fun h => csep_06_05 (fun X _ hr => law044_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_045 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law045 X) :=
  fun h => csep_06_05 (fun X _ hr => law045_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_046 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law046 X) :=
  fun h => csep_06_05 (fun X _ hr => law046_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_047 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law047 X) :=
  fun h => csep_06_05 (fun X _ hr => law047_to_rep (h X (rep_to_law048 hr)))
public theorem imp_048_048 {X : Type} [CycleSet X] (h : Law048 X) : Law048 X :=
  rep_to_law048 (cimp_06_06 (law048_to_rep h))
public theorem imp_048_049 {X : Type} [CycleSet X] (h : Law048 X) : Law049 X :=
  rep_to_law049 (cimp_06_06 (law048_to_rep h))
public theorem imp_048_050 {X : Type} [CycleSet X] (h : Law048 X) : Law050 X :=
  rep_to_law050 (cimp_06_06 (law048_to_rep h))
public theorem imp_048_051 {X : Type} [CycleSet X] (h : Law048 X) : Law051 X :=
  rep_to_law051 (cimp_06_06 (law048_to_rep h))
public theorem imp_048_052 {X : Type} [CycleSet X] (h : Law048 X) : Law052 X :=
  rep_to_law052 (cimp_06_06 (law048_to_rep h))
public theorem imp_048_053 {X : Type} [CycleSet X] (h : Law048 X) : Law053 X :=
  rep_to_law053 (cimp_06_06 (law048_to_rep h))
public theorem imp_048_054 {X : Type} [CycleSet X] (h : Law048 X) : Law054 X :=
  rep_to_law054 (cimp_06_06 (law048_to_rep h))
public theorem imp_048_055 {X : Type} [CycleSet X] (h : Law048 X) : Law055 X :=
  rep_to_law055 (cimp_06_06 (law048_to_rep h))
public theorem sep_048_056 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law056 X) :=
  fun h => csep_06_07 (fun X _ hr => law056_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_057 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law057 X) :=
  fun h => csep_06_07 (fun X _ hr => law057_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_058 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law058 X) :=
  fun h => csep_06_07 (fun X _ hr => law058_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_059 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law059 X) :=
  fun h => csep_06_07 (fun X _ hr => law059_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_060 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law060 X) :=
  fun h => csep_06_07 (fun X _ hr => law060_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_061 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law061 X) :=
  fun h => csep_06_07 (fun X _ hr => law061_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_062 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law062 X) :=
  fun h => csep_06_07 (fun X _ hr => law062_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_063 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law063 X) :=
  fun h => csep_06_07 (fun X _ hr => law063_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_064 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law064 X) :=
  fun h => csep_06_08 (fun X _ hr => law064_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_065 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law065 X) :=
  fun h => csep_06_08 (fun X _ hr => law065_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_066 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law066 X) :=
  fun h => csep_06_08 (fun X _ hr => law066_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_067 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law067 X) :=
  fun h => csep_06_08 (fun X _ hr => law067_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_068 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law068 X) :=
  fun h => csep_06_08 (fun X _ hr => law068_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_069 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law069 X) :=
  fun h => csep_06_08 (fun X _ hr => law069_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_070 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law070 X) :=
  fun h => csep_06_08 (fun X _ hr => law070_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_071 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law071 X) :=
  fun h => csep_06_08 (fun X _ hr => law071_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_072 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law072 X) :=
  fun h => csep_06_09 (fun X _ hr => law072_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_073 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law073 X) :=
  fun h => csep_06_09 (fun X _ hr => law073_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_074 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law074 X) :=
  fun h => csep_06_09 (fun X _ hr => law074_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_075 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law075 X) :=
  fun h => csep_06_09 (fun X _ hr => law075_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_076 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law076 X) :=
  fun h => csep_06_09 (fun X _ hr => law076_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_077 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law077 X) :=
  fun h => csep_06_09 (fun X _ hr => law077_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_078 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law078 X) :=
  fun h => csep_06_09 (fun X _ hr => law078_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_079 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law079 X) :=
  fun h => csep_06_09 (fun X _ hr => law079_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_080 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law080 X) :=
  fun h => csep_06_10 (fun X _ hr => law080_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_081 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law081 X) :=
  fun h => csep_06_10 (fun X _ hr => law081_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_082 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law082 X) :=
  fun h => csep_06_10 (fun X _ hr => law082_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_083 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law083 X) :=
  fun h => csep_06_10 (fun X _ hr => law083_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_084 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law084 X) :=
  fun h => csep_06_10 (fun X _ hr => law084_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_085 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law085 X) :=
  fun h => csep_06_10 (fun X _ hr => law085_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_086 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law086 X) :=
  fun h => csep_06_10 (fun X _ hr => law086_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_087 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law087 X) :=
  fun h => csep_06_10 (fun X _ hr => law087_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_088 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law088 X) :=
  fun h => csep_06_11 (fun X _ hr => law088_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_089 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law089 X) :=
  fun h => csep_06_11 (fun X _ hr => law089_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_090 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law090 X) :=
  fun h => csep_06_11 (fun X _ hr => law090_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_091 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law091 X) :=
  fun h => csep_06_11 (fun X _ hr => law091_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_092 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law092 X) :=
  fun h => csep_06_11 (fun X _ hr => law092_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_093 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law093 X) :=
  fun h => csep_06_11 (fun X _ hr => law093_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_094 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law094 X) :=
  fun h => csep_06_11 (fun X _ hr => law094_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_095 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law095 X) :=
  fun h => csep_06_11 (fun X _ hr => law095_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_096 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law096 X) :=
  fun h => csep_06_12 (fun X _ hr => law096_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_097 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law097 X) :=
  fun h => csep_06_12 (fun X _ hr => law097_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_098 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law098 X) :=
  fun h => csep_06_12 (fun X _ hr => law098_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_099 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law099 X) :=
  fun h => csep_06_12 (fun X _ hr => law099_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_100 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law100 X) :=
  fun h => csep_06_12 (fun X _ hr => law100_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_101 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law101 X) :=
  fun h => csep_06_12 (fun X _ hr => law101_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_102 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law102 X) :=
  fun h => csep_06_12 (fun X _ hr => law102_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_103 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law103 X) :=
  fun h => csep_06_12 (fun X _ hr => law103_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_104 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law104 X) :=
  fun h => csep_06_13 (fun X _ hr => law104_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_105 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law105 X) :=
  fun h => csep_06_13 (fun X _ hr => law105_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_106 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law106 X) :=
  fun h => csep_06_13 (fun X _ hr => law106_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_107 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law107 X) :=
  fun h => csep_06_13 (fun X _ hr => law107_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_108 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law108 X) :=
  fun h => csep_06_13 (fun X _ hr => law108_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_109 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law109 X) :=
  fun h => csep_06_13 (fun X _ hr => law109_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_110 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law110 X) :=
  fun h => csep_06_13 (fun X _ hr => law110_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_111 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law111 X) :=
  fun h => csep_06_13 (fun X _ hr => law111_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_112 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law112 X) :=
  fun h => csep_06_14 (fun X _ hr => law112_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_113 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law113 X) :=
  fun h => csep_06_14 (fun X _ hr => law113_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_114 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law114 X) :=
  fun h => csep_06_14 (fun X _ hr => law114_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_115 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law115 X) :=
  fun h => csep_06_14 (fun X _ hr => law115_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_116 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law116 X) :=
  fun h => csep_06_14 (fun X _ hr => law116_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_117 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law117 X) :=
  fun h => csep_06_14 (fun X _ hr => law117_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_118 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law118 X) :=
  fun h => csep_06_14 (fun X _ hr => law118_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_119 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law119 X) :=
  fun h => csep_06_14 (fun X _ hr => law119_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_120 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law120 X) :=
  fun h => csep_06_15 (fun X _ hr => law120_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_121 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law121 X) :=
  fun h => csep_06_15 (fun X _ hr => law121_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_122 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law122 X) :=
  fun h => csep_06_15 (fun X _ hr => law122_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_123 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law123 X) :=
  fun h => csep_06_15 (fun X _ hr => law123_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_124 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law124 X) :=
  fun h => csep_06_15 (fun X _ hr => law124_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_125 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law125 X) :=
  fun h => csep_06_15 (fun X _ hr => law125_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_126 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law126 X) :=
  fun h => csep_06_15 (fun X _ hr => law126_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_127 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law127 X) :=
  fun h => csep_06_15 (fun X _ hr => law127_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_128 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law128 X) :=
  fun h => csep_06_16 (fun X _ hr => law128_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_129 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law129 X) :=
  fun h => csep_06_16 (fun X _ hr => law129_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_130 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law130 X) :=
  fun h => csep_06_16 (fun X _ hr => law130_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_131 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law131 X) :=
  fun h => csep_06_16 (fun X _ hr => law131_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_132 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law132 X) :=
  fun h => csep_06_16 (fun X _ hr => law132_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_133 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law133 X) :=
  fun h => csep_06_16 (fun X _ hr => law133_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_134 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law134 X) :=
  fun h => csep_06_16 (fun X _ hr => law134_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_135 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law135 X) :=
  fun h => csep_06_16 (fun X _ hr => law135_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_136 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law136 X) :=
  fun h => csep_06_17 (fun X _ hr => law136_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_137 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law137 X) :=
  fun h => csep_06_17 (fun X _ hr => law137_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_138 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law138 X) :=
  fun h => csep_06_17 (fun X _ hr => law138_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_139 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law139 X) :=
  fun h => csep_06_17 (fun X _ hr => law139_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_140 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law140 X) :=
  fun h => csep_06_17 (fun X _ hr => law140_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_141 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law141 X) :=
  fun h => csep_06_17 (fun X _ hr => law141_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_142 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law142 X) :=
  fun h => csep_06_17 (fun X _ hr => law142_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_143 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law143 X) :=
  fun h => csep_06_17 (fun X _ hr => law143_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_144 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law144 X) :=
  fun h => csep_06_18 (fun X _ hr => law144_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_145 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law145 X) :=
  fun h => csep_06_18 (fun X _ hr => law145_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_146 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law146 X) :=
  fun h => csep_06_18 (fun X _ hr => law146_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_147 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law147 X) :=
  fun h => csep_06_18 (fun X _ hr => law147_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_148 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law148 X) :=
  fun h => csep_06_18 (fun X _ hr => law148_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_149 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law149 X) :=
  fun h => csep_06_18 (fun X _ hr => law149_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_150 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law150 X) :=
  fun h => csep_06_18 (fun X _ hr => law150_to_rep (h X (rep_to_law048 hr)))
public theorem sep_048_151 : ¬ (∀ (X : Type) [CycleSet X], Law048 X → Law151 X) :=
  fun h => csep_06_18 (fun X _ hr => law151_to_rep (h X (rep_to_law048 hr)))
public theorem imp_048_152 {X : Type} [CycleSet X] (h : Law048 X) : Law152 X :=
  rep_to_law152 (cimp_06_19 (law048_to_rep h))
public theorem imp_048_153 {X : Type} [CycleSet X] (h : Law048 X) : Law153 X :=
  rep_to_law153 (cimp_06_19 (law048_to_rep h))
public theorem imp_048_154 {X : Type} [CycleSet X] (h : Law048 X) : Law154 X :=
  rep_to_law154 (cimp_06_19 (law048_to_rep h))
public theorem imp_048_155 {X : Type} [CycleSet X] (h : Law048 X) : Law155 X :=
  rep_to_law155 (cimp_06_19 (law048_to_rep h))
public theorem imp_048_156 {X : Type} [CycleSet X] (h : Law048 X) : Law156 X :=
  rep_to_law156 (cimp_06_19 (law048_to_rep h))
public theorem imp_048_157 {X : Type} [CycleSet X] (h : Law048 X) : Law157 X :=
  rep_to_law157 (cimp_06_19 (law048_to_rep h))
public theorem imp_048_158 {X : Type} [CycleSet X] (h : Law048 X) : Law158 X :=
  rep_to_law158 (cimp_06_19 (law048_to_rep h))
public theorem imp_048_159 {X : Type} [CycleSet X] (h : Law048 X) : Law159 X :=
  rep_to_law159 (cimp_06_19 (law048_to_rep h))
public theorem sep_049_000 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law000 X) :=
  fun h => csep_06_00 (fun X _ hr => law000_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_001 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law001 X) :=
  fun h => csep_06_00 (fun X _ hr => law001_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_002 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law002 X) :=
  fun h => csep_06_00 (fun X _ hr => law002_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_003 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law003 X) :=
  fun h => csep_06_00 (fun X _ hr => law003_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_004 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law004 X) :=
  fun h => csep_06_00 (fun X _ hr => law004_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_005 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law005 X) :=
  fun h => csep_06_00 (fun X _ hr => law005_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_006 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law006 X) :=
  fun h => csep_06_00 (fun X _ hr => law006_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_007 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law007 X) :=
  fun h => csep_06_00 (fun X _ hr => law007_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_008 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law008 X) :=
  fun h => csep_06_01 (fun X _ hr => law008_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_009 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law009 X) :=
  fun h => csep_06_01 (fun X _ hr => law009_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_010 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law010 X) :=
  fun h => csep_06_01 (fun X _ hr => law010_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_011 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law011 X) :=
  fun h => csep_06_01 (fun X _ hr => law011_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_012 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law012 X) :=
  fun h => csep_06_01 (fun X _ hr => law012_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_013 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law013 X) :=
  fun h => csep_06_01 (fun X _ hr => law013_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_014 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law014 X) :=
  fun h => csep_06_01 (fun X _ hr => law014_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_015 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law015 X) :=
  fun h => csep_06_01 (fun X _ hr => law015_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_016 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law016 X) :=
  fun h => csep_06_02 (fun X _ hr => law016_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_017 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law017 X) :=
  fun h => csep_06_02 (fun X _ hr => law017_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_018 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law018 X) :=
  fun h => csep_06_02 (fun X _ hr => law018_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_019 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law019 X) :=
  fun h => csep_06_02 (fun X _ hr => law019_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_020 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law020 X) :=
  fun h => csep_06_02 (fun X _ hr => law020_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_021 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law021 X) :=
  fun h => csep_06_02 (fun X _ hr => law021_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_022 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law022 X) :=
  fun h => csep_06_02 (fun X _ hr => law022_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_023 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law023 X) :=
  fun h => csep_06_02 (fun X _ hr => law023_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_024 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law024 X) :=
  fun h => csep_06_03 (fun X _ hr => law024_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_025 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law025 X) :=
  fun h => csep_06_03 (fun X _ hr => law025_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_026 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law026 X) :=
  fun h => csep_06_03 (fun X _ hr => law026_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_027 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law027 X) :=
  fun h => csep_06_03 (fun X _ hr => law027_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_028 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law028 X) :=
  fun h => csep_06_03 (fun X _ hr => law028_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_029 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law029 X) :=
  fun h => csep_06_03 (fun X _ hr => law029_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_030 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law030 X) :=
  fun h => csep_06_03 (fun X _ hr => law030_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_031 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law031 X) :=
  fun h => csep_06_03 (fun X _ hr => law031_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_032 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law032 X) :=
  fun h => csep_06_04 (fun X _ hr => law032_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_033 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law033 X) :=
  fun h => csep_06_04 (fun X _ hr => law033_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_034 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law034 X) :=
  fun h => csep_06_04 (fun X _ hr => law034_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_035 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law035 X) :=
  fun h => csep_06_04 (fun X _ hr => law035_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_036 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law036 X) :=
  fun h => csep_06_04 (fun X _ hr => law036_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_037 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law037 X) :=
  fun h => csep_06_04 (fun X _ hr => law037_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_038 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law038 X) :=
  fun h => csep_06_04 (fun X _ hr => law038_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_039 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law039 X) :=
  fun h => csep_06_04 (fun X _ hr => law039_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_040 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law040 X) :=
  fun h => csep_06_05 (fun X _ hr => law040_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_041 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law041 X) :=
  fun h => csep_06_05 (fun X _ hr => law041_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_042 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law042 X) :=
  fun h => csep_06_05 (fun X _ hr => law042_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_043 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law043 X) :=
  fun h => csep_06_05 (fun X _ hr => law043_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_044 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law044 X) :=
  fun h => csep_06_05 (fun X _ hr => law044_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_045 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law045 X) :=
  fun h => csep_06_05 (fun X _ hr => law045_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_046 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law046 X) :=
  fun h => csep_06_05 (fun X _ hr => law046_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_047 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law047 X) :=
  fun h => csep_06_05 (fun X _ hr => law047_to_rep (h X (rep_to_law049 hr)))
public theorem imp_049_048 {X : Type} [CycleSet X] (h : Law049 X) : Law048 X :=
  rep_to_law048 (cimp_06_06 (law049_to_rep h))
public theorem imp_049_049 {X : Type} [CycleSet X] (h : Law049 X) : Law049 X :=
  rep_to_law049 (cimp_06_06 (law049_to_rep h))
public theorem imp_049_050 {X : Type} [CycleSet X] (h : Law049 X) : Law050 X :=
  rep_to_law050 (cimp_06_06 (law049_to_rep h))
public theorem imp_049_051 {X : Type} [CycleSet X] (h : Law049 X) : Law051 X :=
  rep_to_law051 (cimp_06_06 (law049_to_rep h))
public theorem imp_049_052 {X : Type} [CycleSet X] (h : Law049 X) : Law052 X :=
  rep_to_law052 (cimp_06_06 (law049_to_rep h))
public theorem imp_049_053 {X : Type} [CycleSet X] (h : Law049 X) : Law053 X :=
  rep_to_law053 (cimp_06_06 (law049_to_rep h))
public theorem imp_049_054 {X : Type} [CycleSet X] (h : Law049 X) : Law054 X :=
  rep_to_law054 (cimp_06_06 (law049_to_rep h))
public theorem imp_049_055 {X : Type} [CycleSet X] (h : Law049 X) : Law055 X :=
  rep_to_law055 (cimp_06_06 (law049_to_rep h))
public theorem sep_049_056 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law056 X) :=
  fun h => csep_06_07 (fun X _ hr => law056_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_057 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law057 X) :=
  fun h => csep_06_07 (fun X _ hr => law057_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_058 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law058 X) :=
  fun h => csep_06_07 (fun X _ hr => law058_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_059 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law059 X) :=
  fun h => csep_06_07 (fun X _ hr => law059_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_060 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law060 X) :=
  fun h => csep_06_07 (fun X _ hr => law060_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_061 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law061 X) :=
  fun h => csep_06_07 (fun X _ hr => law061_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_062 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law062 X) :=
  fun h => csep_06_07 (fun X _ hr => law062_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_063 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law063 X) :=
  fun h => csep_06_07 (fun X _ hr => law063_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_064 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law064 X) :=
  fun h => csep_06_08 (fun X _ hr => law064_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_065 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law065 X) :=
  fun h => csep_06_08 (fun X _ hr => law065_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_066 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law066 X) :=
  fun h => csep_06_08 (fun X _ hr => law066_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_067 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law067 X) :=
  fun h => csep_06_08 (fun X _ hr => law067_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_068 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law068 X) :=
  fun h => csep_06_08 (fun X _ hr => law068_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_069 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law069 X) :=
  fun h => csep_06_08 (fun X _ hr => law069_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_070 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law070 X) :=
  fun h => csep_06_08 (fun X _ hr => law070_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_071 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law071 X) :=
  fun h => csep_06_08 (fun X _ hr => law071_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_072 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law072 X) :=
  fun h => csep_06_09 (fun X _ hr => law072_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_073 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law073 X) :=
  fun h => csep_06_09 (fun X _ hr => law073_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_074 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law074 X) :=
  fun h => csep_06_09 (fun X _ hr => law074_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_075 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law075 X) :=
  fun h => csep_06_09 (fun X _ hr => law075_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_076 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law076 X) :=
  fun h => csep_06_09 (fun X _ hr => law076_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_077 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law077 X) :=
  fun h => csep_06_09 (fun X _ hr => law077_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_078 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law078 X) :=
  fun h => csep_06_09 (fun X _ hr => law078_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_079 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law079 X) :=
  fun h => csep_06_09 (fun X _ hr => law079_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_080 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law080 X) :=
  fun h => csep_06_10 (fun X _ hr => law080_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_081 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law081 X) :=
  fun h => csep_06_10 (fun X _ hr => law081_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_082 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law082 X) :=
  fun h => csep_06_10 (fun X _ hr => law082_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_083 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law083 X) :=
  fun h => csep_06_10 (fun X _ hr => law083_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_084 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law084 X) :=
  fun h => csep_06_10 (fun X _ hr => law084_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_085 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law085 X) :=
  fun h => csep_06_10 (fun X _ hr => law085_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_086 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law086 X) :=
  fun h => csep_06_10 (fun X _ hr => law086_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_087 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law087 X) :=
  fun h => csep_06_10 (fun X _ hr => law087_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_088 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law088 X) :=
  fun h => csep_06_11 (fun X _ hr => law088_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_089 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law089 X) :=
  fun h => csep_06_11 (fun X _ hr => law089_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_090 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law090 X) :=
  fun h => csep_06_11 (fun X _ hr => law090_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_091 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law091 X) :=
  fun h => csep_06_11 (fun X _ hr => law091_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_092 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law092 X) :=
  fun h => csep_06_11 (fun X _ hr => law092_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_093 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law093 X) :=
  fun h => csep_06_11 (fun X _ hr => law093_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_094 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law094 X) :=
  fun h => csep_06_11 (fun X _ hr => law094_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_095 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law095 X) :=
  fun h => csep_06_11 (fun X _ hr => law095_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_096 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law096 X) :=
  fun h => csep_06_12 (fun X _ hr => law096_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_097 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law097 X) :=
  fun h => csep_06_12 (fun X _ hr => law097_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_098 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law098 X) :=
  fun h => csep_06_12 (fun X _ hr => law098_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_099 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law099 X) :=
  fun h => csep_06_12 (fun X _ hr => law099_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_100 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law100 X) :=
  fun h => csep_06_12 (fun X _ hr => law100_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_101 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law101 X) :=
  fun h => csep_06_12 (fun X _ hr => law101_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_102 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law102 X) :=
  fun h => csep_06_12 (fun X _ hr => law102_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_103 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law103 X) :=
  fun h => csep_06_12 (fun X _ hr => law103_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_104 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law104 X) :=
  fun h => csep_06_13 (fun X _ hr => law104_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_105 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law105 X) :=
  fun h => csep_06_13 (fun X _ hr => law105_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_106 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law106 X) :=
  fun h => csep_06_13 (fun X _ hr => law106_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_107 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law107 X) :=
  fun h => csep_06_13 (fun X _ hr => law107_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_108 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law108 X) :=
  fun h => csep_06_13 (fun X _ hr => law108_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_109 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law109 X) :=
  fun h => csep_06_13 (fun X _ hr => law109_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_110 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law110 X) :=
  fun h => csep_06_13 (fun X _ hr => law110_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_111 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law111 X) :=
  fun h => csep_06_13 (fun X _ hr => law111_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_112 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law112 X) :=
  fun h => csep_06_14 (fun X _ hr => law112_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_113 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law113 X) :=
  fun h => csep_06_14 (fun X _ hr => law113_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_114 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law114 X) :=
  fun h => csep_06_14 (fun X _ hr => law114_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_115 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law115 X) :=
  fun h => csep_06_14 (fun X _ hr => law115_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_116 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law116 X) :=
  fun h => csep_06_14 (fun X _ hr => law116_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_117 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law117 X) :=
  fun h => csep_06_14 (fun X _ hr => law117_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_118 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law118 X) :=
  fun h => csep_06_14 (fun X _ hr => law118_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_119 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law119 X) :=
  fun h => csep_06_14 (fun X _ hr => law119_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_120 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law120 X) :=
  fun h => csep_06_15 (fun X _ hr => law120_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_121 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law121 X) :=
  fun h => csep_06_15 (fun X _ hr => law121_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_122 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law122 X) :=
  fun h => csep_06_15 (fun X _ hr => law122_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_123 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law123 X) :=
  fun h => csep_06_15 (fun X _ hr => law123_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_124 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law124 X) :=
  fun h => csep_06_15 (fun X _ hr => law124_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_125 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law125 X) :=
  fun h => csep_06_15 (fun X _ hr => law125_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_126 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law126 X) :=
  fun h => csep_06_15 (fun X _ hr => law126_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_127 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law127 X) :=
  fun h => csep_06_15 (fun X _ hr => law127_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_128 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law128 X) :=
  fun h => csep_06_16 (fun X _ hr => law128_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_129 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law129 X) :=
  fun h => csep_06_16 (fun X _ hr => law129_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_130 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law130 X) :=
  fun h => csep_06_16 (fun X _ hr => law130_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_131 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law131 X) :=
  fun h => csep_06_16 (fun X _ hr => law131_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_132 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law132 X) :=
  fun h => csep_06_16 (fun X _ hr => law132_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_133 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law133 X) :=
  fun h => csep_06_16 (fun X _ hr => law133_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_134 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law134 X) :=
  fun h => csep_06_16 (fun X _ hr => law134_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_135 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law135 X) :=
  fun h => csep_06_16 (fun X _ hr => law135_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_136 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law136 X) :=
  fun h => csep_06_17 (fun X _ hr => law136_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_137 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law137 X) :=
  fun h => csep_06_17 (fun X _ hr => law137_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_138 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law138 X) :=
  fun h => csep_06_17 (fun X _ hr => law138_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_139 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law139 X) :=
  fun h => csep_06_17 (fun X _ hr => law139_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_140 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law140 X) :=
  fun h => csep_06_17 (fun X _ hr => law140_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_141 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law141 X) :=
  fun h => csep_06_17 (fun X _ hr => law141_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_142 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law142 X) :=
  fun h => csep_06_17 (fun X _ hr => law142_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_143 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law143 X) :=
  fun h => csep_06_17 (fun X _ hr => law143_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_144 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law144 X) :=
  fun h => csep_06_18 (fun X _ hr => law144_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_145 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law145 X) :=
  fun h => csep_06_18 (fun X _ hr => law145_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_146 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law146 X) :=
  fun h => csep_06_18 (fun X _ hr => law146_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_147 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law147 X) :=
  fun h => csep_06_18 (fun X _ hr => law147_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_148 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law148 X) :=
  fun h => csep_06_18 (fun X _ hr => law148_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_149 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law149 X) :=
  fun h => csep_06_18 (fun X _ hr => law149_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_150 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law150 X) :=
  fun h => csep_06_18 (fun X _ hr => law150_to_rep (h X (rep_to_law049 hr)))
public theorem sep_049_151 : ¬ (∀ (X : Type) [CycleSet X], Law049 X → Law151 X) :=
  fun h => csep_06_18 (fun X _ hr => law151_to_rep (h X (rep_to_law049 hr)))
public theorem imp_049_152 {X : Type} [CycleSet X] (h : Law049 X) : Law152 X :=
  rep_to_law152 (cimp_06_19 (law049_to_rep h))
public theorem imp_049_153 {X : Type} [CycleSet X] (h : Law049 X) : Law153 X :=
  rep_to_law153 (cimp_06_19 (law049_to_rep h))
public theorem imp_049_154 {X : Type} [CycleSet X] (h : Law049 X) : Law154 X :=
  rep_to_law154 (cimp_06_19 (law049_to_rep h))
public theorem imp_049_155 {X : Type} [CycleSet X] (h : Law049 X) : Law155 X :=
  rep_to_law155 (cimp_06_19 (law049_to_rep h))
public theorem imp_049_156 {X : Type} [CycleSet X] (h : Law049 X) : Law156 X :=
  rep_to_law156 (cimp_06_19 (law049_to_rep h))
public theorem imp_049_157 {X : Type} [CycleSet X] (h : Law049 X) : Law157 X :=
  rep_to_law157 (cimp_06_19 (law049_to_rep h))
public theorem imp_049_158 {X : Type} [CycleSet X] (h : Law049 X) : Law158 X :=
  rep_to_law158 (cimp_06_19 (law049_to_rep h))
public theorem imp_049_159 {X : Type} [CycleSet X] (h : Law049 X) : Law159 X :=
  rep_to_law159 (cimp_06_19 (law049_to_rep h))

end YbeAtlas.Matrix.Block04
