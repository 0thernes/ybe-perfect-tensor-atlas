module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block02 — Atomic Cycle-Set Equational Atlas Laws 020..029 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block02
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_020_000 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law000 X) :=
  fun h => csep_02_00 (fun X _ hr => law000_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_001 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law001 X) :=
  fun h => csep_02_00 (fun X _ hr => law001_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_002 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law002 X) :=
  fun h => csep_02_00 (fun X _ hr => law002_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_003 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law003 X) :=
  fun h => csep_02_00 (fun X _ hr => law003_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_004 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law004 X) :=
  fun h => csep_02_00 (fun X _ hr => law004_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_005 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law005 X) :=
  fun h => csep_02_00 (fun X _ hr => law005_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_006 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law006 X) :=
  fun h => csep_02_00 (fun X _ hr => law006_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_007 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law007 X) :=
  fun h => csep_02_00 (fun X _ hr => law007_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_008 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law008 X) :=
  fun h => csep_02_01 (fun X _ hr => law008_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_009 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law009 X) :=
  fun h => csep_02_01 (fun X _ hr => law009_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_010 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law010 X) :=
  fun h => csep_02_01 (fun X _ hr => law010_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_011 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law011 X) :=
  fun h => csep_02_01 (fun X _ hr => law011_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_012 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law012 X) :=
  fun h => csep_02_01 (fun X _ hr => law012_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_013 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law013 X) :=
  fun h => csep_02_01 (fun X _ hr => law013_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_014 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law014 X) :=
  fun h => csep_02_01 (fun X _ hr => law014_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_015 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law015 X) :=
  fun h => csep_02_01 (fun X _ hr => law015_to_rep (h X (rep_to_law020 hr)))
public theorem imp_020_016 {X : Type} [CycleSet X] (h : Law020 X) : Law016 X :=
  rep_to_law016 (cimp_02_02 (law020_to_rep h))
public theorem imp_020_017 {X : Type} [CycleSet X] (h : Law020 X) : Law017 X :=
  rep_to_law017 (cimp_02_02 (law020_to_rep h))
public theorem imp_020_018 {X : Type} [CycleSet X] (h : Law020 X) : Law018 X :=
  rep_to_law018 (cimp_02_02 (law020_to_rep h))
public theorem imp_020_019 {X : Type} [CycleSet X] (h : Law020 X) : Law019 X :=
  rep_to_law019 (cimp_02_02 (law020_to_rep h))
public theorem imp_020_020 {X : Type} [CycleSet X] (h : Law020 X) : Law020 X :=
  rep_to_law020 (cimp_02_02 (law020_to_rep h))
public theorem imp_020_021 {X : Type} [CycleSet X] (h : Law020 X) : Law021 X :=
  rep_to_law021 (cimp_02_02 (law020_to_rep h))
public theorem imp_020_022 {X : Type} [CycleSet X] (h : Law020 X) : Law022 X :=
  rep_to_law022 (cimp_02_02 (law020_to_rep h))
public theorem imp_020_023 {X : Type} [CycleSet X] (h : Law020 X) : Law023 X :=
  rep_to_law023 (cimp_02_02 (law020_to_rep h))
public theorem sep_020_024 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law024 X) :=
  fun h => csep_02_03 (fun X _ hr => law024_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_025 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law025 X) :=
  fun h => csep_02_03 (fun X _ hr => law025_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_026 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law026 X) :=
  fun h => csep_02_03 (fun X _ hr => law026_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_027 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law027 X) :=
  fun h => csep_02_03 (fun X _ hr => law027_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_028 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law028 X) :=
  fun h => csep_02_03 (fun X _ hr => law028_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_029 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law029 X) :=
  fun h => csep_02_03 (fun X _ hr => law029_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_030 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law030 X) :=
  fun h => csep_02_03 (fun X _ hr => law030_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_031 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law031 X) :=
  fun h => csep_02_03 (fun X _ hr => law031_to_rep (h X (rep_to_law020 hr)))
public theorem imp_020_032 {X : Type} [CycleSet X] (h : Law020 X) : Law032 X :=
  rep_to_law032 (cimp_02_04 (law020_to_rep h))
public theorem imp_020_033 {X : Type} [CycleSet X] (h : Law020 X) : Law033 X :=
  rep_to_law033 (cimp_02_04 (law020_to_rep h))
public theorem imp_020_034 {X : Type} [CycleSet X] (h : Law020 X) : Law034 X :=
  rep_to_law034 (cimp_02_04 (law020_to_rep h))
public theorem imp_020_035 {X : Type} [CycleSet X] (h : Law020 X) : Law035 X :=
  rep_to_law035 (cimp_02_04 (law020_to_rep h))
public theorem imp_020_036 {X : Type} [CycleSet X] (h : Law020 X) : Law036 X :=
  rep_to_law036 (cimp_02_04 (law020_to_rep h))
public theorem imp_020_037 {X : Type} [CycleSet X] (h : Law020 X) : Law037 X :=
  rep_to_law037 (cimp_02_04 (law020_to_rep h))
public theorem imp_020_038 {X : Type} [CycleSet X] (h : Law020 X) : Law038 X :=
  rep_to_law038 (cimp_02_04 (law020_to_rep h))
public theorem imp_020_039 {X : Type} [CycleSet X] (h : Law020 X) : Law039 X :=
  rep_to_law039 (cimp_02_04 (law020_to_rep h))
public theorem imp_020_040 {X : Type} [CycleSet X] (h : Law020 X) : Law040 X :=
  rep_to_law040 (cimp_02_05 (law020_to_rep h))
public theorem imp_020_041 {X : Type} [CycleSet X] (h : Law020 X) : Law041 X :=
  rep_to_law041 (cimp_02_05 (law020_to_rep h))
public theorem imp_020_042 {X : Type} [CycleSet X] (h : Law020 X) : Law042 X :=
  rep_to_law042 (cimp_02_05 (law020_to_rep h))
public theorem imp_020_043 {X : Type} [CycleSet X] (h : Law020 X) : Law043 X :=
  rep_to_law043 (cimp_02_05 (law020_to_rep h))
public theorem imp_020_044 {X : Type} [CycleSet X] (h : Law020 X) : Law044 X :=
  rep_to_law044 (cimp_02_05 (law020_to_rep h))
public theorem imp_020_045 {X : Type} [CycleSet X] (h : Law020 X) : Law045 X :=
  rep_to_law045 (cimp_02_05 (law020_to_rep h))
public theorem imp_020_046 {X : Type} [CycleSet X] (h : Law020 X) : Law046 X :=
  rep_to_law046 (cimp_02_05 (law020_to_rep h))
public theorem imp_020_047 {X : Type} [CycleSet X] (h : Law020 X) : Law047 X :=
  rep_to_law047 (cimp_02_05 (law020_to_rep h))
public theorem imp_020_048 {X : Type} [CycleSet X] (h : Law020 X) : Law048 X :=
  rep_to_law048 (cimp_02_06 (law020_to_rep h))
public theorem imp_020_049 {X : Type} [CycleSet X] (h : Law020 X) : Law049 X :=
  rep_to_law049 (cimp_02_06 (law020_to_rep h))
public theorem imp_020_050 {X : Type} [CycleSet X] (h : Law020 X) : Law050 X :=
  rep_to_law050 (cimp_02_06 (law020_to_rep h))
public theorem imp_020_051 {X : Type} [CycleSet X] (h : Law020 X) : Law051 X :=
  rep_to_law051 (cimp_02_06 (law020_to_rep h))
public theorem imp_020_052 {X : Type} [CycleSet X] (h : Law020 X) : Law052 X :=
  rep_to_law052 (cimp_02_06 (law020_to_rep h))
public theorem imp_020_053 {X : Type} [CycleSet X] (h : Law020 X) : Law053 X :=
  rep_to_law053 (cimp_02_06 (law020_to_rep h))
public theorem imp_020_054 {X : Type} [CycleSet X] (h : Law020 X) : Law054 X :=
  rep_to_law054 (cimp_02_06 (law020_to_rep h))
public theorem imp_020_055 {X : Type} [CycleSet X] (h : Law020 X) : Law055 X :=
  rep_to_law055 (cimp_02_06 (law020_to_rep h))
public theorem imp_020_056 {X : Type} [CycleSet X] (h : Law020 X) : Law056 X :=
  rep_to_law056 (cimp_02_07 (law020_to_rep h))
public theorem imp_020_057 {X : Type} [CycleSet X] (h : Law020 X) : Law057 X :=
  rep_to_law057 (cimp_02_07 (law020_to_rep h))
public theorem imp_020_058 {X : Type} [CycleSet X] (h : Law020 X) : Law058 X :=
  rep_to_law058 (cimp_02_07 (law020_to_rep h))
public theorem imp_020_059 {X : Type} [CycleSet X] (h : Law020 X) : Law059 X :=
  rep_to_law059 (cimp_02_07 (law020_to_rep h))
public theorem imp_020_060 {X : Type} [CycleSet X] (h : Law020 X) : Law060 X :=
  rep_to_law060 (cimp_02_07 (law020_to_rep h))
public theorem imp_020_061 {X : Type} [CycleSet X] (h : Law020 X) : Law061 X :=
  rep_to_law061 (cimp_02_07 (law020_to_rep h))
public theorem imp_020_062 {X : Type} [CycleSet X] (h : Law020 X) : Law062 X :=
  rep_to_law062 (cimp_02_07 (law020_to_rep h))
public theorem imp_020_063 {X : Type} [CycleSet X] (h : Law020 X) : Law063 X :=
  rep_to_law063 (cimp_02_07 (law020_to_rep h))
public theorem sep_020_064 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law064 X) :=
  fun h => csep_02_08 (fun X _ hr => law064_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_065 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law065 X) :=
  fun h => csep_02_08 (fun X _ hr => law065_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_066 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law066 X) :=
  fun h => csep_02_08 (fun X _ hr => law066_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_067 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law067 X) :=
  fun h => csep_02_08 (fun X _ hr => law067_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_068 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law068 X) :=
  fun h => csep_02_08 (fun X _ hr => law068_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_069 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law069 X) :=
  fun h => csep_02_08 (fun X _ hr => law069_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_070 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law070 X) :=
  fun h => csep_02_08 (fun X _ hr => law070_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_071 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law071 X) :=
  fun h => csep_02_08 (fun X _ hr => law071_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_072 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law072 X) :=
  fun h => csep_02_09 (fun X _ hr => law072_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_073 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law073 X) :=
  fun h => csep_02_09 (fun X _ hr => law073_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_074 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law074 X) :=
  fun h => csep_02_09 (fun X _ hr => law074_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_075 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law075 X) :=
  fun h => csep_02_09 (fun X _ hr => law075_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_076 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law076 X) :=
  fun h => csep_02_09 (fun X _ hr => law076_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_077 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law077 X) :=
  fun h => csep_02_09 (fun X _ hr => law077_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_078 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law078 X) :=
  fun h => csep_02_09 (fun X _ hr => law078_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_079 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law079 X) :=
  fun h => csep_02_09 (fun X _ hr => law079_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_080 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law080 X) :=
  fun h => csep_02_10 (fun X _ hr => law080_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_081 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law081 X) :=
  fun h => csep_02_10 (fun X _ hr => law081_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_082 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law082 X) :=
  fun h => csep_02_10 (fun X _ hr => law082_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_083 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law083 X) :=
  fun h => csep_02_10 (fun X _ hr => law083_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_084 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law084 X) :=
  fun h => csep_02_10 (fun X _ hr => law084_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_085 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law085 X) :=
  fun h => csep_02_10 (fun X _ hr => law085_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_086 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law086 X) :=
  fun h => csep_02_10 (fun X _ hr => law086_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_087 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law087 X) :=
  fun h => csep_02_10 (fun X _ hr => law087_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_088 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law088 X) :=
  fun h => csep_02_11 (fun X _ hr => law088_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_089 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law089 X) :=
  fun h => csep_02_11 (fun X _ hr => law089_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_090 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law090 X) :=
  fun h => csep_02_11 (fun X _ hr => law090_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_091 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law091 X) :=
  fun h => csep_02_11 (fun X _ hr => law091_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_092 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law092 X) :=
  fun h => csep_02_11 (fun X _ hr => law092_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_093 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law093 X) :=
  fun h => csep_02_11 (fun X _ hr => law093_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_094 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law094 X) :=
  fun h => csep_02_11 (fun X _ hr => law094_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_095 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law095 X) :=
  fun h => csep_02_11 (fun X _ hr => law095_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_096 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law096 X) :=
  fun h => csep_02_12 (fun X _ hr => law096_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_097 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law097 X) :=
  fun h => csep_02_12 (fun X _ hr => law097_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_098 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law098 X) :=
  fun h => csep_02_12 (fun X _ hr => law098_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_099 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law099 X) :=
  fun h => csep_02_12 (fun X _ hr => law099_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_100 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law100 X) :=
  fun h => csep_02_12 (fun X _ hr => law100_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_101 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law101 X) :=
  fun h => csep_02_12 (fun X _ hr => law101_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_102 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law102 X) :=
  fun h => csep_02_12 (fun X _ hr => law102_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_103 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law103 X) :=
  fun h => csep_02_12 (fun X _ hr => law103_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_104 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law104 X) :=
  fun h => csep_02_13 (fun X _ hr => law104_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_105 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law105 X) :=
  fun h => csep_02_13 (fun X _ hr => law105_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_106 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law106 X) :=
  fun h => csep_02_13 (fun X _ hr => law106_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_107 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law107 X) :=
  fun h => csep_02_13 (fun X _ hr => law107_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_108 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law108 X) :=
  fun h => csep_02_13 (fun X _ hr => law108_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_109 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law109 X) :=
  fun h => csep_02_13 (fun X _ hr => law109_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_110 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law110 X) :=
  fun h => csep_02_13 (fun X _ hr => law110_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_111 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law111 X) :=
  fun h => csep_02_13 (fun X _ hr => law111_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_112 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law112 X) :=
  fun h => csep_02_14 (fun X _ hr => law112_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_113 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law113 X) :=
  fun h => csep_02_14 (fun X _ hr => law113_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_114 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law114 X) :=
  fun h => csep_02_14 (fun X _ hr => law114_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_115 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law115 X) :=
  fun h => csep_02_14 (fun X _ hr => law115_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_116 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law116 X) :=
  fun h => csep_02_14 (fun X _ hr => law116_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_117 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law117 X) :=
  fun h => csep_02_14 (fun X _ hr => law117_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_118 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law118 X) :=
  fun h => csep_02_14 (fun X _ hr => law118_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_119 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law119 X) :=
  fun h => csep_02_14 (fun X _ hr => law119_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_120 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law120 X) :=
  fun h => csep_02_15 (fun X _ hr => law120_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_121 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law121 X) :=
  fun h => csep_02_15 (fun X _ hr => law121_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_122 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law122 X) :=
  fun h => csep_02_15 (fun X _ hr => law122_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_123 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law123 X) :=
  fun h => csep_02_15 (fun X _ hr => law123_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_124 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law124 X) :=
  fun h => csep_02_15 (fun X _ hr => law124_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_125 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law125 X) :=
  fun h => csep_02_15 (fun X _ hr => law125_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_126 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law126 X) :=
  fun h => csep_02_15 (fun X _ hr => law126_to_rep (h X (rep_to_law020 hr)))
public theorem sep_020_127 : ¬ (∀ (X : Type) [CycleSet X], Law020 X → Law127 X) :=
  fun h => csep_02_15 (fun X _ hr => law127_to_rep (h X (rep_to_law020 hr)))
public theorem imp_020_128 {X : Type} [CycleSet X] (h : Law020 X) : Law128 X :=
  rep_to_law128 (cimp_02_16 (law020_to_rep h))
public theorem imp_020_129 {X : Type} [CycleSet X] (h : Law020 X) : Law129 X :=
  rep_to_law129 (cimp_02_16 (law020_to_rep h))
public theorem imp_020_130 {X : Type} [CycleSet X] (h : Law020 X) : Law130 X :=
  rep_to_law130 (cimp_02_16 (law020_to_rep h))
public theorem imp_020_131 {X : Type} [CycleSet X] (h : Law020 X) : Law131 X :=
  rep_to_law131 (cimp_02_16 (law020_to_rep h))
public theorem imp_020_132 {X : Type} [CycleSet X] (h : Law020 X) : Law132 X :=
  rep_to_law132 (cimp_02_16 (law020_to_rep h))
public theorem imp_020_133 {X : Type} [CycleSet X] (h : Law020 X) : Law133 X :=
  rep_to_law133 (cimp_02_16 (law020_to_rep h))
public theorem imp_020_134 {X : Type} [CycleSet X] (h : Law020 X) : Law134 X :=
  rep_to_law134 (cimp_02_16 (law020_to_rep h))
public theorem imp_020_135 {X : Type} [CycleSet X] (h : Law020 X) : Law135 X :=
  rep_to_law135 (cimp_02_16 (law020_to_rep h))
public theorem imp_020_136 {X : Type} [CycleSet X] (h : Law020 X) : Law136 X :=
  rep_to_law136 (cimp_02_17 (law020_to_rep h))
public theorem imp_020_137 {X : Type} [CycleSet X] (h : Law020 X) : Law137 X :=
  rep_to_law137 (cimp_02_17 (law020_to_rep h))
public theorem imp_020_138 {X : Type} [CycleSet X] (h : Law020 X) : Law138 X :=
  rep_to_law138 (cimp_02_17 (law020_to_rep h))
public theorem imp_020_139 {X : Type} [CycleSet X] (h : Law020 X) : Law139 X :=
  rep_to_law139 (cimp_02_17 (law020_to_rep h))
public theorem imp_020_140 {X : Type} [CycleSet X] (h : Law020 X) : Law140 X :=
  rep_to_law140 (cimp_02_17 (law020_to_rep h))
public theorem imp_020_141 {X : Type} [CycleSet X] (h : Law020 X) : Law141 X :=
  rep_to_law141 (cimp_02_17 (law020_to_rep h))
public theorem imp_020_142 {X : Type} [CycleSet X] (h : Law020 X) : Law142 X :=
  rep_to_law142 (cimp_02_17 (law020_to_rep h))
public theorem imp_020_143 {X : Type} [CycleSet X] (h : Law020 X) : Law143 X :=
  rep_to_law143 (cimp_02_17 (law020_to_rep h))
public theorem imp_020_144 {X : Type} [CycleSet X] (h : Law020 X) : Law144 X :=
  rep_to_law144 (cimp_02_18 (law020_to_rep h))
public theorem imp_020_145 {X : Type} [CycleSet X] (h : Law020 X) : Law145 X :=
  rep_to_law145 (cimp_02_18 (law020_to_rep h))
public theorem imp_020_146 {X : Type} [CycleSet X] (h : Law020 X) : Law146 X :=
  rep_to_law146 (cimp_02_18 (law020_to_rep h))
public theorem imp_020_147 {X : Type} [CycleSet X] (h : Law020 X) : Law147 X :=
  rep_to_law147 (cimp_02_18 (law020_to_rep h))
public theorem imp_020_148 {X : Type} [CycleSet X] (h : Law020 X) : Law148 X :=
  rep_to_law148 (cimp_02_18 (law020_to_rep h))
public theorem imp_020_149 {X : Type} [CycleSet X] (h : Law020 X) : Law149 X :=
  rep_to_law149 (cimp_02_18 (law020_to_rep h))
public theorem imp_020_150 {X : Type} [CycleSet X] (h : Law020 X) : Law150 X :=
  rep_to_law150 (cimp_02_18 (law020_to_rep h))
public theorem imp_020_151 {X : Type} [CycleSet X] (h : Law020 X) : Law151 X :=
  rep_to_law151 (cimp_02_18 (law020_to_rep h))
public theorem imp_020_152 {X : Type} [CycleSet X] (h : Law020 X) : Law152 X :=
  rep_to_law152 (cimp_02_19 (law020_to_rep h))
public theorem imp_020_153 {X : Type} [CycleSet X] (h : Law020 X) : Law153 X :=
  rep_to_law153 (cimp_02_19 (law020_to_rep h))
public theorem imp_020_154 {X : Type} [CycleSet X] (h : Law020 X) : Law154 X :=
  rep_to_law154 (cimp_02_19 (law020_to_rep h))
public theorem imp_020_155 {X : Type} [CycleSet X] (h : Law020 X) : Law155 X :=
  rep_to_law155 (cimp_02_19 (law020_to_rep h))
public theorem imp_020_156 {X : Type} [CycleSet X] (h : Law020 X) : Law156 X :=
  rep_to_law156 (cimp_02_19 (law020_to_rep h))
public theorem imp_020_157 {X : Type} [CycleSet X] (h : Law020 X) : Law157 X :=
  rep_to_law157 (cimp_02_19 (law020_to_rep h))
public theorem imp_020_158 {X : Type} [CycleSet X] (h : Law020 X) : Law158 X :=
  rep_to_law158 (cimp_02_19 (law020_to_rep h))
public theorem imp_020_159 {X : Type} [CycleSet X] (h : Law020 X) : Law159 X :=
  rep_to_law159 (cimp_02_19 (law020_to_rep h))
public theorem sep_021_000 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law000 X) :=
  fun h => csep_02_00 (fun X _ hr => law000_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_001 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law001 X) :=
  fun h => csep_02_00 (fun X _ hr => law001_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_002 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law002 X) :=
  fun h => csep_02_00 (fun X _ hr => law002_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_003 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law003 X) :=
  fun h => csep_02_00 (fun X _ hr => law003_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_004 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law004 X) :=
  fun h => csep_02_00 (fun X _ hr => law004_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_005 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law005 X) :=
  fun h => csep_02_00 (fun X _ hr => law005_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_006 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law006 X) :=
  fun h => csep_02_00 (fun X _ hr => law006_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_007 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law007 X) :=
  fun h => csep_02_00 (fun X _ hr => law007_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_008 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law008 X) :=
  fun h => csep_02_01 (fun X _ hr => law008_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_009 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law009 X) :=
  fun h => csep_02_01 (fun X _ hr => law009_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_010 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law010 X) :=
  fun h => csep_02_01 (fun X _ hr => law010_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_011 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law011 X) :=
  fun h => csep_02_01 (fun X _ hr => law011_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_012 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law012 X) :=
  fun h => csep_02_01 (fun X _ hr => law012_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_013 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law013 X) :=
  fun h => csep_02_01 (fun X _ hr => law013_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_014 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law014 X) :=
  fun h => csep_02_01 (fun X _ hr => law014_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_015 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law015 X) :=
  fun h => csep_02_01 (fun X _ hr => law015_to_rep (h X (rep_to_law021 hr)))
public theorem imp_021_016 {X : Type} [CycleSet X] (h : Law021 X) : Law016 X :=
  rep_to_law016 (cimp_02_02 (law021_to_rep h))
public theorem imp_021_017 {X : Type} [CycleSet X] (h : Law021 X) : Law017 X :=
  rep_to_law017 (cimp_02_02 (law021_to_rep h))
public theorem imp_021_018 {X : Type} [CycleSet X] (h : Law021 X) : Law018 X :=
  rep_to_law018 (cimp_02_02 (law021_to_rep h))
public theorem imp_021_019 {X : Type} [CycleSet X] (h : Law021 X) : Law019 X :=
  rep_to_law019 (cimp_02_02 (law021_to_rep h))
public theorem imp_021_020 {X : Type} [CycleSet X] (h : Law021 X) : Law020 X :=
  rep_to_law020 (cimp_02_02 (law021_to_rep h))
public theorem imp_021_021 {X : Type} [CycleSet X] (h : Law021 X) : Law021 X :=
  rep_to_law021 (cimp_02_02 (law021_to_rep h))
public theorem imp_021_022 {X : Type} [CycleSet X] (h : Law021 X) : Law022 X :=
  rep_to_law022 (cimp_02_02 (law021_to_rep h))
public theorem imp_021_023 {X : Type} [CycleSet X] (h : Law021 X) : Law023 X :=
  rep_to_law023 (cimp_02_02 (law021_to_rep h))
public theorem sep_021_024 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law024 X) :=
  fun h => csep_02_03 (fun X _ hr => law024_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_025 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law025 X) :=
  fun h => csep_02_03 (fun X _ hr => law025_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_026 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law026 X) :=
  fun h => csep_02_03 (fun X _ hr => law026_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_027 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law027 X) :=
  fun h => csep_02_03 (fun X _ hr => law027_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_028 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law028 X) :=
  fun h => csep_02_03 (fun X _ hr => law028_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_029 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law029 X) :=
  fun h => csep_02_03 (fun X _ hr => law029_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_030 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law030 X) :=
  fun h => csep_02_03 (fun X _ hr => law030_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_031 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law031 X) :=
  fun h => csep_02_03 (fun X _ hr => law031_to_rep (h X (rep_to_law021 hr)))
public theorem imp_021_032 {X : Type} [CycleSet X] (h : Law021 X) : Law032 X :=
  rep_to_law032 (cimp_02_04 (law021_to_rep h))
public theorem imp_021_033 {X : Type} [CycleSet X] (h : Law021 X) : Law033 X :=
  rep_to_law033 (cimp_02_04 (law021_to_rep h))
public theorem imp_021_034 {X : Type} [CycleSet X] (h : Law021 X) : Law034 X :=
  rep_to_law034 (cimp_02_04 (law021_to_rep h))
public theorem imp_021_035 {X : Type} [CycleSet X] (h : Law021 X) : Law035 X :=
  rep_to_law035 (cimp_02_04 (law021_to_rep h))
public theorem imp_021_036 {X : Type} [CycleSet X] (h : Law021 X) : Law036 X :=
  rep_to_law036 (cimp_02_04 (law021_to_rep h))
public theorem imp_021_037 {X : Type} [CycleSet X] (h : Law021 X) : Law037 X :=
  rep_to_law037 (cimp_02_04 (law021_to_rep h))
public theorem imp_021_038 {X : Type} [CycleSet X] (h : Law021 X) : Law038 X :=
  rep_to_law038 (cimp_02_04 (law021_to_rep h))
public theorem imp_021_039 {X : Type} [CycleSet X] (h : Law021 X) : Law039 X :=
  rep_to_law039 (cimp_02_04 (law021_to_rep h))
public theorem imp_021_040 {X : Type} [CycleSet X] (h : Law021 X) : Law040 X :=
  rep_to_law040 (cimp_02_05 (law021_to_rep h))
public theorem imp_021_041 {X : Type} [CycleSet X] (h : Law021 X) : Law041 X :=
  rep_to_law041 (cimp_02_05 (law021_to_rep h))
public theorem imp_021_042 {X : Type} [CycleSet X] (h : Law021 X) : Law042 X :=
  rep_to_law042 (cimp_02_05 (law021_to_rep h))
public theorem imp_021_043 {X : Type} [CycleSet X] (h : Law021 X) : Law043 X :=
  rep_to_law043 (cimp_02_05 (law021_to_rep h))
public theorem imp_021_044 {X : Type} [CycleSet X] (h : Law021 X) : Law044 X :=
  rep_to_law044 (cimp_02_05 (law021_to_rep h))
public theorem imp_021_045 {X : Type} [CycleSet X] (h : Law021 X) : Law045 X :=
  rep_to_law045 (cimp_02_05 (law021_to_rep h))
public theorem imp_021_046 {X : Type} [CycleSet X] (h : Law021 X) : Law046 X :=
  rep_to_law046 (cimp_02_05 (law021_to_rep h))
public theorem imp_021_047 {X : Type} [CycleSet X] (h : Law021 X) : Law047 X :=
  rep_to_law047 (cimp_02_05 (law021_to_rep h))
public theorem imp_021_048 {X : Type} [CycleSet X] (h : Law021 X) : Law048 X :=
  rep_to_law048 (cimp_02_06 (law021_to_rep h))
public theorem imp_021_049 {X : Type} [CycleSet X] (h : Law021 X) : Law049 X :=
  rep_to_law049 (cimp_02_06 (law021_to_rep h))
public theorem imp_021_050 {X : Type} [CycleSet X] (h : Law021 X) : Law050 X :=
  rep_to_law050 (cimp_02_06 (law021_to_rep h))
public theorem imp_021_051 {X : Type} [CycleSet X] (h : Law021 X) : Law051 X :=
  rep_to_law051 (cimp_02_06 (law021_to_rep h))
public theorem imp_021_052 {X : Type} [CycleSet X] (h : Law021 X) : Law052 X :=
  rep_to_law052 (cimp_02_06 (law021_to_rep h))
public theorem imp_021_053 {X : Type} [CycleSet X] (h : Law021 X) : Law053 X :=
  rep_to_law053 (cimp_02_06 (law021_to_rep h))
public theorem imp_021_054 {X : Type} [CycleSet X] (h : Law021 X) : Law054 X :=
  rep_to_law054 (cimp_02_06 (law021_to_rep h))
public theorem imp_021_055 {X : Type} [CycleSet X] (h : Law021 X) : Law055 X :=
  rep_to_law055 (cimp_02_06 (law021_to_rep h))
public theorem imp_021_056 {X : Type} [CycleSet X] (h : Law021 X) : Law056 X :=
  rep_to_law056 (cimp_02_07 (law021_to_rep h))
public theorem imp_021_057 {X : Type} [CycleSet X] (h : Law021 X) : Law057 X :=
  rep_to_law057 (cimp_02_07 (law021_to_rep h))
public theorem imp_021_058 {X : Type} [CycleSet X] (h : Law021 X) : Law058 X :=
  rep_to_law058 (cimp_02_07 (law021_to_rep h))
public theorem imp_021_059 {X : Type} [CycleSet X] (h : Law021 X) : Law059 X :=
  rep_to_law059 (cimp_02_07 (law021_to_rep h))
public theorem imp_021_060 {X : Type} [CycleSet X] (h : Law021 X) : Law060 X :=
  rep_to_law060 (cimp_02_07 (law021_to_rep h))
public theorem imp_021_061 {X : Type} [CycleSet X] (h : Law021 X) : Law061 X :=
  rep_to_law061 (cimp_02_07 (law021_to_rep h))
public theorem imp_021_062 {X : Type} [CycleSet X] (h : Law021 X) : Law062 X :=
  rep_to_law062 (cimp_02_07 (law021_to_rep h))
public theorem imp_021_063 {X : Type} [CycleSet X] (h : Law021 X) : Law063 X :=
  rep_to_law063 (cimp_02_07 (law021_to_rep h))
public theorem sep_021_064 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law064 X) :=
  fun h => csep_02_08 (fun X _ hr => law064_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_065 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law065 X) :=
  fun h => csep_02_08 (fun X _ hr => law065_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_066 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law066 X) :=
  fun h => csep_02_08 (fun X _ hr => law066_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_067 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law067 X) :=
  fun h => csep_02_08 (fun X _ hr => law067_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_068 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law068 X) :=
  fun h => csep_02_08 (fun X _ hr => law068_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_069 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law069 X) :=
  fun h => csep_02_08 (fun X _ hr => law069_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_070 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law070 X) :=
  fun h => csep_02_08 (fun X _ hr => law070_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_071 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law071 X) :=
  fun h => csep_02_08 (fun X _ hr => law071_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_072 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law072 X) :=
  fun h => csep_02_09 (fun X _ hr => law072_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_073 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law073 X) :=
  fun h => csep_02_09 (fun X _ hr => law073_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_074 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law074 X) :=
  fun h => csep_02_09 (fun X _ hr => law074_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_075 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law075 X) :=
  fun h => csep_02_09 (fun X _ hr => law075_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_076 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law076 X) :=
  fun h => csep_02_09 (fun X _ hr => law076_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_077 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law077 X) :=
  fun h => csep_02_09 (fun X _ hr => law077_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_078 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law078 X) :=
  fun h => csep_02_09 (fun X _ hr => law078_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_079 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law079 X) :=
  fun h => csep_02_09 (fun X _ hr => law079_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_080 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law080 X) :=
  fun h => csep_02_10 (fun X _ hr => law080_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_081 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law081 X) :=
  fun h => csep_02_10 (fun X _ hr => law081_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_082 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law082 X) :=
  fun h => csep_02_10 (fun X _ hr => law082_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_083 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law083 X) :=
  fun h => csep_02_10 (fun X _ hr => law083_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_084 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law084 X) :=
  fun h => csep_02_10 (fun X _ hr => law084_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_085 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law085 X) :=
  fun h => csep_02_10 (fun X _ hr => law085_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_086 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law086 X) :=
  fun h => csep_02_10 (fun X _ hr => law086_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_087 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law087 X) :=
  fun h => csep_02_10 (fun X _ hr => law087_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_088 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law088 X) :=
  fun h => csep_02_11 (fun X _ hr => law088_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_089 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law089 X) :=
  fun h => csep_02_11 (fun X _ hr => law089_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_090 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law090 X) :=
  fun h => csep_02_11 (fun X _ hr => law090_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_091 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law091 X) :=
  fun h => csep_02_11 (fun X _ hr => law091_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_092 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law092 X) :=
  fun h => csep_02_11 (fun X _ hr => law092_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_093 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law093 X) :=
  fun h => csep_02_11 (fun X _ hr => law093_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_094 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law094 X) :=
  fun h => csep_02_11 (fun X _ hr => law094_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_095 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law095 X) :=
  fun h => csep_02_11 (fun X _ hr => law095_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_096 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law096 X) :=
  fun h => csep_02_12 (fun X _ hr => law096_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_097 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law097 X) :=
  fun h => csep_02_12 (fun X _ hr => law097_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_098 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law098 X) :=
  fun h => csep_02_12 (fun X _ hr => law098_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_099 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law099 X) :=
  fun h => csep_02_12 (fun X _ hr => law099_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_100 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law100 X) :=
  fun h => csep_02_12 (fun X _ hr => law100_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_101 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law101 X) :=
  fun h => csep_02_12 (fun X _ hr => law101_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_102 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law102 X) :=
  fun h => csep_02_12 (fun X _ hr => law102_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_103 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law103 X) :=
  fun h => csep_02_12 (fun X _ hr => law103_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_104 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law104 X) :=
  fun h => csep_02_13 (fun X _ hr => law104_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_105 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law105 X) :=
  fun h => csep_02_13 (fun X _ hr => law105_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_106 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law106 X) :=
  fun h => csep_02_13 (fun X _ hr => law106_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_107 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law107 X) :=
  fun h => csep_02_13 (fun X _ hr => law107_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_108 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law108 X) :=
  fun h => csep_02_13 (fun X _ hr => law108_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_109 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law109 X) :=
  fun h => csep_02_13 (fun X _ hr => law109_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_110 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law110 X) :=
  fun h => csep_02_13 (fun X _ hr => law110_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_111 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law111 X) :=
  fun h => csep_02_13 (fun X _ hr => law111_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_112 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law112 X) :=
  fun h => csep_02_14 (fun X _ hr => law112_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_113 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law113 X) :=
  fun h => csep_02_14 (fun X _ hr => law113_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_114 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law114 X) :=
  fun h => csep_02_14 (fun X _ hr => law114_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_115 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law115 X) :=
  fun h => csep_02_14 (fun X _ hr => law115_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_116 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law116 X) :=
  fun h => csep_02_14 (fun X _ hr => law116_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_117 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law117 X) :=
  fun h => csep_02_14 (fun X _ hr => law117_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_118 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law118 X) :=
  fun h => csep_02_14 (fun X _ hr => law118_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_119 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law119 X) :=
  fun h => csep_02_14 (fun X _ hr => law119_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_120 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law120 X) :=
  fun h => csep_02_15 (fun X _ hr => law120_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_121 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law121 X) :=
  fun h => csep_02_15 (fun X _ hr => law121_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_122 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law122 X) :=
  fun h => csep_02_15 (fun X _ hr => law122_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_123 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law123 X) :=
  fun h => csep_02_15 (fun X _ hr => law123_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_124 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law124 X) :=
  fun h => csep_02_15 (fun X _ hr => law124_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_125 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law125 X) :=
  fun h => csep_02_15 (fun X _ hr => law125_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_126 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law126 X) :=
  fun h => csep_02_15 (fun X _ hr => law126_to_rep (h X (rep_to_law021 hr)))
public theorem sep_021_127 : ¬ (∀ (X : Type) [CycleSet X], Law021 X → Law127 X) :=
  fun h => csep_02_15 (fun X _ hr => law127_to_rep (h X (rep_to_law021 hr)))
public theorem imp_021_128 {X : Type} [CycleSet X] (h : Law021 X) : Law128 X :=
  rep_to_law128 (cimp_02_16 (law021_to_rep h))
public theorem imp_021_129 {X : Type} [CycleSet X] (h : Law021 X) : Law129 X :=
  rep_to_law129 (cimp_02_16 (law021_to_rep h))
public theorem imp_021_130 {X : Type} [CycleSet X] (h : Law021 X) : Law130 X :=
  rep_to_law130 (cimp_02_16 (law021_to_rep h))
public theorem imp_021_131 {X : Type} [CycleSet X] (h : Law021 X) : Law131 X :=
  rep_to_law131 (cimp_02_16 (law021_to_rep h))
public theorem imp_021_132 {X : Type} [CycleSet X] (h : Law021 X) : Law132 X :=
  rep_to_law132 (cimp_02_16 (law021_to_rep h))
public theorem imp_021_133 {X : Type} [CycleSet X] (h : Law021 X) : Law133 X :=
  rep_to_law133 (cimp_02_16 (law021_to_rep h))
public theorem imp_021_134 {X : Type} [CycleSet X] (h : Law021 X) : Law134 X :=
  rep_to_law134 (cimp_02_16 (law021_to_rep h))
public theorem imp_021_135 {X : Type} [CycleSet X] (h : Law021 X) : Law135 X :=
  rep_to_law135 (cimp_02_16 (law021_to_rep h))
public theorem imp_021_136 {X : Type} [CycleSet X] (h : Law021 X) : Law136 X :=
  rep_to_law136 (cimp_02_17 (law021_to_rep h))
public theorem imp_021_137 {X : Type} [CycleSet X] (h : Law021 X) : Law137 X :=
  rep_to_law137 (cimp_02_17 (law021_to_rep h))
public theorem imp_021_138 {X : Type} [CycleSet X] (h : Law021 X) : Law138 X :=
  rep_to_law138 (cimp_02_17 (law021_to_rep h))
public theorem imp_021_139 {X : Type} [CycleSet X] (h : Law021 X) : Law139 X :=
  rep_to_law139 (cimp_02_17 (law021_to_rep h))
public theorem imp_021_140 {X : Type} [CycleSet X] (h : Law021 X) : Law140 X :=
  rep_to_law140 (cimp_02_17 (law021_to_rep h))
public theorem imp_021_141 {X : Type} [CycleSet X] (h : Law021 X) : Law141 X :=
  rep_to_law141 (cimp_02_17 (law021_to_rep h))
public theorem imp_021_142 {X : Type} [CycleSet X] (h : Law021 X) : Law142 X :=
  rep_to_law142 (cimp_02_17 (law021_to_rep h))
public theorem imp_021_143 {X : Type} [CycleSet X] (h : Law021 X) : Law143 X :=
  rep_to_law143 (cimp_02_17 (law021_to_rep h))
public theorem imp_021_144 {X : Type} [CycleSet X] (h : Law021 X) : Law144 X :=
  rep_to_law144 (cimp_02_18 (law021_to_rep h))
public theorem imp_021_145 {X : Type} [CycleSet X] (h : Law021 X) : Law145 X :=
  rep_to_law145 (cimp_02_18 (law021_to_rep h))
public theorem imp_021_146 {X : Type} [CycleSet X] (h : Law021 X) : Law146 X :=
  rep_to_law146 (cimp_02_18 (law021_to_rep h))
public theorem imp_021_147 {X : Type} [CycleSet X] (h : Law021 X) : Law147 X :=
  rep_to_law147 (cimp_02_18 (law021_to_rep h))
public theorem imp_021_148 {X : Type} [CycleSet X] (h : Law021 X) : Law148 X :=
  rep_to_law148 (cimp_02_18 (law021_to_rep h))
public theorem imp_021_149 {X : Type} [CycleSet X] (h : Law021 X) : Law149 X :=
  rep_to_law149 (cimp_02_18 (law021_to_rep h))
public theorem imp_021_150 {X : Type} [CycleSet X] (h : Law021 X) : Law150 X :=
  rep_to_law150 (cimp_02_18 (law021_to_rep h))
public theorem imp_021_151 {X : Type} [CycleSet X] (h : Law021 X) : Law151 X :=
  rep_to_law151 (cimp_02_18 (law021_to_rep h))
public theorem imp_021_152 {X : Type} [CycleSet X] (h : Law021 X) : Law152 X :=
  rep_to_law152 (cimp_02_19 (law021_to_rep h))
public theorem imp_021_153 {X : Type} [CycleSet X] (h : Law021 X) : Law153 X :=
  rep_to_law153 (cimp_02_19 (law021_to_rep h))
public theorem imp_021_154 {X : Type} [CycleSet X] (h : Law021 X) : Law154 X :=
  rep_to_law154 (cimp_02_19 (law021_to_rep h))
public theorem imp_021_155 {X : Type} [CycleSet X] (h : Law021 X) : Law155 X :=
  rep_to_law155 (cimp_02_19 (law021_to_rep h))
public theorem imp_021_156 {X : Type} [CycleSet X] (h : Law021 X) : Law156 X :=
  rep_to_law156 (cimp_02_19 (law021_to_rep h))
public theorem imp_021_157 {X : Type} [CycleSet X] (h : Law021 X) : Law157 X :=
  rep_to_law157 (cimp_02_19 (law021_to_rep h))
public theorem imp_021_158 {X : Type} [CycleSet X] (h : Law021 X) : Law158 X :=
  rep_to_law158 (cimp_02_19 (law021_to_rep h))
public theorem imp_021_159 {X : Type} [CycleSet X] (h : Law021 X) : Law159 X :=
  rep_to_law159 (cimp_02_19 (law021_to_rep h))
public theorem sep_022_000 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law000 X) :=
  fun h => csep_02_00 (fun X _ hr => law000_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_001 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law001 X) :=
  fun h => csep_02_00 (fun X _ hr => law001_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_002 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law002 X) :=
  fun h => csep_02_00 (fun X _ hr => law002_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_003 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law003 X) :=
  fun h => csep_02_00 (fun X _ hr => law003_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_004 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law004 X) :=
  fun h => csep_02_00 (fun X _ hr => law004_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_005 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law005 X) :=
  fun h => csep_02_00 (fun X _ hr => law005_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_006 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law006 X) :=
  fun h => csep_02_00 (fun X _ hr => law006_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_007 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law007 X) :=
  fun h => csep_02_00 (fun X _ hr => law007_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_008 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law008 X) :=
  fun h => csep_02_01 (fun X _ hr => law008_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_009 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law009 X) :=
  fun h => csep_02_01 (fun X _ hr => law009_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_010 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law010 X) :=
  fun h => csep_02_01 (fun X _ hr => law010_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_011 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law011 X) :=
  fun h => csep_02_01 (fun X _ hr => law011_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_012 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law012 X) :=
  fun h => csep_02_01 (fun X _ hr => law012_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_013 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law013 X) :=
  fun h => csep_02_01 (fun X _ hr => law013_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_014 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law014 X) :=
  fun h => csep_02_01 (fun X _ hr => law014_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_015 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law015 X) :=
  fun h => csep_02_01 (fun X _ hr => law015_to_rep (h X (rep_to_law022 hr)))
public theorem imp_022_016 {X : Type} [CycleSet X] (h : Law022 X) : Law016 X :=
  rep_to_law016 (cimp_02_02 (law022_to_rep h))
public theorem imp_022_017 {X : Type} [CycleSet X] (h : Law022 X) : Law017 X :=
  rep_to_law017 (cimp_02_02 (law022_to_rep h))
public theorem imp_022_018 {X : Type} [CycleSet X] (h : Law022 X) : Law018 X :=
  rep_to_law018 (cimp_02_02 (law022_to_rep h))
public theorem imp_022_019 {X : Type} [CycleSet X] (h : Law022 X) : Law019 X :=
  rep_to_law019 (cimp_02_02 (law022_to_rep h))
public theorem imp_022_020 {X : Type} [CycleSet X] (h : Law022 X) : Law020 X :=
  rep_to_law020 (cimp_02_02 (law022_to_rep h))
public theorem imp_022_021 {X : Type} [CycleSet X] (h : Law022 X) : Law021 X :=
  rep_to_law021 (cimp_02_02 (law022_to_rep h))
public theorem imp_022_022 {X : Type} [CycleSet X] (h : Law022 X) : Law022 X :=
  rep_to_law022 (cimp_02_02 (law022_to_rep h))
public theorem imp_022_023 {X : Type} [CycleSet X] (h : Law022 X) : Law023 X :=
  rep_to_law023 (cimp_02_02 (law022_to_rep h))
public theorem sep_022_024 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law024 X) :=
  fun h => csep_02_03 (fun X _ hr => law024_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_025 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law025 X) :=
  fun h => csep_02_03 (fun X _ hr => law025_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_026 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law026 X) :=
  fun h => csep_02_03 (fun X _ hr => law026_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_027 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law027 X) :=
  fun h => csep_02_03 (fun X _ hr => law027_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_028 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law028 X) :=
  fun h => csep_02_03 (fun X _ hr => law028_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_029 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law029 X) :=
  fun h => csep_02_03 (fun X _ hr => law029_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_030 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law030 X) :=
  fun h => csep_02_03 (fun X _ hr => law030_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_031 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law031 X) :=
  fun h => csep_02_03 (fun X _ hr => law031_to_rep (h X (rep_to_law022 hr)))
public theorem imp_022_032 {X : Type} [CycleSet X] (h : Law022 X) : Law032 X :=
  rep_to_law032 (cimp_02_04 (law022_to_rep h))
public theorem imp_022_033 {X : Type} [CycleSet X] (h : Law022 X) : Law033 X :=
  rep_to_law033 (cimp_02_04 (law022_to_rep h))
public theorem imp_022_034 {X : Type} [CycleSet X] (h : Law022 X) : Law034 X :=
  rep_to_law034 (cimp_02_04 (law022_to_rep h))
public theorem imp_022_035 {X : Type} [CycleSet X] (h : Law022 X) : Law035 X :=
  rep_to_law035 (cimp_02_04 (law022_to_rep h))
public theorem imp_022_036 {X : Type} [CycleSet X] (h : Law022 X) : Law036 X :=
  rep_to_law036 (cimp_02_04 (law022_to_rep h))
public theorem imp_022_037 {X : Type} [CycleSet X] (h : Law022 X) : Law037 X :=
  rep_to_law037 (cimp_02_04 (law022_to_rep h))
public theorem imp_022_038 {X : Type} [CycleSet X] (h : Law022 X) : Law038 X :=
  rep_to_law038 (cimp_02_04 (law022_to_rep h))
public theorem imp_022_039 {X : Type} [CycleSet X] (h : Law022 X) : Law039 X :=
  rep_to_law039 (cimp_02_04 (law022_to_rep h))
public theorem imp_022_040 {X : Type} [CycleSet X] (h : Law022 X) : Law040 X :=
  rep_to_law040 (cimp_02_05 (law022_to_rep h))
public theorem imp_022_041 {X : Type} [CycleSet X] (h : Law022 X) : Law041 X :=
  rep_to_law041 (cimp_02_05 (law022_to_rep h))
public theorem imp_022_042 {X : Type} [CycleSet X] (h : Law022 X) : Law042 X :=
  rep_to_law042 (cimp_02_05 (law022_to_rep h))
public theorem imp_022_043 {X : Type} [CycleSet X] (h : Law022 X) : Law043 X :=
  rep_to_law043 (cimp_02_05 (law022_to_rep h))
public theorem imp_022_044 {X : Type} [CycleSet X] (h : Law022 X) : Law044 X :=
  rep_to_law044 (cimp_02_05 (law022_to_rep h))
public theorem imp_022_045 {X : Type} [CycleSet X] (h : Law022 X) : Law045 X :=
  rep_to_law045 (cimp_02_05 (law022_to_rep h))
public theorem imp_022_046 {X : Type} [CycleSet X] (h : Law022 X) : Law046 X :=
  rep_to_law046 (cimp_02_05 (law022_to_rep h))
public theorem imp_022_047 {X : Type} [CycleSet X] (h : Law022 X) : Law047 X :=
  rep_to_law047 (cimp_02_05 (law022_to_rep h))
public theorem imp_022_048 {X : Type} [CycleSet X] (h : Law022 X) : Law048 X :=
  rep_to_law048 (cimp_02_06 (law022_to_rep h))
public theorem imp_022_049 {X : Type} [CycleSet X] (h : Law022 X) : Law049 X :=
  rep_to_law049 (cimp_02_06 (law022_to_rep h))
public theorem imp_022_050 {X : Type} [CycleSet X] (h : Law022 X) : Law050 X :=
  rep_to_law050 (cimp_02_06 (law022_to_rep h))
public theorem imp_022_051 {X : Type} [CycleSet X] (h : Law022 X) : Law051 X :=
  rep_to_law051 (cimp_02_06 (law022_to_rep h))
public theorem imp_022_052 {X : Type} [CycleSet X] (h : Law022 X) : Law052 X :=
  rep_to_law052 (cimp_02_06 (law022_to_rep h))
public theorem imp_022_053 {X : Type} [CycleSet X] (h : Law022 X) : Law053 X :=
  rep_to_law053 (cimp_02_06 (law022_to_rep h))
public theorem imp_022_054 {X : Type} [CycleSet X] (h : Law022 X) : Law054 X :=
  rep_to_law054 (cimp_02_06 (law022_to_rep h))
public theorem imp_022_055 {X : Type} [CycleSet X] (h : Law022 X) : Law055 X :=
  rep_to_law055 (cimp_02_06 (law022_to_rep h))
public theorem imp_022_056 {X : Type} [CycleSet X] (h : Law022 X) : Law056 X :=
  rep_to_law056 (cimp_02_07 (law022_to_rep h))
public theorem imp_022_057 {X : Type} [CycleSet X] (h : Law022 X) : Law057 X :=
  rep_to_law057 (cimp_02_07 (law022_to_rep h))
public theorem imp_022_058 {X : Type} [CycleSet X] (h : Law022 X) : Law058 X :=
  rep_to_law058 (cimp_02_07 (law022_to_rep h))
public theorem imp_022_059 {X : Type} [CycleSet X] (h : Law022 X) : Law059 X :=
  rep_to_law059 (cimp_02_07 (law022_to_rep h))
public theorem imp_022_060 {X : Type} [CycleSet X] (h : Law022 X) : Law060 X :=
  rep_to_law060 (cimp_02_07 (law022_to_rep h))
public theorem imp_022_061 {X : Type} [CycleSet X] (h : Law022 X) : Law061 X :=
  rep_to_law061 (cimp_02_07 (law022_to_rep h))
public theorem imp_022_062 {X : Type} [CycleSet X] (h : Law022 X) : Law062 X :=
  rep_to_law062 (cimp_02_07 (law022_to_rep h))
public theorem imp_022_063 {X : Type} [CycleSet X] (h : Law022 X) : Law063 X :=
  rep_to_law063 (cimp_02_07 (law022_to_rep h))
public theorem sep_022_064 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law064 X) :=
  fun h => csep_02_08 (fun X _ hr => law064_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_065 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law065 X) :=
  fun h => csep_02_08 (fun X _ hr => law065_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_066 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law066 X) :=
  fun h => csep_02_08 (fun X _ hr => law066_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_067 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law067 X) :=
  fun h => csep_02_08 (fun X _ hr => law067_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_068 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law068 X) :=
  fun h => csep_02_08 (fun X _ hr => law068_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_069 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law069 X) :=
  fun h => csep_02_08 (fun X _ hr => law069_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_070 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law070 X) :=
  fun h => csep_02_08 (fun X _ hr => law070_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_071 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law071 X) :=
  fun h => csep_02_08 (fun X _ hr => law071_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_072 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law072 X) :=
  fun h => csep_02_09 (fun X _ hr => law072_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_073 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law073 X) :=
  fun h => csep_02_09 (fun X _ hr => law073_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_074 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law074 X) :=
  fun h => csep_02_09 (fun X _ hr => law074_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_075 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law075 X) :=
  fun h => csep_02_09 (fun X _ hr => law075_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_076 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law076 X) :=
  fun h => csep_02_09 (fun X _ hr => law076_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_077 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law077 X) :=
  fun h => csep_02_09 (fun X _ hr => law077_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_078 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law078 X) :=
  fun h => csep_02_09 (fun X _ hr => law078_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_079 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law079 X) :=
  fun h => csep_02_09 (fun X _ hr => law079_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_080 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law080 X) :=
  fun h => csep_02_10 (fun X _ hr => law080_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_081 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law081 X) :=
  fun h => csep_02_10 (fun X _ hr => law081_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_082 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law082 X) :=
  fun h => csep_02_10 (fun X _ hr => law082_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_083 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law083 X) :=
  fun h => csep_02_10 (fun X _ hr => law083_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_084 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law084 X) :=
  fun h => csep_02_10 (fun X _ hr => law084_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_085 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law085 X) :=
  fun h => csep_02_10 (fun X _ hr => law085_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_086 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law086 X) :=
  fun h => csep_02_10 (fun X _ hr => law086_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_087 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law087 X) :=
  fun h => csep_02_10 (fun X _ hr => law087_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_088 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law088 X) :=
  fun h => csep_02_11 (fun X _ hr => law088_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_089 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law089 X) :=
  fun h => csep_02_11 (fun X _ hr => law089_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_090 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law090 X) :=
  fun h => csep_02_11 (fun X _ hr => law090_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_091 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law091 X) :=
  fun h => csep_02_11 (fun X _ hr => law091_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_092 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law092 X) :=
  fun h => csep_02_11 (fun X _ hr => law092_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_093 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law093 X) :=
  fun h => csep_02_11 (fun X _ hr => law093_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_094 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law094 X) :=
  fun h => csep_02_11 (fun X _ hr => law094_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_095 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law095 X) :=
  fun h => csep_02_11 (fun X _ hr => law095_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_096 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law096 X) :=
  fun h => csep_02_12 (fun X _ hr => law096_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_097 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law097 X) :=
  fun h => csep_02_12 (fun X _ hr => law097_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_098 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law098 X) :=
  fun h => csep_02_12 (fun X _ hr => law098_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_099 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law099 X) :=
  fun h => csep_02_12 (fun X _ hr => law099_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_100 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law100 X) :=
  fun h => csep_02_12 (fun X _ hr => law100_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_101 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law101 X) :=
  fun h => csep_02_12 (fun X _ hr => law101_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_102 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law102 X) :=
  fun h => csep_02_12 (fun X _ hr => law102_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_103 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law103 X) :=
  fun h => csep_02_12 (fun X _ hr => law103_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_104 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law104 X) :=
  fun h => csep_02_13 (fun X _ hr => law104_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_105 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law105 X) :=
  fun h => csep_02_13 (fun X _ hr => law105_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_106 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law106 X) :=
  fun h => csep_02_13 (fun X _ hr => law106_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_107 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law107 X) :=
  fun h => csep_02_13 (fun X _ hr => law107_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_108 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law108 X) :=
  fun h => csep_02_13 (fun X _ hr => law108_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_109 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law109 X) :=
  fun h => csep_02_13 (fun X _ hr => law109_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_110 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law110 X) :=
  fun h => csep_02_13 (fun X _ hr => law110_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_111 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law111 X) :=
  fun h => csep_02_13 (fun X _ hr => law111_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_112 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law112 X) :=
  fun h => csep_02_14 (fun X _ hr => law112_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_113 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law113 X) :=
  fun h => csep_02_14 (fun X _ hr => law113_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_114 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law114 X) :=
  fun h => csep_02_14 (fun X _ hr => law114_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_115 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law115 X) :=
  fun h => csep_02_14 (fun X _ hr => law115_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_116 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law116 X) :=
  fun h => csep_02_14 (fun X _ hr => law116_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_117 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law117 X) :=
  fun h => csep_02_14 (fun X _ hr => law117_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_118 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law118 X) :=
  fun h => csep_02_14 (fun X _ hr => law118_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_119 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law119 X) :=
  fun h => csep_02_14 (fun X _ hr => law119_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_120 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law120 X) :=
  fun h => csep_02_15 (fun X _ hr => law120_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_121 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law121 X) :=
  fun h => csep_02_15 (fun X _ hr => law121_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_122 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law122 X) :=
  fun h => csep_02_15 (fun X _ hr => law122_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_123 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law123 X) :=
  fun h => csep_02_15 (fun X _ hr => law123_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_124 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law124 X) :=
  fun h => csep_02_15 (fun X _ hr => law124_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_125 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law125 X) :=
  fun h => csep_02_15 (fun X _ hr => law125_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_126 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law126 X) :=
  fun h => csep_02_15 (fun X _ hr => law126_to_rep (h X (rep_to_law022 hr)))
public theorem sep_022_127 : ¬ (∀ (X : Type) [CycleSet X], Law022 X → Law127 X) :=
  fun h => csep_02_15 (fun X _ hr => law127_to_rep (h X (rep_to_law022 hr)))
public theorem imp_022_128 {X : Type} [CycleSet X] (h : Law022 X) : Law128 X :=
  rep_to_law128 (cimp_02_16 (law022_to_rep h))
public theorem imp_022_129 {X : Type} [CycleSet X] (h : Law022 X) : Law129 X :=
  rep_to_law129 (cimp_02_16 (law022_to_rep h))
public theorem imp_022_130 {X : Type} [CycleSet X] (h : Law022 X) : Law130 X :=
  rep_to_law130 (cimp_02_16 (law022_to_rep h))
public theorem imp_022_131 {X : Type} [CycleSet X] (h : Law022 X) : Law131 X :=
  rep_to_law131 (cimp_02_16 (law022_to_rep h))
public theorem imp_022_132 {X : Type} [CycleSet X] (h : Law022 X) : Law132 X :=
  rep_to_law132 (cimp_02_16 (law022_to_rep h))
public theorem imp_022_133 {X : Type} [CycleSet X] (h : Law022 X) : Law133 X :=
  rep_to_law133 (cimp_02_16 (law022_to_rep h))
public theorem imp_022_134 {X : Type} [CycleSet X] (h : Law022 X) : Law134 X :=
  rep_to_law134 (cimp_02_16 (law022_to_rep h))
public theorem imp_022_135 {X : Type} [CycleSet X] (h : Law022 X) : Law135 X :=
  rep_to_law135 (cimp_02_16 (law022_to_rep h))
public theorem imp_022_136 {X : Type} [CycleSet X] (h : Law022 X) : Law136 X :=
  rep_to_law136 (cimp_02_17 (law022_to_rep h))
public theorem imp_022_137 {X : Type} [CycleSet X] (h : Law022 X) : Law137 X :=
  rep_to_law137 (cimp_02_17 (law022_to_rep h))
public theorem imp_022_138 {X : Type} [CycleSet X] (h : Law022 X) : Law138 X :=
  rep_to_law138 (cimp_02_17 (law022_to_rep h))
public theorem imp_022_139 {X : Type} [CycleSet X] (h : Law022 X) : Law139 X :=
  rep_to_law139 (cimp_02_17 (law022_to_rep h))
public theorem imp_022_140 {X : Type} [CycleSet X] (h : Law022 X) : Law140 X :=
  rep_to_law140 (cimp_02_17 (law022_to_rep h))
public theorem imp_022_141 {X : Type} [CycleSet X] (h : Law022 X) : Law141 X :=
  rep_to_law141 (cimp_02_17 (law022_to_rep h))
public theorem imp_022_142 {X : Type} [CycleSet X] (h : Law022 X) : Law142 X :=
  rep_to_law142 (cimp_02_17 (law022_to_rep h))
public theorem imp_022_143 {X : Type} [CycleSet X] (h : Law022 X) : Law143 X :=
  rep_to_law143 (cimp_02_17 (law022_to_rep h))
public theorem imp_022_144 {X : Type} [CycleSet X] (h : Law022 X) : Law144 X :=
  rep_to_law144 (cimp_02_18 (law022_to_rep h))
public theorem imp_022_145 {X : Type} [CycleSet X] (h : Law022 X) : Law145 X :=
  rep_to_law145 (cimp_02_18 (law022_to_rep h))
public theorem imp_022_146 {X : Type} [CycleSet X] (h : Law022 X) : Law146 X :=
  rep_to_law146 (cimp_02_18 (law022_to_rep h))
public theorem imp_022_147 {X : Type} [CycleSet X] (h : Law022 X) : Law147 X :=
  rep_to_law147 (cimp_02_18 (law022_to_rep h))
public theorem imp_022_148 {X : Type} [CycleSet X] (h : Law022 X) : Law148 X :=
  rep_to_law148 (cimp_02_18 (law022_to_rep h))
public theorem imp_022_149 {X : Type} [CycleSet X] (h : Law022 X) : Law149 X :=
  rep_to_law149 (cimp_02_18 (law022_to_rep h))
public theorem imp_022_150 {X : Type} [CycleSet X] (h : Law022 X) : Law150 X :=
  rep_to_law150 (cimp_02_18 (law022_to_rep h))
public theorem imp_022_151 {X : Type} [CycleSet X] (h : Law022 X) : Law151 X :=
  rep_to_law151 (cimp_02_18 (law022_to_rep h))
public theorem imp_022_152 {X : Type} [CycleSet X] (h : Law022 X) : Law152 X :=
  rep_to_law152 (cimp_02_19 (law022_to_rep h))
public theorem imp_022_153 {X : Type} [CycleSet X] (h : Law022 X) : Law153 X :=
  rep_to_law153 (cimp_02_19 (law022_to_rep h))
public theorem imp_022_154 {X : Type} [CycleSet X] (h : Law022 X) : Law154 X :=
  rep_to_law154 (cimp_02_19 (law022_to_rep h))
public theorem imp_022_155 {X : Type} [CycleSet X] (h : Law022 X) : Law155 X :=
  rep_to_law155 (cimp_02_19 (law022_to_rep h))
public theorem imp_022_156 {X : Type} [CycleSet X] (h : Law022 X) : Law156 X :=
  rep_to_law156 (cimp_02_19 (law022_to_rep h))
public theorem imp_022_157 {X : Type} [CycleSet X] (h : Law022 X) : Law157 X :=
  rep_to_law157 (cimp_02_19 (law022_to_rep h))
public theorem imp_022_158 {X : Type} [CycleSet X] (h : Law022 X) : Law158 X :=
  rep_to_law158 (cimp_02_19 (law022_to_rep h))
public theorem imp_022_159 {X : Type} [CycleSet X] (h : Law022 X) : Law159 X :=
  rep_to_law159 (cimp_02_19 (law022_to_rep h))
public theorem sep_023_000 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law000 X) :=
  fun h => csep_02_00 (fun X _ hr => law000_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_001 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law001 X) :=
  fun h => csep_02_00 (fun X _ hr => law001_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_002 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law002 X) :=
  fun h => csep_02_00 (fun X _ hr => law002_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_003 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law003 X) :=
  fun h => csep_02_00 (fun X _ hr => law003_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_004 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law004 X) :=
  fun h => csep_02_00 (fun X _ hr => law004_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_005 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law005 X) :=
  fun h => csep_02_00 (fun X _ hr => law005_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_006 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law006 X) :=
  fun h => csep_02_00 (fun X _ hr => law006_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_007 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law007 X) :=
  fun h => csep_02_00 (fun X _ hr => law007_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_008 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law008 X) :=
  fun h => csep_02_01 (fun X _ hr => law008_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_009 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law009 X) :=
  fun h => csep_02_01 (fun X _ hr => law009_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_010 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law010 X) :=
  fun h => csep_02_01 (fun X _ hr => law010_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_011 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law011 X) :=
  fun h => csep_02_01 (fun X _ hr => law011_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_012 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law012 X) :=
  fun h => csep_02_01 (fun X _ hr => law012_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_013 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law013 X) :=
  fun h => csep_02_01 (fun X _ hr => law013_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_014 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law014 X) :=
  fun h => csep_02_01 (fun X _ hr => law014_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_015 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law015 X) :=
  fun h => csep_02_01 (fun X _ hr => law015_to_rep (h X (rep_to_law023 hr)))
public theorem imp_023_016 {X : Type} [CycleSet X] (h : Law023 X) : Law016 X :=
  rep_to_law016 (cimp_02_02 (law023_to_rep h))
public theorem imp_023_017 {X : Type} [CycleSet X] (h : Law023 X) : Law017 X :=
  rep_to_law017 (cimp_02_02 (law023_to_rep h))
public theorem imp_023_018 {X : Type} [CycleSet X] (h : Law023 X) : Law018 X :=
  rep_to_law018 (cimp_02_02 (law023_to_rep h))
public theorem imp_023_019 {X : Type} [CycleSet X] (h : Law023 X) : Law019 X :=
  rep_to_law019 (cimp_02_02 (law023_to_rep h))
public theorem imp_023_020 {X : Type} [CycleSet X] (h : Law023 X) : Law020 X :=
  rep_to_law020 (cimp_02_02 (law023_to_rep h))
public theorem imp_023_021 {X : Type} [CycleSet X] (h : Law023 X) : Law021 X :=
  rep_to_law021 (cimp_02_02 (law023_to_rep h))
public theorem imp_023_022 {X : Type} [CycleSet X] (h : Law023 X) : Law022 X :=
  rep_to_law022 (cimp_02_02 (law023_to_rep h))
public theorem imp_023_023 {X : Type} [CycleSet X] (h : Law023 X) : Law023 X :=
  rep_to_law023 (cimp_02_02 (law023_to_rep h))
public theorem sep_023_024 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law024 X) :=
  fun h => csep_02_03 (fun X _ hr => law024_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_025 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law025 X) :=
  fun h => csep_02_03 (fun X _ hr => law025_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_026 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law026 X) :=
  fun h => csep_02_03 (fun X _ hr => law026_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_027 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law027 X) :=
  fun h => csep_02_03 (fun X _ hr => law027_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_028 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law028 X) :=
  fun h => csep_02_03 (fun X _ hr => law028_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_029 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law029 X) :=
  fun h => csep_02_03 (fun X _ hr => law029_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_030 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law030 X) :=
  fun h => csep_02_03 (fun X _ hr => law030_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_031 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law031 X) :=
  fun h => csep_02_03 (fun X _ hr => law031_to_rep (h X (rep_to_law023 hr)))
public theorem imp_023_032 {X : Type} [CycleSet X] (h : Law023 X) : Law032 X :=
  rep_to_law032 (cimp_02_04 (law023_to_rep h))
public theorem imp_023_033 {X : Type} [CycleSet X] (h : Law023 X) : Law033 X :=
  rep_to_law033 (cimp_02_04 (law023_to_rep h))
public theorem imp_023_034 {X : Type} [CycleSet X] (h : Law023 X) : Law034 X :=
  rep_to_law034 (cimp_02_04 (law023_to_rep h))
public theorem imp_023_035 {X : Type} [CycleSet X] (h : Law023 X) : Law035 X :=
  rep_to_law035 (cimp_02_04 (law023_to_rep h))
public theorem imp_023_036 {X : Type} [CycleSet X] (h : Law023 X) : Law036 X :=
  rep_to_law036 (cimp_02_04 (law023_to_rep h))
public theorem imp_023_037 {X : Type} [CycleSet X] (h : Law023 X) : Law037 X :=
  rep_to_law037 (cimp_02_04 (law023_to_rep h))
public theorem imp_023_038 {X : Type} [CycleSet X] (h : Law023 X) : Law038 X :=
  rep_to_law038 (cimp_02_04 (law023_to_rep h))
public theorem imp_023_039 {X : Type} [CycleSet X] (h : Law023 X) : Law039 X :=
  rep_to_law039 (cimp_02_04 (law023_to_rep h))
public theorem imp_023_040 {X : Type} [CycleSet X] (h : Law023 X) : Law040 X :=
  rep_to_law040 (cimp_02_05 (law023_to_rep h))
public theorem imp_023_041 {X : Type} [CycleSet X] (h : Law023 X) : Law041 X :=
  rep_to_law041 (cimp_02_05 (law023_to_rep h))
public theorem imp_023_042 {X : Type} [CycleSet X] (h : Law023 X) : Law042 X :=
  rep_to_law042 (cimp_02_05 (law023_to_rep h))
public theorem imp_023_043 {X : Type} [CycleSet X] (h : Law023 X) : Law043 X :=
  rep_to_law043 (cimp_02_05 (law023_to_rep h))
public theorem imp_023_044 {X : Type} [CycleSet X] (h : Law023 X) : Law044 X :=
  rep_to_law044 (cimp_02_05 (law023_to_rep h))
public theorem imp_023_045 {X : Type} [CycleSet X] (h : Law023 X) : Law045 X :=
  rep_to_law045 (cimp_02_05 (law023_to_rep h))
public theorem imp_023_046 {X : Type} [CycleSet X] (h : Law023 X) : Law046 X :=
  rep_to_law046 (cimp_02_05 (law023_to_rep h))
public theorem imp_023_047 {X : Type} [CycleSet X] (h : Law023 X) : Law047 X :=
  rep_to_law047 (cimp_02_05 (law023_to_rep h))
public theorem imp_023_048 {X : Type} [CycleSet X] (h : Law023 X) : Law048 X :=
  rep_to_law048 (cimp_02_06 (law023_to_rep h))
public theorem imp_023_049 {X : Type} [CycleSet X] (h : Law023 X) : Law049 X :=
  rep_to_law049 (cimp_02_06 (law023_to_rep h))
public theorem imp_023_050 {X : Type} [CycleSet X] (h : Law023 X) : Law050 X :=
  rep_to_law050 (cimp_02_06 (law023_to_rep h))
public theorem imp_023_051 {X : Type} [CycleSet X] (h : Law023 X) : Law051 X :=
  rep_to_law051 (cimp_02_06 (law023_to_rep h))
public theorem imp_023_052 {X : Type} [CycleSet X] (h : Law023 X) : Law052 X :=
  rep_to_law052 (cimp_02_06 (law023_to_rep h))
public theorem imp_023_053 {X : Type} [CycleSet X] (h : Law023 X) : Law053 X :=
  rep_to_law053 (cimp_02_06 (law023_to_rep h))
public theorem imp_023_054 {X : Type} [CycleSet X] (h : Law023 X) : Law054 X :=
  rep_to_law054 (cimp_02_06 (law023_to_rep h))
public theorem imp_023_055 {X : Type} [CycleSet X] (h : Law023 X) : Law055 X :=
  rep_to_law055 (cimp_02_06 (law023_to_rep h))
public theorem imp_023_056 {X : Type} [CycleSet X] (h : Law023 X) : Law056 X :=
  rep_to_law056 (cimp_02_07 (law023_to_rep h))
public theorem imp_023_057 {X : Type} [CycleSet X] (h : Law023 X) : Law057 X :=
  rep_to_law057 (cimp_02_07 (law023_to_rep h))
public theorem imp_023_058 {X : Type} [CycleSet X] (h : Law023 X) : Law058 X :=
  rep_to_law058 (cimp_02_07 (law023_to_rep h))
public theorem imp_023_059 {X : Type} [CycleSet X] (h : Law023 X) : Law059 X :=
  rep_to_law059 (cimp_02_07 (law023_to_rep h))
public theorem imp_023_060 {X : Type} [CycleSet X] (h : Law023 X) : Law060 X :=
  rep_to_law060 (cimp_02_07 (law023_to_rep h))
public theorem imp_023_061 {X : Type} [CycleSet X] (h : Law023 X) : Law061 X :=
  rep_to_law061 (cimp_02_07 (law023_to_rep h))
public theorem imp_023_062 {X : Type} [CycleSet X] (h : Law023 X) : Law062 X :=
  rep_to_law062 (cimp_02_07 (law023_to_rep h))
public theorem imp_023_063 {X : Type} [CycleSet X] (h : Law023 X) : Law063 X :=
  rep_to_law063 (cimp_02_07 (law023_to_rep h))
public theorem sep_023_064 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law064 X) :=
  fun h => csep_02_08 (fun X _ hr => law064_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_065 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law065 X) :=
  fun h => csep_02_08 (fun X _ hr => law065_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_066 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law066 X) :=
  fun h => csep_02_08 (fun X _ hr => law066_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_067 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law067 X) :=
  fun h => csep_02_08 (fun X _ hr => law067_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_068 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law068 X) :=
  fun h => csep_02_08 (fun X _ hr => law068_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_069 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law069 X) :=
  fun h => csep_02_08 (fun X _ hr => law069_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_070 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law070 X) :=
  fun h => csep_02_08 (fun X _ hr => law070_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_071 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law071 X) :=
  fun h => csep_02_08 (fun X _ hr => law071_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_072 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law072 X) :=
  fun h => csep_02_09 (fun X _ hr => law072_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_073 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law073 X) :=
  fun h => csep_02_09 (fun X _ hr => law073_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_074 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law074 X) :=
  fun h => csep_02_09 (fun X _ hr => law074_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_075 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law075 X) :=
  fun h => csep_02_09 (fun X _ hr => law075_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_076 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law076 X) :=
  fun h => csep_02_09 (fun X _ hr => law076_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_077 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law077 X) :=
  fun h => csep_02_09 (fun X _ hr => law077_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_078 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law078 X) :=
  fun h => csep_02_09 (fun X _ hr => law078_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_079 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law079 X) :=
  fun h => csep_02_09 (fun X _ hr => law079_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_080 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law080 X) :=
  fun h => csep_02_10 (fun X _ hr => law080_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_081 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law081 X) :=
  fun h => csep_02_10 (fun X _ hr => law081_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_082 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law082 X) :=
  fun h => csep_02_10 (fun X _ hr => law082_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_083 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law083 X) :=
  fun h => csep_02_10 (fun X _ hr => law083_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_084 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law084 X) :=
  fun h => csep_02_10 (fun X _ hr => law084_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_085 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law085 X) :=
  fun h => csep_02_10 (fun X _ hr => law085_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_086 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law086 X) :=
  fun h => csep_02_10 (fun X _ hr => law086_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_087 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law087 X) :=
  fun h => csep_02_10 (fun X _ hr => law087_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_088 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law088 X) :=
  fun h => csep_02_11 (fun X _ hr => law088_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_089 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law089 X) :=
  fun h => csep_02_11 (fun X _ hr => law089_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_090 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law090 X) :=
  fun h => csep_02_11 (fun X _ hr => law090_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_091 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law091 X) :=
  fun h => csep_02_11 (fun X _ hr => law091_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_092 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law092 X) :=
  fun h => csep_02_11 (fun X _ hr => law092_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_093 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law093 X) :=
  fun h => csep_02_11 (fun X _ hr => law093_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_094 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law094 X) :=
  fun h => csep_02_11 (fun X _ hr => law094_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_095 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law095 X) :=
  fun h => csep_02_11 (fun X _ hr => law095_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_096 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law096 X) :=
  fun h => csep_02_12 (fun X _ hr => law096_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_097 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law097 X) :=
  fun h => csep_02_12 (fun X _ hr => law097_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_098 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law098 X) :=
  fun h => csep_02_12 (fun X _ hr => law098_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_099 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law099 X) :=
  fun h => csep_02_12 (fun X _ hr => law099_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_100 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law100 X) :=
  fun h => csep_02_12 (fun X _ hr => law100_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_101 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law101 X) :=
  fun h => csep_02_12 (fun X _ hr => law101_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_102 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law102 X) :=
  fun h => csep_02_12 (fun X _ hr => law102_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_103 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law103 X) :=
  fun h => csep_02_12 (fun X _ hr => law103_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_104 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law104 X) :=
  fun h => csep_02_13 (fun X _ hr => law104_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_105 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law105 X) :=
  fun h => csep_02_13 (fun X _ hr => law105_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_106 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law106 X) :=
  fun h => csep_02_13 (fun X _ hr => law106_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_107 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law107 X) :=
  fun h => csep_02_13 (fun X _ hr => law107_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_108 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law108 X) :=
  fun h => csep_02_13 (fun X _ hr => law108_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_109 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law109 X) :=
  fun h => csep_02_13 (fun X _ hr => law109_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_110 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law110 X) :=
  fun h => csep_02_13 (fun X _ hr => law110_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_111 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law111 X) :=
  fun h => csep_02_13 (fun X _ hr => law111_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_112 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law112 X) :=
  fun h => csep_02_14 (fun X _ hr => law112_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_113 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law113 X) :=
  fun h => csep_02_14 (fun X _ hr => law113_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_114 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law114 X) :=
  fun h => csep_02_14 (fun X _ hr => law114_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_115 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law115 X) :=
  fun h => csep_02_14 (fun X _ hr => law115_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_116 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law116 X) :=
  fun h => csep_02_14 (fun X _ hr => law116_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_117 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law117 X) :=
  fun h => csep_02_14 (fun X _ hr => law117_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_118 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law118 X) :=
  fun h => csep_02_14 (fun X _ hr => law118_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_119 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law119 X) :=
  fun h => csep_02_14 (fun X _ hr => law119_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_120 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law120 X) :=
  fun h => csep_02_15 (fun X _ hr => law120_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_121 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law121 X) :=
  fun h => csep_02_15 (fun X _ hr => law121_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_122 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law122 X) :=
  fun h => csep_02_15 (fun X _ hr => law122_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_123 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law123 X) :=
  fun h => csep_02_15 (fun X _ hr => law123_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_124 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law124 X) :=
  fun h => csep_02_15 (fun X _ hr => law124_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_125 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law125 X) :=
  fun h => csep_02_15 (fun X _ hr => law125_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_126 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law126 X) :=
  fun h => csep_02_15 (fun X _ hr => law126_to_rep (h X (rep_to_law023 hr)))
public theorem sep_023_127 : ¬ (∀ (X : Type) [CycleSet X], Law023 X → Law127 X) :=
  fun h => csep_02_15 (fun X _ hr => law127_to_rep (h X (rep_to_law023 hr)))
public theorem imp_023_128 {X : Type} [CycleSet X] (h : Law023 X) : Law128 X :=
  rep_to_law128 (cimp_02_16 (law023_to_rep h))
public theorem imp_023_129 {X : Type} [CycleSet X] (h : Law023 X) : Law129 X :=
  rep_to_law129 (cimp_02_16 (law023_to_rep h))
public theorem imp_023_130 {X : Type} [CycleSet X] (h : Law023 X) : Law130 X :=
  rep_to_law130 (cimp_02_16 (law023_to_rep h))
public theorem imp_023_131 {X : Type} [CycleSet X] (h : Law023 X) : Law131 X :=
  rep_to_law131 (cimp_02_16 (law023_to_rep h))
public theorem imp_023_132 {X : Type} [CycleSet X] (h : Law023 X) : Law132 X :=
  rep_to_law132 (cimp_02_16 (law023_to_rep h))
public theorem imp_023_133 {X : Type} [CycleSet X] (h : Law023 X) : Law133 X :=
  rep_to_law133 (cimp_02_16 (law023_to_rep h))
public theorem imp_023_134 {X : Type} [CycleSet X] (h : Law023 X) : Law134 X :=
  rep_to_law134 (cimp_02_16 (law023_to_rep h))
public theorem imp_023_135 {X : Type} [CycleSet X] (h : Law023 X) : Law135 X :=
  rep_to_law135 (cimp_02_16 (law023_to_rep h))
public theorem imp_023_136 {X : Type} [CycleSet X] (h : Law023 X) : Law136 X :=
  rep_to_law136 (cimp_02_17 (law023_to_rep h))
public theorem imp_023_137 {X : Type} [CycleSet X] (h : Law023 X) : Law137 X :=
  rep_to_law137 (cimp_02_17 (law023_to_rep h))
public theorem imp_023_138 {X : Type} [CycleSet X] (h : Law023 X) : Law138 X :=
  rep_to_law138 (cimp_02_17 (law023_to_rep h))
public theorem imp_023_139 {X : Type} [CycleSet X] (h : Law023 X) : Law139 X :=
  rep_to_law139 (cimp_02_17 (law023_to_rep h))
public theorem imp_023_140 {X : Type} [CycleSet X] (h : Law023 X) : Law140 X :=
  rep_to_law140 (cimp_02_17 (law023_to_rep h))
public theorem imp_023_141 {X : Type} [CycleSet X] (h : Law023 X) : Law141 X :=
  rep_to_law141 (cimp_02_17 (law023_to_rep h))
public theorem imp_023_142 {X : Type} [CycleSet X] (h : Law023 X) : Law142 X :=
  rep_to_law142 (cimp_02_17 (law023_to_rep h))
public theorem imp_023_143 {X : Type} [CycleSet X] (h : Law023 X) : Law143 X :=
  rep_to_law143 (cimp_02_17 (law023_to_rep h))
public theorem imp_023_144 {X : Type} [CycleSet X] (h : Law023 X) : Law144 X :=
  rep_to_law144 (cimp_02_18 (law023_to_rep h))
public theorem imp_023_145 {X : Type} [CycleSet X] (h : Law023 X) : Law145 X :=
  rep_to_law145 (cimp_02_18 (law023_to_rep h))
public theorem imp_023_146 {X : Type} [CycleSet X] (h : Law023 X) : Law146 X :=
  rep_to_law146 (cimp_02_18 (law023_to_rep h))
public theorem imp_023_147 {X : Type} [CycleSet X] (h : Law023 X) : Law147 X :=
  rep_to_law147 (cimp_02_18 (law023_to_rep h))
public theorem imp_023_148 {X : Type} [CycleSet X] (h : Law023 X) : Law148 X :=
  rep_to_law148 (cimp_02_18 (law023_to_rep h))
public theorem imp_023_149 {X : Type} [CycleSet X] (h : Law023 X) : Law149 X :=
  rep_to_law149 (cimp_02_18 (law023_to_rep h))
public theorem imp_023_150 {X : Type} [CycleSet X] (h : Law023 X) : Law150 X :=
  rep_to_law150 (cimp_02_18 (law023_to_rep h))
public theorem imp_023_151 {X : Type} [CycleSet X] (h : Law023 X) : Law151 X :=
  rep_to_law151 (cimp_02_18 (law023_to_rep h))
public theorem imp_023_152 {X : Type} [CycleSet X] (h : Law023 X) : Law152 X :=
  rep_to_law152 (cimp_02_19 (law023_to_rep h))
public theorem imp_023_153 {X : Type} [CycleSet X] (h : Law023 X) : Law153 X :=
  rep_to_law153 (cimp_02_19 (law023_to_rep h))
public theorem imp_023_154 {X : Type} [CycleSet X] (h : Law023 X) : Law154 X :=
  rep_to_law154 (cimp_02_19 (law023_to_rep h))
public theorem imp_023_155 {X : Type} [CycleSet X] (h : Law023 X) : Law155 X :=
  rep_to_law155 (cimp_02_19 (law023_to_rep h))
public theorem imp_023_156 {X : Type} [CycleSet X] (h : Law023 X) : Law156 X :=
  rep_to_law156 (cimp_02_19 (law023_to_rep h))
public theorem imp_023_157 {X : Type} [CycleSet X] (h : Law023 X) : Law157 X :=
  rep_to_law157 (cimp_02_19 (law023_to_rep h))
public theorem imp_023_158 {X : Type} [CycleSet X] (h : Law023 X) : Law158 X :=
  rep_to_law158 (cimp_02_19 (law023_to_rep h))
public theorem imp_023_159 {X : Type} [CycleSet X] (h : Law023 X) : Law159 X :=
  rep_to_law159 (cimp_02_19 (law023_to_rep h))
public theorem sep_024_000 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law000 X) :=
  fun h => csep_03_00 (fun X _ hr => law000_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_001 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law001 X) :=
  fun h => csep_03_00 (fun X _ hr => law001_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_002 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law002 X) :=
  fun h => csep_03_00 (fun X _ hr => law002_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_003 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law003 X) :=
  fun h => csep_03_00 (fun X _ hr => law003_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_004 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law004 X) :=
  fun h => csep_03_00 (fun X _ hr => law004_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_005 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law005 X) :=
  fun h => csep_03_00 (fun X _ hr => law005_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_006 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law006 X) :=
  fun h => csep_03_00 (fun X _ hr => law006_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_007 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law007 X) :=
  fun h => csep_03_00 (fun X _ hr => law007_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_008 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law008 X) :=
  fun h => csep_03_01 (fun X _ hr => law008_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_009 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law009 X) :=
  fun h => csep_03_01 (fun X _ hr => law009_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_010 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law010 X) :=
  fun h => csep_03_01 (fun X _ hr => law010_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_011 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law011 X) :=
  fun h => csep_03_01 (fun X _ hr => law011_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_012 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law012 X) :=
  fun h => csep_03_01 (fun X _ hr => law012_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_013 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law013 X) :=
  fun h => csep_03_01 (fun X _ hr => law013_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_014 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law014 X) :=
  fun h => csep_03_01 (fun X _ hr => law014_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_015 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law015 X) :=
  fun h => csep_03_01 (fun X _ hr => law015_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_016 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law016 X) :=
  fun h => csep_03_02 (fun X _ hr => law016_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_017 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law017 X) :=
  fun h => csep_03_02 (fun X _ hr => law017_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_018 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law018 X) :=
  fun h => csep_03_02 (fun X _ hr => law018_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_019 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law019 X) :=
  fun h => csep_03_02 (fun X _ hr => law019_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_020 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law020 X) :=
  fun h => csep_03_02 (fun X _ hr => law020_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_021 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law021 X) :=
  fun h => csep_03_02 (fun X _ hr => law021_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_022 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law022 X) :=
  fun h => csep_03_02 (fun X _ hr => law022_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_023 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law023 X) :=
  fun h => csep_03_02 (fun X _ hr => law023_to_rep (h X (rep_to_law024 hr)))
public theorem imp_024_024 {X : Type} [CycleSet X] (h : Law024 X) : Law024 X :=
  rep_to_law024 (cimp_03_03 (law024_to_rep h))
public theorem imp_024_025 {X : Type} [CycleSet X] (h : Law024 X) : Law025 X :=
  rep_to_law025 (cimp_03_03 (law024_to_rep h))
public theorem imp_024_026 {X : Type} [CycleSet X] (h : Law024 X) : Law026 X :=
  rep_to_law026 (cimp_03_03 (law024_to_rep h))
public theorem imp_024_027 {X : Type} [CycleSet X] (h : Law024 X) : Law027 X :=
  rep_to_law027 (cimp_03_03 (law024_to_rep h))
public theorem imp_024_028 {X : Type} [CycleSet X] (h : Law024 X) : Law028 X :=
  rep_to_law028 (cimp_03_03 (law024_to_rep h))
public theorem imp_024_029 {X : Type} [CycleSet X] (h : Law024 X) : Law029 X :=
  rep_to_law029 (cimp_03_03 (law024_to_rep h))
public theorem imp_024_030 {X : Type} [CycleSet X] (h : Law024 X) : Law030 X :=
  rep_to_law030 (cimp_03_03 (law024_to_rep h))
public theorem imp_024_031 {X : Type} [CycleSet X] (h : Law024 X) : Law031 X :=
  rep_to_law031 (cimp_03_03 (law024_to_rep h))
public theorem sep_024_032 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law032 X) :=
  fun h => csep_03_04 (fun X _ hr => law032_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_033 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law033 X) :=
  fun h => csep_03_04 (fun X _ hr => law033_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_034 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law034 X) :=
  fun h => csep_03_04 (fun X _ hr => law034_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_035 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law035 X) :=
  fun h => csep_03_04 (fun X _ hr => law035_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_036 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law036 X) :=
  fun h => csep_03_04 (fun X _ hr => law036_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_037 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law037 X) :=
  fun h => csep_03_04 (fun X _ hr => law037_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_038 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law038 X) :=
  fun h => csep_03_04 (fun X _ hr => law038_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_039 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law039 X) :=
  fun h => csep_03_04 (fun X _ hr => law039_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_040 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law040 X) :=
  fun h => csep_03_05 (fun X _ hr => law040_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_041 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law041 X) :=
  fun h => csep_03_05 (fun X _ hr => law041_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_042 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law042 X) :=
  fun h => csep_03_05 (fun X _ hr => law042_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_043 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law043 X) :=
  fun h => csep_03_05 (fun X _ hr => law043_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_044 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law044 X) :=
  fun h => csep_03_05 (fun X _ hr => law044_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_045 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law045 X) :=
  fun h => csep_03_05 (fun X _ hr => law045_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_046 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law046 X) :=
  fun h => csep_03_05 (fun X _ hr => law046_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_047 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law047 X) :=
  fun h => csep_03_05 (fun X _ hr => law047_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_048 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law048 X) :=
  fun h => csep_03_06 (fun X _ hr => law048_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_049 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law049 X) :=
  fun h => csep_03_06 (fun X _ hr => law049_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_050 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law050 X) :=
  fun h => csep_03_06 (fun X _ hr => law050_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_051 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law051 X) :=
  fun h => csep_03_06 (fun X _ hr => law051_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_052 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law052 X) :=
  fun h => csep_03_06 (fun X _ hr => law052_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_053 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law053 X) :=
  fun h => csep_03_06 (fun X _ hr => law053_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_054 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law054 X) :=
  fun h => csep_03_06 (fun X _ hr => law054_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_055 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law055 X) :=
  fun h => csep_03_06 (fun X _ hr => law055_to_rep (h X (rep_to_law024 hr)))
public theorem imp_024_056 {X : Type} [CycleSet X] (h : Law024 X) : Law056 X :=
  rep_to_law056 (cimp_03_07 (law024_to_rep h))
public theorem imp_024_057 {X : Type} [CycleSet X] (h : Law024 X) : Law057 X :=
  rep_to_law057 (cimp_03_07 (law024_to_rep h))
public theorem imp_024_058 {X : Type} [CycleSet X] (h : Law024 X) : Law058 X :=
  rep_to_law058 (cimp_03_07 (law024_to_rep h))
public theorem imp_024_059 {X : Type} [CycleSet X] (h : Law024 X) : Law059 X :=
  rep_to_law059 (cimp_03_07 (law024_to_rep h))
public theorem imp_024_060 {X : Type} [CycleSet X] (h : Law024 X) : Law060 X :=
  rep_to_law060 (cimp_03_07 (law024_to_rep h))
public theorem imp_024_061 {X : Type} [CycleSet X] (h : Law024 X) : Law061 X :=
  rep_to_law061 (cimp_03_07 (law024_to_rep h))
public theorem imp_024_062 {X : Type} [CycleSet X] (h : Law024 X) : Law062 X :=
  rep_to_law062 (cimp_03_07 (law024_to_rep h))
public theorem imp_024_063 {X : Type} [CycleSet X] (h : Law024 X) : Law063 X :=
  rep_to_law063 (cimp_03_07 (law024_to_rep h))
public theorem sep_024_064 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law064 X) :=
  fun h => csep_03_08 (fun X _ hr => law064_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_065 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law065 X) :=
  fun h => csep_03_08 (fun X _ hr => law065_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_066 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law066 X) :=
  fun h => csep_03_08 (fun X _ hr => law066_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_067 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law067 X) :=
  fun h => csep_03_08 (fun X _ hr => law067_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_068 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law068 X) :=
  fun h => csep_03_08 (fun X _ hr => law068_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_069 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law069 X) :=
  fun h => csep_03_08 (fun X _ hr => law069_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_070 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law070 X) :=
  fun h => csep_03_08 (fun X _ hr => law070_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_071 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law071 X) :=
  fun h => csep_03_08 (fun X _ hr => law071_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_072 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law072 X) :=
  fun h => csep_03_09 (fun X _ hr => law072_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_073 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law073 X) :=
  fun h => csep_03_09 (fun X _ hr => law073_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_074 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law074 X) :=
  fun h => csep_03_09 (fun X _ hr => law074_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_075 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law075 X) :=
  fun h => csep_03_09 (fun X _ hr => law075_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_076 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law076 X) :=
  fun h => csep_03_09 (fun X _ hr => law076_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_077 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law077 X) :=
  fun h => csep_03_09 (fun X _ hr => law077_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_078 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law078 X) :=
  fun h => csep_03_09 (fun X _ hr => law078_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_079 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law079 X) :=
  fun h => csep_03_09 (fun X _ hr => law079_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_080 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law080 X) :=
  fun h => csep_03_10 (fun X _ hr => law080_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_081 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law081 X) :=
  fun h => csep_03_10 (fun X _ hr => law081_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_082 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law082 X) :=
  fun h => csep_03_10 (fun X _ hr => law082_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_083 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law083 X) :=
  fun h => csep_03_10 (fun X _ hr => law083_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_084 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law084 X) :=
  fun h => csep_03_10 (fun X _ hr => law084_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_085 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law085 X) :=
  fun h => csep_03_10 (fun X _ hr => law085_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_086 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law086 X) :=
  fun h => csep_03_10 (fun X _ hr => law086_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_087 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law087 X) :=
  fun h => csep_03_10 (fun X _ hr => law087_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_088 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law088 X) :=
  fun h => csep_03_11 (fun X _ hr => law088_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_089 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law089 X) :=
  fun h => csep_03_11 (fun X _ hr => law089_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_090 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law090 X) :=
  fun h => csep_03_11 (fun X _ hr => law090_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_091 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law091 X) :=
  fun h => csep_03_11 (fun X _ hr => law091_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_092 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law092 X) :=
  fun h => csep_03_11 (fun X _ hr => law092_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_093 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law093 X) :=
  fun h => csep_03_11 (fun X _ hr => law093_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_094 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law094 X) :=
  fun h => csep_03_11 (fun X _ hr => law094_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_095 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law095 X) :=
  fun h => csep_03_11 (fun X _ hr => law095_to_rep (h X (rep_to_law024 hr)))
public theorem imp_024_096 {X : Type} [CycleSet X] (h : Law024 X) : Law096 X :=
  rep_to_law096 (cimp_03_12 (law024_to_rep h))
public theorem imp_024_097 {X : Type} [CycleSet X] (h : Law024 X) : Law097 X :=
  rep_to_law097 (cimp_03_12 (law024_to_rep h))
public theorem imp_024_098 {X : Type} [CycleSet X] (h : Law024 X) : Law098 X :=
  rep_to_law098 (cimp_03_12 (law024_to_rep h))
public theorem imp_024_099 {X : Type} [CycleSet X] (h : Law024 X) : Law099 X :=
  rep_to_law099 (cimp_03_12 (law024_to_rep h))
public theorem imp_024_100 {X : Type} [CycleSet X] (h : Law024 X) : Law100 X :=
  rep_to_law100 (cimp_03_12 (law024_to_rep h))
public theorem imp_024_101 {X : Type} [CycleSet X] (h : Law024 X) : Law101 X :=
  rep_to_law101 (cimp_03_12 (law024_to_rep h))
public theorem imp_024_102 {X : Type} [CycleSet X] (h : Law024 X) : Law102 X :=
  rep_to_law102 (cimp_03_12 (law024_to_rep h))
public theorem imp_024_103 {X : Type} [CycleSet X] (h : Law024 X) : Law103 X :=
  rep_to_law103 (cimp_03_12 (law024_to_rep h))
public theorem imp_024_104 {X : Type} [CycleSet X] (h : Law024 X) : Law104 X :=
  rep_to_law104 (cimp_03_13 (law024_to_rep h))
public theorem imp_024_105 {X : Type} [CycleSet X] (h : Law024 X) : Law105 X :=
  rep_to_law105 (cimp_03_13 (law024_to_rep h))
public theorem imp_024_106 {X : Type} [CycleSet X] (h : Law024 X) : Law106 X :=
  rep_to_law106 (cimp_03_13 (law024_to_rep h))
public theorem imp_024_107 {X : Type} [CycleSet X] (h : Law024 X) : Law107 X :=
  rep_to_law107 (cimp_03_13 (law024_to_rep h))
public theorem imp_024_108 {X : Type} [CycleSet X] (h : Law024 X) : Law108 X :=
  rep_to_law108 (cimp_03_13 (law024_to_rep h))
public theorem imp_024_109 {X : Type} [CycleSet X] (h : Law024 X) : Law109 X :=
  rep_to_law109 (cimp_03_13 (law024_to_rep h))
public theorem imp_024_110 {X : Type} [CycleSet X] (h : Law024 X) : Law110 X :=
  rep_to_law110 (cimp_03_13 (law024_to_rep h))
public theorem imp_024_111 {X : Type} [CycleSet X] (h : Law024 X) : Law111 X :=
  rep_to_law111 (cimp_03_13 (law024_to_rep h))
public theorem imp_024_112 {X : Type} [CycleSet X] (h : Law024 X) : Law112 X :=
  rep_to_law112 (cimp_03_14 (law024_to_rep h))
public theorem imp_024_113 {X : Type} [CycleSet X] (h : Law024 X) : Law113 X :=
  rep_to_law113 (cimp_03_14 (law024_to_rep h))
public theorem imp_024_114 {X : Type} [CycleSet X] (h : Law024 X) : Law114 X :=
  rep_to_law114 (cimp_03_14 (law024_to_rep h))
public theorem imp_024_115 {X : Type} [CycleSet X] (h : Law024 X) : Law115 X :=
  rep_to_law115 (cimp_03_14 (law024_to_rep h))
public theorem imp_024_116 {X : Type} [CycleSet X] (h : Law024 X) : Law116 X :=
  rep_to_law116 (cimp_03_14 (law024_to_rep h))
public theorem imp_024_117 {X : Type} [CycleSet X] (h : Law024 X) : Law117 X :=
  rep_to_law117 (cimp_03_14 (law024_to_rep h))
public theorem imp_024_118 {X : Type} [CycleSet X] (h : Law024 X) : Law118 X :=
  rep_to_law118 (cimp_03_14 (law024_to_rep h))
public theorem imp_024_119 {X : Type} [CycleSet X] (h : Law024 X) : Law119 X :=
  rep_to_law119 (cimp_03_14 (law024_to_rep h))
public theorem imp_024_120 {X : Type} [CycleSet X] (h : Law024 X) : Law120 X :=
  rep_to_law120 (cimp_03_15 (law024_to_rep h))
public theorem imp_024_121 {X : Type} [CycleSet X] (h : Law024 X) : Law121 X :=
  rep_to_law121 (cimp_03_15 (law024_to_rep h))
public theorem imp_024_122 {X : Type} [CycleSet X] (h : Law024 X) : Law122 X :=
  rep_to_law122 (cimp_03_15 (law024_to_rep h))
public theorem imp_024_123 {X : Type} [CycleSet X] (h : Law024 X) : Law123 X :=
  rep_to_law123 (cimp_03_15 (law024_to_rep h))
public theorem imp_024_124 {X : Type} [CycleSet X] (h : Law024 X) : Law124 X :=
  rep_to_law124 (cimp_03_15 (law024_to_rep h))
public theorem imp_024_125 {X : Type} [CycleSet X] (h : Law024 X) : Law125 X :=
  rep_to_law125 (cimp_03_15 (law024_to_rep h))
public theorem imp_024_126 {X : Type} [CycleSet X] (h : Law024 X) : Law126 X :=
  rep_to_law126 (cimp_03_15 (law024_to_rep h))
public theorem imp_024_127 {X : Type} [CycleSet X] (h : Law024 X) : Law127 X :=
  rep_to_law127 (cimp_03_15 (law024_to_rep h))
public theorem sep_024_128 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law128 X) :=
  fun h => csep_03_16 (fun X _ hr => law128_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_129 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law129 X) :=
  fun h => csep_03_16 (fun X _ hr => law129_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_130 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law130 X) :=
  fun h => csep_03_16 (fun X _ hr => law130_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_131 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law131 X) :=
  fun h => csep_03_16 (fun X _ hr => law131_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_132 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law132 X) :=
  fun h => csep_03_16 (fun X _ hr => law132_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_133 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law133 X) :=
  fun h => csep_03_16 (fun X _ hr => law133_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_134 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law134 X) :=
  fun h => csep_03_16 (fun X _ hr => law134_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_135 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law135 X) :=
  fun h => csep_03_16 (fun X _ hr => law135_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_136 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law136 X) :=
  fun h => csep_03_17 (fun X _ hr => law136_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_137 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law137 X) :=
  fun h => csep_03_17 (fun X _ hr => law137_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_138 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law138 X) :=
  fun h => csep_03_17 (fun X _ hr => law138_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_139 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law139 X) :=
  fun h => csep_03_17 (fun X _ hr => law139_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_140 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law140 X) :=
  fun h => csep_03_17 (fun X _ hr => law140_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_141 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law141 X) :=
  fun h => csep_03_17 (fun X _ hr => law141_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_142 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law142 X) :=
  fun h => csep_03_17 (fun X _ hr => law142_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_143 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law143 X) :=
  fun h => csep_03_17 (fun X _ hr => law143_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_144 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law144 X) :=
  fun h => csep_03_18 (fun X _ hr => law144_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_145 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law145 X) :=
  fun h => csep_03_18 (fun X _ hr => law145_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_146 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law146 X) :=
  fun h => csep_03_18 (fun X _ hr => law146_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_147 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law147 X) :=
  fun h => csep_03_18 (fun X _ hr => law147_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_148 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law148 X) :=
  fun h => csep_03_18 (fun X _ hr => law148_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_149 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law149 X) :=
  fun h => csep_03_18 (fun X _ hr => law149_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_150 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law150 X) :=
  fun h => csep_03_18 (fun X _ hr => law150_to_rep (h X (rep_to_law024 hr)))
public theorem sep_024_151 : ¬ (∀ (X : Type) [CycleSet X], Law024 X → Law151 X) :=
  fun h => csep_03_18 (fun X _ hr => law151_to_rep (h X (rep_to_law024 hr)))
public theorem imp_024_152 {X : Type} [CycleSet X] (h : Law024 X) : Law152 X :=
  rep_to_law152 (cimp_03_19 (law024_to_rep h))
public theorem imp_024_153 {X : Type} [CycleSet X] (h : Law024 X) : Law153 X :=
  rep_to_law153 (cimp_03_19 (law024_to_rep h))
public theorem imp_024_154 {X : Type} [CycleSet X] (h : Law024 X) : Law154 X :=
  rep_to_law154 (cimp_03_19 (law024_to_rep h))
public theorem imp_024_155 {X : Type} [CycleSet X] (h : Law024 X) : Law155 X :=
  rep_to_law155 (cimp_03_19 (law024_to_rep h))
public theorem imp_024_156 {X : Type} [CycleSet X] (h : Law024 X) : Law156 X :=
  rep_to_law156 (cimp_03_19 (law024_to_rep h))
public theorem imp_024_157 {X : Type} [CycleSet X] (h : Law024 X) : Law157 X :=
  rep_to_law157 (cimp_03_19 (law024_to_rep h))
public theorem imp_024_158 {X : Type} [CycleSet X] (h : Law024 X) : Law158 X :=
  rep_to_law158 (cimp_03_19 (law024_to_rep h))
public theorem imp_024_159 {X : Type} [CycleSet X] (h : Law024 X) : Law159 X :=
  rep_to_law159 (cimp_03_19 (law024_to_rep h))
public theorem sep_025_000 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law000 X) :=
  fun h => csep_03_00 (fun X _ hr => law000_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_001 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law001 X) :=
  fun h => csep_03_00 (fun X _ hr => law001_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_002 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law002 X) :=
  fun h => csep_03_00 (fun X _ hr => law002_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_003 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law003 X) :=
  fun h => csep_03_00 (fun X _ hr => law003_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_004 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law004 X) :=
  fun h => csep_03_00 (fun X _ hr => law004_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_005 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law005 X) :=
  fun h => csep_03_00 (fun X _ hr => law005_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_006 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law006 X) :=
  fun h => csep_03_00 (fun X _ hr => law006_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_007 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law007 X) :=
  fun h => csep_03_00 (fun X _ hr => law007_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_008 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law008 X) :=
  fun h => csep_03_01 (fun X _ hr => law008_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_009 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law009 X) :=
  fun h => csep_03_01 (fun X _ hr => law009_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_010 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law010 X) :=
  fun h => csep_03_01 (fun X _ hr => law010_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_011 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law011 X) :=
  fun h => csep_03_01 (fun X _ hr => law011_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_012 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law012 X) :=
  fun h => csep_03_01 (fun X _ hr => law012_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_013 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law013 X) :=
  fun h => csep_03_01 (fun X _ hr => law013_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_014 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law014 X) :=
  fun h => csep_03_01 (fun X _ hr => law014_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_015 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law015 X) :=
  fun h => csep_03_01 (fun X _ hr => law015_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_016 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law016 X) :=
  fun h => csep_03_02 (fun X _ hr => law016_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_017 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law017 X) :=
  fun h => csep_03_02 (fun X _ hr => law017_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_018 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law018 X) :=
  fun h => csep_03_02 (fun X _ hr => law018_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_019 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law019 X) :=
  fun h => csep_03_02 (fun X _ hr => law019_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_020 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law020 X) :=
  fun h => csep_03_02 (fun X _ hr => law020_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_021 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law021 X) :=
  fun h => csep_03_02 (fun X _ hr => law021_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_022 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law022 X) :=
  fun h => csep_03_02 (fun X _ hr => law022_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_023 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law023 X) :=
  fun h => csep_03_02 (fun X _ hr => law023_to_rep (h X (rep_to_law025 hr)))
public theorem imp_025_024 {X : Type} [CycleSet X] (h : Law025 X) : Law024 X :=
  rep_to_law024 (cimp_03_03 (law025_to_rep h))
public theorem imp_025_025 {X : Type} [CycleSet X] (h : Law025 X) : Law025 X :=
  rep_to_law025 (cimp_03_03 (law025_to_rep h))
public theorem imp_025_026 {X : Type} [CycleSet X] (h : Law025 X) : Law026 X :=
  rep_to_law026 (cimp_03_03 (law025_to_rep h))
public theorem imp_025_027 {X : Type} [CycleSet X] (h : Law025 X) : Law027 X :=
  rep_to_law027 (cimp_03_03 (law025_to_rep h))
public theorem imp_025_028 {X : Type} [CycleSet X] (h : Law025 X) : Law028 X :=
  rep_to_law028 (cimp_03_03 (law025_to_rep h))
public theorem imp_025_029 {X : Type} [CycleSet X] (h : Law025 X) : Law029 X :=
  rep_to_law029 (cimp_03_03 (law025_to_rep h))
public theorem imp_025_030 {X : Type} [CycleSet X] (h : Law025 X) : Law030 X :=
  rep_to_law030 (cimp_03_03 (law025_to_rep h))
public theorem imp_025_031 {X : Type} [CycleSet X] (h : Law025 X) : Law031 X :=
  rep_to_law031 (cimp_03_03 (law025_to_rep h))
public theorem sep_025_032 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law032 X) :=
  fun h => csep_03_04 (fun X _ hr => law032_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_033 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law033 X) :=
  fun h => csep_03_04 (fun X _ hr => law033_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_034 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law034 X) :=
  fun h => csep_03_04 (fun X _ hr => law034_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_035 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law035 X) :=
  fun h => csep_03_04 (fun X _ hr => law035_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_036 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law036 X) :=
  fun h => csep_03_04 (fun X _ hr => law036_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_037 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law037 X) :=
  fun h => csep_03_04 (fun X _ hr => law037_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_038 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law038 X) :=
  fun h => csep_03_04 (fun X _ hr => law038_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_039 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law039 X) :=
  fun h => csep_03_04 (fun X _ hr => law039_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_040 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law040 X) :=
  fun h => csep_03_05 (fun X _ hr => law040_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_041 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law041 X) :=
  fun h => csep_03_05 (fun X _ hr => law041_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_042 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law042 X) :=
  fun h => csep_03_05 (fun X _ hr => law042_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_043 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law043 X) :=
  fun h => csep_03_05 (fun X _ hr => law043_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_044 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law044 X) :=
  fun h => csep_03_05 (fun X _ hr => law044_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_045 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law045 X) :=
  fun h => csep_03_05 (fun X _ hr => law045_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_046 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law046 X) :=
  fun h => csep_03_05 (fun X _ hr => law046_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_047 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law047 X) :=
  fun h => csep_03_05 (fun X _ hr => law047_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_048 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law048 X) :=
  fun h => csep_03_06 (fun X _ hr => law048_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_049 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law049 X) :=
  fun h => csep_03_06 (fun X _ hr => law049_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_050 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law050 X) :=
  fun h => csep_03_06 (fun X _ hr => law050_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_051 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law051 X) :=
  fun h => csep_03_06 (fun X _ hr => law051_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_052 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law052 X) :=
  fun h => csep_03_06 (fun X _ hr => law052_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_053 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law053 X) :=
  fun h => csep_03_06 (fun X _ hr => law053_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_054 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law054 X) :=
  fun h => csep_03_06 (fun X _ hr => law054_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_055 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law055 X) :=
  fun h => csep_03_06 (fun X _ hr => law055_to_rep (h X (rep_to_law025 hr)))
public theorem imp_025_056 {X : Type} [CycleSet X] (h : Law025 X) : Law056 X :=
  rep_to_law056 (cimp_03_07 (law025_to_rep h))
public theorem imp_025_057 {X : Type} [CycleSet X] (h : Law025 X) : Law057 X :=
  rep_to_law057 (cimp_03_07 (law025_to_rep h))
public theorem imp_025_058 {X : Type} [CycleSet X] (h : Law025 X) : Law058 X :=
  rep_to_law058 (cimp_03_07 (law025_to_rep h))
public theorem imp_025_059 {X : Type} [CycleSet X] (h : Law025 X) : Law059 X :=
  rep_to_law059 (cimp_03_07 (law025_to_rep h))
public theorem imp_025_060 {X : Type} [CycleSet X] (h : Law025 X) : Law060 X :=
  rep_to_law060 (cimp_03_07 (law025_to_rep h))
public theorem imp_025_061 {X : Type} [CycleSet X] (h : Law025 X) : Law061 X :=
  rep_to_law061 (cimp_03_07 (law025_to_rep h))
public theorem imp_025_062 {X : Type} [CycleSet X] (h : Law025 X) : Law062 X :=
  rep_to_law062 (cimp_03_07 (law025_to_rep h))
public theorem imp_025_063 {X : Type} [CycleSet X] (h : Law025 X) : Law063 X :=
  rep_to_law063 (cimp_03_07 (law025_to_rep h))
public theorem sep_025_064 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law064 X) :=
  fun h => csep_03_08 (fun X _ hr => law064_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_065 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law065 X) :=
  fun h => csep_03_08 (fun X _ hr => law065_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_066 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law066 X) :=
  fun h => csep_03_08 (fun X _ hr => law066_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_067 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law067 X) :=
  fun h => csep_03_08 (fun X _ hr => law067_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_068 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law068 X) :=
  fun h => csep_03_08 (fun X _ hr => law068_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_069 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law069 X) :=
  fun h => csep_03_08 (fun X _ hr => law069_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_070 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law070 X) :=
  fun h => csep_03_08 (fun X _ hr => law070_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_071 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law071 X) :=
  fun h => csep_03_08 (fun X _ hr => law071_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_072 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law072 X) :=
  fun h => csep_03_09 (fun X _ hr => law072_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_073 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law073 X) :=
  fun h => csep_03_09 (fun X _ hr => law073_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_074 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law074 X) :=
  fun h => csep_03_09 (fun X _ hr => law074_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_075 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law075 X) :=
  fun h => csep_03_09 (fun X _ hr => law075_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_076 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law076 X) :=
  fun h => csep_03_09 (fun X _ hr => law076_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_077 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law077 X) :=
  fun h => csep_03_09 (fun X _ hr => law077_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_078 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law078 X) :=
  fun h => csep_03_09 (fun X _ hr => law078_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_079 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law079 X) :=
  fun h => csep_03_09 (fun X _ hr => law079_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_080 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law080 X) :=
  fun h => csep_03_10 (fun X _ hr => law080_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_081 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law081 X) :=
  fun h => csep_03_10 (fun X _ hr => law081_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_082 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law082 X) :=
  fun h => csep_03_10 (fun X _ hr => law082_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_083 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law083 X) :=
  fun h => csep_03_10 (fun X _ hr => law083_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_084 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law084 X) :=
  fun h => csep_03_10 (fun X _ hr => law084_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_085 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law085 X) :=
  fun h => csep_03_10 (fun X _ hr => law085_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_086 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law086 X) :=
  fun h => csep_03_10 (fun X _ hr => law086_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_087 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law087 X) :=
  fun h => csep_03_10 (fun X _ hr => law087_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_088 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law088 X) :=
  fun h => csep_03_11 (fun X _ hr => law088_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_089 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law089 X) :=
  fun h => csep_03_11 (fun X _ hr => law089_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_090 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law090 X) :=
  fun h => csep_03_11 (fun X _ hr => law090_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_091 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law091 X) :=
  fun h => csep_03_11 (fun X _ hr => law091_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_092 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law092 X) :=
  fun h => csep_03_11 (fun X _ hr => law092_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_093 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law093 X) :=
  fun h => csep_03_11 (fun X _ hr => law093_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_094 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law094 X) :=
  fun h => csep_03_11 (fun X _ hr => law094_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_095 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law095 X) :=
  fun h => csep_03_11 (fun X _ hr => law095_to_rep (h X (rep_to_law025 hr)))
public theorem imp_025_096 {X : Type} [CycleSet X] (h : Law025 X) : Law096 X :=
  rep_to_law096 (cimp_03_12 (law025_to_rep h))
public theorem imp_025_097 {X : Type} [CycleSet X] (h : Law025 X) : Law097 X :=
  rep_to_law097 (cimp_03_12 (law025_to_rep h))
public theorem imp_025_098 {X : Type} [CycleSet X] (h : Law025 X) : Law098 X :=
  rep_to_law098 (cimp_03_12 (law025_to_rep h))
public theorem imp_025_099 {X : Type} [CycleSet X] (h : Law025 X) : Law099 X :=
  rep_to_law099 (cimp_03_12 (law025_to_rep h))
public theorem imp_025_100 {X : Type} [CycleSet X] (h : Law025 X) : Law100 X :=
  rep_to_law100 (cimp_03_12 (law025_to_rep h))
public theorem imp_025_101 {X : Type} [CycleSet X] (h : Law025 X) : Law101 X :=
  rep_to_law101 (cimp_03_12 (law025_to_rep h))
public theorem imp_025_102 {X : Type} [CycleSet X] (h : Law025 X) : Law102 X :=
  rep_to_law102 (cimp_03_12 (law025_to_rep h))
public theorem imp_025_103 {X : Type} [CycleSet X] (h : Law025 X) : Law103 X :=
  rep_to_law103 (cimp_03_12 (law025_to_rep h))
public theorem imp_025_104 {X : Type} [CycleSet X] (h : Law025 X) : Law104 X :=
  rep_to_law104 (cimp_03_13 (law025_to_rep h))
public theorem imp_025_105 {X : Type} [CycleSet X] (h : Law025 X) : Law105 X :=
  rep_to_law105 (cimp_03_13 (law025_to_rep h))
public theorem imp_025_106 {X : Type} [CycleSet X] (h : Law025 X) : Law106 X :=
  rep_to_law106 (cimp_03_13 (law025_to_rep h))
public theorem imp_025_107 {X : Type} [CycleSet X] (h : Law025 X) : Law107 X :=
  rep_to_law107 (cimp_03_13 (law025_to_rep h))
public theorem imp_025_108 {X : Type} [CycleSet X] (h : Law025 X) : Law108 X :=
  rep_to_law108 (cimp_03_13 (law025_to_rep h))
public theorem imp_025_109 {X : Type} [CycleSet X] (h : Law025 X) : Law109 X :=
  rep_to_law109 (cimp_03_13 (law025_to_rep h))
public theorem imp_025_110 {X : Type} [CycleSet X] (h : Law025 X) : Law110 X :=
  rep_to_law110 (cimp_03_13 (law025_to_rep h))
public theorem imp_025_111 {X : Type} [CycleSet X] (h : Law025 X) : Law111 X :=
  rep_to_law111 (cimp_03_13 (law025_to_rep h))
public theorem imp_025_112 {X : Type} [CycleSet X] (h : Law025 X) : Law112 X :=
  rep_to_law112 (cimp_03_14 (law025_to_rep h))
public theorem imp_025_113 {X : Type} [CycleSet X] (h : Law025 X) : Law113 X :=
  rep_to_law113 (cimp_03_14 (law025_to_rep h))
public theorem imp_025_114 {X : Type} [CycleSet X] (h : Law025 X) : Law114 X :=
  rep_to_law114 (cimp_03_14 (law025_to_rep h))
public theorem imp_025_115 {X : Type} [CycleSet X] (h : Law025 X) : Law115 X :=
  rep_to_law115 (cimp_03_14 (law025_to_rep h))
public theorem imp_025_116 {X : Type} [CycleSet X] (h : Law025 X) : Law116 X :=
  rep_to_law116 (cimp_03_14 (law025_to_rep h))
public theorem imp_025_117 {X : Type} [CycleSet X] (h : Law025 X) : Law117 X :=
  rep_to_law117 (cimp_03_14 (law025_to_rep h))
public theorem imp_025_118 {X : Type} [CycleSet X] (h : Law025 X) : Law118 X :=
  rep_to_law118 (cimp_03_14 (law025_to_rep h))
public theorem imp_025_119 {X : Type} [CycleSet X] (h : Law025 X) : Law119 X :=
  rep_to_law119 (cimp_03_14 (law025_to_rep h))
public theorem imp_025_120 {X : Type} [CycleSet X] (h : Law025 X) : Law120 X :=
  rep_to_law120 (cimp_03_15 (law025_to_rep h))
public theorem imp_025_121 {X : Type} [CycleSet X] (h : Law025 X) : Law121 X :=
  rep_to_law121 (cimp_03_15 (law025_to_rep h))
public theorem imp_025_122 {X : Type} [CycleSet X] (h : Law025 X) : Law122 X :=
  rep_to_law122 (cimp_03_15 (law025_to_rep h))
public theorem imp_025_123 {X : Type} [CycleSet X] (h : Law025 X) : Law123 X :=
  rep_to_law123 (cimp_03_15 (law025_to_rep h))
public theorem imp_025_124 {X : Type} [CycleSet X] (h : Law025 X) : Law124 X :=
  rep_to_law124 (cimp_03_15 (law025_to_rep h))
public theorem imp_025_125 {X : Type} [CycleSet X] (h : Law025 X) : Law125 X :=
  rep_to_law125 (cimp_03_15 (law025_to_rep h))
public theorem imp_025_126 {X : Type} [CycleSet X] (h : Law025 X) : Law126 X :=
  rep_to_law126 (cimp_03_15 (law025_to_rep h))
public theorem imp_025_127 {X : Type} [CycleSet X] (h : Law025 X) : Law127 X :=
  rep_to_law127 (cimp_03_15 (law025_to_rep h))
public theorem sep_025_128 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law128 X) :=
  fun h => csep_03_16 (fun X _ hr => law128_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_129 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law129 X) :=
  fun h => csep_03_16 (fun X _ hr => law129_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_130 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law130 X) :=
  fun h => csep_03_16 (fun X _ hr => law130_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_131 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law131 X) :=
  fun h => csep_03_16 (fun X _ hr => law131_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_132 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law132 X) :=
  fun h => csep_03_16 (fun X _ hr => law132_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_133 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law133 X) :=
  fun h => csep_03_16 (fun X _ hr => law133_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_134 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law134 X) :=
  fun h => csep_03_16 (fun X _ hr => law134_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_135 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law135 X) :=
  fun h => csep_03_16 (fun X _ hr => law135_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_136 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law136 X) :=
  fun h => csep_03_17 (fun X _ hr => law136_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_137 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law137 X) :=
  fun h => csep_03_17 (fun X _ hr => law137_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_138 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law138 X) :=
  fun h => csep_03_17 (fun X _ hr => law138_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_139 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law139 X) :=
  fun h => csep_03_17 (fun X _ hr => law139_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_140 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law140 X) :=
  fun h => csep_03_17 (fun X _ hr => law140_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_141 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law141 X) :=
  fun h => csep_03_17 (fun X _ hr => law141_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_142 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law142 X) :=
  fun h => csep_03_17 (fun X _ hr => law142_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_143 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law143 X) :=
  fun h => csep_03_17 (fun X _ hr => law143_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_144 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law144 X) :=
  fun h => csep_03_18 (fun X _ hr => law144_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_145 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law145 X) :=
  fun h => csep_03_18 (fun X _ hr => law145_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_146 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law146 X) :=
  fun h => csep_03_18 (fun X _ hr => law146_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_147 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law147 X) :=
  fun h => csep_03_18 (fun X _ hr => law147_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_148 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law148 X) :=
  fun h => csep_03_18 (fun X _ hr => law148_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_149 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law149 X) :=
  fun h => csep_03_18 (fun X _ hr => law149_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_150 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law150 X) :=
  fun h => csep_03_18 (fun X _ hr => law150_to_rep (h X (rep_to_law025 hr)))
public theorem sep_025_151 : ¬ (∀ (X : Type) [CycleSet X], Law025 X → Law151 X) :=
  fun h => csep_03_18 (fun X _ hr => law151_to_rep (h X (rep_to_law025 hr)))
public theorem imp_025_152 {X : Type} [CycleSet X] (h : Law025 X) : Law152 X :=
  rep_to_law152 (cimp_03_19 (law025_to_rep h))
public theorem imp_025_153 {X : Type} [CycleSet X] (h : Law025 X) : Law153 X :=
  rep_to_law153 (cimp_03_19 (law025_to_rep h))
public theorem imp_025_154 {X : Type} [CycleSet X] (h : Law025 X) : Law154 X :=
  rep_to_law154 (cimp_03_19 (law025_to_rep h))
public theorem imp_025_155 {X : Type} [CycleSet X] (h : Law025 X) : Law155 X :=
  rep_to_law155 (cimp_03_19 (law025_to_rep h))
public theorem imp_025_156 {X : Type} [CycleSet X] (h : Law025 X) : Law156 X :=
  rep_to_law156 (cimp_03_19 (law025_to_rep h))
public theorem imp_025_157 {X : Type} [CycleSet X] (h : Law025 X) : Law157 X :=
  rep_to_law157 (cimp_03_19 (law025_to_rep h))
public theorem imp_025_158 {X : Type} [CycleSet X] (h : Law025 X) : Law158 X :=
  rep_to_law158 (cimp_03_19 (law025_to_rep h))
public theorem imp_025_159 {X : Type} [CycleSet X] (h : Law025 X) : Law159 X :=
  rep_to_law159 (cimp_03_19 (law025_to_rep h))
public theorem sep_026_000 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law000 X) :=
  fun h => csep_03_00 (fun X _ hr => law000_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_001 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law001 X) :=
  fun h => csep_03_00 (fun X _ hr => law001_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_002 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law002 X) :=
  fun h => csep_03_00 (fun X _ hr => law002_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_003 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law003 X) :=
  fun h => csep_03_00 (fun X _ hr => law003_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_004 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law004 X) :=
  fun h => csep_03_00 (fun X _ hr => law004_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_005 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law005 X) :=
  fun h => csep_03_00 (fun X _ hr => law005_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_006 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law006 X) :=
  fun h => csep_03_00 (fun X _ hr => law006_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_007 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law007 X) :=
  fun h => csep_03_00 (fun X _ hr => law007_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_008 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law008 X) :=
  fun h => csep_03_01 (fun X _ hr => law008_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_009 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law009 X) :=
  fun h => csep_03_01 (fun X _ hr => law009_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_010 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law010 X) :=
  fun h => csep_03_01 (fun X _ hr => law010_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_011 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law011 X) :=
  fun h => csep_03_01 (fun X _ hr => law011_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_012 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law012 X) :=
  fun h => csep_03_01 (fun X _ hr => law012_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_013 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law013 X) :=
  fun h => csep_03_01 (fun X _ hr => law013_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_014 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law014 X) :=
  fun h => csep_03_01 (fun X _ hr => law014_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_015 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law015 X) :=
  fun h => csep_03_01 (fun X _ hr => law015_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_016 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law016 X) :=
  fun h => csep_03_02 (fun X _ hr => law016_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_017 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law017 X) :=
  fun h => csep_03_02 (fun X _ hr => law017_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_018 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law018 X) :=
  fun h => csep_03_02 (fun X _ hr => law018_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_019 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law019 X) :=
  fun h => csep_03_02 (fun X _ hr => law019_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_020 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law020 X) :=
  fun h => csep_03_02 (fun X _ hr => law020_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_021 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law021 X) :=
  fun h => csep_03_02 (fun X _ hr => law021_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_022 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law022 X) :=
  fun h => csep_03_02 (fun X _ hr => law022_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_023 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law023 X) :=
  fun h => csep_03_02 (fun X _ hr => law023_to_rep (h X (rep_to_law026 hr)))
public theorem imp_026_024 {X : Type} [CycleSet X] (h : Law026 X) : Law024 X :=
  rep_to_law024 (cimp_03_03 (law026_to_rep h))
public theorem imp_026_025 {X : Type} [CycleSet X] (h : Law026 X) : Law025 X :=
  rep_to_law025 (cimp_03_03 (law026_to_rep h))
public theorem imp_026_026 {X : Type} [CycleSet X] (h : Law026 X) : Law026 X :=
  rep_to_law026 (cimp_03_03 (law026_to_rep h))
public theorem imp_026_027 {X : Type} [CycleSet X] (h : Law026 X) : Law027 X :=
  rep_to_law027 (cimp_03_03 (law026_to_rep h))
public theorem imp_026_028 {X : Type} [CycleSet X] (h : Law026 X) : Law028 X :=
  rep_to_law028 (cimp_03_03 (law026_to_rep h))
public theorem imp_026_029 {X : Type} [CycleSet X] (h : Law026 X) : Law029 X :=
  rep_to_law029 (cimp_03_03 (law026_to_rep h))
public theorem imp_026_030 {X : Type} [CycleSet X] (h : Law026 X) : Law030 X :=
  rep_to_law030 (cimp_03_03 (law026_to_rep h))
public theorem imp_026_031 {X : Type} [CycleSet X] (h : Law026 X) : Law031 X :=
  rep_to_law031 (cimp_03_03 (law026_to_rep h))
public theorem sep_026_032 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law032 X) :=
  fun h => csep_03_04 (fun X _ hr => law032_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_033 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law033 X) :=
  fun h => csep_03_04 (fun X _ hr => law033_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_034 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law034 X) :=
  fun h => csep_03_04 (fun X _ hr => law034_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_035 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law035 X) :=
  fun h => csep_03_04 (fun X _ hr => law035_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_036 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law036 X) :=
  fun h => csep_03_04 (fun X _ hr => law036_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_037 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law037 X) :=
  fun h => csep_03_04 (fun X _ hr => law037_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_038 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law038 X) :=
  fun h => csep_03_04 (fun X _ hr => law038_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_039 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law039 X) :=
  fun h => csep_03_04 (fun X _ hr => law039_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_040 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law040 X) :=
  fun h => csep_03_05 (fun X _ hr => law040_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_041 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law041 X) :=
  fun h => csep_03_05 (fun X _ hr => law041_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_042 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law042 X) :=
  fun h => csep_03_05 (fun X _ hr => law042_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_043 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law043 X) :=
  fun h => csep_03_05 (fun X _ hr => law043_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_044 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law044 X) :=
  fun h => csep_03_05 (fun X _ hr => law044_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_045 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law045 X) :=
  fun h => csep_03_05 (fun X _ hr => law045_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_046 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law046 X) :=
  fun h => csep_03_05 (fun X _ hr => law046_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_047 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law047 X) :=
  fun h => csep_03_05 (fun X _ hr => law047_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_048 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law048 X) :=
  fun h => csep_03_06 (fun X _ hr => law048_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_049 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law049 X) :=
  fun h => csep_03_06 (fun X _ hr => law049_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_050 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law050 X) :=
  fun h => csep_03_06 (fun X _ hr => law050_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_051 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law051 X) :=
  fun h => csep_03_06 (fun X _ hr => law051_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_052 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law052 X) :=
  fun h => csep_03_06 (fun X _ hr => law052_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_053 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law053 X) :=
  fun h => csep_03_06 (fun X _ hr => law053_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_054 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law054 X) :=
  fun h => csep_03_06 (fun X _ hr => law054_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_055 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law055 X) :=
  fun h => csep_03_06 (fun X _ hr => law055_to_rep (h X (rep_to_law026 hr)))
public theorem imp_026_056 {X : Type} [CycleSet X] (h : Law026 X) : Law056 X :=
  rep_to_law056 (cimp_03_07 (law026_to_rep h))
public theorem imp_026_057 {X : Type} [CycleSet X] (h : Law026 X) : Law057 X :=
  rep_to_law057 (cimp_03_07 (law026_to_rep h))
public theorem imp_026_058 {X : Type} [CycleSet X] (h : Law026 X) : Law058 X :=
  rep_to_law058 (cimp_03_07 (law026_to_rep h))
public theorem imp_026_059 {X : Type} [CycleSet X] (h : Law026 X) : Law059 X :=
  rep_to_law059 (cimp_03_07 (law026_to_rep h))
public theorem imp_026_060 {X : Type} [CycleSet X] (h : Law026 X) : Law060 X :=
  rep_to_law060 (cimp_03_07 (law026_to_rep h))
public theorem imp_026_061 {X : Type} [CycleSet X] (h : Law026 X) : Law061 X :=
  rep_to_law061 (cimp_03_07 (law026_to_rep h))
public theorem imp_026_062 {X : Type} [CycleSet X] (h : Law026 X) : Law062 X :=
  rep_to_law062 (cimp_03_07 (law026_to_rep h))
public theorem imp_026_063 {X : Type} [CycleSet X] (h : Law026 X) : Law063 X :=
  rep_to_law063 (cimp_03_07 (law026_to_rep h))
public theorem sep_026_064 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law064 X) :=
  fun h => csep_03_08 (fun X _ hr => law064_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_065 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law065 X) :=
  fun h => csep_03_08 (fun X _ hr => law065_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_066 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law066 X) :=
  fun h => csep_03_08 (fun X _ hr => law066_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_067 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law067 X) :=
  fun h => csep_03_08 (fun X _ hr => law067_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_068 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law068 X) :=
  fun h => csep_03_08 (fun X _ hr => law068_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_069 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law069 X) :=
  fun h => csep_03_08 (fun X _ hr => law069_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_070 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law070 X) :=
  fun h => csep_03_08 (fun X _ hr => law070_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_071 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law071 X) :=
  fun h => csep_03_08 (fun X _ hr => law071_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_072 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law072 X) :=
  fun h => csep_03_09 (fun X _ hr => law072_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_073 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law073 X) :=
  fun h => csep_03_09 (fun X _ hr => law073_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_074 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law074 X) :=
  fun h => csep_03_09 (fun X _ hr => law074_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_075 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law075 X) :=
  fun h => csep_03_09 (fun X _ hr => law075_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_076 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law076 X) :=
  fun h => csep_03_09 (fun X _ hr => law076_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_077 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law077 X) :=
  fun h => csep_03_09 (fun X _ hr => law077_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_078 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law078 X) :=
  fun h => csep_03_09 (fun X _ hr => law078_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_079 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law079 X) :=
  fun h => csep_03_09 (fun X _ hr => law079_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_080 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law080 X) :=
  fun h => csep_03_10 (fun X _ hr => law080_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_081 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law081 X) :=
  fun h => csep_03_10 (fun X _ hr => law081_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_082 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law082 X) :=
  fun h => csep_03_10 (fun X _ hr => law082_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_083 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law083 X) :=
  fun h => csep_03_10 (fun X _ hr => law083_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_084 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law084 X) :=
  fun h => csep_03_10 (fun X _ hr => law084_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_085 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law085 X) :=
  fun h => csep_03_10 (fun X _ hr => law085_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_086 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law086 X) :=
  fun h => csep_03_10 (fun X _ hr => law086_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_087 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law087 X) :=
  fun h => csep_03_10 (fun X _ hr => law087_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_088 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law088 X) :=
  fun h => csep_03_11 (fun X _ hr => law088_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_089 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law089 X) :=
  fun h => csep_03_11 (fun X _ hr => law089_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_090 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law090 X) :=
  fun h => csep_03_11 (fun X _ hr => law090_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_091 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law091 X) :=
  fun h => csep_03_11 (fun X _ hr => law091_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_092 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law092 X) :=
  fun h => csep_03_11 (fun X _ hr => law092_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_093 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law093 X) :=
  fun h => csep_03_11 (fun X _ hr => law093_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_094 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law094 X) :=
  fun h => csep_03_11 (fun X _ hr => law094_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_095 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law095 X) :=
  fun h => csep_03_11 (fun X _ hr => law095_to_rep (h X (rep_to_law026 hr)))
public theorem imp_026_096 {X : Type} [CycleSet X] (h : Law026 X) : Law096 X :=
  rep_to_law096 (cimp_03_12 (law026_to_rep h))
public theorem imp_026_097 {X : Type} [CycleSet X] (h : Law026 X) : Law097 X :=
  rep_to_law097 (cimp_03_12 (law026_to_rep h))
public theorem imp_026_098 {X : Type} [CycleSet X] (h : Law026 X) : Law098 X :=
  rep_to_law098 (cimp_03_12 (law026_to_rep h))
public theorem imp_026_099 {X : Type} [CycleSet X] (h : Law026 X) : Law099 X :=
  rep_to_law099 (cimp_03_12 (law026_to_rep h))
public theorem imp_026_100 {X : Type} [CycleSet X] (h : Law026 X) : Law100 X :=
  rep_to_law100 (cimp_03_12 (law026_to_rep h))
public theorem imp_026_101 {X : Type} [CycleSet X] (h : Law026 X) : Law101 X :=
  rep_to_law101 (cimp_03_12 (law026_to_rep h))
public theorem imp_026_102 {X : Type} [CycleSet X] (h : Law026 X) : Law102 X :=
  rep_to_law102 (cimp_03_12 (law026_to_rep h))
public theorem imp_026_103 {X : Type} [CycleSet X] (h : Law026 X) : Law103 X :=
  rep_to_law103 (cimp_03_12 (law026_to_rep h))
public theorem imp_026_104 {X : Type} [CycleSet X] (h : Law026 X) : Law104 X :=
  rep_to_law104 (cimp_03_13 (law026_to_rep h))
public theorem imp_026_105 {X : Type} [CycleSet X] (h : Law026 X) : Law105 X :=
  rep_to_law105 (cimp_03_13 (law026_to_rep h))
public theorem imp_026_106 {X : Type} [CycleSet X] (h : Law026 X) : Law106 X :=
  rep_to_law106 (cimp_03_13 (law026_to_rep h))
public theorem imp_026_107 {X : Type} [CycleSet X] (h : Law026 X) : Law107 X :=
  rep_to_law107 (cimp_03_13 (law026_to_rep h))
public theorem imp_026_108 {X : Type} [CycleSet X] (h : Law026 X) : Law108 X :=
  rep_to_law108 (cimp_03_13 (law026_to_rep h))
public theorem imp_026_109 {X : Type} [CycleSet X] (h : Law026 X) : Law109 X :=
  rep_to_law109 (cimp_03_13 (law026_to_rep h))
public theorem imp_026_110 {X : Type} [CycleSet X] (h : Law026 X) : Law110 X :=
  rep_to_law110 (cimp_03_13 (law026_to_rep h))
public theorem imp_026_111 {X : Type} [CycleSet X] (h : Law026 X) : Law111 X :=
  rep_to_law111 (cimp_03_13 (law026_to_rep h))
public theorem imp_026_112 {X : Type} [CycleSet X] (h : Law026 X) : Law112 X :=
  rep_to_law112 (cimp_03_14 (law026_to_rep h))
public theorem imp_026_113 {X : Type} [CycleSet X] (h : Law026 X) : Law113 X :=
  rep_to_law113 (cimp_03_14 (law026_to_rep h))
public theorem imp_026_114 {X : Type} [CycleSet X] (h : Law026 X) : Law114 X :=
  rep_to_law114 (cimp_03_14 (law026_to_rep h))
public theorem imp_026_115 {X : Type} [CycleSet X] (h : Law026 X) : Law115 X :=
  rep_to_law115 (cimp_03_14 (law026_to_rep h))
public theorem imp_026_116 {X : Type} [CycleSet X] (h : Law026 X) : Law116 X :=
  rep_to_law116 (cimp_03_14 (law026_to_rep h))
public theorem imp_026_117 {X : Type} [CycleSet X] (h : Law026 X) : Law117 X :=
  rep_to_law117 (cimp_03_14 (law026_to_rep h))
public theorem imp_026_118 {X : Type} [CycleSet X] (h : Law026 X) : Law118 X :=
  rep_to_law118 (cimp_03_14 (law026_to_rep h))
public theorem imp_026_119 {X : Type} [CycleSet X] (h : Law026 X) : Law119 X :=
  rep_to_law119 (cimp_03_14 (law026_to_rep h))
public theorem imp_026_120 {X : Type} [CycleSet X] (h : Law026 X) : Law120 X :=
  rep_to_law120 (cimp_03_15 (law026_to_rep h))
public theorem imp_026_121 {X : Type} [CycleSet X] (h : Law026 X) : Law121 X :=
  rep_to_law121 (cimp_03_15 (law026_to_rep h))
public theorem imp_026_122 {X : Type} [CycleSet X] (h : Law026 X) : Law122 X :=
  rep_to_law122 (cimp_03_15 (law026_to_rep h))
public theorem imp_026_123 {X : Type} [CycleSet X] (h : Law026 X) : Law123 X :=
  rep_to_law123 (cimp_03_15 (law026_to_rep h))
public theorem imp_026_124 {X : Type} [CycleSet X] (h : Law026 X) : Law124 X :=
  rep_to_law124 (cimp_03_15 (law026_to_rep h))
public theorem imp_026_125 {X : Type} [CycleSet X] (h : Law026 X) : Law125 X :=
  rep_to_law125 (cimp_03_15 (law026_to_rep h))
public theorem imp_026_126 {X : Type} [CycleSet X] (h : Law026 X) : Law126 X :=
  rep_to_law126 (cimp_03_15 (law026_to_rep h))
public theorem imp_026_127 {X : Type} [CycleSet X] (h : Law026 X) : Law127 X :=
  rep_to_law127 (cimp_03_15 (law026_to_rep h))
public theorem sep_026_128 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law128 X) :=
  fun h => csep_03_16 (fun X _ hr => law128_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_129 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law129 X) :=
  fun h => csep_03_16 (fun X _ hr => law129_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_130 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law130 X) :=
  fun h => csep_03_16 (fun X _ hr => law130_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_131 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law131 X) :=
  fun h => csep_03_16 (fun X _ hr => law131_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_132 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law132 X) :=
  fun h => csep_03_16 (fun X _ hr => law132_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_133 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law133 X) :=
  fun h => csep_03_16 (fun X _ hr => law133_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_134 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law134 X) :=
  fun h => csep_03_16 (fun X _ hr => law134_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_135 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law135 X) :=
  fun h => csep_03_16 (fun X _ hr => law135_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_136 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law136 X) :=
  fun h => csep_03_17 (fun X _ hr => law136_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_137 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law137 X) :=
  fun h => csep_03_17 (fun X _ hr => law137_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_138 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law138 X) :=
  fun h => csep_03_17 (fun X _ hr => law138_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_139 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law139 X) :=
  fun h => csep_03_17 (fun X _ hr => law139_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_140 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law140 X) :=
  fun h => csep_03_17 (fun X _ hr => law140_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_141 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law141 X) :=
  fun h => csep_03_17 (fun X _ hr => law141_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_142 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law142 X) :=
  fun h => csep_03_17 (fun X _ hr => law142_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_143 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law143 X) :=
  fun h => csep_03_17 (fun X _ hr => law143_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_144 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law144 X) :=
  fun h => csep_03_18 (fun X _ hr => law144_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_145 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law145 X) :=
  fun h => csep_03_18 (fun X _ hr => law145_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_146 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law146 X) :=
  fun h => csep_03_18 (fun X _ hr => law146_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_147 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law147 X) :=
  fun h => csep_03_18 (fun X _ hr => law147_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_148 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law148 X) :=
  fun h => csep_03_18 (fun X _ hr => law148_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_149 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law149 X) :=
  fun h => csep_03_18 (fun X _ hr => law149_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_150 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law150 X) :=
  fun h => csep_03_18 (fun X _ hr => law150_to_rep (h X (rep_to_law026 hr)))
public theorem sep_026_151 : ¬ (∀ (X : Type) [CycleSet X], Law026 X → Law151 X) :=
  fun h => csep_03_18 (fun X _ hr => law151_to_rep (h X (rep_to_law026 hr)))
public theorem imp_026_152 {X : Type} [CycleSet X] (h : Law026 X) : Law152 X :=
  rep_to_law152 (cimp_03_19 (law026_to_rep h))
public theorem imp_026_153 {X : Type} [CycleSet X] (h : Law026 X) : Law153 X :=
  rep_to_law153 (cimp_03_19 (law026_to_rep h))
public theorem imp_026_154 {X : Type} [CycleSet X] (h : Law026 X) : Law154 X :=
  rep_to_law154 (cimp_03_19 (law026_to_rep h))
public theorem imp_026_155 {X : Type} [CycleSet X] (h : Law026 X) : Law155 X :=
  rep_to_law155 (cimp_03_19 (law026_to_rep h))
public theorem imp_026_156 {X : Type} [CycleSet X] (h : Law026 X) : Law156 X :=
  rep_to_law156 (cimp_03_19 (law026_to_rep h))
public theorem imp_026_157 {X : Type} [CycleSet X] (h : Law026 X) : Law157 X :=
  rep_to_law157 (cimp_03_19 (law026_to_rep h))
public theorem imp_026_158 {X : Type} [CycleSet X] (h : Law026 X) : Law158 X :=
  rep_to_law158 (cimp_03_19 (law026_to_rep h))
public theorem imp_026_159 {X : Type} [CycleSet X] (h : Law026 X) : Law159 X :=
  rep_to_law159 (cimp_03_19 (law026_to_rep h))
public theorem sep_027_000 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law000 X) :=
  fun h => csep_03_00 (fun X _ hr => law000_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_001 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law001 X) :=
  fun h => csep_03_00 (fun X _ hr => law001_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_002 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law002 X) :=
  fun h => csep_03_00 (fun X _ hr => law002_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_003 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law003 X) :=
  fun h => csep_03_00 (fun X _ hr => law003_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_004 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law004 X) :=
  fun h => csep_03_00 (fun X _ hr => law004_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_005 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law005 X) :=
  fun h => csep_03_00 (fun X _ hr => law005_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_006 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law006 X) :=
  fun h => csep_03_00 (fun X _ hr => law006_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_007 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law007 X) :=
  fun h => csep_03_00 (fun X _ hr => law007_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_008 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law008 X) :=
  fun h => csep_03_01 (fun X _ hr => law008_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_009 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law009 X) :=
  fun h => csep_03_01 (fun X _ hr => law009_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_010 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law010 X) :=
  fun h => csep_03_01 (fun X _ hr => law010_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_011 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law011 X) :=
  fun h => csep_03_01 (fun X _ hr => law011_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_012 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law012 X) :=
  fun h => csep_03_01 (fun X _ hr => law012_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_013 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law013 X) :=
  fun h => csep_03_01 (fun X _ hr => law013_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_014 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law014 X) :=
  fun h => csep_03_01 (fun X _ hr => law014_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_015 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law015 X) :=
  fun h => csep_03_01 (fun X _ hr => law015_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_016 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law016 X) :=
  fun h => csep_03_02 (fun X _ hr => law016_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_017 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law017 X) :=
  fun h => csep_03_02 (fun X _ hr => law017_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_018 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law018 X) :=
  fun h => csep_03_02 (fun X _ hr => law018_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_019 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law019 X) :=
  fun h => csep_03_02 (fun X _ hr => law019_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_020 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law020 X) :=
  fun h => csep_03_02 (fun X _ hr => law020_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_021 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law021 X) :=
  fun h => csep_03_02 (fun X _ hr => law021_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_022 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law022 X) :=
  fun h => csep_03_02 (fun X _ hr => law022_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_023 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law023 X) :=
  fun h => csep_03_02 (fun X _ hr => law023_to_rep (h X (rep_to_law027 hr)))
public theorem imp_027_024 {X : Type} [CycleSet X] (h : Law027 X) : Law024 X :=
  rep_to_law024 (cimp_03_03 (law027_to_rep h))
public theorem imp_027_025 {X : Type} [CycleSet X] (h : Law027 X) : Law025 X :=
  rep_to_law025 (cimp_03_03 (law027_to_rep h))
public theorem imp_027_026 {X : Type} [CycleSet X] (h : Law027 X) : Law026 X :=
  rep_to_law026 (cimp_03_03 (law027_to_rep h))
public theorem imp_027_027 {X : Type} [CycleSet X] (h : Law027 X) : Law027 X :=
  rep_to_law027 (cimp_03_03 (law027_to_rep h))
public theorem imp_027_028 {X : Type} [CycleSet X] (h : Law027 X) : Law028 X :=
  rep_to_law028 (cimp_03_03 (law027_to_rep h))
public theorem imp_027_029 {X : Type} [CycleSet X] (h : Law027 X) : Law029 X :=
  rep_to_law029 (cimp_03_03 (law027_to_rep h))
public theorem imp_027_030 {X : Type} [CycleSet X] (h : Law027 X) : Law030 X :=
  rep_to_law030 (cimp_03_03 (law027_to_rep h))
public theorem imp_027_031 {X : Type} [CycleSet X] (h : Law027 X) : Law031 X :=
  rep_to_law031 (cimp_03_03 (law027_to_rep h))
public theorem sep_027_032 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law032 X) :=
  fun h => csep_03_04 (fun X _ hr => law032_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_033 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law033 X) :=
  fun h => csep_03_04 (fun X _ hr => law033_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_034 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law034 X) :=
  fun h => csep_03_04 (fun X _ hr => law034_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_035 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law035 X) :=
  fun h => csep_03_04 (fun X _ hr => law035_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_036 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law036 X) :=
  fun h => csep_03_04 (fun X _ hr => law036_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_037 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law037 X) :=
  fun h => csep_03_04 (fun X _ hr => law037_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_038 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law038 X) :=
  fun h => csep_03_04 (fun X _ hr => law038_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_039 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law039 X) :=
  fun h => csep_03_04 (fun X _ hr => law039_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_040 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law040 X) :=
  fun h => csep_03_05 (fun X _ hr => law040_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_041 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law041 X) :=
  fun h => csep_03_05 (fun X _ hr => law041_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_042 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law042 X) :=
  fun h => csep_03_05 (fun X _ hr => law042_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_043 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law043 X) :=
  fun h => csep_03_05 (fun X _ hr => law043_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_044 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law044 X) :=
  fun h => csep_03_05 (fun X _ hr => law044_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_045 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law045 X) :=
  fun h => csep_03_05 (fun X _ hr => law045_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_046 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law046 X) :=
  fun h => csep_03_05 (fun X _ hr => law046_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_047 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law047 X) :=
  fun h => csep_03_05 (fun X _ hr => law047_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_048 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law048 X) :=
  fun h => csep_03_06 (fun X _ hr => law048_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_049 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law049 X) :=
  fun h => csep_03_06 (fun X _ hr => law049_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_050 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law050 X) :=
  fun h => csep_03_06 (fun X _ hr => law050_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_051 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law051 X) :=
  fun h => csep_03_06 (fun X _ hr => law051_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_052 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law052 X) :=
  fun h => csep_03_06 (fun X _ hr => law052_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_053 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law053 X) :=
  fun h => csep_03_06 (fun X _ hr => law053_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_054 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law054 X) :=
  fun h => csep_03_06 (fun X _ hr => law054_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_055 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law055 X) :=
  fun h => csep_03_06 (fun X _ hr => law055_to_rep (h X (rep_to_law027 hr)))
public theorem imp_027_056 {X : Type} [CycleSet X] (h : Law027 X) : Law056 X :=
  rep_to_law056 (cimp_03_07 (law027_to_rep h))
public theorem imp_027_057 {X : Type} [CycleSet X] (h : Law027 X) : Law057 X :=
  rep_to_law057 (cimp_03_07 (law027_to_rep h))
public theorem imp_027_058 {X : Type} [CycleSet X] (h : Law027 X) : Law058 X :=
  rep_to_law058 (cimp_03_07 (law027_to_rep h))
public theorem imp_027_059 {X : Type} [CycleSet X] (h : Law027 X) : Law059 X :=
  rep_to_law059 (cimp_03_07 (law027_to_rep h))
public theorem imp_027_060 {X : Type} [CycleSet X] (h : Law027 X) : Law060 X :=
  rep_to_law060 (cimp_03_07 (law027_to_rep h))
public theorem imp_027_061 {X : Type} [CycleSet X] (h : Law027 X) : Law061 X :=
  rep_to_law061 (cimp_03_07 (law027_to_rep h))
public theorem imp_027_062 {X : Type} [CycleSet X] (h : Law027 X) : Law062 X :=
  rep_to_law062 (cimp_03_07 (law027_to_rep h))
public theorem imp_027_063 {X : Type} [CycleSet X] (h : Law027 X) : Law063 X :=
  rep_to_law063 (cimp_03_07 (law027_to_rep h))
public theorem sep_027_064 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law064 X) :=
  fun h => csep_03_08 (fun X _ hr => law064_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_065 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law065 X) :=
  fun h => csep_03_08 (fun X _ hr => law065_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_066 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law066 X) :=
  fun h => csep_03_08 (fun X _ hr => law066_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_067 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law067 X) :=
  fun h => csep_03_08 (fun X _ hr => law067_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_068 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law068 X) :=
  fun h => csep_03_08 (fun X _ hr => law068_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_069 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law069 X) :=
  fun h => csep_03_08 (fun X _ hr => law069_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_070 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law070 X) :=
  fun h => csep_03_08 (fun X _ hr => law070_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_071 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law071 X) :=
  fun h => csep_03_08 (fun X _ hr => law071_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_072 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law072 X) :=
  fun h => csep_03_09 (fun X _ hr => law072_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_073 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law073 X) :=
  fun h => csep_03_09 (fun X _ hr => law073_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_074 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law074 X) :=
  fun h => csep_03_09 (fun X _ hr => law074_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_075 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law075 X) :=
  fun h => csep_03_09 (fun X _ hr => law075_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_076 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law076 X) :=
  fun h => csep_03_09 (fun X _ hr => law076_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_077 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law077 X) :=
  fun h => csep_03_09 (fun X _ hr => law077_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_078 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law078 X) :=
  fun h => csep_03_09 (fun X _ hr => law078_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_079 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law079 X) :=
  fun h => csep_03_09 (fun X _ hr => law079_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_080 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law080 X) :=
  fun h => csep_03_10 (fun X _ hr => law080_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_081 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law081 X) :=
  fun h => csep_03_10 (fun X _ hr => law081_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_082 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law082 X) :=
  fun h => csep_03_10 (fun X _ hr => law082_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_083 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law083 X) :=
  fun h => csep_03_10 (fun X _ hr => law083_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_084 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law084 X) :=
  fun h => csep_03_10 (fun X _ hr => law084_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_085 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law085 X) :=
  fun h => csep_03_10 (fun X _ hr => law085_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_086 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law086 X) :=
  fun h => csep_03_10 (fun X _ hr => law086_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_087 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law087 X) :=
  fun h => csep_03_10 (fun X _ hr => law087_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_088 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law088 X) :=
  fun h => csep_03_11 (fun X _ hr => law088_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_089 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law089 X) :=
  fun h => csep_03_11 (fun X _ hr => law089_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_090 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law090 X) :=
  fun h => csep_03_11 (fun X _ hr => law090_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_091 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law091 X) :=
  fun h => csep_03_11 (fun X _ hr => law091_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_092 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law092 X) :=
  fun h => csep_03_11 (fun X _ hr => law092_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_093 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law093 X) :=
  fun h => csep_03_11 (fun X _ hr => law093_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_094 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law094 X) :=
  fun h => csep_03_11 (fun X _ hr => law094_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_095 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law095 X) :=
  fun h => csep_03_11 (fun X _ hr => law095_to_rep (h X (rep_to_law027 hr)))
public theorem imp_027_096 {X : Type} [CycleSet X] (h : Law027 X) : Law096 X :=
  rep_to_law096 (cimp_03_12 (law027_to_rep h))
public theorem imp_027_097 {X : Type} [CycleSet X] (h : Law027 X) : Law097 X :=
  rep_to_law097 (cimp_03_12 (law027_to_rep h))
public theorem imp_027_098 {X : Type} [CycleSet X] (h : Law027 X) : Law098 X :=
  rep_to_law098 (cimp_03_12 (law027_to_rep h))
public theorem imp_027_099 {X : Type} [CycleSet X] (h : Law027 X) : Law099 X :=
  rep_to_law099 (cimp_03_12 (law027_to_rep h))
public theorem imp_027_100 {X : Type} [CycleSet X] (h : Law027 X) : Law100 X :=
  rep_to_law100 (cimp_03_12 (law027_to_rep h))
public theorem imp_027_101 {X : Type} [CycleSet X] (h : Law027 X) : Law101 X :=
  rep_to_law101 (cimp_03_12 (law027_to_rep h))
public theorem imp_027_102 {X : Type} [CycleSet X] (h : Law027 X) : Law102 X :=
  rep_to_law102 (cimp_03_12 (law027_to_rep h))
public theorem imp_027_103 {X : Type} [CycleSet X] (h : Law027 X) : Law103 X :=
  rep_to_law103 (cimp_03_12 (law027_to_rep h))
public theorem imp_027_104 {X : Type} [CycleSet X] (h : Law027 X) : Law104 X :=
  rep_to_law104 (cimp_03_13 (law027_to_rep h))
public theorem imp_027_105 {X : Type} [CycleSet X] (h : Law027 X) : Law105 X :=
  rep_to_law105 (cimp_03_13 (law027_to_rep h))
public theorem imp_027_106 {X : Type} [CycleSet X] (h : Law027 X) : Law106 X :=
  rep_to_law106 (cimp_03_13 (law027_to_rep h))
public theorem imp_027_107 {X : Type} [CycleSet X] (h : Law027 X) : Law107 X :=
  rep_to_law107 (cimp_03_13 (law027_to_rep h))
public theorem imp_027_108 {X : Type} [CycleSet X] (h : Law027 X) : Law108 X :=
  rep_to_law108 (cimp_03_13 (law027_to_rep h))
public theorem imp_027_109 {X : Type} [CycleSet X] (h : Law027 X) : Law109 X :=
  rep_to_law109 (cimp_03_13 (law027_to_rep h))
public theorem imp_027_110 {X : Type} [CycleSet X] (h : Law027 X) : Law110 X :=
  rep_to_law110 (cimp_03_13 (law027_to_rep h))
public theorem imp_027_111 {X : Type} [CycleSet X] (h : Law027 X) : Law111 X :=
  rep_to_law111 (cimp_03_13 (law027_to_rep h))
public theorem imp_027_112 {X : Type} [CycleSet X] (h : Law027 X) : Law112 X :=
  rep_to_law112 (cimp_03_14 (law027_to_rep h))
public theorem imp_027_113 {X : Type} [CycleSet X] (h : Law027 X) : Law113 X :=
  rep_to_law113 (cimp_03_14 (law027_to_rep h))
public theorem imp_027_114 {X : Type} [CycleSet X] (h : Law027 X) : Law114 X :=
  rep_to_law114 (cimp_03_14 (law027_to_rep h))
public theorem imp_027_115 {X : Type} [CycleSet X] (h : Law027 X) : Law115 X :=
  rep_to_law115 (cimp_03_14 (law027_to_rep h))
public theorem imp_027_116 {X : Type} [CycleSet X] (h : Law027 X) : Law116 X :=
  rep_to_law116 (cimp_03_14 (law027_to_rep h))
public theorem imp_027_117 {X : Type} [CycleSet X] (h : Law027 X) : Law117 X :=
  rep_to_law117 (cimp_03_14 (law027_to_rep h))
public theorem imp_027_118 {X : Type} [CycleSet X] (h : Law027 X) : Law118 X :=
  rep_to_law118 (cimp_03_14 (law027_to_rep h))
public theorem imp_027_119 {X : Type} [CycleSet X] (h : Law027 X) : Law119 X :=
  rep_to_law119 (cimp_03_14 (law027_to_rep h))
public theorem imp_027_120 {X : Type} [CycleSet X] (h : Law027 X) : Law120 X :=
  rep_to_law120 (cimp_03_15 (law027_to_rep h))
public theorem imp_027_121 {X : Type} [CycleSet X] (h : Law027 X) : Law121 X :=
  rep_to_law121 (cimp_03_15 (law027_to_rep h))
public theorem imp_027_122 {X : Type} [CycleSet X] (h : Law027 X) : Law122 X :=
  rep_to_law122 (cimp_03_15 (law027_to_rep h))
public theorem imp_027_123 {X : Type} [CycleSet X] (h : Law027 X) : Law123 X :=
  rep_to_law123 (cimp_03_15 (law027_to_rep h))
public theorem imp_027_124 {X : Type} [CycleSet X] (h : Law027 X) : Law124 X :=
  rep_to_law124 (cimp_03_15 (law027_to_rep h))
public theorem imp_027_125 {X : Type} [CycleSet X] (h : Law027 X) : Law125 X :=
  rep_to_law125 (cimp_03_15 (law027_to_rep h))
public theorem imp_027_126 {X : Type} [CycleSet X] (h : Law027 X) : Law126 X :=
  rep_to_law126 (cimp_03_15 (law027_to_rep h))
public theorem imp_027_127 {X : Type} [CycleSet X] (h : Law027 X) : Law127 X :=
  rep_to_law127 (cimp_03_15 (law027_to_rep h))
public theorem sep_027_128 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law128 X) :=
  fun h => csep_03_16 (fun X _ hr => law128_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_129 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law129 X) :=
  fun h => csep_03_16 (fun X _ hr => law129_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_130 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law130 X) :=
  fun h => csep_03_16 (fun X _ hr => law130_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_131 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law131 X) :=
  fun h => csep_03_16 (fun X _ hr => law131_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_132 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law132 X) :=
  fun h => csep_03_16 (fun X _ hr => law132_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_133 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law133 X) :=
  fun h => csep_03_16 (fun X _ hr => law133_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_134 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law134 X) :=
  fun h => csep_03_16 (fun X _ hr => law134_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_135 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law135 X) :=
  fun h => csep_03_16 (fun X _ hr => law135_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_136 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law136 X) :=
  fun h => csep_03_17 (fun X _ hr => law136_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_137 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law137 X) :=
  fun h => csep_03_17 (fun X _ hr => law137_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_138 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law138 X) :=
  fun h => csep_03_17 (fun X _ hr => law138_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_139 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law139 X) :=
  fun h => csep_03_17 (fun X _ hr => law139_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_140 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law140 X) :=
  fun h => csep_03_17 (fun X _ hr => law140_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_141 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law141 X) :=
  fun h => csep_03_17 (fun X _ hr => law141_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_142 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law142 X) :=
  fun h => csep_03_17 (fun X _ hr => law142_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_143 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law143 X) :=
  fun h => csep_03_17 (fun X _ hr => law143_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_144 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law144 X) :=
  fun h => csep_03_18 (fun X _ hr => law144_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_145 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law145 X) :=
  fun h => csep_03_18 (fun X _ hr => law145_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_146 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law146 X) :=
  fun h => csep_03_18 (fun X _ hr => law146_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_147 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law147 X) :=
  fun h => csep_03_18 (fun X _ hr => law147_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_148 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law148 X) :=
  fun h => csep_03_18 (fun X _ hr => law148_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_149 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law149 X) :=
  fun h => csep_03_18 (fun X _ hr => law149_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_150 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law150 X) :=
  fun h => csep_03_18 (fun X _ hr => law150_to_rep (h X (rep_to_law027 hr)))
public theorem sep_027_151 : ¬ (∀ (X : Type) [CycleSet X], Law027 X → Law151 X) :=
  fun h => csep_03_18 (fun X _ hr => law151_to_rep (h X (rep_to_law027 hr)))
public theorem imp_027_152 {X : Type} [CycleSet X] (h : Law027 X) : Law152 X :=
  rep_to_law152 (cimp_03_19 (law027_to_rep h))
public theorem imp_027_153 {X : Type} [CycleSet X] (h : Law027 X) : Law153 X :=
  rep_to_law153 (cimp_03_19 (law027_to_rep h))
public theorem imp_027_154 {X : Type} [CycleSet X] (h : Law027 X) : Law154 X :=
  rep_to_law154 (cimp_03_19 (law027_to_rep h))
public theorem imp_027_155 {X : Type} [CycleSet X] (h : Law027 X) : Law155 X :=
  rep_to_law155 (cimp_03_19 (law027_to_rep h))
public theorem imp_027_156 {X : Type} [CycleSet X] (h : Law027 X) : Law156 X :=
  rep_to_law156 (cimp_03_19 (law027_to_rep h))
public theorem imp_027_157 {X : Type} [CycleSet X] (h : Law027 X) : Law157 X :=
  rep_to_law157 (cimp_03_19 (law027_to_rep h))
public theorem imp_027_158 {X : Type} [CycleSet X] (h : Law027 X) : Law158 X :=
  rep_to_law158 (cimp_03_19 (law027_to_rep h))
public theorem imp_027_159 {X : Type} [CycleSet X] (h : Law027 X) : Law159 X :=
  rep_to_law159 (cimp_03_19 (law027_to_rep h))
public theorem sep_028_000 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law000 X) :=
  fun h => csep_03_00 (fun X _ hr => law000_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_001 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law001 X) :=
  fun h => csep_03_00 (fun X _ hr => law001_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_002 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law002 X) :=
  fun h => csep_03_00 (fun X _ hr => law002_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_003 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law003 X) :=
  fun h => csep_03_00 (fun X _ hr => law003_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_004 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law004 X) :=
  fun h => csep_03_00 (fun X _ hr => law004_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_005 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law005 X) :=
  fun h => csep_03_00 (fun X _ hr => law005_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_006 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law006 X) :=
  fun h => csep_03_00 (fun X _ hr => law006_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_007 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law007 X) :=
  fun h => csep_03_00 (fun X _ hr => law007_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_008 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law008 X) :=
  fun h => csep_03_01 (fun X _ hr => law008_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_009 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law009 X) :=
  fun h => csep_03_01 (fun X _ hr => law009_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_010 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law010 X) :=
  fun h => csep_03_01 (fun X _ hr => law010_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_011 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law011 X) :=
  fun h => csep_03_01 (fun X _ hr => law011_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_012 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law012 X) :=
  fun h => csep_03_01 (fun X _ hr => law012_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_013 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law013 X) :=
  fun h => csep_03_01 (fun X _ hr => law013_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_014 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law014 X) :=
  fun h => csep_03_01 (fun X _ hr => law014_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_015 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law015 X) :=
  fun h => csep_03_01 (fun X _ hr => law015_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_016 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law016 X) :=
  fun h => csep_03_02 (fun X _ hr => law016_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_017 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law017 X) :=
  fun h => csep_03_02 (fun X _ hr => law017_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_018 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law018 X) :=
  fun h => csep_03_02 (fun X _ hr => law018_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_019 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law019 X) :=
  fun h => csep_03_02 (fun X _ hr => law019_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_020 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law020 X) :=
  fun h => csep_03_02 (fun X _ hr => law020_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_021 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law021 X) :=
  fun h => csep_03_02 (fun X _ hr => law021_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_022 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law022 X) :=
  fun h => csep_03_02 (fun X _ hr => law022_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_023 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law023 X) :=
  fun h => csep_03_02 (fun X _ hr => law023_to_rep (h X (rep_to_law028 hr)))
public theorem imp_028_024 {X : Type} [CycleSet X] (h : Law028 X) : Law024 X :=
  rep_to_law024 (cimp_03_03 (law028_to_rep h))
public theorem imp_028_025 {X : Type} [CycleSet X] (h : Law028 X) : Law025 X :=
  rep_to_law025 (cimp_03_03 (law028_to_rep h))
public theorem imp_028_026 {X : Type} [CycleSet X] (h : Law028 X) : Law026 X :=
  rep_to_law026 (cimp_03_03 (law028_to_rep h))
public theorem imp_028_027 {X : Type} [CycleSet X] (h : Law028 X) : Law027 X :=
  rep_to_law027 (cimp_03_03 (law028_to_rep h))
public theorem imp_028_028 {X : Type} [CycleSet X] (h : Law028 X) : Law028 X :=
  rep_to_law028 (cimp_03_03 (law028_to_rep h))
public theorem imp_028_029 {X : Type} [CycleSet X] (h : Law028 X) : Law029 X :=
  rep_to_law029 (cimp_03_03 (law028_to_rep h))
public theorem imp_028_030 {X : Type} [CycleSet X] (h : Law028 X) : Law030 X :=
  rep_to_law030 (cimp_03_03 (law028_to_rep h))
public theorem imp_028_031 {X : Type} [CycleSet X] (h : Law028 X) : Law031 X :=
  rep_to_law031 (cimp_03_03 (law028_to_rep h))
public theorem sep_028_032 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law032 X) :=
  fun h => csep_03_04 (fun X _ hr => law032_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_033 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law033 X) :=
  fun h => csep_03_04 (fun X _ hr => law033_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_034 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law034 X) :=
  fun h => csep_03_04 (fun X _ hr => law034_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_035 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law035 X) :=
  fun h => csep_03_04 (fun X _ hr => law035_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_036 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law036 X) :=
  fun h => csep_03_04 (fun X _ hr => law036_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_037 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law037 X) :=
  fun h => csep_03_04 (fun X _ hr => law037_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_038 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law038 X) :=
  fun h => csep_03_04 (fun X _ hr => law038_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_039 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law039 X) :=
  fun h => csep_03_04 (fun X _ hr => law039_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_040 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law040 X) :=
  fun h => csep_03_05 (fun X _ hr => law040_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_041 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law041 X) :=
  fun h => csep_03_05 (fun X _ hr => law041_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_042 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law042 X) :=
  fun h => csep_03_05 (fun X _ hr => law042_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_043 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law043 X) :=
  fun h => csep_03_05 (fun X _ hr => law043_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_044 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law044 X) :=
  fun h => csep_03_05 (fun X _ hr => law044_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_045 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law045 X) :=
  fun h => csep_03_05 (fun X _ hr => law045_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_046 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law046 X) :=
  fun h => csep_03_05 (fun X _ hr => law046_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_047 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law047 X) :=
  fun h => csep_03_05 (fun X _ hr => law047_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_048 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law048 X) :=
  fun h => csep_03_06 (fun X _ hr => law048_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_049 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law049 X) :=
  fun h => csep_03_06 (fun X _ hr => law049_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_050 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law050 X) :=
  fun h => csep_03_06 (fun X _ hr => law050_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_051 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law051 X) :=
  fun h => csep_03_06 (fun X _ hr => law051_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_052 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law052 X) :=
  fun h => csep_03_06 (fun X _ hr => law052_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_053 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law053 X) :=
  fun h => csep_03_06 (fun X _ hr => law053_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_054 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law054 X) :=
  fun h => csep_03_06 (fun X _ hr => law054_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_055 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law055 X) :=
  fun h => csep_03_06 (fun X _ hr => law055_to_rep (h X (rep_to_law028 hr)))
public theorem imp_028_056 {X : Type} [CycleSet X] (h : Law028 X) : Law056 X :=
  rep_to_law056 (cimp_03_07 (law028_to_rep h))
public theorem imp_028_057 {X : Type} [CycleSet X] (h : Law028 X) : Law057 X :=
  rep_to_law057 (cimp_03_07 (law028_to_rep h))
public theorem imp_028_058 {X : Type} [CycleSet X] (h : Law028 X) : Law058 X :=
  rep_to_law058 (cimp_03_07 (law028_to_rep h))
public theorem imp_028_059 {X : Type} [CycleSet X] (h : Law028 X) : Law059 X :=
  rep_to_law059 (cimp_03_07 (law028_to_rep h))
public theorem imp_028_060 {X : Type} [CycleSet X] (h : Law028 X) : Law060 X :=
  rep_to_law060 (cimp_03_07 (law028_to_rep h))
public theorem imp_028_061 {X : Type} [CycleSet X] (h : Law028 X) : Law061 X :=
  rep_to_law061 (cimp_03_07 (law028_to_rep h))
public theorem imp_028_062 {X : Type} [CycleSet X] (h : Law028 X) : Law062 X :=
  rep_to_law062 (cimp_03_07 (law028_to_rep h))
public theorem imp_028_063 {X : Type} [CycleSet X] (h : Law028 X) : Law063 X :=
  rep_to_law063 (cimp_03_07 (law028_to_rep h))
public theorem sep_028_064 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law064 X) :=
  fun h => csep_03_08 (fun X _ hr => law064_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_065 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law065 X) :=
  fun h => csep_03_08 (fun X _ hr => law065_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_066 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law066 X) :=
  fun h => csep_03_08 (fun X _ hr => law066_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_067 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law067 X) :=
  fun h => csep_03_08 (fun X _ hr => law067_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_068 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law068 X) :=
  fun h => csep_03_08 (fun X _ hr => law068_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_069 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law069 X) :=
  fun h => csep_03_08 (fun X _ hr => law069_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_070 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law070 X) :=
  fun h => csep_03_08 (fun X _ hr => law070_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_071 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law071 X) :=
  fun h => csep_03_08 (fun X _ hr => law071_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_072 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law072 X) :=
  fun h => csep_03_09 (fun X _ hr => law072_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_073 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law073 X) :=
  fun h => csep_03_09 (fun X _ hr => law073_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_074 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law074 X) :=
  fun h => csep_03_09 (fun X _ hr => law074_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_075 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law075 X) :=
  fun h => csep_03_09 (fun X _ hr => law075_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_076 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law076 X) :=
  fun h => csep_03_09 (fun X _ hr => law076_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_077 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law077 X) :=
  fun h => csep_03_09 (fun X _ hr => law077_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_078 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law078 X) :=
  fun h => csep_03_09 (fun X _ hr => law078_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_079 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law079 X) :=
  fun h => csep_03_09 (fun X _ hr => law079_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_080 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law080 X) :=
  fun h => csep_03_10 (fun X _ hr => law080_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_081 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law081 X) :=
  fun h => csep_03_10 (fun X _ hr => law081_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_082 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law082 X) :=
  fun h => csep_03_10 (fun X _ hr => law082_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_083 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law083 X) :=
  fun h => csep_03_10 (fun X _ hr => law083_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_084 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law084 X) :=
  fun h => csep_03_10 (fun X _ hr => law084_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_085 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law085 X) :=
  fun h => csep_03_10 (fun X _ hr => law085_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_086 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law086 X) :=
  fun h => csep_03_10 (fun X _ hr => law086_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_087 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law087 X) :=
  fun h => csep_03_10 (fun X _ hr => law087_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_088 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law088 X) :=
  fun h => csep_03_11 (fun X _ hr => law088_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_089 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law089 X) :=
  fun h => csep_03_11 (fun X _ hr => law089_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_090 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law090 X) :=
  fun h => csep_03_11 (fun X _ hr => law090_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_091 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law091 X) :=
  fun h => csep_03_11 (fun X _ hr => law091_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_092 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law092 X) :=
  fun h => csep_03_11 (fun X _ hr => law092_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_093 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law093 X) :=
  fun h => csep_03_11 (fun X _ hr => law093_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_094 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law094 X) :=
  fun h => csep_03_11 (fun X _ hr => law094_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_095 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law095 X) :=
  fun h => csep_03_11 (fun X _ hr => law095_to_rep (h X (rep_to_law028 hr)))
public theorem imp_028_096 {X : Type} [CycleSet X] (h : Law028 X) : Law096 X :=
  rep_to_law096 (cimp_03_12 (law028_to_rep h))
public theorem imp_028_097 {X : Type} [CycleSet X] (h : Law028 X) : Law097 X :=
  rep_to_law097 (cimp_03_12 (law028_to_rep h))
public theorem imp_028_098 {X : Type} [CycleSet X] (h : Law028 X) : Law098 X :=
  rep_to_law098 (cimp_03_12 (law028_to_rep h))
public theorem imp_028_099 {X : Type} [CycleSet X] (h : Law028 X) : Law099 X :=
  rep_to_law099 (cimp_03_12 (law028_to_rep h))
public theorem imp_028_100 {X : Type} [CycleSet X] (h : Law028 X) : Law100 X :=
  rep_to_law100 (cimp_03_12 (law028_to_rep h))
public theorem imp_028_101 {X : Type} [CycleSet X] (h : Law028 X) : Law101 X :=
  rep_to_law101 (cimp_03_12 (law028_to_rep h))
public theorem imp_028_102 {X : Type} [CycleSet X] (h : Law028 X) : Law102 X :=
  rep_to_law102 (cimp_03_12 (law028_to_rep h))
public theorem imp_028_103 {X : Type} [CycleSet X] (h : Law028 X) : Law103 X :=
  rep_to_law103 (cimp_03_12 (law028_to_rep h))
public theorem imp_028_104 {X : Type} [CycleSet X] (h : Law028 X) : Law104 X :=
  rep_to_law104 (cimp_03_13 (law028_to_rep h))
public theorem imp_028_105 {X : Type} [CycleSet X] (h : Law028 X) : Law105 X :=
  rep_to_law105 (cimp_03_13 (law028_to_rep h))
public theorem imp_028_106 {X : Type} [CycleSet X] (h : Law028 X) : Law106 X :=
  rep_to_law106 (cimp_03_13 (law028_to_rep h))
public theorem imp_028_107 {X : Type} [CycleSet X] (h : Law028 X) : Law107 X :=
  rep_to_law107 (cimp_03_13 (law028_to_rep h))
public theorem imp_028_108 {X : Type} [CycleSet X] (h : Law028 X) : Law108 X :=
  rep_to_law108 (cimp_03_13 (law028_to_rep h))
public theorem imp_028_109 {X : Type} [CycleSet X] (h : Law028 X) : Law109 X :=
  rep_to_law109 (cimp_03_13 (law028_to_rep h))
public theorem imp_028_110 {X : Type} [CycleSet X] (h : Law028 X) : Law110 X :=
  rep_to_law110 (cimp_03_13 (law028_to_rep h))
public theorem imp_028_111 {X : Type} [CycleSet X] (h : Law028 X) : Law111 X :=
  rep_to_law111 (cimp_03_13 (law028_to_rep h))
public theorem imp_028_112 {X : Type} [CycleSet X] (h : Law028 X) : Law112 X :=
  rep_to_law112 (cimp_03_14 (law028_to_rep h))
public theorem imp_028_113 {X : Type} [CycleSet X] (h : Law028 X) : Law113 X :=
  rep_to_law113 (cimp_03_14 (law028_to_rep h))
public theorem imp_028_114 {X : Type} [CycleSet X] (h : Law028 X) : Law114 X :=
  rep_to_law114 (cimp_03_14 (law028_to_rep h))
public theorem imp_028_115 {X : Type} [CycleSet X] (h : Law028 X) : Law115 X :=
  rep_to_law115 (cimp_03_14 (law028_to_rep h))
public theorem imp_028_116 {X : Type} [CycleSet X] (h : Law028 X) : Law116 X :=
  rep_to_law116 (cimp_03_14 (law028_to_rep h))
public theorem imp_028_117 {X : Type} [CycleSet X] (h : Law028 X) : Law117 X :=
  rep_to_law117 (cimp_03_14 (law028_to_rep h))
public theorem imp_028_118 {X : Type} [CycleSet X] (h : Law028 X) : Law118 X :=
  rep_to_law118 (cimp_03_14 (law028_to_rep h))
public theorem imp_028_119 {X : Type} [CycleSet X] (h : Law028 X) : Law119 X :=
  rep_to_law119 (cimp_03_14 (law028_to_rep h))
public theorem imp_028_120 {X : Type} [CycleSet X] (h : Law028 X) : Law120 X :=
  rep_to_law120 (cimp_03_15 (law028_to_rep h))
public theorem imp_028_121 {X : Type} [CycleSet X] (h : Law028 X) : Law121 X :=
  rep_to_law121 (cimp_03_15 (law028_to_rep h))
public theorem imp_028_122 {X : Type} [CycleSet X] (h : Law028 X) : Law122 X :=
  rep_to_law122 (cimp_03_15 (law028_to_rep h))
public theorem imp_028_123 {X : Type} [CycleSet X] (h : Law028 X) : Law123 X :=
  rep_to_law123 (cimp_03_15 (law028_to_rep h))
public theorem imp_028_124 {X : Type} [CycleSet X] (h : Law028 X) : Law124 X :=
  rep_to_law124 (cimp_03_15 (law028_to_rep h))
public theorem imp_028_125 {X : Type} [CycleSet X] (h : Law028 X) : Law125 X :=
  rep_to_law125 (cimp_03_15 (law028_to_rep h))
public theorem imp_028_126 {X : Type} [CycleSet X] (h : Law028 X) : Law126 X :=
  rep_to_law126 (cimp_03_15 (law028_to_rep h))
public theorem imp_028_127 {X : Type} [CycleSet X] (h : Law028 X) : Law127 X :=
  rep_to_law127 (cimp_03_15 (law028_to_rep h))
public theorem sep_028_128 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law128 X) :=
  fun h => csep_03_16 (fun X _ hr => law128_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_129 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law129 X) :=
  fun h => csep_03_16 (fun X _ hr => law129_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_130 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law130 X) :=
  fun h => csep_03_16 (fun X _ hr => law130_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_131 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law131 X) :=
  fun h => csep_03_16 (fun X _ hr => law131_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_132 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law132 X) :=
  fun h => csep_03_16 (fun X _ hr => law132_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_133 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law133 X) :=
  fun h => csep_03_16 (fun X _ hr => law133_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_134 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law134 X) :=
  fun h => csep_03_16 (fun X _ hr => law134_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_135 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law135 X) :=
  fun h => csep_03_16 (fun X _ hr => law135_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_136 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law136 X) :=
  fun h => csep_03_17 (fun X _ hr => law136_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_137 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law137 X) :=
  fun h => csep_03_17 (fun X _ hr => law137_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_138 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law138 X) :=
  fun h => csep_03_17 (fun X _ hr => law138_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_139 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law139 X) :=
  fun h => csep_03_17 (fun X _ hr => law139_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_140 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law140 X) :=
  fun h => csep_03_17 (fun X _ hr => law140_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_141 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law141 X) :=
  fun h => csep_03_17 (fun X _ hr => law141_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_142 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law142 X) :=
  fun h => csep_03_17 (fun X _ hr => law142_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_143 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law143 X) :=
  fun h => csep_03_17 (fun X _ hr => law143_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_144 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law144 X) :=
  fun h => csep_03_18 (fun X _ hr => law144_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_145 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law145 X) :=
  fun h => csep_03_18 (fun X _ hr => law145_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_146 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law146 X) :=
  fun h => csep_03_18 (fun X _ hr => law146_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_147 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law147 X) :=
  fun h => csep_03_18 (fun X _ hr => law147_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_148 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law148 X) :=
  fun h => csep_03_18 (fun X _ hr => law148_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_149 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law149 X) :=
  fun h => csep_03_18 (fun X _ hr => law149_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_150 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law150 X) :=
  fun h => csep_03_18 (fun X _ hr => law150_to_rep (h X (rep_to_law028 hr)))
public theorem sep_028_151 : ¬ (∀ (X : Type) [CycleSet X], Law028 X → Law151 X) :=
  fun h => csep_03_18 (fun X _ hr => law151_to_rep (h X (rep_to_law028 hr)))
public theorem imp_028_152 {X : Type} [CycleSet X] (h : Law028 X) : Law152 X :=
  rep_to_law152 (cimp_03_19 (law028_to_rep h))
public theorem imp_028_153 {X : Type} [CycleSet X] (h : Law028 X) : Law153 X :=
  rep_to_law153 (cimp_03_19 (law028_to_rep h))
public theorem imp_028_154 {X : Type} [CycleSet X] (h : Law028 X) : Law154 X :=
  rep_to_law154 (cimp_03_19 (law028_to_rep h))
public theorem imp_028_155 {X : Type} [CycleSet X] (h : Law028 X) : Law155 X :=
  rep_to_law155 (cimp_03_19 (law028_to_rep h))
public theorem imp_028_156 {X : Type} [CycleSet X] (h : Law028 X) : Law156 X :=
  rep_to_law156 (cimp_03_19 (law028_to_rep h))
public theorem imp_028_157 {X : Type} [CycleSet X] (h : Law028 X) : Law157 X :=
  rep_to_law157 (cimp_03_19 (law028_to_rep h))
public theorem imp_028_158 {X : Type} [CycleSet X] (h : Law028 X) : Law158 X :=
  rep_to_law158 (cimp_03_19 (law028_to_rep h))
public theorem imp_028_159 {X : Type} [CycleSet X] (h : Law028 X) : Law159 X :=
  rep_to_law159 (cimp_03_19 (law028_to_rep h))
public theorem sep_029_000 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law000 X) :=
  fun h => csep_03_00 (fun X _ hr => law000_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_001 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law001 X) :=
  fun h => csep_03_00 (fun X _ hr => law001_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_002 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law002 X) :=
  fun h => csep_03_00 (fun X _ hr => law002_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_003 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law003 X) :=
  fun h => csep_03_00 (fun X _ hr => law003_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_004 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law004 X) :=
  fun h => csep_03_00 (fun X _ hr => law004_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_005 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law005 X) :=
  fun h => csep_03_00 (fun X _ hr => law005_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_006 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law006 X) :=
  fun h => csep_03_00 (fun X _ hr => law006_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_007 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law007 X) :=
  fun h => csep_03_00 (fun X _ hr => law007_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_008 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law008 X) :=
  fun h => csep_03_01 (fun X _ hr => law008_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_009 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law009 X) :=
  fun h => csep_03_01 (fun X _ hr => law009_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_010 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law010 X) :=
  fun h => csep_03_01 (fun X _ hr => law010_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_011 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law011 X) :=
  fun h => csep_03_01 (fun X _ hr => law011_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_012 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law012 X) :=
  fun h => csep_03_01 (fun X _ hr => law012_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_013 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law013 X) :=
  fun h => csep_03_01 (fun X _ hr => law013_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_014 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law014 X) :=
  fun h => csep_03_01 (fun X _ hr => law014_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_015 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law015 X) :=
  fun h => csep_03_01 (fun X _ hr => law015_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_016 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law016 X) :=
  fun h => csep_03_02 (fun X _ hr => law016_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_017 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law017 X) :=
  fun h => csep_03_02 (fun X _ hr => law017_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_018 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law018 X) :=
  fun h => csep_03_02 (fun X _ hr => law018_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_019 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law019 X) :=
  fun h => csep_03_02 (fun X _ hr => law019_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_020 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law020 X) :=
  fun h => csep_03_02 (fun X _ hr => law020_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_021 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law021 X) :=
  fun h => csep_03_02 (fun X _ hr => law021_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_022 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law022 X) :=
  fun h => csep_03_02 (fun X _ hr => law022_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_023 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law023 X) :=
  fun h => csep_03_02 (fun X _ hr => law023_to_rep (h X (rep_to_law029 hr)))
public theorem imp_029_024 {X : Type} [CycleSet X] (h : Law029 X) : Law024 X :=
  rep_to_law024 (cimp_03_03 (law029_to_rep h))
public theorem imp_029_025 {X : Type} [CycleSet X] (h : Law029 X) : Law025 X :=
  rep_to_law025 (cimp_03_03 (law029_to_rep h))
public theorem imp_029_026 {X : Type} [CycleSet X] (h : Law029 X) : Law026 X :=
  rep_to_law026 (cimp_03_03 (law029_to_rep h))
public theorem imp_029_027 {X : Type} [CycleSet X] (h : Law029 X) : Law027 X :=
  rep_to_law027 (cimp_03_03 (law029_to_rep h))
public theorem imp_029_028 {X : Type} [CycleSet X] (h : Law029 X) : Law028 X :=
  rep_to_law028 (cimp_03_03 (law029_to_rep h))
public theorem imp_029_029 {X : Type} [CycleSet X] (h : Law029 X) : Law029 X :=
  rep_to_law029 (cimp_03_03 (law029_to_rep h))
public theorem imp_029_030 {X : Type} [CycleSet X] (h : Law029 X) : Law030 X :=
  rep_to_law030 (cimp_03_03 (law029_to_rep h))
public theorem imp_029_031 {X : Type} [CycleSet X] (h : Law029 X) : Law031 X :=
  rep_to_law031 (cimp_03_03 (law029_to_rep h))
public theorem sep_029_032 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law032 X) :=
  fun h => csep_03_04 (fun X _ hr => law032_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_033 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law033 X) :=
  fun h => csep_03_04 (fun X _ hr => law033_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_034 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law034 X) :=
  fun h => csep_03_04 (fun X _ hr => law034_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_035 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law035 X) :=
  fun h => csep_03_04 (fun X _ hr => law035_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_036 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law036 X) :=
  fun h => csep_03_04 (fun X _ hr => law036_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_037 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law037 X) :=
  fun h => csep_03_04 (fun X _ hr => law037_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_038 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law038 X) :=
  fun h => csep_03_04 (fun X _ hr => law038_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_039 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law039 X) :=
  fun h => csep_03_04 (fun X _ hr => law039_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_040 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law040 X) :=
  fun h => csep_03_05 (fun X _ hr => law040_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_041 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law041 X) :=
  fun h => csep_03_05 (fun X _ hr => law041_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_042 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law042 X) :=
  fun h => csep_03_05 (fun X _ hr => law042_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_043 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law043 X) :=
  fun h => csep_03_05 (fun X _ hr => law043_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_044 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law044 X) :=
  fun h => csep_03_05 (fun X _ hr => law044_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_045 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law045 X) :=
  fun h => csep_03_05 (fun X _ hr => law045_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_046 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law046 X) :=
  fun h => csep_03_05 (fun X _ hr => law046_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_047 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law047 X) :=
  fun h => csep_03_05 (fun X _ hr => law047_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_048 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law048 X) :=
  fun h => csep_03_06 (fun X _ hr => law048_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_049 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law049 X) :=
  fun h => csep_03_06 (fun X _ hr => law049_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_050 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law050 X) :=
  fun h => csep_03_06 (fun X _ hr => law050_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_051 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law051 X) :=
  fun h => csep_03_06 (fun X _ hr => law051_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_052 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law052 X) :=
  fun h => csep_03_06 (fun X _ hr => law052_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_053 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law053 X) :=
  fun h => csep_03_06 (fun X _ hr => law053_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_054 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law054 X) :=
  fun h => csep_03_06 (fun X _ hr => law054_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_055 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law055 X) :=
  fun h => csep_03_06 (fun X _ hr => law055_to_rep (h X (rep_to_law029 hr)))
public theorem imp_029_056 {X : Type} [CycleSet X] (h : Law029 X) : Law056 X :=
  rep_to_law056 (cimp_03_07 (law029_to_rep h))
public theorem imp_029_057 {X : Type} [CycleSet X] (h : Law029 X) : Law057 X :=
  rep_to_law057 (cimp_03_07 (law029_to_rep h))
public theorem imp_029_058 {X : Type} [CycleSet X] (h : Law029 X) : Law058 X :=
  rep_to_law058 (cimp_03_07 (law029_to_rep h))
public theorem imp_029_059 {X : Type} [CycleSet X] (h : Law029 X) : Law059 X :=
  rep_to_law059 (cimp_03_07 (law029_to_rep h))
public theorem imp_029_060 {X : Type} [CycleSet X] (h : Law029 X) : Law060 X :=
  rep_to_law060 (cimp_03_07 (law029_to_rep h))
public theorem imp_029_061 {X : Type} [CycleSet X] (h : Law029 X) : Law061 X :=
  rep_to_law061 (cimp_03_07 (law029_to_rep h))
public theorem imp_029_062 {X : Type} [CycleSet X] (h : Law029 X) : Law062 X :=
  rep_to_law062 (cimp_03_07 (law029_to_rep h))
public theorem imp_029_063 {X : Type} [CycleSet X] (h : Law029 X) : Law063 X :=
  rep_to_law063 (cimp_03_07 (law029_to_rep h))
public theorem sep_029_064 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law064 X) :=
  fun h => csep_03_08 (fun X _ hr => law064_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_065 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law065 X) :=
  fun h => csep_03_08 (fun X _ hr => law065_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_066 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law066 X) :=
  fun h => csep_03_08 (fun X _ hr => law066_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_067 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law067 X) :=
  fun h => csep_03_08 (fun X _ hr => law067_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_068 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law068 X) :=
  fun h => csep_03_08 (fun X _ hr => law068_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_069 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law069 X) :=
  fun h => csep_03_08 (fun X _ hr => law069_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_070 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law070 X) :=
  fun h => csep_03_08 (fun X _ hr => law070_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_071 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law071 X) :=
  fun h => csep_03_08 (fun X _ hr => law071_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_072 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law072 X) :=
  fun h => csep_03_09 (fun X _ hr => law072_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_073 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law073 X) :=
  fun h => csep_03_09 (fun X _ hr => law073_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_074 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law074 X) :=
  fun h => csep_03_09 (fun X _ hr => law074_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_075 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law075 X) :=
  fun h => csep_03_09 (fun X _ hr => law075_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_076 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law076 X) :=
  fun h => csep_03_09 (fun X _ hr => law076_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_077 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law077 X) :=
  fun h => csep_03_09 (fun X _ hr => law077_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_078 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law078 X) :=
  fun h => csep_03_09 (fun X _ hr => law078_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_079 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law079 X) :=
  fun h => csep_03_09 (fun X _ hr => law079_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_080 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law080 X) :=
  fun h => csep_03_10 (fun X _ hr => law080_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_081 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law081 X) :=
  fun h => csep_03_10 (fun X _ hr => law081_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_082 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law082 X) :=
  fun h => csep_03_10 (fun X _ hr => law082_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_083 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law083 X) :=
  fun h => csep_03_10 (fun X _ hr => law083_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_084 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law084 X) :=
  fun h => csep_03_10 (fun X _ hr => law084_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_085 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law085 X) :=
  fun h => csep_03_10 (fun X _ hr => law085_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_086 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law086 X) :=
  fun h => csep_03_10 (fun X _ hr => law086_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_087 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law087 X) :=
  fun h => csep_03_10 (fun X _ hr => law087_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_088 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law088 X) :=
  fun h => csep_03_11 (fun X _ hr => law088_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_089 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law089 X) :=
  fun h => csep_03_11 (fun X _ hr => law089_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_090 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law090 X) :=
  fun h => csep_03_11 (fun X _ hr => law090_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_091 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law091 X) :=
  fun h => csep_03_11 (fun X _ hr => law091_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_092 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law092 X) :=
  fun h => csep_03_11 (fun X _ hr => law092_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_093 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law093 X) :=
  fun h => csep_03_11 (fun X _ hr => law093_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_094 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law094 X) :=
  fun h => csep_03_11 (fun X _ hr => law094_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_095 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law095 X) :=
  fun h => csep_03_11 (fun X _ hr => law095_to_rep (h X (rep_to_law029 hr)))
public theorem imp_029_096 {X : Type} [CycleSet X] (h : Law029 X) : Law096 X :=
  rep_to_law096 (cimp_03_12 (law029_to_rep h))
public theorem imp_029_097 {X : Type} [CycleSet X] (h : Law029 X) : Law097 X :=
  rep_to_law097 (cimp_03_12 (law029_to_rep h))
public theorem imp_029_098 {X : Type} [CycleSet X] (h : Law029 X) : Law098 X :=
  rep_to_law098 (cimp_03_12 (law029_to_rep h))
public theorem imp_029_099 {X : Type} [CycleSet X] (h : Law029 X) : Law099 X :=
  rep_to_law099 (cimp_03_12 (law029_to_rep h))
public theorem imp_029_100 {X : Type} [CycleSet X] (h : Law029 X) : Law100 X :=
  rep_to_law100 (cimp_03_12 (law029_to_rep h))
public theorem imp_029_101 {X : Type} [CycleSet X] (h : Law029 X) : Law101 X :=
  rep_to_law101 (cimp_03_12 (law029_to_rep h))
public theorem imp_029_102 {X : Type} [CycleSet X] (h : Law029 X) : Law102 X :=
  rep_to_law102 (cimp_03_12 (law029_to_rep h))
public theorem imp_029_103 {X : Type} [CycleSet X] (h : Law029 X) : Law103 X :=
  rep_to_law103 (cimp_03_12 (law029_to_rep h))
public theorem imp_029_104 {X : Type} [CycleSet X] (h : Law029 X) : Law104 X :=
  rep_to_law104 (cimp_03_13 (law029_to_rep h))
public theorem imp_029_105 {X : Type} [CycleSet X] (h : Law029 X) : Law105 X :=
  rep_to_law105 (cimp_03_13 (law029_to_rep h))
public theorem imp_029_106 {X : Type} [CycleSet X] (h : Law029 X) : Law106 X :=
  rep_to_law106 (cimp_03_13 (law029_to_rep h))
public theorem imp_029_107 {X : Type} [CycleSet X] (h : Law029 X) : Law107 X :=
  rep_to_law107 (cimp_03_13 (law029_to_rep h))
public theorem imp_029_108 {X : Type} [CycleSet X] (h : Law029 X) : Law108 X :=
  rep_to_law108 (cimp_03_13 (law029_to_rep h))
public theorem imp_029_109 {X : Type} [CycleSet X] (h : Law029 X) : Law109 X :=
  rep_to_law109 (cimp_03_13 (law029_to_rep h))
public theorem imp_029_110 {X : Type} [CycleSet X] (h : Law029 X) : Law110 X :=
  rep_to_law110 (cimp_03_13 (law029_to_rep h))
public theorem imp_029_111 {X : Type} [CycleSet X] (h : Law029 X) : Law111 X :=
  rep_to_law111 (cimp_03_13 (law029_to_rep h))
public theorem imp_029_112 {X : Type} [CycleSet X] (h : Law029 X) : Law112 X :=
  rep_to_law112 (cimp_03_14 (law029_to_rep h))
public theorem imp_029_113 {X : Type} [CycleSet X] (h : Law029 X) : Law113 X :=
  rep_to_law113 (cimp_03_14 (law029_to_rep h))
public theorem imp_029_114 {X : Type} [CycleSet X] (h : Law029 X) : Law114 X :=
  rep_to_law114 (cimp_03_14 (law029_to_rep h))
public theorem imp_029_115 {X : Type} [CycleSet X] (h : Law029 X) : Law115 X :=
  rep_to_law115 (cimp_03_14 (law029_to_rep h))
public theorem imp_029_116 {X : Type} [CycleSet X] (h : Law029 X) : Law116 X :=
  rep_to_law116 (cimp_03_14 (law029_to_rep h))
public theorem imp_029_117 {X : Type} [CycleSet X] (h : Law029 X) : Law117 X :=
  rep_to_law117 (cimp_03_14 (law029_to_rep h))
public theorem imp_029_118 {X : Type} [CycleSet X] (h : Law029 X) : Law118 X :=
  rep_to_law118 (cimp_03_14 (law029_to_rep h))
public theorem imp_029_119 {X : Type} [CycleSet X] (h : Law029 X) : Law119 X :=
  rep_to_law119 (cimp_03_14 (law029_to_rep h))
public theorem imp_029_120 {X : Type} [CycleSet X] (h : Law029 X) : Law120 X :=
  rep_to_law120 (cimp_03_15 (law029_to_rep h))
public theorem imp_029_121 {X : Type} [CycleSet X] (h : Law029 X) : Law121 X :=
  rep_to_law121 (cimp_03_15 (law029_to_rep h))
public theorem imp_029_122 {X : Type} [CycleSet X] (h : Law029 X) : Law122 X :=
  rep_to_law122 (cimp_03_15 (law029_to_rep h))
public theorem imp_029_123 {X : Type} [CycleSet X] (h : Law029 X) : Law123 X :=
  rep_to_law123 (cimp_03_15 (law029_to_rep h))
public theorem imp_029_124 {X : Type} [CycleSet X] (h : Law029 X) : Law124 X :=
  rep_to_law124 (cimp_03_15 (law029_to_rep h))
public theorem imp_029_125 {X : Type} [CycleSet X] (h : Law029 X) : Law125 X :=
  rep_to_law125 (cimp_03_15 (law029_to_rep h))
public theorem imp_029_126 {X : Type} [CycleSet X] (h : Law029 X) : Law126 X :=
  rep_to_law126 (cimp_03_15 (law029_to_rep h))
public theorem imp_029_127 {X : Type} [CycleSet X] (h : Law029 X) : Law127 X :=
  rep_to_law127 (cimp_03_15 (law029_to_rep h))
public theorem sep_029_128 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law128 X) :=
  fun h => csep_03_16 (fun X _ hr => law128_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_129 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law129 X) :=
  fun h => csep_03_16 (fun X _ hr => law129_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_130 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law130 X) :=
  fun h => csep_03_16 (fun X _ hr => law130_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_131 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law131 X) :=
  fun h => csep_03_16 (fun X _ hr => law131_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_132 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law132 X) :=
  fun h => csep_03_16 (fun X _ hr => law132_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_133 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law133 X) :=
  fun h => csep_03_16 (fun X _ hr => law133_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_134 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law134 X) :=
  fun h => csep_03_16 (fun X _ hr => law134_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_135 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law135 X) :=
  fun h => csep_03_16 (fun X _ hr => law135_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_136 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law136 X) :=
  fun h => csep_03_17 (fun X _ hr => law136_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_137 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law137 X) :=
  fun h => csep_03_17 (fun X _ hr => law137_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_138 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law138 X) :=
  fun h => csep_03_17 (fun X _ hr => law138_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_139 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law139 X) :=
  fun h => csep_03_17 (fun X _ hr => law139_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_140 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law140 X) :=
  fun h => csep_03_17 (fun X _ hr => law140_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_141 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law141 X) :=
  fun h => csep_03_17 (fun X _ hr => law141_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_142 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law142 X) :=
  fun h => csep_03_17 (fun X _ hr => law142_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_143 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law143 X) :=
  fun h => csep_03_17 (fun X _ hr => law143_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_144 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law144 X) :=
  fun h => csep_03_18 (fun X _ hr => law144_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_145 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law145 X) :=
  fun h => csep_03_18 (fun X _ hr => law145_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_146 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law146 X) :=
  fun h => csep_03_18 (fun X _ hr => law146_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_147 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law147 X) :=
  fun h => csep_03_18 (fun X _ hr => law147_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_148 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law148 X) :=
  fun h => csep_03_18 (fun X _ hr => law148_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_149 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law149 X) :=
  fun h => csep_03_18 (fun X _ hr => law149_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_150 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law150 X) :=
  fun h => csep_03_18 (fun X _ hr => law150_to_rep (h X (rep_to_law029 hr)))
public theorem sep_029_151 : ¬ (∀ (X : Type) [CycleSet X], Law029 X → Law151 X) :=
  fun h => csep_03_18 (fun X _ hr => law151_to_rep (h X (rep_to_law029 hr)))
public theorem imp_029_152 {X : Type} [CycleSet X] (h : Law029 X) : Law152 X :=
  rep_to_law152 (cimp_03_19 (law029_to_rep h))
public theorem imp_029_153 {X : Type} [CycleSet X] (h : Law029 X) : Law153 X :=
  rep_to_law153 (cimp_03_19 (law029_to_rep h))
public theorem imp_029_154 {X : Type} [CycleSet X] (h : Law029 X) : Law154 X :=
  rep_to_law154 (cimp_03_19 (law029_to_rep h))
public theorem imp_029_155 {X : Type} [CycleSet X] (h : Law029 X) : Law155 X :=
  rep_to_law155 (cimp_03_19 (law029_to_rep h))
public theorem imp_029_156 {X : Type} [CycleSet X] (h : Law029 X) : Law156 X :=
  rep_to_law156 (cimp_03_19 (law029_to_rep h))
public theorem imp_029_157 {X : Type} [CycleSet X] (h : Law029 X) : Law157 X :=
  rep_to_law157 (cimp_03_19 (law029_to_rep h))
public theorem imp_029_158 {X : Type} [CycleSet X] (h : Law029 X) : Law158 X :=
  rep_to_law158 (cimp_03_19 (law029_to_rep h))
public theorem imp_029_159 {X : Type} [CycleSet X] (h : Law029 X) : Law159 X :=
  rep_to_law159 (cimp_03_19 (law029_to_rep h))

end YbeAtlas.Matrix.Block02
