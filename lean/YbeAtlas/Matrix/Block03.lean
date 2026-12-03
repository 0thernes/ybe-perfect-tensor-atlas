module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block03 — Atomic Cycle-Set Equational Atlas Laws 030..039 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block03
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_030_000 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law000 X) :=
  fun h => csep_03_00 (fun X _ hr => law000_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_001 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law001 X) :=
  fun h => csep_03_00 (fun X _ hr => law001_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_002 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law002 X) :=
  fun h => csep_03_00 (fun X _ hr => law002_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_003 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law003 X) :=
  fun h => csep_03_00 (fun X _ hr => law003_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_004 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law004 X) :=
  fun h => csep_03_00 (fun X _ hr => law004_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_005 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law005 X) :=
  fun h => csep_03_00 (fun X _ hr => law005_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_006 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law006 X) :=
  fun h => csep_03_00 (fun X _ hr => law006_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_007 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law007 X) :=
  fun h => csep_03_00 (fun X _ hr => law007_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_008 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law008 X) :=
  fun h => csep_03_01 (fun X _ hr => law008_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_009 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law009 X) :=
  fun h => csep_03_01 (fun X _ hr => law009_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_010 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law010 X) :=
  fun h => csep_03_01 (fun X _ hr => law010_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_011 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law011 X) :=
  fun h => csep_03_01 (fun X _ hr => law011_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_012 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law012 X) :=
  fun h => csep_03_01 (fun X _ hr => law012_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_013 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law013 X) :=
  fun h => csep_03_01 (fun X _ hr => law013_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_014 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law014 X) :=
  fun h => csep_03_01 (fun X _ hr => law014_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_015 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law015 X) :=
  fun h => csep_03_01 (fun X _ hr => law015_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_016 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law016 X) :=
  fun h => csep_03_02 (fun X _ hr => law016_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_017 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law017 X) :=
  fun h => csep_03_02 (fun X _ hr => law017_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_018 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law018 X) :=
  fun h => csep_03_02 (fun X _ hr => law018_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_019 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law019 X) :=
  fun h => csep_03_02 (fun X _ hr => law019_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_020 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law020 X) :=
  fun h => csep_03_02 (fun X _ hr => law020_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_021 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law021 X) :=
  fun h => csep_03_02 (fun X _ hr => law021_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_022 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law022 X) :=
  fun h => csep_03_02 (fun X _ hr => law022_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_023 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law023 X) :=
  fun h => csep_03_02 (fun X _ hr => law023_to_rep (h X (rep_to_law030 hr)))
public theorem imp_030_024 {X : Type} [CycleSet X] (h : Law030 X) : Law024 X :=
  rep_to_law024 (cimp_03_03 (law030_to_rep h))
public theorem imp_030_025 {X : Type} [CycleSet X] (h : Law030 X) : Law025 X :=
  rep_to_law025 (cimp_03_03 (law030_to_rep h))
public theorem imp_030_026 {X : Type} [CycleSet X] (h : Law030 X) : Law026 X :=
  rep_to_law026 (cimp_03_03 (law030_to_rep h))
public theorem imp_030_027 {X : Type} [CycleSet X] (h : Law030 X) : Law027 X :=
  rep_to_law027 (cimp_03_03 (law030_to_rep h))
public theorem imp_030_028 {X : Type} [CycleSet X] (h : Law030 X) : Law028 X :=
  rep_to_law028 (cimp_03_03 (law030_to_rep h))
public theorem imp_030_029 {X : Type} [CycleSet X] (h : Law030 X) : Law029 X :=
  rep_to_law029 (cimp_03_03 (law030_to_rep h))
public theorem imp_030_030 {X : Type} [CycleSet X] (h : Law030 X) : Law030 X :=
  rep_to_law030 (cimp_03_03 (law030_to_rep h))
public theorem imp_030_031 {X : Type} [CycleSet X] (h : Law030 X) : Law031 X :=
  rep_to_law031 (cimp_03_03 (law030_to_rep h))
public theorem sep_030_032 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law032 X) :=
  fun h => csep_03_04 (fun X _ hr => law032_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_033 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law033 X) :=
  fun h => csep_03_04 (fun X _ hr => law033_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_034 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law034 X) :=
  fun h => csep_03_04 (fun X _ hr => law034_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_035 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law035 X) :=
  fun h => csep_03_04 (fun X _ hr => law035_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_036 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law036 X) :=
  fun h => csep_03_04 (fun X _ hr => law036_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_037 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law037 X) :=
  fun h => csep_03_04 (fun X _ hr => law037_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_038 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law038 X) :=
  fun h => csep_03_04 (fun X _ hr => law038_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_039 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law039 X) :=
  fun h => csep_03_04 (fun X _ hr => law039_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_040 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law040 X) :=
  fun h => csep_03_05 (fun X _ hr => law040_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_041 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law041 X) :=
  fun h => csep_03_05 (fun X _ hr => law041_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_042 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law042 X) :=
  fun h => csep_03_05 (fun X _ hr => law042_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_043 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law043 X) :=
  fun h => csep_03_05 (fun X _ hr => law043_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_044 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law044 X) :=
  fun h => csep_03_05 (fun X _ hr => law044_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_045 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law045 X) :=
  fun h => csep_03_05 (fun X _ hr => law045_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_046 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law046 X) :=
  fun h => csep_03_05 (fun X _ hr => law046_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_047 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law047 X) :=
  fun h => csep_03_05 (fun X _ hr => law047_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_048 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law048 X) :=
  fun h => csep_03_06 (fun X _ hr => law048_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_049 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law049 X) :=
  fun h => csep_03_06 (fun X _ hr => law049_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_050 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law050 X) :=
  fun h => csep_03_06 (fun X _ hr => law050_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_051 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law051 X) :=
  fun h => csep_03_06 (fun X _ hr => law051_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_052 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law052 X) :=
  fun h => csep_03_06 (fun X _ hr => law052_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_053 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law053 X) :=
  fun h => csep_03_06 (fun X _ hr => law053_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_054 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law054 X) :=
  fun h => csep_03_06 (fun X _ hr => law054_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_055 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law055 X) :=
  fun h => csep_03_06 (fun X _ hr => law055_to_rep (h X (rep_to_law030 hr)))
public theorem imp_030_056 {X : Type} [CycleSet X] (h : Law030 X) : Law056 X :=
  rep_to_law056 (cimp_03_07 (law030_to_rep h))
public theorem imp_030_057 {X : Type} [CycleSet X] (h : Law030 X) : Law057 X :=
  rep_to_law057 (cimp_03_07 (law030_to_rep h))
public theorem imp_030_058 {X : Type} [CycleSet X] (h : Law030 X) : Law058 X :=
  rep_to_law058 (cimp_03_07 (law030_to_rep h))
public theorem imp_030_059 {X : Type} [CycleSet X] (h : Law030 X) : Law059 X :=
  rep_to_law059 (cimp_03_07 (law030_to_rep h))
public theorem imp_030_060 {X : Type} [CycleSet X] (h : Law030 X) : Law060 X :=
  rep_to_law060 (cimp_03_07 (law030_to_rep h))
public theorem imp_030_061 {X : Type} [CycleSet X] (h : Law030 X) : Law061 X :=
  rep_to_law061 (cimp_03_07 (law030_to_rep h))
public theorem imp_030_062 {X : Type} [CycleSet X] (h : Law030 X) : Law062 X :=
  rep_to_law062 (cimp_03_07 (law030_to_rep h))
public theorem imp_030_063 {X : Type} [CycleSet X] (h : Law030 X) : Law063 X :=
  rep_to_law063 (cimp_03_07 (law030_to_rep h))
public theorem sep_030_064 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law064 X) :=
  fun h => csep_03_08 (fun X _ hr => law064_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_065 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law065 X) :=
  fun h => csep_03_08 (fun X _ hr => law065_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_066 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law066 X) :=
  fun h => csep_03_08 (fun X _ hr => law066_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_067 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law067 X) :=
  fun h => csep_03_08 (fun X _ hr => law067_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_068 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law068 X) :=
  fun h => csep_03_08 (fun X _ hr => law068_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_069 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law069 X) :=
  fun h => csep_03_08 (fun X _ hr => law069_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_070 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law070 X) :=
  fun h => csep_03_08 (fun X _ hr => law070_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_071 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law071 X) :=
  fun h => csep_03_08 (fun X _ hr => law071_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_072 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law072 X) :=
  fun h => csep_03_09 (fun X _ hr => law072_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_073 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law073 X) :=
  fun h => csep_03_09 (fun X _ hr => law073_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_074 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law074 X) :=
  fun h => csep_03_09 (fun X _ hr => law074_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_075 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law075 X) :=
  fun h => csep_03_09 (fun X _ hr => law075_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_076 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law076 X) :=
  fun h => csep_03_09 (fun X _ hr => law076_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_077 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law077 X) :=
  fun h => csep_03_09 (fun X _ hr => law077_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_078 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law078 X) :=
  fun h => csep_03_09 (fun X _ hr => law078_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_079 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law079 X) :=
  fun h => csep_03_09 (fun X _ hr => law079_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_080 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law080 X) :=
  fun h => csep_03_10 (fun X _ hr => law080_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_081 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law081 X) :=
  fun h => csep_03_10 (fun X _ hr => law081_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_082 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law082 X) :=
  fun h => csep_03_10 (fun X _ hr => law082_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_083 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law083 X) :=
  fun h => csep_03_10 (fun X _ hr => law083_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_084 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law084 X) :=
  fun h => csep_03_10 (fun X _ hr => law084_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_085 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law085 X) :=
  fun h => csep_03_10 (fun X _ hr => law085_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_086 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law086 X) :=
  fun h => csep_03_10 (fun X _ hr => law086_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_087 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law087 X) :=
  fun h => csep_03_10 (fun X _ hr => law087_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_088 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law088 X) :=
  fun h => csep_03_11 (fun X _ hr => law088_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_089 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law089 X) :=
  fun h => csep_03_11 (fun X _ hr => law089_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_090 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law090 X) :=
  fun h => csep_03_11 (fun X _ hr => law090_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_091 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law091 X) :=
  fun h => csep_03_11 (fun X _ hr => law091_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_092 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law092 X) :=
  fun h => csep_03_11 (fun X _ hr => law092_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_093 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law093 X) :=
  fun h => csep_03_11 (fun X _ hr => law093_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_094 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law094 X) :=
  fun h => csep_03_11 (fun X _ hr => law094_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_095 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law095 X) :=
  fun h => csep_03_11 (fun X _ hr => law095_to_rep (h X (rep_to_law030 hr)))
public theorem imp_030_096 {X : Type} [CycleSet X] (h : Law030 X) : Law096 X :=
  rep_to_law096 (cimp_03_12 (law030_to_rep h))
public theorem imp_030_097 {X : Type} [CycleSet X] (h : Law030 X) : Law097 X :=
  rep_to_law097 (cimp_03_12 (law030_to_rep h))
public theorem imp_030_098 {X : Type} [CycleSet X] (h : Law030 X) : Law098 X :=
  rep_to_law098 (cimp_03_12 (law030_to_rep h))
public theorem imp_030_099 {X : Type} [CycleSet X] (h : Law030 X) : Law099 X :=
  rep_to_law099 (cimp_03_12 (law030_to_rep h))
public theorem imp_030_100 {X : Type} [CycleSet X] (h : Law030 X) : Law100 X :=
  rep_to_law100 (cimp_03_12 (law030_to_rep h))
public theorem imp_030_101 {X : Type} [CycleSet X] (h : Law030 X) : Law101 X :=
  rep_to_law101 (cimp_03_12 (law030_to_rep h))
public theorem imp_030_102 {X : Type} [CycleSet X] (h : Law030 X) : Law102 X :=
  rep_to_law102 (cimp_03_12 (law030_to_rep h))
public theorem imp_030_103 {X : Type} [CycleSet X] (h : Law030 X) : Law103 X :=
  rep_to_law103 (cimp_03_12 (law030_to_rep h))
public theorem imp_030_104 {X : Type} [CycleSet X] (h : Law030 X) : Law104 X :=
  rep_to_law104 (cimp_03_13 (law030_to_rep h))
public theorem imp_030_105 {X : Type} [CycleSet X] (h : Law030 X) : Law105 X :=
  rep_to_law105 (cimp_03_13 (law030_to_rep h))
public theorem imp_030_106 {X : Type} [CycleSet X] (h : Law030 X) : Law106 X :=
  rep_to_law106 (cimp_03_13 (law030_to_rep h))
public theorem imp_030_107 {X : Type} [CycleSet X] (h : Law030 X) : Law107 X :=
  rep_to_law107 (cimp_03_13 (law030_to_rep h))
public theorem imp_030_108 {X : Type} [CycleSet X] (h : Law030 X) : Law108 X :=
  rep_to_law108 (cimp_03_13 (law030_to_rep h))
public theorem imp_030_109 {X : Type} [CycleSet X] (h : Law030 X) : Law109 X :=
  rep_to_law109 (cimp_03_13 (law030_to_rep h))
public theorem imp_030_110 {X : Type} [CycleSet X] (h : Law030 X) : Law110 X :=
  rep_to_law110 (cimp_03_13 (law030_to_rep h))
public theorem imp_030_111 {X : Type} [CycleSet X] (h : Law030 X) : Law111 X :=
  rep_to_law111 (cimp_03_13 (law030_to_rep h))
public theorem imp_030_112 {X : Type} [CycleSet X] (h : Law030 X) : Law112 X :=
  rep_to_law112 (cimp_03_14 (law030_to_rep h))
public theorem imp_030_113 {X : Type} [CycleSet X] (h : Law030 X) : Law113 X :=
  rep_to_law113 (cimp_03_14 (law030_to_rep h))
public theorem imp_030_114 {X : Type} [CycleSet X] (h : Law030 X) : Law114 X :=
  rep_to_law114 (cimp_03_14 (law030_to_rep h))
public theorem imp_030_115 {X : Type} [CycleSet X] (h : Law030 X) : Law115 X :=
  rep_to_law115 (cimp_03_14 (law030_to_rep h))
public theorem imp_030_116 {X : Type} [CycleSet X] (h : Law030 X) : Law116 X :=
  rep_to_law116 (cimp_03_14 (law030_to_rep h))
public theorem imp_030_117 {X : Type} [CycleSet X] (h : Law030 X) : Law117 X :=
  rep_to_law117 (cimp_03_14 (law030_to_rep h))
public theorem imp_030_118 {X : Type} [CycleSet X] (h : Law030 X) : Law118 X :=
  rep_to_law118 (cimp_03_14 (law030_to_rep h))
public theorem imp_030_119 {X : Type} [CycleSet X] (h : Law030 X) : Law119 X :=
  rep_to_law119 (cimp_03_14 (law030_to_rep h))
public theorem imp_030_120 {X : Type} [CycleSet X] (h : Law030 X) : Law120 X :=
  rep_to_law120 (cimp_03_15 (law030_to_rep h))
public theorem imp_030_121 {X : Type} [CycleSet X] (h : Law030 X) : Law121 X :=
  rep_to_law121 (cimp_03_15 (law030_to_rep h))
public theorem imp_030_122 {X : Type} [CycleSet X] (h : Law030 X) : Law122 X :=
  rep_to_law122 (cimp_03_15 (law030_to_rep h))
public theorem imp_030_123 {X : Type} [CycleSet X] (h : Law030 X) : Law123 X :=
  rep_to_law123 (cimp_03_15 (law030_to_rep h))
public theorem imp_030_124 {X : Type} [CycleSet X] (h : Law030 X) : Law124 X :=
  rep_to_law124 (cimp_03_15 (law030_to_rep h))
public theorem imp_030_125 {X : Type} [CycleSet X] (h : Law030 X) : Law125 X :=
  rep_to_law125 (cimp_03_15 (law030_to_rep h))
public theorem imp_030_126 {X : Type} [CycleSet X] (h : Law030 X) : Law126 X :=
  rep_to_law126 (cimp_03_15 (law030_to_rep h))
public theorem imp_030_127 {X : Type} [CycleSet X] (h : Law030 X) : Law127 X :=
  rep_to_law127 (cimp_03_15 (law030_to_rep h))
public theorem sep_030_128 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law128 X) :=
  fun h => csep_03_16 (fun X _ hr => law128_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_129 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law129 X) :=
  fun h => csep_03_16 (fun X _ hr => law129_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_130 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law130 X) :=
  fun h => csep_03_16 (fun X _ hr => law130_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_131 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law131 X) :=
  fun h => csep_03_16 (fun X _ hr => law131_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_132 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law132 X) :=
  fun h => csep_03_16 (fun X _ hr => law132_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_133 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law133 X) :=
  fun h => csep_03_16 (fun X _ hr => law133_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_134 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law134 X) :=
  fun h => csep_03_16 (fun X _ hr => law134_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_135 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law135 X) :=
  fun h => csep_03_16 (fun X _ hr => law135_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_136 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law136 X) :=
  fun h => csep_03_17 (fun X _ hr => law136_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_137 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law137 X) :=
  fun h => csep_03_17 (fun X _ hr => law137_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_138 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law138 X) :=
  fun h => csep_03_17 (fun X _ hr => law138_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_139 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law139 X) :=
  fun h => csep_03_17 (fun X _ hr => law139_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_140 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law140 X) :=
  fun h => csep_03_17 (fun X _ hr => law140_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_141 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law141 X) :=
  fun h => csep_03_17 (fun X _ hr => law141_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_142 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law142 X) :=
  fun h => csep_03_17 (fun X _ hr => law142_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_143 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law143 X) :=
  fun h => csep_03_17 (fun X _ hr => law143_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_144 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law144 X) :=
  fun h => csep_03_18 (fun X _ hr => law144_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_145 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law145 X) :=
  fun h => csep_03_18 (fun X _ hr => law145_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_146 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law146 X) :=
  fun h => csep_03_18 (fun X _ hr => law146_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_147 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law147 X) :=
  fun h => csep_03_18 (fun X _ hr => law147_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_148 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law148 X) :=
  fun h => csep_03_18 (fun X _ hr => law148_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_149 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law149 X) :=
  fun h => csep_03_18 (fun X _ hr => law149_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_150 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law150 X) :=
  fun h => csep_03_18 (fun X _ hr => law150_to_rep (h X (rep_to_law030 hr)))
public theorem sep_030_151 : ¬ (∀ (X : Type) [CycleSet X], Law030 X → Law151 X) :=
  fun h => csep_03_18 (fun X _ hr => law151_to_rep (h X (rep_to_law030 hr)))
public theorem imp_030_152 {X : Type} [CycleSet X] (h : Law030 X) : Law152 X :=
  rep_to_law152 (cimp_03_19 (law030_to_rep h))
public theorem imp_030_153 {X : Type} [CycleSet X] (h : Law030 X) : Law153 X :=
  rep_to_law153 (cimp_03_19 (law030_to_rep h))
public theorem imp_030_154 {X : Type} [CycleSet X] (h : Law030 X) : Law154 X :=
  rep_to_law154 (cimp_03_19 (law030_to_rep h))
public theorem imp_030_155 {X : Type} [CycleSet X] (h : Law030 X) : Law155 X :=
  rep_to_law155 (cimp_03_19 (law030_to_rep h))
public theorem imp_030_156 {X : Type} [CycleSet X] (h : Law030 X) : Law156 X :=
  rep_to_law156 (cimp_03_19 (law030_to_rep h))
public theorem imp_030_157 {X : Type} [CycleSet X] (h : Law030 X) : Law157 X :=
  rep_to_law157 (cimp_03_19 (law030_to_rep h))
public theorem imp_030_158 {X : Type} [CycleSet X] (h : Law030 X) : Law158 X :=
  rep_to_law158 (cimp_03_19 (law030_to_rep h))
public theorem imp_030_159 {X : Type} [CycleSet X] (h : Law030 X) : Law159 X :=
  rep_to_law159 (cimp_03_19 (law030_to_rep h))
public theorem sep_031_000 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law000 X) :=
  fun h => csep_03_00 (fun X _ hr => law000_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_001 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law001 X) :=
  fun h => csep_03_00 (fun X _ hr => law001_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_002 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law002 X) :=
  fun h => csep_03_00 (fun X _ hr => law002_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_003 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law003 X) :=
  fun h => csep_03_00 (fun X _ hr => law003_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_004 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law004 X) :=
  fun h => csep_03_00 (fun X _ hr => law004_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_005 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law005 X) :=
  fun h => csep_03_00 (fun X _ hr => law005_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_006 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law006 X) :=
  fun h => csep_03_00 (fun X _ hr => law006_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_007 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law007 X) :=
  fun h => csep_03_00 (fun X _ hr => law007_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_008 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law008 X) :=
  fun h => csep_03_01 (fun X _ hr => law008_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_009 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law009 X) :=
  fun h => csep_03_01 (fun X _ hr => law009_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_010 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law010 X) :=
  fun h => csep_03_01 (fun X _ hr => law010_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_011 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law011 X) :=
  fun h => csep_03_01 (fun X _ hr => law011_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_012 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law012 X) :=
  fun h => csep_03_01 (fun X _ hr => law012_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_013 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law013 X) :=
  fun h => csep_03_01 (fun X _ hr => law013_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_014 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law014 X) :=
  fun h => csep_03_01 (fun X _ hr => law014_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_015 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law015 X) :=
  fun h => csep_03_01 (fun X _ hr => law015_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_016 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law016 X) :=
  fun h => csep_03_02 (fun X _ hr => law016_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_017 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law017 X) :=
  fun h => csep_03_02 (fun X _ hr => law017_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_018 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law018 X) :=
  fun h => csep_03_02 (fun X _ hr => law018_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_019 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law019 X) :=
  fun h => csep_03_02 (fun X _ hr => law019_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_020 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law020 X) :=
  fun h => csep_03_02 (fun X _ hr => law020_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_021 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law021 X) :=
  fun h => csep_03_02 (fun X _ hr => law021_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_022 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law022 X) :=
  fun h => csep_03_02 (fun X _ hr => law022_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_023 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law023 X) :=
  fun h => csep_03_02 (fun X _ hr => law023_to_rep (h X (rep_to_law031 hr)))
public theorem imp_031_024 {X : Type} [CycleSet X] (h : Law031 X) : Law024 X :=
  rep_to_law024 (cimp_03_03 (law031_to_rep h))
public theorem imp_031_025 {X : Type} [CycleSet X] (h : Law031 X) : Law025 X :=
  rep_to_law025 (cimp_03_03 (law031_to_rep h))
public theorem imp_031_026 {X : Type} [CycleSet X] (h : Law031 X) : Law026 X :=
  rep_to_law026 (cimp_03_03 (law031_to_rep h))
public theorem imp_031_027 {X : Type} [CycleSet X] (h : Law031 X) : Law027 X :=
  rep_to_law027 (cimp_03_03 (law031_to_rep h))
public theorem imp_031_028 {X : Type} [CycleSet X] (h : Law031 X) : Law028 X :=
  rep_to_law028 (cimp_03_03 (law031_to_rep h))
public theorem imp_031_029 {X : Type} [CycleSet X] (h : Law031 X) : Law029 X :=
  rep_to_law029 (cimp_03_03 (law031_to_rep h))
public theorem imp_031_030 {X : Type} [CycleSet X] (h : Law031 X) : Law030 X :=
  rep_to_law030 (cimp_03_03 (law031_to_rep h))
public theorem imp_031_031 {X : Type} [CycleSet X] (h : Law031 X) : Law031 X :=
  rep_to_law031 (cimp_03_03 (law031_to_rep h))
public theorem sep_031_032 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law032 X) :=
  fun h => csep_03_04 (fun X _ hr => law032_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_033 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law033 X) :=
  fun h => csep_03_04 (fun X _ hr => law033_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_034 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law034 X) :=
  fun h => csep_03_04 (fun X _ hr => law034_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_035 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law035 X) :=
  fun h => csep_03_04 (fun X _ hr => law035_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_036 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law036 X) :=
  fun h => csep_03_04 (fun X _ hr => law036_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_037 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law037 X) :=
  fun h => csep_03_04 (fun X _ hr => law037_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_038 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law038 X) :=
  fun h => csep_03_04 (fun X _ hr => law038_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_039 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law039 X) :=
  fun h => csep_03_04 (fun X _ hr => law039_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_040 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law040 X) :=
  fun h => csep_03_05 (fun X _ hr => law040_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_041 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law041 X) :=
  fun h => csep_03_05 (fun X _ hr => law041_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_042 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law042 X) :=
  fun h => csep_03_05 (fun X _ hr => law042_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_043 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law043 X) :=
  fun h => csep_03_05 (fun X _ hr => law043_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_044 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law044 X) :=
  fun h => csep_03_05 (fun X _ hr => law044_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_045 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law045 X) :=
  fun h => csep_03_05 (fun X _ hr => law045_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_046 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law046 X) :=
  fun h => csep_03_05 (fun X _ hr => law046_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_047 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law047 X) :=
  fun h => csep_03_05 (fun X _ hr => law047_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_048 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law048 X) :=
  fun h => csep_03_06 (fun X _ hr => law048_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_049 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law049 X) :=
  fun h => csep_03_06 (fun X _ hr => law049_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_050 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law050 X) :=
  fun h => csep_03_06 (fun X _ hr => law050_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_051 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law051 X) :=
  fun h => csep_03_06 (fun X _ hr => law051_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_052 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law052 X) :=
  fun h => csep_03_06 (fun X _ hr => law052_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_053 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law053 X) :=
  fun h => csep_03_06 (fun X _ hr => law053_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_054 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law054 X) :=
  fun h => csep_03_06 (fun X _ hr => law054_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_055 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law055 X) :=
  fun h => csep_03_06 (fun X _ hr => law055_to_rep (h X (rep_to_law031 hr)))
public theorem imp_031_056 {X : Type} [CycleSet X] (h : Law031 X) : Law056 X :=
  rep_to_law056 (cimp_03_07 (law031_to_rep h))
public theorem imp_031_057 {X : Type} [CycleSet X] (h : Law031 X) : Law057 X :=
  rep_to_law057 (cimp_03_07 (law031_to_rep h))
public theorem imp_031_058 {X : Type} [CycleSet X] (h : Law031 X) : Law058 X :=
  rep_to_law058 (cimp_03_07 (law031_to_rep h))
public theorem imp_031_059 {X : Type} [CycleSet X] (h : Law031 X) : Law059 X :=
  rep_to_law059 (cimp_03_07 (law031_to_rep h))
public theorem imp_031_060 {X : Type} [CycleSet X] (h : Law031 X) : Law060 X :=
  rep_to_law060 (cimp_03_07 (law031_to_rep h))
public theorem imp_031_061 {X : Type} [CycleSet X] (h : Law031 X) : Law061 X :=
  rep_to_law061 (cimp_03_07 (law031_to_rep h))
public theorem imp_031_062 {X : Type} [CycleSet X] (h : Law031 X) : Law062 X :=
  rep_to_law062 (cimp_03_07 (law031_to_rep h))
public theorem imp_031_063 {X : Type} [CycleSet X] (h : Law031 X) : Law063 X :=
  rep_to_law063 (cimp_03_07 (law031_to_rep h))
public theorem sep_031_064 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law064 X) :=
  fun h => csep_03_08 (fun X _ hr => law064_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_065 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law065 X) :=
  fun h => csep_03_08 (fun X _ hr => law065_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_066 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law066 X) :=
  fun h => csep_03_08 (fun X _ hr => law066_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_067 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law067 X) :=
  fun h => csep_03_08 (fun X _ hr => law067_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_068 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law068 X) :=
  fun h => csep_03_08 (fun X _ hr => law068_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_069 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law069 X) :=
  fun h => csep_03_08 (fun X _ hr => law069_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_070 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law070 X) :=
  fun h => csep_03_08 (fun X _ hr => law070_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_071 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law071 X) :=
  fun h => csep_03_08 (fun X _ hr => law071_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_072 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law072 X) :=
  fun h => csep_03_09 (fun X _ hr => law072_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_073 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law073 X) :=
  fun h => csep_03_09 (fun X _ hr => law073_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_074 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law074 X) :=
  fun h => csep_03_09 (fun X _ hr => law074_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_075 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law075 X) :=
  fun h => csep_03_09 (fun X _ hr => law075_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_076 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law076 X) :=
  fun h => csep_03_09 (fun X _ hr => law076_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_077 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law077 X) :=
  fun h => csep_03_09 (fun X _ hr => law077_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_078 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law078 X) :=
  fun h => csep_03_09 (fun X _ hr => law078_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_079 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law079 X) :=
  fun h => csep_03_09 (fun X _ hr => law079_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_080 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law080 X) :=
  fun h => csep_03_10 (fun X _ hr => law080_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_081 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law081 X) :=
  fun h => csep_03_10 (fun X _ hr => law081_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_082 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law082 X) :=
  fun h => csep_03_10 (fun X _ hr => law082_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_083 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law083 X) :=
  fun h => csep_03_10 (fun X _ hr => law083_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_084 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law084 X) :=
  fun h => csep_03_10 (fun X _ hr => law084_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_085 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law085 X) :=
  fun h => csep_03_10 (fun X _ hr => law085_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_086 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law086 X) :=
  fun h => csep_03_10 (fun X _ hr => law086_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_087 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law087 X) :=
  fun h => csep_03_10 (fun X _ hr => law087_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_088 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law088 X) :=
  fun h => csep_03_11 (fun X _ hr => law088_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_089 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law089 X) :=
  fun h => csep_03_11 (fun X _ hr => law089_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_090 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law090 X) :=
  fun h => csep_03_11 (fun X _ hr => law090_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_091 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law091 X) :=
  fun h => csep_03_11 (fun X _ hr => law091_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_092 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law092 X) :=
  fun h => csep_03_11 (fun X _ hr => law092_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_093 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law093 X) :=
  fun h => csep_03_11 (fun X _ hr => law093_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_094 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law094 X) :=
  fun h => csep_03_11 (fun X _ hr => law094_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_095 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law095 X) :=
  fun h => csep_03_11 (fun X _ hr => law095_to_rep (h X (rep_to_law031 hr)))
public theorem imp_031_096 {X : Type} [CycleSet X] (h : Law031 X) : Law096 X :=
  rep_to_law096 (cimp_03_12 (law031_to_rep h))
public theorem imp_031_097 {X : Type} [CycleSet X] (h : Law031 X) : Law097 X :=
  rep_to_law097 (cimp_03_12 (law031_to_rep h))
public theorem imp_031_098 {X : Type} [CycleSet X] (h : Law031 X) : Law098 X :=
  rep_to_law098 (cimp_03_12 (law031_to_rep h))
public theorem imp_031_099 {X : Type} [CycleSet X] (h : Law031 X) : Law099 X :=
  rep_to_law099 (cimp_03_12 (law031_to_rep h))
public theorem imp_031_100 {X : Type} [CycleSet X] (h : Law031 X) : Law100 X :=
  rep_to_law100 (cimp_03_12 (law031_to_rep h))
public theorem imp_031_101 {X : Type} [CycleSet X] (h : Law031 X) : Law101 X :=
  rep_to_law101 (cimp_03_12 (law031_to_rep h))
public theorem imp_031_102 {X : Type} [CycleSet X] (h : Law031 X) : Law102 X :=
  rep_to_law102 (cimp_03_12 (law031_to_rep h))
public theorem imp_031_103 {X : Type} [CycleSet X] (h : Law031 X) : Law103 X :=
  rep_to_law103 (cimp_03_12 (law031_to_rep h))
public theorem imp_031_104 {X : Type} [CycleSet X] (h : Law031 X) : Law104 X :=
  rep_to_law104 (cimp_03_13 (law031_to_rep h))
public theorem imp_031_105 {X : Type} [CycleSet X] (h : Law031 X) : Law105 X :=
  rep_to_law105 (cimp_03_13 (law031_to_rep h))
public theorem imp_031_106 {X : Type} [CycleSet X] (h : Law031 X) : Law106 X :=
  rep_to_law106 (cimp_03_13 (law031_to_rep h))
public theorem imp_031_107 {X : Type} [CycleSet X] (h : Law031 X) : Law107 X :=
  rep_to_law107 (cimp_03_13 (law031_to_rep h))
public theorem imp_031_108 {X : Type} [CycleSet X] (h : Law031 X) : Law108 X :=
  rep_to_law108 (cimp_03_13 (law031_to_rep h))
public theorem imp_031_109 {X : Type} [CycleSet X] (h : Law031 X) : Law109 X :=
  rep_to_law109 (cimp_03_13 (law031_to_rep h))
public theorem imp_031_110 {X : Type} [CycleSet X] (h : Law031 X) : Law110 X :=
  rep_to_law110 (cimp_03_13 (law031_to_rep h))
public theorem imp_031_111 {X : Type} [CycleSet X] (h : Law031 X) : Law111 X :=
  rep_to_law111 (cimp_03_13 (law031_to_rep h))
public theorem imp_031_112 {X : Type} [CycleSet X] (h : Law031 X) : Law112 X :=
  rep_to_law112 (cimp_03_14 (law031_to_rep h))
public theorem imp_031_113 {X : Type} [CycleSet X] (h : Law031 X) : Law113 X :=
  rep_to_law113 (cimp_03_14 (law031_to_rep h))
public theorem imp_031_114 {X : Type} [CycleSet X] (h : Law031 X) : Law114 X :=
  rep_to_law114 (cimp_03_14 (law031_to_rep h))
public theorem imp_031_115 {X : Type} [CycleSet X] (h : Law031 X) : Law115 X :=
  rep_to_law115 (cimp_03_14 (law031_to_rep h))
public theorem imp_031_116 {X : Type} [CycleSet X] (h : Law031 X) : Law116 X :=
  rep_to_law116 (cimp_03_14 (law031_to_rep h))
public theorem imp_031_117 {X : Type} [CycleSet X] (h : Law031 X) : Law117 X :=
  rep_to_law117 (cimp_03_14 (law031_to_rep h))
public theorem imp_031_118 {X : Type} [CycleSet X] (h : Law031 X) : Law118 X :=
  rep_to_law118 (cimp_03_14 (law031_to_rep h))
public theorem imp_031_119 {X : Type} [CycleSet X] (h : Law031 X) : Law119 X :=
  rep_to_law119 (cimp_03_14 (law031_to_rep h))
public theorem imp_031_120 {X : Type} [CycleSet X] (h : Law031 X) : Law120 X :=
  rep_to_law120 (cimp_03_15 (law031_to_rep h))
public theorem imp_031_121 {X : Type} [CycleSet X] (h : Law031 X) : Law121 X :=
  rep_to_law121 (cimp_03_15 (law031_to_rep h))
public theorem imp_031_122 {X : Type} [CycleSet X] (h : Law031 X) : Law122 X :=
  rep_to_law122 (cimp_03_15 (law031_to_rep h))
public theorem imp_031_123 {X : Type} [CycleSet X] (h : Law031 X) : Law123 X :=
  rep_to_law123 (cimp_03_15 (law031_to_rep h))
public theorem imp_031_124 {X : Type} [CycleSet X] (h : Law031 X) : Law124 X :=
  rep_to_law124 (cimp_03_15 (law031_to_rep h))
public theorem imp_031_125 {X : Type} [CycleSet X] (h : Law031 X) : Law125 X :=
  rep_to_law125 (cimp_03_15 (law031_to_rep h))
public theorem imp_031_126 {X : Type} [CycleSet X] (h : Law031 X) : Law126 X :=
  rep_to_law126 (cimp_03_15 (law031_to_rep h))
public theorem imp_031_127 {X : Type} [CycleSet X] (h : Law031 X) : Law127 X :=
  rep_to_law127 (cimp_03_15 (law031_to_rep h))
public theorem sep_031_128 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law128 X) :=
  fun h => csep_03_16 (fun X _ hr => law128_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_129 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law129 X) :=
  fun h => csep_03_16 (fun X _ hr => law129_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_130 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law130 X) :=
  fun h => csep_03_16 (fun X _ hr => law130_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_131 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law131 X) :=
  fun h => csep_03_16 (fun X _ hr => law131_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_132 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law132 X) :=
  fun h => csep_03_16 (fun X _ hr => law132_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_133 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law133 X) :=
  fun h => csep_03_16 (fun X _ hr => law133_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_134 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law134 X) :=
  fun h => csep_03_16 (fun X _ hr => law134_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_135 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law135 X) :=
  fun h => csep_03_16 (fun X _ hr => law135_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_136 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law136 X) :=
  fun h => csep_03_17 (fun X _ hr => law136_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_137 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law137 X) :=
  fun h => csep_03_17 (fun X _ hr => law137_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_138 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law138 X) :=
  fun h => csep_03_17 (fun X _ hr => law138_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_139 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law139 X) :=
  fun h => csep_03_17 (fun X _ hr => law139_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_140 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law140 X) :=
  fun h => csep_03_17 (fun X _ hr => law140_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_141 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law141 X) :=
  fun h => csep_03_17 (fun X _ hr => law141_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_142 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law142 X) :=
  fun h => csep_03_17 (fun X _ hr => law142_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_143 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law143 X) :=
  fun h => csep_03_17 (fun X _ hr => law143_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_144 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law144 X) :=
  fun h => csep_03_18 (fun X _ hr => law144_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_145 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law145 X) :=
  fun h => csep_03_18 (fun X _ hr => law145_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_146 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law146 X) :=
  fun h => csep_03_18 (fun X _ hr => law146_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_147 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law147 X) :=
  fun h => csep_03_18 (fun X _ hr => law147_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_148 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law148 X) :=
  fun h => csep_03_18 (fun X _ hr => law148_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_149 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law149 X) :=
  fun h => csep_03_18 (fun X _ hr => law149_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_150 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law150 X) :=
  fun h => csep_03_18 (fun X _ hr => law150_to_rep (h X (rep_to_law031 hr)))
public theorem sep_031_151 : ¬ (∀ (X : Type) [CycleSet X], Law031 X → Law151 X) :=
  fun h => csep_03_18 (fun X _ hr => law151_to_rep (h X (rep_to_law031 hr)))
public theorem imp_031_152 {X : Type} [CycleSet X] (h : Law031 X) : Law152 X :=
  rep_to_law152 (cimp_03_19 (law031_to_rep h))
public theorem imp_031_153 {X : Type} [CycleSet X] (h : Law031 X) : Law153 X :=
  rep_to_law153 (cimp_03_19 (law031_to_rep h))
public theorem imp_031_154 {X : Type} [CycleSet X] (h : Law031 X) : Law154 X :=
  rep_to_law154 (cimp_03_19 (law031_to_rep h))
public theorem imp_031_155 {X : Type} [CycleSet X] (h : Law031 X) : Law155 X :=
  rep_to_law155 (cimp_03_19 (law031_to_rep h))
public theorem imp_031_156 {X : Type} [CycleSet X] (h : Law031 X) : Law156 X :=
  rep_to_law156 (cimp_03_19 (law031_to_rep h))
public theorem imp_031_157 {X : Type} [CycleSet X] (h : Law031 X) : Law157 X :=
  rep_to_law157 (cimp_03_19 (law031_to_rep h))
public theorem imp_031_158 {X : Type} [CycleSet X] (h : Law031 X) : Law158 X :=
  rep_to_law158 (cimp_03_19 (law031_to_rep h))
public theorem imp_031_159 {X : Type} [CycleSet X] (h : Law031 X) : Law159 X :=
  rep_to_law159 (cimp_03_19 (law031_to_rep h))
public theorem sep_032_000 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law000 X) :=
  fun h => csep_04_00 (fun X _ hr => law000_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_001 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law001 X) :=
  fun h => csep_04_00 (fun X _ hr => law001_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_002 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law002 X) :=
  fun h => csep_04_00 (fun X _ hr => law002_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_003 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law003 X) :=
  fun h => csep_04_00 (fun X _ hr => law003_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_004 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law004 X) :=
  fun h => csep_04_00 (fun X _ hr => law004_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_005 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law005 X) :=
  fun h => csep_04_00 (fun X _ hr => law005_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_006 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law006 X) :=
  fun h => csep_04_00 (fun X _ hr => law006_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_007 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law007 X) :=
  fun h => csep_04_00 (fun X _ hr => law007_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_008 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law008 X) :=
  fun h => csep_04_01 (fun X _ hr => law008_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_009 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law009 X) :=
  fun h => csep_04_01 (fun X _ hr => law009_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_010 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law010 X) :=
  fun h => csep_04_01 (fun X _ hr => law010_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_011 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law011 X) :=
  fun h => csep_04_01 (fun X _ hr => law011_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_012 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law012 X) :=
  fun h => csep_04_01 (fun X _ hr => law012_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_013 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law013 X) :=
  fun h => csep_04_01 (fun X _ hr => law013_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_014 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law014 X) :=
  fun h => csep_04_01 (fun X _ hr => law014_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_015 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law015 X) :=
  fun h => csep_04_01 (fun X _ hr => law015_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_016 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law016 X) :=
  fun h => csep_04_02 (fun X _ hr => law016_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_017 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law017 X) :=
  fun h => csep_04_02 (fun X _ hr => law017_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_018 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law018 X) :=
  fun h => csep_04_02 (fun X _ hr => law018_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_019 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law019 X) :=
  fun h => csep_04_02 (fun X _ hr => law019_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_020 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law020 X) :=
  fun h => csep_04_02 (fun X _ hr => law020_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_021 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law021 X) :=
  fun h => csep_04_02 (fun X _ hr => law021_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_022 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law022 X) :=
  fun h => csep_04_02 (fun X _ hr => law022_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_023 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law023 X) :=
  fun h => csep_04_02 (fun X _ hr => law023_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_024 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law024 X) :=
  fun h => csep_04_03 (fun X _ hr => law024_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_025 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law025 X) :=
  fun h => csep_04_03 (fun X _ hr => law025_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_026 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law026 X) :=
  fun h => csep_04_03 (fun X _ hr => law026_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_027 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law027 X) :=
  fun h => csep_04_03 (fun X _ hr => law027_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_028 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law028 X) :=
  fun h => csep_04_03 (fun X _ hr => law028_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_029 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law029 X) :=
  fun h => csep_04_03 (fun X _ hr => law029_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_030 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law030 X) :=
  fun h => csep_04_03 (fun X _ hr => law030_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_031 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law031 X) :=
  fun h => csep_04_03 (fun X _ hr => law031_to_rep (h X (rep_to_law032 hr)))
public theorem imp_032_032 {X : Type} [CycleSet X] (h : Law032 X) : Law032 X :=
  rep_to_law032 (cimp_04_04 (law032_to_rep h))
public theorem imp_032_033 {X : Type} [CycleSet X] (h : Law032 X) : Law033 X :=
  rep_to_law033 (cimp_04_04 (law032_to_rep h))
public theorem imp_032_034 {X : Type} [CycleSet X] (h : Law032 X) : Law034 X :=
  rep_to_law034 (cimp_04_04 (law032_to_rep h))
public theorem imp_032_035 {X : Type} [CycleSet X] (h : Law032 X) : Law035 X :=
  rep_to_law035 (cimp_04_04 (law032_to_rep h))
public theorem imp_032_036 {X : Type} [CycleSet X] (h : Law032 X) : Law036 X :=
  rep_to_law036 (cimp_04_04 (law032_to_rep h))
public theorem imp_032_037 {X : Type} [CycleSet X] (h : Law032 X) : Law037 X :=
  rep_to_law037 (cimp_04_04 (law032_to_rep h))
public theorem imp_032_038 {X : Type} [CycleSet X] (h : Law032 X) : Law038 X :=
  rep_to_law038 (cimp_04_04 (law032_to_rep h))
public theorem imp_032_039 {X : Type} [CycleSet X] (h : Law032 X) : Law039 X :=
  rep_to_law039 (cimp_04_04 (law032_to_rep h))
public theorem imp_032_040 {X : Type} [CycleSet X] (h : Law032 X) : Law040 X :=
  rep_to_law040 (cimp_04_05 (law032_to_rep h))
public theorem imp_032_041 {X : Type} [CycleSet X] (h : Law032 X) : Law041 X :=
  rep_to_law041 (cimp_04_05 (law032_to_rep h))
public theorem imp_032_042 {X : Type} [CycleSet X] (h : Law032 X) : Law042 X :=
  rep_to_law042 (cimp_04_05 (law032_to_rep h))
public theorem imp_032_043 {X : Type} [CycleSet X] (h : Law032 X) : Law043 X :=
  rep_to_law043 (cimp_04_05 (law032_to_rep h))
public theorem imp_032_044 {X : Type} [CycleSet X] (h : Law032 X) : Law044 X :=
  rep_to_law044 (cimp_04_05 (law032_to_rep h))
public theorem imp_032_045 {X : Type} [CycleSet X] (h : Law032 X) : Law045 X :=
  rep_to_law045 (cimp_04_05 (law032_to_rep h))
public theorem imp_032_046 {X : Type} [CycleSet X] (h : Law032 X) : Law046 X :=
  rep_to_law046 (cimp_04_05 (law032_to_rep h))
public theorem imp_032_047 {X : Type} [CycleSet X] (h : Law032 X) : Law047 X :=
  rep_to_law047 (cimp_04_05 (law032_to_rep h))
public theorem imp_032_048 {X : Type} [CycleSet X] (h : Law032 X) : Law048 X :=
  rep_to_law048 (cimp_04_06 (law032_to_rep h))
public theorem imp_032_049 {X : Type} [CycleSet X] (h : Law032 X) : Law049 X :=
  rep_to_law049 (cimp_04_06 (law032_to_rep h))
public theorem imp_032_050 {X : Type} [CycleSet X] (h : Law032 X) : Law050 X :=
  rep_to_law050 (cimp_04_06 (law032_to_rep h))
public theorem imp_032_051 {X : Type} [CycleSet X] (h : Law032 X) : Law051 X :=
  rep_to_law051 (cimp_04_06 (law032_to_rep h))
public theorem imp_032_052 {X : Type} [CycleSet X] (h : Law032 X) : Law052 X :=
  rep_to_law052 (cimp_04_06 (law032_to_rep h))
public theorem imp_032_053 {X : Type} [CycleSet X] (h : Law032 X) : Law053 X :=
  rep_to_law053 (cimp_04_06 (law032_to_rep h))
public theorem imp_032_054 {X : Type} [CycleSet X] (h : Law032 X) : Law054 X :=
  rep_to_law054 (cimp_04_06 (law032_to_rep h))
public theorem imp_032_055 {X : Type} [CycleSet X] (h : Law032 X) : Law055 X :=
  rep_to_law055 (cimp_04_06 (law032_to_rep h))
public theorem imp_032_056 {X : Type} [CycleSet X] (h : Law032 X) : Law056 X :=
  rep_to_law056 (cimp_04_07 (law032_to_rep h))
public theorem imp_032_057 {X : Type} [CycleSet X] (h : Law032 X) : Law057 X :=
  rep_to_law057 (cimp_04_07 (law032_to_rep h))
public theorem imp_032_058 {X : Type} [CycleSet X] (h : Law032 X) : Law058 X :=
  rep_to_law058 (cimp_04_07 (law032_to_rep h))
public theorem imp_032_059 {X : Type} [CycleSet X] (h : Law032 X) : Law059 X :=
  rep_to_law059 (cimp_04_07 (law032_to_rep h))
public theorem imp_032_060 {X : Type} [CycleSet X] (h : Law032 X) : Law060 X :=
  rep_to_law060 (cimp_04_07 (law032_to_rep h))
public theorem imp_032_061 {X : Type} [CycleSet X] (h : Law032 X) : Law061 X :=
  rep_to_law061 (cimp_04_07 (law032_to_rep h))
public theorem imp_032_062 {X : Type} [CycleSet X] (h : Law032 X) : Law062 X :=
  rep_to_law062 (cimp_04_07 (law032_to_rep h))
public theorem imp_032_063 {X : Type} [CycleSet X] (h : Law032 X) : Law063 X :=
  rep_to_law063 (cimp_04_07 (law032_to_rep h))
public theorem sep_032_064 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law064 X) :=
  fun h => csep_04_08 (fun X _ hr => law064_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_065 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law065 X) :=
  fun h => csep_04_08 (fun X _ hr => law065_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_066 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law066 X) :=
  fun h => csep_04_08 (fun X _ hr => law066_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_067 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law067 X) :=
  fun h => csep_04_08 (fun X _ hr => law067_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_068 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law068 X) :=
  fun h => csep_04_08 (fun X _ hr => law068_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_069 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law069 X) :=
  fun h => csep_04_08 (fun X _ hr => law069_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_070 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law070 X) :=
  fun h => csep_04_08 (fun X _ hr => law070_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_071 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law071 X) :=
  fun h => csep_04_08 (fun X _ hr => law071_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_072 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law072 X) :=
  fun h => csep_04_09 (fun X _ hr => law072_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_073 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law073 X) :=
  fun h => csep_04_09 (fun X _ hr => law073_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_074 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law074 X) :=
  fun h => csep_04_09 (fun X _ hr => law074_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_075 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law075 X) :=
  fun h => csep_04_09 (fun X _ hr => law075_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_076 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law076 X) :=
  fun h => csep_04_09 (fun X _ hr => law076_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_077 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law077 X) :=
  fun h => csep_04_09 (fun X _ hr => law077_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_078 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law078 X) :=
  fun h => csep_04_09 (fun X _ hr => law078_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_079 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law079 X) :=
  fun h => csep_04_09 (fun X _ hr => law079_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_080 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law080 X) :=
  fun h => csep_04_10 (fun X _ hr => law080_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_081 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law081 X) :=
  fun h => csep_04_10 (fun X _ hr => law081_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_082 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law082 X) :=
  fun h => csep_04_10 (fun X _ hr => law082_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_083 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law083 X) :=
  fun h => csep_04_10 (fun X _ hr => law083_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_084 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law084 X) :=
  fun h => csep_04_10 (fun X _ hr => law084_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_085 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law085 X) :=
  fun h => csep_04_10 (fun X _ hr => law085_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_086 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law086 X) :=
  fun h => csep_04_10 (fun X _ hr => law086_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_087 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law087 X) :=
  fun h => csep_04_10 (fun X _ hr => law087_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_088 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law088 X) :=
  fun h => csep_04_11 (fun X _ hr => law088_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_089 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law089 X) :=
  fun h => csep_04_11 (fun X _ hr => law089_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_090 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law090 X) :=
  fun h => csep_04_11 (fun X _ hr => law090_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_091 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law091 X) :=
  fun h => csep_04_11 (fun X _ hr => law091_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_092 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law092 X) :=
  fun h => csep_04_11 (fun X _ hr => law092_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_093 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law093 X) :=
  fun h => csep_04_11 (fun X _ hr => law093_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_094 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law094 X) :=
  fun h => csep_04_11 (fun X _ hr => law094_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_095 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law095 X) :=
  fun h => csep_04_11 (fun X _ hr => law095_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_096 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law096 X) :=
  fun h => csep_04_12 (fun X _ hr => law096_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_097 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law097 X) :=
  fun h => csep_04_12 (fun X _ hr => law097_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_098 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law098 X) :=
  fun h => csep_04_12 (fun X _ hr => law098_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_099 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law099 X) :=
  fun h => csep_04_12 (fun X _ hr => law099_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_100 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law100 X) :=
  fun h => csep_04_12 (fun X _ hr => law100_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_101 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law101 X) :=
  fun h => csep_04_12 (fun X _ hr => law101_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_102 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law102 X) :=
  fun h => csep_04_12 (fun X _ hr => law102_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_103 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law103 X) :=
  fun h => csep_04_12 (fun X _ hr => law103_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_104 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law104 X) :=
  fun h => csep_04_13 (fun X _ hr => law104_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_105 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law105 X) :=
  fun h => csep_04_13 (fun X _ hr => law105_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_106 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law106 X) :=
  fun h => csep_04_13 (fun X _ hr => law106_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_107 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law107 X) :=
  fun h => csep_04_13 (fun X _ hr => law107_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_108 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law108 X) :=
  fun h => csep_04_13 (fun X _ hr => law108_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_109 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law109 X) :=
  fun h => csep_04_13 (fun X _ hr => law109_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_110 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law110 X) :=
  fun h => csep_04_13 (fun X _ hr => law110_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_111 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law111 X) :=
  fun h => csep_04_13 (fun X _ hr => law111_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_112 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law112 X) :=
  fun h => csep_04_14 (fun X _ hr => law112_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_113 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law113 X) :=
  fun h => csep_04_14 (fun X _ hr => law113_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_114 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law114 X) :=
  fun h => csep_04_14 (fun X _ hr => law114_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_115 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law115 X) :=
  fun h => csep_04_14 (fun X _ hr => law115_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_116 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law116 X) :=
  fun h => csep_04_14 (fun X _ hr => law116_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_117 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law117 X) :=
  fun h => csep_04_14 (fun X _ hr => law117_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_118 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law118 X) :=
  fun h => csep_04_14 (fun X _ hr => law118_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_119 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law119 X) :=
  fun h => csep_04_14 (fun X _ hr => law119_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_120 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law120 X) :=
  fun h => csep_04_15 (fun X _ hr => law120_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_121 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law121 X) :=
  fun h => csep_04_15 (fun X _ hr => law121_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_122 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law122 X) :=
  fun h => csep_04_15 (fun X _ hr => law122_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_123 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law123 X) :=
  fun h => csep_04_15 (fun X _ hr => law123_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_124 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law124 X) :=
  fun h => csep_04_15 (fun X _ hr => law124_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_125 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law125 X) :=
  fun h => csep_04_15 (fun X _ hr => law125_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_126 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law126 X) :=
  fun h => csep_04_15 (fun X _ hr => law126_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_127 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law127 X) :=
  fun h => csep_04_15 (fun X _ hr => law127_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_128 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law128 X) :=
  fun h => csep_04_16 (fun X _ hr => law128_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_129 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law129 X) :=
  fun h => csep_04_16 (fun X _ hr => law129_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_130 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law130 X) :=
  fun h => csep_04_16 (fun X _ hr => law130_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_131 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law131 X) :=
  fun h => csep_04_16 (fun X _ hr => law131_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_132 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law132 X) :=
  fun h => csep_04_16 (fun X _ hr => law132_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_133 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law133 X) :=
  fun h => csep_04_16 (fun X _ hr => law133_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_134 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law134 X) :=
  fun h => csep_04_16 (fun X _ hr => law134_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_135 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law135 X) :=
  fun h => csep_04_16 (fun X _ hr => law135_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_136 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law136 X) :=
  fun h => csep_04_17 (fun X _ hr => law136_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_137 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law137 X) :=
  fun h => csep_04_17 (fun X _ hr => law137_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_138 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law138 X) :=
  fun h => csep_04_17 (fun X _ hr => law138_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_139 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law139 X) :=
  fun h => csep_04_17 (fun X _ hr => law139_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_140 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law140 X) :=
  fun h => csep_04_17 (fun X _ hr => law140_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_141 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law141 X) :=
  fun h => csep_04_17 (fun X _ hr => law141_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_142 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law142 X) :=
  fun h => csep_04_17 (fun X _ hr => law142_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_143 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law143 X) :=
  fun h => csep_04_17 (fun X _ hr => law143_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_144 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law144 X) :=
  fun h => csep_04_18 (fun X _ hr => law144_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_145 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law145 X) :=
  fun h => csep_04_18 (fun X _ hr => law145_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_146 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law146 X) :=
  fun h => csep_04_18 (fun X _ hr => law146_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_147 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law147 X) :=
  fun h => csep_04_18 (fun X _ hr => law147_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_148 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law148 X) :=
  fun h => csep_04_18 (fun X _ hr => law148_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_149 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law149 X) :=
  fun h => csep_04_18 (fun X _ hr => law149_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_150 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law150 X) :=
  fun h => csep_04_18 (fun X _ hr => law150_to_rep (h X (rep_to_law032 hr)))
public theorem sep_032_151 : ¬ (∀ (X : Type) [CycleSet X], Law032 X → Law151 X) :=
  fun h => csep_04_18 (fun X _ hr => law151_to_rep (h X (rep_to_law032 hr)))
public theorem imp_032_152 {X : Type} [CycleSet X] (h : Law032 X) : Law152 X :=
  rep_to_law152 (cimp_04_19 (law032_to_rep h))
public theorem imp_032_153 {X : Type} [CycleSet X] (h : Law032 X) : Law153 X :=
  rep_to_law153 (cimp_04_19 (law032_to_rep h))
public theorem imp_032_154 {X : Type} [CycleSet X] (h : Law032 X) : Law154 X :=
  rep_to_law154 (cimp_04_19 (law032_to_rep h))
public theorem imp_032_155 {X : Type} [CycleSet X] (h : Law032 X) : Law155 X :=
  rep_to_law155 (cimp_04_19 (law032_to_rep h))
public theorem imp_032_156 {X : Type} [CycleSet X] (h : Law032 X) : Law156 X :=
  rep_to_law156 (cimp_04_19 (law032_to_rep h))
public theorem imp_032_157 {X : Type} [CycleSet X] (h : Law032 X) : Law157 X :=
  rep_to_law157 (cimp_04_19 (law032_to_rep h))
public theorem imp_032_158 {X : Type} [CycleSet X] (h : Law032 X) : Law158 X :=
  rep_to_law158 (cimp_04_19 (law032_to_rep h))
public theorem imp_032_159 {X : Type} [CycleSet X] (h : Law032 X) : Law159 X :=
  rep_to_law159 (cimp_04_19 (law032_to_rep h))
public theorem sep_033_000 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law000 X) :=
  fun h => csep_04_00 (fun X _ hr => law000_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_001 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law001 X) :=
  fun h => csep_04_00 (fun X _ hr => law001_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_002 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law002 X) :=
  fun h => csep_04_00 (fun X _ hr => law002_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_003 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law003 X) :=
  fun h => csep_04_00 (fun X _ hr => law003_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_004 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law004 X) :=
  fun h => csep_04_00 (fun X _ hr => law004_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_005 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law005 X) :=
  fun h => csep_04_00 (fun X _ hr => law005_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_006 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law006 X) :=
  fun h => csep_04_00 (fun X _ hr => law006_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_007 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law007 X) :=
  fun h => csep_04_00 (fun X _ hr => law007_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_008 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law008 X) :=
  fun h => csep_04_01 (fun X _ hr => law008_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_009 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law009 X) :=
  fun h => csep_04_01 (fun X _ hr => law009_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_010 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law010 X) :=
  fun h => csep_04_01 (fun X _ hr => law010_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_011 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law011 X) :=
  fun h => csep_04_01 (fun X _ hr => law011_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_012 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law012 X) :=
  fun h => csep_04_01 (fun X _ hr => law012_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_013 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law013 X) :=
  fun h => csep_04_01 (fun X _ hr => law013_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_014 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law014 X) :=
  fun h => csep_04_01 (fun X _ hr => law014_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_015 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law015 X) :=
  fun h => csep_04_01 (fun X _ hr => law015_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_016 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law016 X) :=
  fun h => csep_04_02 (fun X _ hr => law016_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_017 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law017 X) :=
  fun h => csep_04_02 (fun X _ hr => law017_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_018 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law018 X) :=
  fun h => csep_04_02 (fun X _ hr => law018_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_019 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law019 X) :=
  fun h => csep_04_02 (fun X _ hr => law019_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_020 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law020 X) :=
  fun h => csep_04_02 (fun X _ hr => law020_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_021 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law021 X) :=
  fun h => csep_04_02 (fun X _ hr => law021_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_022 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law022 X) :=
  fun h => csep_04_02 (fun X _ hr => law022_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_023 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law023 X) :=
  fun h => csep_04_02 (fun X _ hr => law023_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_024 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law024 X) :=
  fun h => csep_04_03 (fun X _ hr => law024_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_025 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law025 X) :=
  fun h => csep_04_03 (fun X _ hr => law025_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_026 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law026 X) :=
  fun h => csep_04_03 (fun X _ hr => law026_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_027 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law027 X) :=
  fun h => csep_04_03 (fun X _ hr => law027_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_028 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law028 X) :=
  fun h => csep_04_03 (fun X _ hr => law028_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_029 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law029 X) :=
  fun h => csep_04_03 (fun X _ hr => law029_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_030 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law030 X) :=
  fun h => csep_04_03 (fun X _ hr => law030_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_031 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law031 X) :=
  fun h => csep_04_03 (fun X _ hr => law031_to_rep (h X (rep_to_law033 hr)))
public theorem imp_033_032 {X : Type} [CycleSet X] (h : Law033 X) : Law032 X :=
  rep_to_law032 (cimp_04_04 (law033_to_rep h))
public theorem imp_033_033 {X : Type} [CycleSet X] (h : Law033 X) : Law033 X :=
  rep_to_law033 (cimp_04_04 (law033_to_rep h))
public theorem imp_033_034 {X : Type} [CycleSet X] (h : Law033 X) : Law034 X :=
  rep_to_law034 (cimp_04_04 (law033_to_rep h))
public theorem imp_033_035 {X : Type} [CycleSet X] (h : Law033 X) : Law035 X :=
  rep_to_law035 (cimp_04_04 (law033_to_rep h))
public theorem imp_033_036 {X : Type} [CycleSet X] (h : Law033 X) : Law036 X :=
  rep_to_law036 (cimp_04_04 (law033_to_rep h))
public theorem imp_033_037 {X : Type} [CycleSet X] (h : Law033 X) : Law037 X :=
  rep_to_law037 (cimp_04_04 (law033_to_rep h))
public theorem imp_033_038 {X : Type} [CycleSet X] (h : Law033 X) : Law038 X :=
  rep_to_law038 (cimp_04_04 (law033_to_rep h))
public theorem imp_033_039 {X : Type} [CycleSet X] (h : Law033 X) : Law039 X :=
  rep_to_law039 (cimp_04_04 (law033_to_rep h))
public theorem imp_033_040 {X : Type} [CycleSet X] (h : Law033 X) : Law040 X :=
  rep_to_law040 (cimp_04_05 (law033_to_rep h))
public theorem imp_033_041 {X : Type} [CycleSet X] (h : Law033 X) : Law041 X :=
  rep_to_law041 (cimp_04_05 (law033_to_rep h))
public theorem imp_033_042 {X : Type} [CycleSet X] (h : Law033 X) : Law042 X :=
  rep_to_law042 (cimp_04_05 (law033_to_rep h))
public theorem imp_033_043 {X : Type} [CycleSet X] (h : Law033 X) : Law043 X :=
  rep_to_law043 (cimp_04_05 (law033_to_rep h))
public theorem imp_033_044 {X : Type} [CycleSet X] (h : Law033 X) : Law044 X :=
  rep_to_law044 (cimp_04_05 (law033_to_rep h))
public theorem imp_033_045 {X : Type} [CycleSet X] (h : Law033 X) : Law045 X :=
  rep_to_law045 (cimp_04_05 (law033_to_rep h))
public theorem imp_033_046 {X : Type} [CycleSet X] (h : Law033 X) : Law046 X :=
  rep_to_law046 (cimp_04_05 (law033_to_rep h))
public theorem imp_033_047 {X : Type} [CycleSet X] (h : Law033 X) : Law047 X :=
  rep_to_law047 (cimp_04_05 (law033_to_rep h))
public theorem imp_033_048 {X : Type} [CycleSet X] (h : Law033 X) : Law048 X :=
  rep_to_law048 (cimp_04_06 (law033_to_rep h))
public theorem imp_033_049 {X : Type} [CycleSet X] (h : Law033 X) : Law049 X :=
  rep_to_law049 (cimp_04_06 (law033_to_rep h))
public theorem imp_033_050 {X : Type} [CycleSet X] (h : Law033 X) : Law050 X :=
  rep_to_law050 (cimp_04_06 (law033_to_rep h))
public theorem imp_033_051 {X : Type} [CycleSet X] (h : Law033 X) : Law051 X :=
  rep_to_law051 (cimp_04_06 (law033_to_rep h))
public theorem imp_033_052 {X : Type} [CycleSet X] (h : Law033 X) : Law052 X :=
  rep_to_law052 (cimp_04_06 (law033_to_rep h))
public theorem imp_033_053 {X : Type} [CycleSet X] (h : Law033 X) : Law053 X :=
  rep_to_law053 (cimp_04_06 (law033_to_rep h))
public theorem imp_033_054 {X : Type} [CycleSet X] (h : Law033 X) : Law054 X :=
  rep_to_law054 (cimp_04_06 (law033_to_rep h))
public theorem imp_033_055 {X : Type} [CycleSet X] (h : Law033 X) : Law055 X :=
  rep_to_law055 (cimp_04_06 (law033_to_rep h))
public theorem imp_033_056 {X : Type} [CycleSet X] (h : Law033 X) : Law056 X :=
  rep_to_law056 (cimp_04_07 (law033_to_rep h))
public theorem imp_033_057 {X : Type} [CycleSet X] (h : Law033 X) : Law057 X :=
  rep_to_law057 (cimp_04_07 (law033_to_rep h))
public theorem imp_033_058 {X : Type} [CycleSet X] (h : Law033 X) : Law058 X :=
  rep_to_law058 (cimp_04_07 (law033_to_rep h))
public theorem imp_033_059 {X : Type} [CycleSet X] (h : Law033 X) : Law059 X :=
  rep_to_law059 (cimp_04_07 (law033_to_rep h))
public theorem imp_033_060 {X : Type} [CycleSet X] (h : Law033 X) : Law060 X :=
  rep_to_law060 (cimp_04_07 (law033_to_rep h))
public theorem imp_033_061 {X : Type} [CycleSet X] (h : Law033 X) : Law061 X :=
  rep_to_law061 (cimp_04_07 (law033_to_rep h))
public theorem imp_033_062 {X : Type} [CycleSet X] (h : Law033 X) : Law062 X :=
  rep_to_law062 (cimp_04_07 (law033_to_rep h))
public theorem imp_033_063 {X : Type} [CycleSet X] (h : Law033 X) : Law063 X :=
  rep_to_law063 (cimp_04_07 (law033_to_rep h))
public theorem sep_033_064 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law064 X) :=
  fun h => csep_04_08 (fun X _ hr => law064_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_065 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law065 X) :=
  fun h => csep_04_08 (fun X _ hr => law065_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_066 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law066 X) :=
  fun h => csep_04_08 (fun X _ hr => law066_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_067 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law067 X) :=
  fun h => csep_04_08 (fun X _ hr => law067_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_068 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law068 X) :=
  fun h => csep_04_08 (fun X _ hr => law068_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_069 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law069 X) :=
  fun h => csep_04_08 (fun X _ hr => law069_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_070 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law070 X) :=
  fun h => csep_04_08 (fun X _ hr => law070_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_071 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law071 X) :=
  fun h => csep_04_08 (fun X _ hr => law071_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_072 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law072 X) :=
  fun h => csep_04_09 (fun X _ hr => law072_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_073 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law073 X) :=
  fun h => csep_04_09 (fun X _ hr => law073_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_074 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law074 X) :=
  fun h => csep_04_09 (fun X _ hr => law074_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_075 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law075 X) :=
  fun h => csep_04_09 (fun X _ hr => law075_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_076 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law076 X) :=
  fun h => csep_04_09 (fun X _ hr => law076_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_077 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law077 X) :=
  fun h => csep_04_09 (fun X _ hr => law077_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_078 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law078 X) :=
  fun h => csep_04_09 (fun X _ hr => law078_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_079 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law079 X) :=
  fun h => csep_04_09 (fun X _ hr => law079_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_080 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law080 X) :=
  fun h => csep_04_10 (fun X _ hr => law080_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_081 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law081 X) :=
  fun h => csep_04_10 (fun X _ hr => law081_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_082 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law082 X) :=
  fun h => csep_04_10 (fun X _ hr => law082_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_083 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law083 X) :=
  fun h => csep_04_10 (fun X _ hr => law083_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_084 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law084 X) :=
  fun h => csep_04_10 (fun X _ hr => law084_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_085 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law085 X) :=
  fun h => csep_04_10 (fun X _ hr => law085_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_086 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law086 X) :=
  fun h => csep_04_10 (fun X _ hr => law086_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_087 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law087 X) :=
  fun h => csep_04_10 (fun X _ hr => law087_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_088 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law088 X) :=
  fun h => csep_04_11 (fun X _ hr => law088_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_089 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law089 X) :=
  fun h => csep_04_11 (fun X _ hr => law089_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_090 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law090 X) :=
  fun h => csep_04_11 (fun X _ hr => law090_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_091 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law091 X) :=
  fun h => csep_04_11 (fun X _ hr => law091_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_092 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law092 X) :=
  fun h => csep_04_11 (fun X _ hr => law092_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_093 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law093 X) :=
  fun h => csep_04_11 (fun X _ hr => law093_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_094 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law094 X) :=
  fun h => csep_04_11 (fun X _ hr => law094_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_095 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law095 X) :=
  fun h => csep_04_11 (fun X _ hr => law095_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_096 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law096 X) :=
  fun h => csep_04_12 (fun X _ hr => law096_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_097 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law097 X) :=
  fun h => csep_04_12 (fun X _ hr => law097_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_098 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law098 X) :=
  fun h => csep_04_12 (fun X _ hr => law098_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_099 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law099 X) :=
  fun h => csep_04_12 (fun X _ hr => law099_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_100 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law100 X) :=
  fun h => csep_04_12 (fun X _ hr => law100_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_101 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law101 X) :=
  fun h => csep_04_12 (fun X _ hr => law101_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_102 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law102 X) :=
  fun h => csep_04_12 (fun X _ hr => law102_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_103 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law103 X) :=
  fun h => csep_04_12 (fun X _ hr => law103_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_104 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law104 X) :=
  fun h => csep_04_13 (fun X _ hr => law104_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_105 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law105 X) :=
  fun h => csep_04_13 (fun X _ hr => law105_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_106 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law106 X) :=
  fun h => csep_04_13 (fun X _ hr => law106_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_107 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law107 X) :=
  fun h => csep_04_13 (fun X _ hr => law107_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_108 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law108 X) :=
  fun h => csep_04_13 (fun X _ hr => law108_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_109 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law109 X) :=
  fun h => csep_04_13 (fun X _ hr => law109_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_110 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law110 X) :=
  fun h => csep_04_13 (fun X _ hr => law110_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_111 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law111 X) :=
  fun h => csep_04_13 (fun X _ hr => law111_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_112 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law112 X) :=
  fun h => csep_04_14 (fun X _ hr => law112_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_113 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law113 X) :=
  fun h => csep_04_14 (fun X _ hr => law113_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_114 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law114 X) :=
  fun h => csep_04_14 (fun X _ hr => law114_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_115 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law115 X) :=
  fun h => csep_04_14 (fun X _ hr => law115_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_116 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law116 X) :=
  fun h => csep_04_14 (fun X _ hr => law116_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_117 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law117 X) :=
  fun h => csep_04_14 (fun X _ hr => law117_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_118 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law118 X) :=
  fun h => csep_04_14 (fun X _ hr => law118_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_119 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law119 X) :=
  fun h => csep_04_14 (fun X _ hr => law119_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_120 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law120 X) :=
  fun h => csep_04_15 (fun X _ hr => law120_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_121 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law121 X) :=
  fun h => csep_04_15 (fun X _ hr => law121_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_122 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law122 X) :=
  fun h => csep_04_15 (fun X _ hr => law122_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_123 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law123 X) :=
  fun h => csep_04_15 (fun X _ hr => law123_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_124 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law124 X) :=
  fun h => csep_04_15 (fun X _ hr => law124_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_125 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law125 X) :=
  fun h => csep_04_15 (fun X _ hr => law125_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_126 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law126 X) :=
  fun h => csep_04_15 (fun X _ hr => law126_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_127 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law127 X) :=
  fun h => csep_04_15 (fun X _ hr => law127_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_128 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law128 X) :=
  fun h => csep_04_16 (fun X _ hr => law128_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_129 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law129 X) :=
  fun h => csep_04_16 (fun X _ hr => law129_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_130 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law130 X) :=
  fun h => csep_04_16 (fun X _ hr => law130_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_131 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law131 X) :=
  fun h => csep_04_16 (fun X _ hr => law131_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_132 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law132 X) :=
  fun h => csep_04_16 (fun X _ hr => law132_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_133 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law133 X) :=
  fun h => csep_04_16 (fun X _ hr => law133_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_134 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law134 X) :=
  fun h => csep_04_16 (fun X _ hr => law134_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_135 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law135 X) :=
  fun h => csep_04_16 (fun X _ hr => law135_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_136 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law136 X) :=
  fun h => csep_04_17 (fun X _ hr => law136_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_137 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law137 X) :=
  fun h => csep_04_17 (fun X _ hr => law137_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_138 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law138 X) :=
  fun h => csep_04_17 (fun X _ hr => law138_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_139 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law139 X) :=
  fun h => csep_04_17 (fun X _ hr => law139_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_140 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law140 X) :=
  fun h => csep_04_17 (fun X _ hr => law140_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_141 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law141 X) :=
  fun h => csep_04_17 (fun X _ hr => law141_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_142 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law142 X) :=
  fun h => csep_04_17 (fun X _ hr => law142_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_143 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law143 X) :=
  fun h => csep_04_17 (fun X _ hr => law143_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_144 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law144 X) :=
  fun h => csep_04_18 (fun X _ hr => law144_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_145 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law145 X) :=
  fun h => csep_04_18 (fun X _ hr => law145_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_146 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law146 X) :=
  fun h => csep_04_18 (fun X _ hr => law146_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_147 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law147 X) :=
  fun h => csep_04_18 (fun X _ hr => law147_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_148 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law148 X) :=
  fun h => csep_04_18 (fun X _ hr => law148_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_149 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law149 X) :=
  fun h => csep_04_18 (fun X _ hr => law149_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_150 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law150 X) :=
  fun h => csep_04_18 (fun X _ hr => law150_to_rep (h X (rep_to_law033 hr)))
public theorem sep_033_151 : ¬ (∀ (X : Type) [CycleSet X], Law033 X → Law151 X) :=
  fun h => csep_04_18 (fun X _ hr => law151_to_rep (h X (rep_to_law033 hr)))
public theorem imp_033_152 {X : Type} [CycleSet X] (h : Law033 X) : Law152 X :=
  rep_to_law152 (cimp_04_19 (law033_to_rep h))
public theorem imp_033_153 {X : Type} [CycleSet X] (h : Law033 X) : Law153 X :=
  rep_to_law153 (cimp_04_19 (law033_to_rep h))
public theorem imp_033_154 {X : Type} [CycleSet X] (h : Law033 X) : Law154 X :=
  rep_to_law154 (cimp_04_19 (law033_to_rep h))
public theorem imp_033_155 {X : Type} [CycleSet X] (h : Law033 X) : Law155 X :=
  rep_to_law155 (cimp_04_19 (law033_to_rep h))
public theorem imp_033_156 {X : Type} [CycleSet X] (h : Law033 X) : Law156 X :=
  rep_to_law156 (cimp_04_19 (law033_to_rep h))
public theorem imp_033_157 {X : Type} [CycleSet X] (h : Law033 X) : Law157 X :=
  rep_to_law157 (cimp_04_19 (law033_to_rep h))
public theorem imp_033_158 {X : Type} [CycleSet X] (h : Law033 X) : Law158 X :=
  rep_to_law158 (cimp_04_19 (law033_to_rep h))
public theorem imp_033_159 {X : Type} [CycleSet X] (h : Law033 X) : Law159 X :=
  rep_to_law159 (cimp_04_19 (law033_to_rep h))
public theorem sep_034_000 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law000 X) :=
  fun h => csep_04_00 (fun X _ hr => law000_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_001 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law001 X) :=
  fun h => csep_04_00 (fun X _ hr => law001_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_002 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law002 X) :=
  fun h => csep_04_00 (fun X _ hr => law002_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_003 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law003 X) :=
  fun h => csep_04_00 (fun X _ hr => law003_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_004 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law004 X) :=
  fun h => csep_04_00 (fun X _ hr => law004_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_005 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law005 X) :=
  fun h => csep_04_00 (fun X _ hr => law005_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_006 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law006 X) :=
  fun h => csep_04_00 (fun X _ hr => law006_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_007 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law007 X) :=
  fun h => csep_04_00 (fun X _ hr => law007_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_008 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law008 X) :=
  fun h => csep_04_01 (fun X _ hr => law008_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_009 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law009 X) :=
  fun h => csep_04_01 (fun X _ hr => law009_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_010 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law010 X) :=
  fun h => csep_04_01 (fun X _ hr => law010_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_011 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law011 X) :=
  fun h => csep_04_01 (fun X _ hr => law011_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_012 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law012 X) :=
  fun h => csep_04_01 (fun X _ hr => law012_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_013 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law013 X) :=
  fun h => csep_04_01 (fun X _ hr => law013_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_014 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law014 X) :=
  fun h => csep_04_01 (fun X _ hr => law014_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_015 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law015 X) :=
  fun h => csep_04_01 (fun X _ hr => law015_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_016 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law016 X) :=
  fun h => csep_04_02 (fun X _ hr => law016_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_017 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law017 X) :=
  fun h => csep_04_02 (fun X _ hr => law017_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_018 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law018 X) :=
  fun h => csep_04_02 (fun X _ hr => law018_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_019 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law019 X) :=
  fun h => csep_04_02 (fun X _ hr => law019_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_020 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law020 X) :=
  fun h => csep_04_02 (fun X _ hr => law020_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_021 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law021 X) :=
  fun h => csep_04_02 (fun X _ hr => law021_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_022 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law022 X) :=
  fun h => csep_04_02 (fun X _ hr => law022_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_023 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law023 X) :=
  fun h => csep_04_02 (fun X _ hr => law023_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_024 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law024 X) :=
  fun h => csep_04_03 (fun X _ hr => law024_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_025 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law025 X) :=
  fun h => csep_04_03 (fun X _ hr => law025_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_026 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law026 X) :=
  fun h => csep_04_03 (fun X _ hr => law026_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_027 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law027 X) :=
  fun h => csep_04_03 (fun X _ hr => law027_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_028 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law028 X) :=
  fun h => csep_04_03 (fun X _ hr => law028_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_029 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law029 X) :=
  fun h => csep_04_03 (fun X _ hr => law029_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_030 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law030 X) :=
  fun h => csep_04_03 (fun X _ hr => law030_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_031 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law031 X) :=
  fun h => csep_04_03 (fun X _ hr => law031_to_rep (h X (rep_to_law034 hr)))
public theorem imp_034_032 {X : Type} [CycleSet X] (h : Law034 X) : Law032 X :=
  rep_to_law032 (cimp_04_04 (law034_to_rep h))
public theorem imp_034_033 {X : Type} [CycleSet X] (h : Law034 X) : Law033 X :=
  rep_to_law033 (cimp_04_04 (law034_to_rep h))
public theorem imp_034_034 {X : Type} [CycleSet X] (h : Law034 X) : Law034 X :=
  rep_to_law034 (cimp_04_04 (law034_to_rep h))
public theorem imp_034_035 {X : Type} [CycleSet X] (h : Law034 X) : Law035 X :=
  rep_to_law035 (cimp_04_04 (law034_to_rep h))
public theorem imp_034_036 {X : Type} [CycleSet X] (h : Law034 X) : Law036 X :=
  rep_to_law036 (cimp_04_04 (law034_to_rep h))
public theorem imp_034_037 {X : Type} [CycleSet X] (h : Law034 X) : Law037 X :=
  rep_to_law037 (cimp_04_04 (law034_to_rep h))
public theorem imp_034_038 {X : Type} [CycleSet X] (h : Law034 X) : Law038 X :=
  rep_to_law038 (cimp_04_04 (law034_to_rep h))
public theorem imp_034_039 {X : Type} [CycleSet X] (h : Law034 X) : Law039 X :=
  rep_to_law039 (cimp_04_04 (law034_to_rep h))
public theorem imp_034_040 {X : Type} [CycleSet X] (h : Law034 X) : Law040 X :=
  rep_to_law040 (cimp_04_05 (law034_to_rep h))
public theorem imp_034_041 {X : Type} [CycleSet X] (h : Law034 X) : Law041 X :=
  rep_to_law041 (cimp_04_05 (law034_to_rep h))
public theorem imp_034_042 {X : Type} [CycleSet X] (h : Law034 X) : Law042 X :=
  rep_to_law042 (cimp_04_05 (law034_to_rep h))
public theorem imp_034_043 {X : Type} [CycleSet X] (h : Law034 X) : Law043 X :=
  rep_to_law043 (cimp_04_05 (law034_to_rep h))
public theorem imp_034_044 {X : Type} [CycleSet X] (h : Law034 X) : Law044 X :=
  rep_to_law044 (cimp_04_05 (law034_to_rep h))
public theorem imp_034_045 {X : Type} [CycleSet X] (h : Law034 X) : Law045 X :=
  rep_to_law045 (cimp_04_05 (law034_to_rep h))
public theorem imp_034_046 {X : Type} [CycleSet X] (h : Law034 X) : Law046 X :=
  rep_to_law046 (cimp_04_05 (law034_to_rep h))
public theorem imp_034_047 {X : Type} [CycleSet X] (h : Law034 X) : Law047 X :=
  rep_to_law047 (cimp_04_05 (law034_to_rep h))
public theorem imp_034_048 {X : Type} [CycleSet X] (h : Law034 X) : Law048 X :=
  rep_to_law048 (cimp_04_06 (law034_to_rep h))
public theorem imp_034_049 {X : Type} [CycleSet X] (h : Law034 X) : Law049 X :=
  rep_to_law049 (cimp_04_06 (law034_to_rep h))
public theorem imp_034_050 {X : Type} [CycleSet X] (h : Law034 X) : Law050 X :=
  rep_to_law050 (cimp_04_06 (law034_to_rep h))
public theorem imp_034_051 {X : Type} [CycleSet X] (h : Law034 X) : Law051 X :=
  rep_to_law051 (cimp_04_06 (law034_to_rep h))
public theorem imp_034_052 {X : Type} [CycleSet X] (h : Law034 X) : Law052 X :=
  rep_to_law052 (cimp_04_06 (law034_to_rep h))
public theorem imp_034_053 {X : Type} [CycleSet X] (h : Law034 X) : Law053 X :=
  rep_to_law053 (cimp_04_06 (law034_to_rep h))
public theorem imp_034_054 {X : Type} [CycleSet X] (h : Law034 X) : Law054 X :=
  rep_to_law054 (cimp_04_06 (law034_to_rep h))
public theorem imp_034_055 {X : Type} [CycleSet X] (h : Law034 X) : Law055 X :=
  rep_to_law055 (cimp_04_06 (law034_to_rep h))
public theorem imp_034_056 {X : Type} [CycleSet X] (h : Law034 X) : Law056 X :=
  rep_to_law056 (cimp_04_07 (law034_to_rep h))
public theorem imp_034_057 {X : Type} [CycleSet X] (h : Law034 X) : Law057 X :=
  rep_to_law057 (cimp_04_07 (law034_to_rep h))
public theorem imp_034_058 {X : Type} [CycleSet X] (h : Law034 X) : Law058 X :=
  rep_to_law058 (cimp_04_07 (law034_to_rep h))
public theorem imp_034_059 {X : Type} [CycleSet X] (h : Law034 X) : Law059 X :=
  rep_to_law059 (cimp_04_07 (law034_to_rep h))
public theorem imp_034_060 {X : Type} [CycleSet X] (h : Law034 X) : Law060 X :=
  rep_to_law060 (cimp_04_07 (law034_to_rep h))
public theorem imp_034_061 {X : Type} [CycleSet X] (h : Law034 X) : Law061 X :=
  rep_to_law061 (cimp_04_07 (law034_to_rep h))
public theorem imp_034_062 {X : Type} [CycleSet X] (h : Law034 X) : Law062 X :=
  rep_to_law062 (cimp_04_07 (law034_to_rep h))
public theorem imp_034_063 {X : Type} [CycleSet X] (h : Law034 X) : Law063 X :=
  rep_to_law063 (cimp_04_07 (law034_to_rep h))
public theorem sep_034_064 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law064 X) :=
  fun h => csep_04_08 (fun X _ hr => law064_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_065 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law065 X) :=
  fun h => csep_04_08 (fun X _ hr => law065_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_066 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law066 X) :=
  fun h => csep_04_08 (fun X _ hr => law066_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_067 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law067 X) :=
  fun h => csep_04_08 (fun X _ hr => law067_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_068 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law068 X) :=
  fun h => csep_04_08 (fun X _ hr => law068_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_069 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law069 X) :=
  fun h => csep_04_08 (fun X _ hr => law069_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_070 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law070 X) :=
  fun h => csep_04_08 (fun X _ hr => law070_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_071 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law071 X) :=
  fun h => csep_04_08 (fun X _ hr => law071_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_072 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law072 X) :=
  fun h => csep_04_09 (fun X _ hr => law072_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_073 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law073 X) :=
  fun h => csep_04_09 (fun X _ hr => law073_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_074 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law074 X) :=
  fun h => csep_04_09 (fun X _ hr => law074_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_075 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law075 X) :=
  fun h => csep_04_09 (fun X _ hr => law075_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_076 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law076 X) :=
  fun h => csep_04_09 (fun X _ hr => law076_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_077 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law077 X) :=
  fun h => csep_04_09 (fun X _ hr => law077_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_078 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law078 X) :=
  fun h => csep_04_09 (fun X _ hr => law078_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_079 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law079 X) :=
  fun h => csep_04_09 (fun X _ hr => law079_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_080 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law080 X) :=
  fun h => csep_04_10 (fun X _ hr => law080_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_081 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law081 X) :=
  fun h => csep_04_10 (fun X _ hr => law081_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_082 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law082 X) :=
  fun h => csep_04_10 (fun X _ hr => law082_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_083 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law083 X) :=
  fun h => csep_04_10 (fun X _ hr => law083_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_084 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law084 X) :=
  fun h => csep_04_10 (fun X _ hr => law084_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_085 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law085 X) :=
  fun h => csep_04_10 (fun X _ hr => law085_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_086 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law086 X) :=
  fun h => csep_04_10 (fun X _ hr => law086_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_087 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law087 X) :=
  fun h => csep_04_10 (fun X _ hr => law087_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_088 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law088 X) :=
  fun h => csep_04_11 (fun X _ hr => law088_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_089 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law089 X) :=
  fun h => csep_04_11 (fun X _ hr => law089_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_090 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law090 X) :=
  fun h => csep_04_11 (fun X _ hr => law090_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_091 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law091 X) :=
  fun h => csep_04_11 (fun X _ hr => law091_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_092 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law092 X) :=
  fun h => csep_04_11 (fun X _ hr => law092_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_093 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law093 X) :=
  fun h => csep_04_11 (fun X _ hr => law093_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_094 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law094 X) :=
  fun h => csep_04_11 (fun X _ hr => law094_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_095 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law095 X) :=
  fun h => csep_04_11 (fun X _ hr => law095_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_096 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law096 X) :=
  fun h => csep_04_12 (fun X _ hr => law096_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_097 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law097 X) :=
  fun h => csep_04_12 (fun X _ hr => law097_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_098 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law098 X) :=
  fun h => csep_04_12 (fun X _ hr => law098_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_099 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law099 X) :=
  fun h => csep_04_12 (fun X _ hr => law099_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_100 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law100 X) :=
  fun h => csep_04_12 (fun X _ hr => law100_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_101 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law101 X) :=
  fun h => csep_04_12 (fun X _ hr => law101_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_102 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law102 X) :=
  fun h => csep_04_12 (fun X _ hr => law102_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_103 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law103 X) :=
  fun h => csep_04_12 (fun X _ hr => law103_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_104 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law104 X) :=
  fun h => csep_04_13 (fun X _ hr => law104_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_105 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law105 X) :=
  fun h => csep_04_13 (fun X _ hr => law105_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_106 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law106 X) :=
  fun h => csep_04_13 (fun X _ hr => law106_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_107 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law107 X) :=
  fun h => csep_04_13 (fun X _ hr => law107_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_108 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law108 X) :=
  fun h => csep_04_13 (fun X _ hr => law108_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_109 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law109 X) :=
  fun h => csep_04_13 (fun X _ hr => law109_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_110 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law110 X) :=
  fun h => csep_04_13 (fun X _ hr => law110_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_111 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law111 X) :=
  fun h => csep_04_13 (fun X _ hr => law111_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_112 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law112 X) :=
  fun h => csep_04_14 (fun X _ hr => law112_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_113 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law113 X) :=
  fun h => csep_04_14 (fun X _ hr => law113_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_114 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law114 X) :=
  fun h => csep_04_14 (fun X _ hr => law114_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_115 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law115 X) :=
  fun h => csep_04_14 (fun X _ hr => law115_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_116 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law116 X) :=
  fun h => csep_04_14 (fun X _ hr => law116_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_117 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law117 X) :=
  fun h => csep_04_14 (fun X _ hr => law117_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_118 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law118 X) :=
  fun h => csep_04_14 (fun X _ hr => law118_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_119 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law119 X) :=
  fun h => csep_04_14 (fun X _ hr => law119_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_120 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law120 X) :=
  fun h => csep_04_15 (fun X _ hr => law120_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_121 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law121 X) :=
  fun h => csep_04_15 (fun X _ hr => law121_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_122 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law122 X) :=
  fun h => csep_04_15 (fun X _ hr => law122_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_123 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law123 X) :=
  fun h => csep_04_15 (fun X _ hr => law123_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_124 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law124 X) :=
  fun h => csep_04_15 (fun X _ hr => law124_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_125 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law125 X) :=
  fun h => csep_04_15 (fun X _ hr => law125_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_126 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law126 X) :=
  fun h => csep_04_15 (fun X _ hr => law126_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_127 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law127 X) :=
  fun h => csep_04_15 (fun X _ hr => law127_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_128 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law128 X) :=
  fun h => csep_04_16 (fun X _ hr => law128_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_129 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law129 X) :=
  fun h => csep_04_16 (fun X _ hr => law129_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_130 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law130 X) :=
  fun h => csep_04_16 (fun X _ hr => law130_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_131 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law131 X) :=
  fun h => csep_04_16 (fun X _ hr => law131_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_132 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law132 X) :=
  fun h => csep_04_16 (fun X _ hr => law132_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_133 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law133 X) :=
  fun h => csep_04_16 (fun X _ hr => law133_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_134 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law134 X) :=
  fun h => csep_04_16 (fun X _ hr => law134_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_135 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law135 X) :=
  fun h => csep_04_16 (fun X _ hr => law135_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_136 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law136 X) :=
  fun h => csep_04_17 (fun X _ hr => law136_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_137 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law137 X) :=
  fun h => csep_04_17 (fun X _ hr => law137_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_138 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law138 X) :=
  fun h => csep_04_17 (fun X _ hr => law138_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_139 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law139 X) :=
  fun h => csep_04_17 (fun X _ hr => law139_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_140 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law140 X) :=
  fun h => csep_04_17 (fun X _ hr => law140_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_141 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law141 X) :=
  fun h => csep_04_17 (fun X _ hr => law141_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_142 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law142 X) :=
  fun h => csep_04_17 (fun X _ hr => law142_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_143 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law143 X) :=
  fun h => csep_04_17 (fun X _ hr => law143_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_144 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law144 X) :=
  fun h => csep_04_18 (fun X _ hr => law144_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_145 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law145 X) :=
  fun h => csep_04_18 (fun X _ hr => law145_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_146 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law146 X) :=
  fun h => csep_04_18 (fun X _ hr => law146_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_147 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law147 X) :=
  fun h => csep_04_18 (fun X _ hr => law147_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_148 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law148 X) :=
  fun h => csep_04_18 (fun X _ hr => law148_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_149 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law149 X) :=
  fun h => csep_04_18 (fun X _ hr => law149_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_150 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law150 X) :=
  fun h => csep_04_18 (fun X _ hr => law150_to_rep (h X (rep_to_law034 hr)))
public theorem sep_034_151 : ¬ (∀ (X : Type) [CycleSet X], Law034 X → Law151 X) :=
  fun h => csep_04_18 (fun X _ hr => law151_to_rep (h X (rep_to_law034 hr)))
public theorem imp_034_152 {X : Type} [CycleSet X] (h : Law034 X) : Law152 X :=
  rep_to_law152 (cimp_04_19 (law034_to_rep h))
public theorem imp_034_153 {X : Type} [CycleSet X] (h : Law034 X) : Law153 X :=
  rep_to_law153 (cimp_04_19 (law034_to_rep h))
public theorem imp_034_154 {X : Type} [CycleSet X] (h : Law034 X) : Law154 X :=
  rep_to_law154 (cimp_04_19 (law034_to_rep h))
public theorem imp_034_155 {X : Type} [CycleSet X] (h : Law034 X) : Law155 X :=
  rep_to_law155 (cimp_04_19 (law034_to_rep h))
public theorem imp_034_156 {X : Type} [CycleSet X] (h : Law034 X) : Law156 X :=
  rep_to_law156 (cimp_04_19 (law034_to_rep h))
public theorem imp_034_157 {X : Type} [CycleSet X] (h : Law034 X) : Law157 X :=
  rep_to_law157 (cimp_04_19 (law034_to_rep h))
public theorem imp_034_158 {X : Type} [CycleSet X] (h : Law034 X) : Law158 X :=
  rep_to_law158 (cimp_04_19 (law034_to_rep h))
public theorem imp_034_159 {X : Type} [CycleSet X] (h : Law034 X) : Law159 X :=
  rep_to_law159 (cimp_04_19 (law034_to_rep h))
public theorem sep_035_000 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law000 X) :=
  fun h => csep_04_00 (fun X _ hr => law000_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_001 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law001 X) :=
  fun h => csep_04_00 (fun X _ hr => law001_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_002 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law002 X) :=
  fun h => csep_04_00 (fun X _ hr => law002_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_003 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law003 X) :=
  fun h => csep_04_00 (fun X _ hr => law003_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_004 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law004 X) :=
  fun h => csep_04_00 (fun X _ hr => law004_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_005 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law005 X) :=
  fun h => csep_04_00 (fun X _ hr => law005_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_006 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law006 X) :=
  fun h => csep_04_00 (fun X _ hr => law006_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_007 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law007 X) :=
  fun h => csep_04_00 (fun X _ hr => law007_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_008 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law008 X) :=
  fun h => csep_04_01 (fun X _ hr => law008_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_009 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law009 X) :=
  fun h => csep_04_01 (fun X _ hr => law009_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_010 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law010 X) :=
  fun h => csep_04_01 (fun X _ hr => law010_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_011 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law011 X) :=
  fun h => csep_04_01 (fun X _ hr => law011_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_012 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law012 X) :=
  fun h => csep_04_01 (fun X _ hr => law012_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_013 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law013 X) :=
  fun h => csep_04_01 (fun X _ hr => law013_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_014 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law014 X) :=
  fun h => csep_04_01 (fun X _ hr => law014_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_015 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law015 X) :=
  fun h => csep_04_01 (fun X _ hr => law015_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_016 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law016 X) :=
  fun h => csep_04_02 (fun X _ hr => law016_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_017 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law017 X) :=
  fun h => csep_04_02 (fun X _ hr => law017_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_018 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law018 X) :=
  fun h => csep_04_02 (fun X _ hr => law018_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_019 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law019 X) :=
  fun h => csep_04_02 (fun X _ hr => law019_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_020 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law020 X) :=
  fun h => csep_04_02 (fun X _ hr => law020_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_021 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law021 X) :=
  fun h => csep_04_02 (fun X _ hr => law021_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_022 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law022 X) :=
  fun h => csep_04_02 (fun X _ hr => law022_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_023 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law023 X) :=
  fun h => csep_04_02 (fun X _ hr => law023_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_024 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law024 X) :=
  fun h => csep_04_03 (fun X _ hr => law024_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_025 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law025 X) :=
  fun h => csep_04_03 (fun X _ hr => law025_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_026 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law026 X) :=
  fun h => csep_04_03 (fun X _ hr => law026_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_027 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law027 X) :=
  fun h => csep_04_03 (fun X _ hr => law027_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_028 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law028 X) :=
  fun h => csep_04_03 (fun X _ hr => law028_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_029 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law029 X) :=
  fun h => csep_04_03 (fun X _ hr => law029_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_030 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law030 X) :=
  fun h => csep_04_03 (fun X _ hr => law030_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_031 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law031 X) :=
  fun h => csep_04_03 (fun X _ hr => law031_to_rep (h X (rep_to_law035 hr)))
public theorem imp_035_032 {X : Type} [CycleSet X] (h : Law035 X) : Law032 X :=
  rep_to_law032 (cimp_04_04 (law035_to_rep h))
public theorem imp_035_033 {X : Type} [CycleSet X] (h : Law035 X) : Law033 X :=
  rep_to_law033 (cimp_04_04 (law035_to_rep h))
public theorem imp_035_034 {X : Type} [CycleSet X] (h : Law035 X) : Law034 X :=
  rep_to_law034 (cimp_04_04 (law035_to_rep h))
public theorem imp_035_035 {X : Type} [CycleSet X] (h : Law035 X) : Law035 X :=
  rep_to_law035 (cimp_04_04 (law035_to_rep h))
public theorem imp_035_036 {X : Type} [CycleSet X] (h : Law035 X) : Law036 X :=
  rep_to_law036 (cimp_04_04 (law035_to_rep h))
public theorem imp_035_037 {X : Type} [CycleSet X] (h : Law035 X) : Law037 X :=
  rep_to_law037 (cimp_04_04 (law035_to_rep h))
public theorem imp_035_038 {X : Type} [CycleSet X] (h : Law035 X) : Law038 X :=
  rep_to_law038 (cimp_04_04 (law035_to_rep h))
public theorem imp_035_039 {X : Type} [CycleSet X] (h : Law035 X) : Law039 X :=
  rep_to_law039 (cimp_04_04 (law035_to_rep h))
public theorem imp_035_040 {X : Type} [CycleSet X] (h : Law035 X) : Law040 X :=
  rep_to_law040 (cimp_04_05 (law035_to_rep h))
public theorem imp_035_041 {X : Type} [CycleSet X] (h : Law035 X) : Law041 X :=
  rep_to_law041 (cimp_04_05 (law035_to_rep h))
public theorem imp_035_042 {X : Type} [CycleSet X] (h : Law035 X) : Law042 X :=
  rep_to_law042 (cimp_04_05 (law035_to_rep h))
public theorem imp_035_043 {X : Type} [CycleSet X] (h : Law035 X) : Law043 X :=
  rep_to_law043 (cimp_04_05 (law035_to_rep h))
public theorem imp_035_044 {X : Type} [CycleSet X] (h : Law035 X) : Law044 X :=
  rep_to_law044 (cimp_04_05 (law035_to_rep h))
public theorem imp_035_045 {X : Type} [CycleSet X] (h : Law035 X) : Law045 X :=
  rep_to_law045 (cimp_04_05 (law035_to_rep h))
public theorem imp_035_046 {X : Type} [CycleSet X] (h : Law035 X) : Law046 X :=
  rep_to_law046 (cimp_04_05 (law035_to_rep h))
public theorem imp_035_047 {X : Type} [CycleSet X] (h : Law035 X) : Law047 X :=
  rep_to_law047 (cimp_04_05 (law035_to_rep h))
public theorem imp_035_048 {X : Type} [CycleSet X] (h : Law035 X) : Law048 X :=
  rep_to_law048 (cimp_04_06 (law035_to_rep h))
public theorem imp_035_049 {X : Type} [CycleSet X] (h : Law035 X) : Law049 X :=
  rep_to_law049 (cimp_04_06 (law035_to_rep h))
public theorem imp_035_050 {X : Type} [CycleSet X] (h : Law035 X) : Law050 X :=
  rep_to_law050 (cimp_04_06 (law035_to_rep h))
public theorem imp_035_051 {X : Type} [CycleSet X] (h : Law035 X) : Law051 X :=
  rep_to_law051 (cimp_04_06 (law035_to_rep h))
public theorem imp_035_052 {X : Type} [CycleSet X] (h : Law035 X) : Law052 X :=
  rep_to_law052 (cimp_04_06 (law035_to_rep h))
public theorem imp_035_053 {X : Type} [CycleSet X] (h : Law035 X) : Law053 X :=
  rep_to_law053 (cimp_04_06 (law035_to_rep h))
public theorem imp_035_054 {X : Type} [CycleSet X] (h : Law035 X) : Law054 X :=
  rep_to_law054 (cimp_04_06 (law035_to_rep h))
public theorem imp_035_055 {X : Type} [CycleSet X] (h : Law035 X) : Law055 X :=
  rep_to_law055 (cimp_04_06 (law035_to_rep h))
public theorem imp_035_056 {X : Type} [CycleSet X] (h : Law035 X) : Law056 X :=
  rep_to_law056 (cimp_04_07 (law035_to_rep h))
public theorem imp_035_057 {X : Type} [CycleSet X] (h : Law035 X) : Law057 X :=
  rep_to_law057 (cimp_04_07 (law035_to_rep h))
public theorem imp_035_058 {X : Type} [CycleSet X] (h : Law035 X) : Law058 X :=
  rep_to_law058 (cimp_04_07 (law035_to_rep h))
public theorem imp_035_059 {X : Type} [CycleSet X] (h : Law035 X) : Law059 X :=
  rep_to_law059 (cimp_04_07 (law035_to_rep h))
public theorem imp_035_060 {X : Type} [CycleSet X] (h : Law035 X) : Law060 X :=
  rep_to_law060 (cimp_04_07 (law035_to_rep h))
public theorem imp_035_061 {X : Type} [CycleSet X] (h : Law035 X) : Law061 X :=
  rep_to_law061 (cimp_04_07 (law035_to_rep h))
public theorem imp_035_062 {X : Type} [CycleSet X] (h : Law035 X) : Law062 X :=
  rep_to_law062 (cimp_04_07 (law035_to_rep h))
public theorem imp_035_063 {X : Type} [CycleSet X] (h : Law035 X) : Law063 X :=
  rep_to_law063 (cimp_04_07 (law035_to_rep h))
public theorem sep_035_064 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law064 X) :=
  fun h => csep_04_08 (fun X _ hr => law064_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_065 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law065 X) :=
  fun h => csep_04_08 (fun X _ hr => law065_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_066 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law066 X) :=
  fun h => csep_04_08 (fun X _ hr => law066_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_067 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law067 X) :=
  fun h => csep_04_08 (fun X _ hr => law067_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_068 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law068 X) :=
  fun h => csep_04_08 (fun X _ hr => law068_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_069 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law069 X) :=
  fun h => csep_04_08 (fun X _ hr => law069_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_070 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law070 X) :=
  fun h => csep_04_08 (fun X _ hr => law070_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_071 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law071 X) :=
  fun h => csep_04_08 (fun X _ hr => law071_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_072 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law072 X) :=
  fun h => csep_04_09 (fun X _ hr => law072_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_073 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law073 X) :=
  fun h => csep_04_09 (fun X _ hr => law073_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_074 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law074 X) :=
  fun h => csep_04_09 (fun X _ hr => law074_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_075 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law075 X) :=
  fun h => csep_04_09 (fun X _ hr => law075_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_076 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law076 X) :=
  fun h => csep_04_09 (fun X _ hr => law076_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_077 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law077 X) :=
  fun h => csep_04_09 (fun X _ hr => law077_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_078 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law078 X) :=
  fun h => csep_04_09 (fun X _ hr => law078_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_079 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law079 X) :=
  fun h => csep_04_09 (fun X _ hr => law079_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_080 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law080 X) :=
  fun h => csep_04_10 (fun X _ hr => law080_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_081 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law081 X) :=
  fun h => csep_04_10 (fun X _ hr => law081_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_082 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law082 X) :=
  fun h => csep_04_10 (fun X _ hr => law082_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_083 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law083 X) :=
  fun h => csep_04_10 (fun X _ hr => law083_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_084 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law084 X) :=
  fun h => csep_04_10 (fun X _ hr => law084_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_085 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law085 X) :=
  fun h => csep_04_10 (fun X _ hr => law085_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_086 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law086 X) :=
  fun h => csep_04_10 (fun X _ hr => law086_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_087 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law087 X) :=
  fun h => csep_04_10 (fun X _ hr => law087_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_088 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law088 X) :=
  fun h => csep_04_11 (fun X _ hr => law088_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_089 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law089 X) :=
  fun h => csep_04_11 (fun X _ hr => law089_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_090 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law090 X) :=
  fun h => csep_04_11 (fun X _ hr => law090_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_091 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law091 X) :=
  fun h => csep_04_11 (fun X _ hr => law091_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_092 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law092 X) :=
  fun h => csep_04_11 (fun X _ hr => law092_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_093 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law093 X) :=
  fun h => csep_04_11 (fun X _ hr => law093_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_094 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law094 X) :=
  fun h => csep_04_11 (fun X _ hr => law094_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_095 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law095 X) :=
  fun h => csep_04_11 (fun X _ hr => law095_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_096 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law096 X) :=
  fun h => csep_04_12 (fun X _ hr => law096_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_097 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law097 X) :=
  fun h => csep_04_12 (fun X _ hr => law097_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_098 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law098 X) :=
  fun h => csep_04_12 (fun X _ hr => law098_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_099 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law099 X) :=
  fun h => csep_04_12 (fun X _ hr => law099_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_100 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law100 X) :=
  fun h => csep_04_12 (fun X _ hr => law100_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_101 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law101 X) :=
  fun h => csep_04_12 (fun X _ hr => law101_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_102 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law102 X) :=
  fun h => csep_04_12 (fun X _ hr => law102_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_103 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law103 X) :=
  fun h => csep_04_12 (fun X _ hr => law103_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_104 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law104 X) :=
  fun h => csep_04_13 (fun X _ hr => law104_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_105 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law105 X) :=
  fun h => csep_04_13 (fun X _ hr => law105_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_106 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law106 X) :=
  fun h => csep_04_13 (fun X _ hr => law106_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_107 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law107 X) :=
  fun h => csep_04_13 (fun X _ hr => law107_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_108 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law108 X) :=
  fun h => csep_04_13 (fun X _ hr => law108_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_109 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law109 X) :=
  fun h => csep_04_13 (fun X _ hr => law109_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_110 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law110 X) :=
  fun h => csep_04_13 (fun X _ hr => law110_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_111 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law111 X) :=
  fun h => csep_04_13 (fun X _ hr => law111_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_112 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law112 X) :=
  fun h => csep_04_14 (fun X _ hr => law112_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_113 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law113 X) :=
  fun h => csep_04_14 (fun X _ hr => law113_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_114 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law114 X) :=
  fun h => csep_04_14 (fun X _ hr => law114_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_115 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law115 X) :=
  fun h => csep_04_14 (fun X _ hr => law115_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_116 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law116 X) :=
  fun h => csep_04_14 (fun X _ hr => law116_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_117 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law117 X) :=
  fun h => csep_04_14 (fun X _ hr => law117_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_118 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law118 X) :=
  fun h => csep_04_14 (fun X _ hr => law118_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_119 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law119 X) :=
  fun h => csep_04_14 (fun X _ hr => law119_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_120 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law120 X) :=
  fun h => csep_04_15 (fun X _ hr => law120_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_121 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law121 X) :=
  fun h => csep_04_15 (fun X _ hr => law121_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_122 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law122 X) :=
  fun h => csep_04_15 (fun X _ hr => law122_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_123 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law123 X) :=
  fun h => csep_04_15 (fun X _ hr => law123_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_124 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law124 X) :=
  fun h => csep_04_15 (fun X _ hr => law124_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_125 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law125 X) :=
  fun h => csep_04_15 (fun X _ hr => law125_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_126 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law126 X) :=
  fun h => csep_04_15 (fun X _ hr => law126_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_127 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law127 X) :=
  fun h => csep_04_15 (fun X _ hr => law127_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_128 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law128 X) :=
  fun h => csep_04_16 (fun X _ hr => law128_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_129 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law129 X) :=
  fun h => csep_04_16 (fun X _ hr => law129_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_130 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law130 X) :=
  fun h => csep_04_16 (fun X _ hr => law130_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_131 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law131 X) :=
  fun h => csep_04_16 (fun X _ hr => law131_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_132 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law132 X) :=
  fun h => csep_04_16 (fun X _ hr => law132_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_133 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law133 X) :=
  fun h => csep_04_16 (fun X _ hr => law133_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_134 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law134 X) :=
  fun h => csep_04_16 (fun X _ hr => law134_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_135 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law135 X) :=
  fun h => csep_04_16 (fun X _ hr => law135_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_136 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law136 X) :=
  fun h => csep_04_17 (fun X _ hr => law136_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_137 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law137 X) :=
  fun h => csep_04_17 (fun X _ hr => law137_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_138 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law138 X) :=
  fun h => csep_04_17 (fun X _ hr => law138_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_139 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law139 X) :=
  fun h => csep_04_17 (fun X _ hr => law139_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_140 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law140 X) :=
  fun h => csep_04_17 (fun X _ hr => law140_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_141 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law141 X) :=
  fun h => csep_04_17 (fun X _ hr => law141_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_142 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law142 X) :=
  fun h => csep_04_17 (fun X _ hr => law142_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_143 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law143 X) :=
  fun h => csep_04_17 (fun X _ hr => law143_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_144 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law144 X) :=
  fun h => csep_04_18 (fun X _ hr => law144_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_145 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law145 X) :=
  fun h => csep_04_18 (fun X _ hr => law145_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_146 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law146 X) :=
  fun h => csep_04_18 (fun X _ hr => law146_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_147 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law147 X) :=
  fun h => csep_04_18 (fun X _ hr => law147_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_148 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law148 X) :=
  fun h => csep_04_18 (fun X _ hr => law148_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_149 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law149 X) :=
  fun h => csep_04_18 (fun X _ hr => law149_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_150 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law150 X) :=
  fun h => csep_04_18 (fun X _ hr => law150_to_rep (h X (rep_to_law035 hr)))
public theorem sep_035_151 : ¬ (∀ (X : Type) [CycleSet X], Law035 X → Law151 X) :=
  fun h => csep_04_18 (fun X _ hr => law151_to_rep (h X (rep_to_law035 hr)))
public theorem imp_035_152 {X : Type} [CycleSet X] (h : Law035 X) : Law152 X :=
  rep_to_law152 (cimp_04_19 (law035_to_rep h))
public theorem imp_035_153 {X : Type} [CycleSet X] (h : Law035 X) : Law153 X :=
  rep_to_law153 (cimp_04_19 (law035_to_rep h))
public theorem imp_035_154 {X : Type} [CycleSet X] (h : Law035 X) : Law154 X :=
  rep_to_law154 (cimp_04_19 (law035_to_rep h))
public theorem imp_035_155 {X : Type} [CycleSet X] (h : Law035 X) : Law155 X :=
  rep_to_law155 (cimp_04_19 (law035_to_rep h))
public theorem imp_035_156 {X : Type} [CycleSet X] (h : Law035 X) : Law156 X :=
  rep_to_law156 (cimp_04_19 (law035_to_rep h))
public theorem imp_035_157 {X : Type} [CycleSet X] (h : Law035 X) : Law157 X :=
  rep_to_law157 (cimp_04_19 (law035_to_rep h))
public theorem imp_035_158 {X : Type} [CycleSet X] (h : Law035 X) : Law158 X :=
  rep_to_law158 (cimp_04_19 (law035_to_rep h))
public theorem imp_035_159 {X : Type} [CycleSet X] (h : Law035 X) : Law159 X :=
  rep_to_law159 (cimp_04_19 (law035_to_rep h))
public theorem sep_036_000 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law000 X) :=
  fun h => csep_04_00 (fun X _ hr => law000_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_001 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law001 X) :=
  fun h => csep_04_00 (fun X _ hr => law001_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_002 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law002 X) :=
  fun h => csep_04_00 (fun X _ hr => law002_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_003 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law003 X) :=
  fun h => csep_04_00 (fun X _ hr => law003_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_004 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law004 X) :=
  fun h => csep_04_00 (fun X _ hr => law004_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_005 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law005 X) :=
  fun h => csep_04_00 (fun X _ hr => law005_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_006 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law006 X) :=
  fun h => csep_04_00 (fun X _ hr => law006_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_007 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law007 X) :=
  fun h => csep_04_00 (fun X _ hr => law007_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_008 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law008 X) :=
  fun h => csep_04_01 (fun X _ hr => law008_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_009 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law009 X) :=
  fun h => csep_04_01 (fun X _ hr => law009_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_010 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law010 X) :=
  fun h => csep_04_01 (fun X _ hr => law010_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_011 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law011 X) :=
  fun h => csep_04_01 (fun X _ hr => law011_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_012 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law012 X) :=
  fun h => csep_04_01 (fun X _ hr => law012_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_013 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law013 X) :=
  fun h => csep_04_01 (fun X _ hr => law013_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_014 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law014 X) :=
  fun h => csep_04_01 (fun X _ hr => law014_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_015 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law015 X) :=
  fun h => csep_04_01 (fun X _ hr => law015_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_016 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law016 X) :=
  fun h => csep_04_02 (fun X _ hr => law016_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_017 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law017 X) :=
  fun h => csep_04_02 (fun X _ hr => law017_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_018 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law018 X) :=
  fun h => csep_04_02 (fun X _ hr => law018_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_019 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law019 X) :=
  fun h => csep_04_02 (fun X _ hr => law019_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_020 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law020 X) :=
  fun h => csep_04_02 (fun X _ hr => law020_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_021 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law021 X) :=
  fun h => csep_04_02 (fun X _ hr => law021_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_022 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law022 X) :=
  fun h => csep_04_02 (fun X _ hr => law022_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_023 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law023 X) :=
  fun h => csep_04_02 (fun X _ hr => law023_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_024 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law024 X) :=
  fun h => csep_04_03 (fun X _ hr => law024_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_025 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law025 X) :=
  fun h => csep_04_03 (fun X _ hr => law025_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_026 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law026 X) :=
  fun h => csep_04_03 (fun X _ hr => law026_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_027 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law027 X) :=
  fun h => csep_04_03 (fun X _ hr => law027_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_028 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law028 X) :=
  fun h => csep_04_03 (fun X _ hr => law028_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_029 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law029 X) :=
  fun h => csep_04_03 (fun X _ hr => law029_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_030 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law030 X) :=
  fun h => csep_04_03 (fun X _ hr => law030_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_031 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law031 X) :=
  fun h => csep_04_03 (fun X _ hr => law031_to_rep (h X (rep_to_law036 hr)))
public theorem imp_036_032 {X : Type} [CycleSet X] (h : Law036 X) : Law032 X :=
  rep_to_law032 (cimp_04_04 (law036_to_rep h))
public theorem imp_036_033 {X : Type} [CycleSet X] (h : Law036 X) : Law033 X :=
  rep_to_law033 (cimp_04_04 (law036_to_rep h))
public theorem imp_036_034 {X : Type} [CycleSet X] (h : Law036 X) : Law034 X :=
  rep_to_law034 (cimp_04_04 (law036_to_rep h))
public theorem imp_036_035 {X : Type} [CycleSet X] (h : Law036 X) : Law035 X :=
  rep_to_law035 (cimp_04_04 (law036_to_rep h))
public theorem imp_036_036 {X : Type} [CycleSet X] (h : Law036 X) : Law036 X :=
  rep_to_law036 (cimp_04_04 (law036_to_rep h))
public theorem imp_036_037 {X : Type} [CycleSet X] (h : Law036 X) : Law037 X :=
  rep_to_law037 (cimp_04_04 (law036_to_rep h))
public theorem imp_036_038 {X : Type} [CycleSet X] (h : Law036 X) : Law038 X :=
  rep_to_law038 (cimp_04_04 (law036_to_rep h))
public theorem imp_036_039 {X : Type} [CycleSet X] (h : Law036 X) : Law039 X :=
  rep_to_law039 (cimp_04_04 (law036_to_rep h))
public theorem imp_036_040 {X : Type} [CycleSet X] (h : Law036 X) : Law040 X :=
  rep_to_law040 (cimp_04_05 (law036_to_rep h))
public theorem imp_036_041 {X : Type} [CycleSet X] (h : Law036 X) : Law041 X :=
  rep_to_law041 (cimp_04_05 (law036_to_rep h))
public theorem imp_036_042 {X : Type} [CycleSet X] (h : Law036 X) : Law042 X :=
  rep_to_law042 (cimp_04_05 (law036_to_rep h))
public theorem imp_036_043 {X : Type} [CycleSet X] (h : Law036 X) : Law043 X :=
  rep_to_law043 (cimp_04_05 (law036_to_rep h))
public theorem imp_036_044 {X : Type} [CycleSet X] (h : Law036 X) : Law044 X :=
  rep_to_law044 (cimp_04_05 (law036_to_rep h))
public theorem imp_036_045 {X : Type} [CycleSet X] (h : Law036 X) : Law045 X :=
  rep_to_law045 (cimp_04_05 (law036_to_rep h))
public theorem imp_036_046 {X : Type} [CycleSet X] (h : Law036 X) : Law046 X :=
  rep_to_law046 (cimp_04_05 (law036_to_rep h))
public theorem imp_036_047 {X : Type} [CycleSet X] (h : Law036 X) : Law047 X :=
  rep_to_law047 (cimp_04_05 (law036_to_rep h))
public theorem imp_036_048 {X : Type} [CycleSet X] (h : Law036 X) : Law048 X :=
  rep_to_law048 (cimp_04_06 (law036_to_rep h))
public theorem imp_036_049 {X : Type} [CycleSet X] (h : Law036 X) : Law049 X :=
  rep_to_law049 (cimp_04_06 (law036_to_rep h))
public theorem imp_036_050 {X : Type} [CycleSet X] (h : Law036 X) : Law050 X :=
  rep_to_law050 (cimp_04_06 (law036_to_rep h))
public theorem imp_036_051 {X : Type} [CycleSet X] (h : Law036 X) : Law051 X :=
  rep_to_law051 (cimp_04_06 (law036_to_rep h))
public theorem imp_036_052 {X : Type} [CycleSet X] (h : Law036 X) : Law052 X :=
  rep_to_law052 (cimp_04_06 (law036_to_rep h))
public theorem imp_036_053 {X : Type} [CycleSet X] (h : Law036 X) : Law053 X :=
  rep_to_law053 (cimp_04_06 (law036_to_rep h))
public theorem imp_036_054 {X : Type} [CycleSet X] (h : Law036 X) : Law054 X :=
  rep_to_law054 (cimp_04_06 (law036_to_rep h))
public theorem imp_036_055 {X : Type} [CycleSet X] (h : Law036 X) : Law055 X :=
  rep_to_law055 (cimp_04_06 (law036_to_rep h))
public theorem imp_036_056 {X : Type} [CycleSet X] (h : Law036 X) : Law056 X :=
  rep_to_law056 (cimp_04_07 (law036_to_rep h))
public theorem imp_036_057 {X : Type} [CycleSet X] (h : Law036 X) : Law057 X :=
  rep_to_law057 (cimp_04_07 (law036_to_rep h))
public theorem imp_036_058 {X : Type} [CycleSet X] (h : Law036 X) : Law058 X :=
  rep_to_law058 (cimp_04_07 (law036_to_rep h))
public theorem imp_036_059 {X : Type} [CycleSet X] (h : Law036 X) : Law059 X :=
  rep_to_law059 (cimp_04_07 (law036_to_rep h))
public theorem imp_036_060 {X : Type} [CycleSet X] (h : Law036 X) : Law060 X :=
  rep_to_law060 (cimp_04_07 (law036_to_rep h))
public theorem imp_036_061 {X : Type} [CycleSet X] (h : Law036 X) : Law061 X :=
  rep_to_law061 (cimp_04_07 (law036_to_rep h))
public theorem imp_036_062 {X : Type} [CycleSet X] (h : Law036 X) : Law062 X :=
  rep_to_law062 (cimp_04_07 (law036_to_rep h))
public theorem imp_036_063 {X : Type} [CycleSet X] (h : Law036 X) : Law063 X :=
  rep_to_law063 (cimp_04_07 (law036_to_rep h))
public theorem sep_036_064 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law064 X) :=
  fun h => csep_04_08 (fun X _ hr => law064_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_065 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law065 X) :=
  fun h => csep_04_08 (fun X _ hr => law065_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_066 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law066 X) :=
  fun h => csep_04_08 (fun X _ hr => law066_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_067 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law067 X) :=
  fun h => csep_04_08 (fun X _ hr => law067_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_068 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law068 X) :=
  fun h => csep_04_08 (fun X _ hr => law068_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_069 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law069 X) :=
  fun h => csep_04_08 (fun X _ hr => law069_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_070 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law070 X) :=
  fun h => csep_04_08 (fun X _ hr => law070_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_071 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law071 X) :=
  fun h => csep_04_08 (fun X _ hr => law071_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_072 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law072 X) :=
  fun h => csep_04_09 (fun X _ hr => law072_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_073 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law073 X) :=
  fun h => csep_04_09 (fun X _ hr => law073_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_074 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law074 X) :=
  fun h => csep_04_09 (fun X _ hr => law074_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_075 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law075 X) :=
  fun h => csep_04_09 (fun X _ hr => law075_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_076 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law076 X) :=
  fun h => csep_04_09 (fun X _ hr => law076_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_077 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law077 X) :=
  fun h => csep_04_09 (fun X _ hr => law077_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_078 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law078 X) :=
  fun h => csep_04_09 (fun X _ hr => law078_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_079 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law079 X) :=
  fun h => csep_04_09 (fun X _ hr => law079_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_080 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law080 X) :=
  fun h => csep_04_10 (fun X _ hr => law080_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_081 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law081 X) :=
  fun h => csep_04_10 (fun X _ hr => law081_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_082 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law082 X) :=
  fun h => csep_04_10 (fun X _ hr => law082_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_083 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law083 X) :=
  fun h => csep_04_10 (fun X _ hr => law083_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_084 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law084 X) :=
  fun h => csep_04_10 (fun X _ hr => law084_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_085 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law085 X) :=
  fun h => csep_04_10 (fun X _ hr => law085_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_086 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law086 X) :=
  fun h => csep_04_10 (fun X _ hr => law086_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_087 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law087 X) :=
  fun h => csep_04_10 (fun X _ hr => law087_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_088 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law088 X) :=
  fun h => csep_04_11 (fun X _ hr => law088_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_089 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law089 X) :=
  fun h => csep_04_11 (fun X _ hr => law089_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_090 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law090 X) :=
  fun h => csep_04_11 (fun X _ hr => law090_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_091 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law091 X) :=
  fun h => csep_04_11 (fun X _ hr => law091_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_092 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law092 X) :=
  fun h => csep_04_11 (fun X _ hr => law092_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_093 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law093 X) :=
  fun h => csep_04_11 (fun X _ hr => law093_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_094 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law094 X) :=
  fun h => csep_04_11 (fun X _ hr => law094_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_095 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law095 X) :=
  fun h => csep_04_11 (fun X _ hr => law095_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_096 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law096 X) :=
  fun h => csep_04_12 (fun X _ hr => law096_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_097 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law097 X) :=
  fun h => csep_04_12 (fun X _ hr => law097_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_098 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law098 X) :=
  fun h => csep_04_12 (fun X _ hr => law098_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_099 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law099 X) :=
  fun h => csep_04_12 (fun X _ hr => law099_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_100 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law100 X) :=
  fun h => csep_04_12 (fun X _ hr => law100_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_101 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law101 X) :=
  fun h => csep_04_12 (fun X _ hr => law101_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_102 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law102 X) :=
  fun h => csep_04_12 (fun X _ hr => law102_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_103 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law103 X) :=
  fun h => csep_04_12 (fun X _ hr => law103_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_104 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law104 X) :=
  fun h => csep_04_13 (fun X _ hr => law104_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_105 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law105 X) :=
  fun h => csep_04_13 (fun X _ hr => law105_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_106 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law106 X) :=
  fun h => csep_04_13 (fun X _ hr => law106_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_107 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law107 X) :=
  fun h => csep_04_13 (fun X _ hr => law107_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_108 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law108 X) :=
  fun h => csep_04_13 (fun X _ hr => law108_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_109 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law109 X) :=
  fun h => csep_04_13 (fun X _ hr => law109_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_110 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law110 X) :=
  fun h => csep_04_13 (fun X _ hr => law110_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_111 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law111 X) :=
  fun h => csep_04_13 (fun X _ hr => law111_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_112 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law112 X) :=
  fun h => csep_04_14 (fun X _ hr => law112_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_113 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law113 X) :=
  fun h => csep_04_14 (fun X _ hr => law113_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_114 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law114 X) :=
  fun h => csep_04_14 (fun X _ hr => law114_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_115 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law115 X) :=
  fun h => csep_04_14 (fun X _ hr => law115_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_116 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law116 X) :=
  fun h => csep_04_14 (fun X _ hr => law116_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_117 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law117 X) :=
  fun h => csep_04_14 (fun X _ hr => law117_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_118 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law118 X) :=
  fun h => csep_04_14 (fun X _ hr => law118_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_119 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law119 X) :=
  fun h => csep_04_14 (fun X _ hr => law119_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_120 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law120 X) :=
  fun h => csep_04_15 (fun X _ hr => law120_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_121 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law121 X) :=
  fun h => csep_04_15 (fun X _ hr => law121_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_122 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law122 X) :=
  fun h => csep_04_15 (fun X _ hr => law122_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_123 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law123 X) :=
  fun h => csep_04_15 (fun X _ hr => law123_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_124 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law124 X) :=
  fun h => csep_04_15 (fun X _ hr => law124_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_125 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law125 X) :=
  fun h => csep_04_15 (fun X _ hr => law125_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_126 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law126 X) :=
  fun h => csep_04_15 (fun X _ hr => law126_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_127 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law127 X) :=
  fun h => csep_04_15 (fun X _ hr => law127_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_128 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law128 X) :=
  fun h => csep_04_16 (fun X _ hr => law128_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_129 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law129 X) :=
  fun h => csep_04_16 (fun X _ hr => law129_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_130 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law130 X) :=
  fun h => csep_04_16 (fun X _ hr => law130_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_131 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law131 X) :=
  fun h => csep_04_16 (fun X _ hr => law131_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_132 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law132 X) :=
  fun h => csep_04_16 (fun X _ hr => law132_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_133 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law133 X) :=
  fun h => csep_04_16 (fun X _ hr => law133_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_134 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law134 X) :=
  fun h => csep_04_16 (fun X _ hr => law134_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_135 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law135 X) :=
  fun h => csep_04_16 (fun X _ hr => law135_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_136 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law136 X) :=
  fun h => csep_04_17 (fun X _ hr => law136_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_137 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law137 X) :=
  fun h => csep_04_17 (fun X _ hr => law137_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_138 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law138 X) :=
  fun h => csep_04_17 (fun X _ hr => law138_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_139 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law139 X) :=
  fun h => csep_04_17 (fun X _ hr => law139_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_140 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law140 X) :=
  fun h => csep_04_17 (fun X _ hr => law140_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_141 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law141 X) :=
  fun h => csep_04_17 (fun X _ hr => law141_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_142 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law142 X) :=
  fun h => csep_04_17 (fun X _ hr => law142_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_143 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law143 X) :=
  fun h => csep_04_17 (fun X _ hr => law143_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_144 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law144 X) :=
  fun h => csep_04_18 (fun X _ hr => law144_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_145 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law145 X) :=
  fun h => csep_04_18 (fun X _ hr => law145_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_146 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law146 X) :=
  fun h => csep_04_18 (fun X _ hr => law146_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_147 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law147 X) :=
  fun h => csep_04_18 (fun X _ hr => law147_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_148 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law148 X) :=
  fun h => csep_04_18 (fun X _ hr => law148_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_149 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law149 X) :=
  fun h => csep_04_18 (fun X _ hr => law149_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_150 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law150 X) :=
  fun h => csep_04_18 (fun X _ hr => law150_to_rep (h X (rep_to_law036 hr)))
public theorem sep_036_151 : ¬ (∀ (X : Type) [CycleSet X], Law036 X → Law151 X) :=
  fun h => csep_04_18 (fun X _ hr => law151_to_rep (h X (rep_to_law036 hr)))
public theorem imp_036_152 {X : Type} [CycleSet X] (h : Law036 X) : Law152 X :=
  rep_to_law152 (cimp_04_19 (law036_to_rep h))
public theorem imp_036_153 {X : Type} [CycleSet X] (h : Law036 X) : Law153 X :=
  rep_to_law153 (cimp_04_19 (law036_to_rep h))
public theorem imp_036_154 {X : Type} [CycleSet X] (h : Law036 X) : Law154 X :=
  rep_to_law154 (cimp_04_19 (law036_to_rep h))
public theorem imp_036_155 {X : Type} [CycleSet X] (h : Law036 X) : Law155 X :=
  rep_to_law155 (cimp_04_19 (law036_to_rep h))
public theorem imp_036_156 {X : Type} [CycleSet X] (h : Law036 X) : Law156 X :=
  rep_to_law156 (cimp_04_19 (law036_to_rep h))
public theorem imp_036_157 {X : Type} [CycleSet X] (h : Law036 X) : Law157 X :=
  rep_to_law157 (cimp_04_19 (law036_to_rep h))
public theorem imp_036_158 {X : Type} [CycleSet X] (h : Law036 X) : Law158 X :=
  rep_to_law158 (cimp_04_19 (law036_to_rep h))
public theorem imp_036_159 {X : Type} [CycleSet X] (h : Law036 X) : Law159 X :=
  rep_to_law159 (cimp_04_19 (law036_to_rep h))
public theorem sep_037_000 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law000 X) :=
  fun h => csep_04_00 (fun X _ hr => law000_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_001 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law001 X) :=
  fun h => csep_04_00 (fun X _ hr => law001_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_002 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law002 X) :=
  fun h => csep_04_00 (fun X _ hr => law002_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_003 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law003 X) :=
  fun h => csep_04_00 (fun X _ hr => law003_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_004 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law004 X) :=
  fun h => csep_04_00 (fun X _ hr => law004_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_005 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law005 X) :=
  fun h => csep_04_00 (fun X _ hr => law005_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_006 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law006 X) :=
  fun h => csep_04_00 (fun X _ hr => law006_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_007 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law007 X) :=
  fun h => csep_04_00 (fun X _ hr => law007_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_008 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law008 X) :=
  fun h => csep_04_01 (fun X _ hr => law008_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_009 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law009 X) :=
  fun h => csep_04_01 (fun X _ hr => law009_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_010 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law010 X) :=
  fun h => csep_04_01 (fun X _ hr => law010_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_011 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law011 X) :=
  fun h => csep_04_01 (fun X _ hr => law011_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_012 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law012 X) :=
  fun h => csep_04_01 (fun X _ hr => law012_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_013 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law013 X) :=
  fun h => csep_04_01 (fun X _ hr => law013_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_014 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law014 X) :=
  fun h => csep_04_01 (fun X _ hr => law014_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_015 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law015 X) :=
  fun h => csep_04_01 (fun X _ hr => law015_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_016 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law016 X) :=
  fun h => csep_04_02 (fun X _ hr => law016_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_017 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law017 X) :=
  fun h => csep_04_02 (fun X _ hr => law017_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_018 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law018 X) :=
  fun h => csep_04_02 (fun X _ hr => law018_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_019 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law019 X) :=
  fun h => csep_04_02 (fun X _ hr => law019_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_020 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law020 X) :=
  fun h => csep_04_02 (fun X _ hr => law020_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_021 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law021 X) :=
  fun h => csep_04_02 (fun X _ hr => law021_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_022 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law022 X) :=
  fun h => csep_04_02 (fun X _ hr => law022_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_023 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law023 X) :=
  fun h => csep_04_02 (fun X _ hr => law023_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_024 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law024 X) :=
  fun h => csep_04_03 (fun X _ hr => law024_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_025 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law025 X) :=
  fun h => csep_04_03 (fun X _ hr => law025_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_026 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law026 X) :=
  fun h => csep_04_03 (fun X _ hr => law026_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_027 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law027 X) :=
  fun h => csep_04_03 (fun X _ hr => law027_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_028 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law028 X) :=
  fun h => csep_04_03 (fun X _ hr => law028_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_029 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law029 X) :=
  fun h => csep_04_03 (fun X _ hr => law029_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_030 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law030 X) :=
  fun h => csep_04_03 (fun X _ hr => law030_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_031 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law031 X) :=
  fun h => csep_04_03 (fun X _ hr => law031_to_rep (h X (rep_to_law037 hr)))
public theorem imp_037_032 {X : Type} [CycleSet X] (h : Law037 X) : Law032 X :=
  rep_to_law032 (cimp_04_04 (law037_to_rep h))
public theorem imp_037_033 {X : Type} [CycleSet X] (h : Law037 X) : Law033 X :=
  rep_to_law033 (cimp_04_04 (law037_to_rep h))
public theorem imp_037_034 {X : Type} [CycleSet X] (h : Law037 X) : Law034 X :=
  rep_to_law034 (cimp_04_04 (law037_to_rep h))
public theorem imp_037_035 {X : Type} [CycleSet X] (h : Law037 X) : Law035 X :=
  rep_to_law035 (cimp_04_04 (law037_to_rep h))
public theorem imp_037_036 {X : Type} [CycleSet X] (h : Law037 X) : Law036 X :=
  rep_to_law036 (cimp_04_04 (law037_to_rep h))
public theorem imp_037_037 {X : Type} [CycleSet X] (h : Law037 X) : Law037 X :=
  rep_to_law037 (cimp_04_04 (law037_to_rep h))
public theorem imp_037_038 {X : Type} [CycleSet X] (h : Law037 X) : Law038 X :=
  rep_to_law038 (cimp_04_04 (law037_to_rep h))
public theorem imp_037_039 {X : Type} [CycleSet X] (h : Law037 X) : Law039 X :=
  rep_to_law039 (cimp_04_04 (law037_to_rep h))
public theorem imp_037_040 {X : Type} [CycleSet X] (h : Law037 X) : Law040 X :=
  rep_to_law040 (cimp_04_05 (law037_to_rep h))
public theorem imp_037_041 {X : Type} [CycleSet X] (h : Law037 X) : Law041 X :=
  rep_to_law041 (cimp_04_05 (law037_to_rep h))
public theorem imp_037_042 {X : Type} [CycleSet X] (h : Law037 X) : Law042 X :=
  rep_to_law042 (cimp_04_05 (law037_to_rep h))
public theorem imp_037_043 {X : Type} [CycleSet X] (h : Law037 X) : Law043 X :=
  rep_to_law043 (cimp_04_05 (law037_to_rep h))
public theorem imp_037_044 {X : Type} [CycleSet X] (h : Law037 X) : Law044 X :=
  rep_to_law044 (cimp_04_05 (law037_to_rep h))
public theorem imp_037_045 {X : Type} [CycleSet X] (h : Law037 X) : Law045 X :=
  rep_to_law045 (cimp_04_05 (law037_to_rep h))
public theorem imp_037_046 {X : Type} [CycleSet X] (h : Law037 X) : Law046 X :=
  rep_to_law046 (cimp_04_05 (law037_to_rep h))
public theorem imp_037_047 {X : Type} [CycleSet X] (h : Law037 X) : Law047 X :=
  rep_to_law047 (cimp_04_05 (law037_to_rep h))
public theorem imp_037_048 {X : Type} [CycleSet X] (h : Law037 X) : Law048 X :=
  rep_to_law048 (cimp_04_06 (law037_to_rep h))
public theorem imp_037_049 {X : Type} [CycleSet X] (h : Law037 X) : Law049 X :=
  rep_to_law049 (cimp_04_06 (law037_to_rep h))
public theorem imp_037_050 {X : Type} [CycleSet X] (h : Law037 X) : Law050 X :=
  rep_to_law050 (cimp_04_06 (law037_to_rep h))
public theorem imp_037_051 {X : Type} [CycleSet X] (h : Law037 X) : Law051 X :=
  rep_to_law051 (cimp_04_06 (law037_to_rep h))
public theorem imp_037_052 {X : Type} [CycleSet X] (h : Law037 X) : Law052 X :=
  rep_to_law052 (cimp_04_06 (law037_to_rep h))
public theorem imp_037_053 {X : Type} [CycleSet X] (h : Law037 X) : Law053 X :=
  rep_to_law053 (cimp_04_06 (law037_to_rep h))
public theorem imp_037_054 {X : Type} [CycleSet X] (h : Law037 X) : Law054 X :=
  rep_to_law054 (cimp_04_06 (law037_to_rep h))
public theorem imp_037_055 {X : Type} [CycleSet X] (h : Law037 X) : Law055 X :=
  rep_to_law055 (cimp_04_06 (law037_to_rep h))
public theorem imp_037_056 {X : Type} [CycleSet X] (h : Law037 X) : Law056 X :=
  rep_to_law056 (cimp_04_07 (law037_to_rep h))
public theorem imp_037_057 {X : Type} [CycleSet X] (h : Law037 X) : Law057 X :=
  rep_to_law057 (cimp_04_07 (law037_to_rep h))
public theorem imp_037_058 {X : Type} [CycleSet X] (h : Law037 X) : Law058 X :=
  rep_to_law058 (cimp_04_07 (law037_to_rep h))
public theorem imp_037_059 {X : Type} [CycleSet X] (h : Law037 X) : Law059 X :=
  rep_to_law059 (cimp_04_07 (law037_to_rep h))
public theorem imp_037_060 {X : Type} [CycleSet X] (h : Law037 X) : Law060 X :=
  rep_to_law060 (cimp_04_07 (law037_to_rep h))
public theorem imp_037_061 {X : Type} [CycleSet X] (h : Law037 X) : Law061 X :=
  rep_to_law061 (cimp_04_07 (law037_to_rep h))
public theorem imp_037_062 {X : Type} [CycleSet X] (h : Law037 X) : Law062 X :=
  rep_to_law062 (cimp_04_07 (law037_to_rep h))
public theorem imp_037_063 {X : Type} [CycleSet X] (h : Law037 X) : Law063 X :=
  rep_to_law063 (cimp_04_07 (law037_to_rep h))
public theorem sep_037_064 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law064 X) :=
  fun h => csep_04_08 (fun X _ hr => law064_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_065 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law065 X) :=
  fun h => csep_04_08 (fun X _ hr => law065_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_066 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law066 X) :=
  fun h => csep_04_08 (fun X _ hr => law066_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_067 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law067 X) :=
  fun h => csep_04_08 (fun X _ hr => law067_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_068 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law068 X) :=
  fun h => csep_04_08 (fun X _ hr => law068_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_069 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law069 X) :=
  fun h => csep_04_08 (fun X _ hr => law069_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_070 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law070 X) :=
  fun h => csep_04_08 (fun X _ hr => law070_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_071 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law071 X) :=
  fun h => csep_04_08 (fun X _ hr => law071_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_072 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law072 X) :=
  fun h => csep_04_09 (fun X _ hr => law072_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_073 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law073 X) :=
  fun h => csep_04_09 (fun X _ hr => law073_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_074 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law074 X) :=
  fun h => csep_04_09 (fun X _ hr => law074_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_075 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law075 X) :=
  fun h => csep_04_09 (fun X _ hr => law075_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_076 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law076 X) :=
  fun h => csep_04_09 (fun X _ hr => law076_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_077 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law077 X) :=
  fun h => csep_04_09 (fun X _ hr => law077_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_078 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law078 X) :=
  fun h => csep_04_09 (fun X _ hr => law078_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_079 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law079 X) :=
  fun h => csep_04_09 (fun X _ hr => law079_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_080 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law080 X) :=
  fun h => csep_04_10 (fun X _ hr => law080_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_081 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law081 X) :=
  fun h => csep_04_10 (fun X _ hr => law081_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_082 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law082 X) :=
  fun h => csep_04_10 (fun X _ hr => law082_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_083 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law083 X) :=
  fun h => csep_04_10 (fun X _ hr => law083_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_084 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law084 X) :=
  fun h => csep_04_10 (fun X _ hr => law084_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_085 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law085 X) :=
  fun h => csep_04_10 (fun X _ hr => law085_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_086 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law086 X) :=
  fun h => csep_04_10 (fun X _ hr => law086_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_087 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law087 X) :=
  fun h => csep_04_10 (fun X _ hr => law087_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_088 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law088 X) :=
  fun h => csep_04_11 (fun X _ hr => law088_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_089 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law089 X) :=
  fun h => csep_04_11 (fun X _ hr => law089_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_090 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law090 X) :=
  fun h => csep_04_11 (fun X _ hr => law090_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_091 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law091 X) :=
  fun h => csep_04_11 (fun X _ hr => law091_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_092 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law092 X) :=
  fun h => csep_04_11 (fun X _ hr => law092_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_093 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law093 X) :=
  fun h => csep_04_11 (fun X _ hr => law093_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_094 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law094 X) :=
  fun h => csep_04_11 (fun X _ hr => law094_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_095 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law095 X) :=
  fun h => csep_04_11 (fun X _ hr => law095_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_096 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law096 X) :=
  fun h => csep_04_12 (fun X _ hr => law096_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_097 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law097 X) :=
  fun h => csep_04_12 (fun X _ hr => law097_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_098 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law098 X) :=
  fun h => csep_04_12 (fun X _ hr => law098_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_099 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law099 X) :=
  fun h => csep_04_12 (fun X _ hr => law099_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_100 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law100 X) :=
  fun h => csep_04_12 (fun X _ hr => law100_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_101 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law101 X) :=
  fun h => csep_04_12 (fun X _ hr => law101_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_102 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law102 X) :=
  fun h => csep_04_12 (fun X _ hr => law102_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_103 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law103 X) :=
  fun h => csep_04_12 (fun X _ hr => law103_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_104 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law104 X) :=
  fun h => csep_04_13 (fun X _ hr => law104_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_105 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law105 X) :=
  fun h => csep_04_13 (fun X _ hr => law105_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_106 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law106 X) :=
  fun h => csep_04_13 (fun X _ hr => law106_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_107 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law107 X) :=
  fun h => csep_04_13 (fun X _ hr => law107_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_108 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law108 X) :=
  fun h => csep_04_13 (fun X _ hr => law108_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_109 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law109 X) :=
  fun h => csep_04_13 (fun X _ hr => law109_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_110 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law110 X) :=
  fun h => csep_04_13 (fun X _ hr => law110_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_111 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law111 X) :=
  fun h => csep_04_13 (fun X _ hr => law111_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_112 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law112 X) :=
  fun h => csep_04_14 (fun X _ hr => law112_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_113 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law113 X) :=
  fun h => csep_04_14 (fun X _ hr => law113_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_114 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law114 X) :=
  fun h => csep_04_14 (fun X _ hr => law114_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_115 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law115 X) :=
  fun h => csep_04_14 (fun X _ hr => law115_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_116 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law116 X) :=
  fun h => csep_04_14 (fun X _ hr => law116_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_117 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law117 X) :=
  fun h => csep_04_14 (fun X _ hr => law117_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_118 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law118 X) :=
  fun h => csep_04_14 (fun X _ hr => law118_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_119 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law119 X) :=
  fun h => csep_04_14 (fun X _ hr => law119_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_120 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law120 X) :=
  fun h => csep_04_15 (fun X _ hr => law120_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_121 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law121 X) :=
  fun h => csep_04_15 (fun X _ hr => law121_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_122 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law122 X) :=
  fun h => csep_04_15 (fun X _ hr => law122_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_123 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law123 X) :=
  fun h => csep_04_15 (fun X _ hr => law123_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_124 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law124 X) :=
  fun h => csep_04_15 (fun X _ hr => law124_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_125 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law125 X) :=
  fun h => csep_04_15 (fun X _ hr => law125_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_126 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law126 X) :=
  fun h => csep_04_15 (fun X _ hr => law126_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_127 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law127 X) :=
  fun h => csep_04_15 (fun X _ hr => law127_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_128 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law128 X) :=
  fun h => csep_04_16 (fun X _ hr => law128_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_129 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law129 X) :=
  fun h => csep_04_16 (fun X _ hr => law129_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_130 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law130 X) :=
  fun h => csep_04_16 (fun X _ hr => law130_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_131 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law131 X) :=
  fun h => csep_04_16 (fun X _ hr => law131_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_132 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law132 X) :=
  fun h => csep_04_16 (fun X _ hr => law132_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_133 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law133 X) :=
  fun h => csep_04_16 (fun X _ hr => law133_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_134 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law134 X) :=
  fun h => csep_04_16 (fun X _ hr => law134_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_135 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law135 X) :=
  fun h => csep_04_16 (fun X _ hr => law135_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_136 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law136 X) :=
  fun h => csep_04_17 (fun X _ hr => law136_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_137 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law137 X) :=
  fun h => csep_04_17 (fun X _ hr => law137_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_138 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law138 X) :=
  fun h => csep_04_17 (fun X _ hr => law138_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_139 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law139 X) :=
  fun h => csep_04_17 (fun X _ hr => law139_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_140 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law140 X) :=
  fun h => csep_04_17 (fun X _ hr => law140_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_141 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law141 X) :=
  fun h => csep_04_17 (fun X _ hr => law141_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_142 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law142 X) :=
  fun h => csep_04_17 (fun X _ hr => law142_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_143 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law143 X) :=
  fun h => csep_04_17 (fun X _ hr => law143_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_144 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law144 X) :=
  fun h => csep_04_18 (fun X _ hr => law144_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_145 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law145 X) :=
  fun h => csep_04_18 (fun X _ hr => law145_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_146 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law146 X) :=
  fun h => csep_04_18 (fun X _ hr => law146_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_147 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law147 X) :=
  fun h => csep_04_18 (fun X _ hr => law147_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_148 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law148 X) :=
  fun h => csep_04_18 (fun X _ hr => law148_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_149 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law149 X) :=
  fun h => csep_04_18 (fun X _ hr => law149_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_150 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law150 X) :=
  fun h => csep_04_18 (fun X _ hr => law150_to_rep (h X (rep_to_law037 hr)))
public theorem sep_037_151 : ¬ (∀ (X : Type) [CycleSet X], Law037 X → Law151 X) :=
  fun h => csep_04_18 (fun X _ hr => law151_to_rep (h X (rep_to_law037 hr)))
public theorem imp_037_152 {X : Type} [CycleSet X] (h : Law037 X) : Law152 X :=
  rep_to_law152 (cimp_04_19 (law037_to_rep h))
public theorem imp_037_153 {X : Type} [CycleSet X] (h : Law037 X) : Law153 X :=
  rep_to_law153 (cimp_04_19 (law037_to_rep h))
public theorem imp_037_154 {X : Type} [CycleSet X] (h : Law037 X) : Law154 X :=
  rep_to_law154 (cimp_04_19 (law037_to_rep h))
public theorem imp_037_155 {X : Type} [CycleSet X] (h : Law037 X) : Law155 X :=
  rep_to_law155 (cimp_04_19 (law037_to_rep h))
public theorem imp_037_156 {X : Type} [CycleSet X] (h : Law037 X) : Law156 X :=
  rep_to_law156 (cimp_04_19 (law037_to_rep h))
public theorem imp_037_157 {X : Type} [CycleSet X] (h : Law037 X) : Law157 X :=
  rep_to_law157 (cimp_04_19 (law037_to_rep h))
public theorem imp_037_158 {X : Type} [CycleSet X] (h : Law037 X) : Law158 X :=
  rep_to_law158 (cimp_04_19 (law037_to_rep h))
public theorem imp_037_159 {X : Type} [CycleSet X] (h : Law037 X) : Law159 X :=
  rep_to_law159 (cimp_04_19 (law037_to_rep h))
public theorem sep_038_000 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law000 X) :=
  fun h => csep_04_00 (fun X _ hr => law000_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_001 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law001 X) :=
  fun h => csep_04_00 (fun X _ hr => law001_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_002 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law002 X) :=
  fun h => csep_04_00 (fun X _ hr => law002_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_003 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law003 X) :=
  fun h => csep_04_00 (fun X _ hr => law003_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_004 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law004 X) :=
  fun h => csep_04_00 (fun X _ hr => law004_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_005 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law005 X) :=
  fun h => csep_04_00 (fun X _ hr => law005_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_006 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law006 X) :=
  fun h => csep_04_00 (fun X _ hr => law006_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_007 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law007 X) :=
  fun h => csep_04_00 (fun X _ hr => law007_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_008 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law008 X) :=
  fun h => csep_04_01 (fun X _ hr => law008_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_009 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law009 X) :=
  fun h => csep_04_01 (fun X _ hr => law009_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_010 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law010 X) :=
  fun h => csep_04_01 (fun X _ hr => law010_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_011 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law011 X) :=
  fun h => csep_04_01 (fun X _ hr => law011_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_012 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law012 X) :=
  fun h => csep_04_01 (fun X _ hr => law012_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_013 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law013 X) :=
  fun h => csep_04_01 (fun X _ hr => law013_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_014 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law014 X) :=
  fun h => csep_04_01 (fun X _ hr => law014_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_015 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law015 X) :=
  fun h => csep_04_01 (fun X _ hr => law015_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_016 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law016 X) :=
  fun h => csep_04_02 (fun X _ hr => law016_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_017 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law017 X) :=
  fun h => csep_04_02 (fun X _ hr => law017_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_018 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law018 X) :=
  fun h => csep_04_02 (fun X _ hr => law018_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_019 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law019 X) :=
  fun h => csep_04_02 (fun X _ hr => law019_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_020 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law020 X) :=
  fun h => csep_04_02 (fun X _ hr => law020_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_021 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law021 X) :=
  fun h => csep_04_02 (fun X _ hr => law021_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_022 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law022 X) :=
  fun h => csep_04_02 (fun X _ hr => law022_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_023 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law023 X) :=
  fun h => csep_04_02 (fun X _ hr => law023_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_024 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law024 X) :=
  fun h => csep_04_03 (fun X _ hr => law024_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_025 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law025 X) :=
  fun h => csep_04_03 (fun X _ hr => law025_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_026 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law026 X) :=
  fun h => csep_04_03 (fun X _ hr => law026_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_027 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law027 X) :=
  fun h => csep_04_03 (fun X _ hr => law027_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_028 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law028 X) :=
  fun h => csep_04_03 (fun X _ hr => law028_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_029 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law029 X) :=
  fun h => csep_04_03 (fun X _ hr => law029_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_030 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law030 X) :=
  fun h => csep_04_03 (fun X _ hr => law030_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_031 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law031 X) :=
  fun h => csep_04_03 (fun X _ hr => law031_to_rep (h X (rep_to_law038 hr)))
public theorem imp_038_032 {X : Type} [CycleSet X] (h : Law038 X) : Law032 X :=
  rep_to_law032 (cimp_04_04 (law038_to_rep h))
public theorem imp_038_033 {X : Type} [CycleSet X] (h : Law038 X) : Law033 X :=
  rep_to_law033 (cimp_04_04 (law038_to_rep h))
public theorem imp_038_034 {X : Type} [CycleSet X] (h : Law038 X) : Law034 X :=
  rep_to_law034 (cimp_04_04 (law038_to_rep h))
public theorem imp_038_035 {X : Type} [CycleSet X] (h : Law038 X) : Law035 X :=
  rep_to_law035 (cimp_04_04 (law038_to_rep h))
public theorem imp_038_036 {X : Type} [CycleSet X] (h : Law038 X) : Law036 X :=
  rep_to_law036 (cimp_04_04 (law038_to_rep h))
public theorem imp_038_037 {X : Type} [CycleSet X] (h : Law038 X) : Law037 X :=
  rep_to_law037 (cimp_04_04 (law038_to_rep h))
public theorem imp_038_038 {X : Type} [CycleSet X] (h : Law038 X) : Law038 X :=
  rep_to_law038 (cimp_04_04 (law038_to_rep h))
public theorem imp_038_039 {X : Type} [CycleSet X] (h : Law038 X) : Law039 X :=
  rep_to_law039 (cimp_04_04 (law038_to_rep h))
public theorem imp_038_040 {X : Type} [CycleSet X] (h : Law038 X) : Law040 X :=
  rep_to_law040 (cimp_04_05 (law038_to_rep h))
public theorem imp_038_041 {X : Type} [CycleSet X] (h : Law038 X) : Law041 X :=
  rep_to_law041 (cimp_04_05 (law038_to_rep h))
public theorem imp_038_042 {X : Type} [CycleSet X] (h : Law038 X) : Law042 X :=
  rep_to_law042 (cimp_04_05 (law038_to_rep h))
public theorem imp_038_043 {X : Type} [CycleSet X] (h : Law038 X) : Law043 X :=
  rep_to_law043 (cimp_04_05 (law038_to_rep h))
public theorem imp_038_044 {X : Type} [CycleSet X] (h : Law038 X) : Law044 X :=
  rep_to_law044 (cimp_04_05 (law038_to_rep h))
public theorem imp_038_045 {X : Type} [CycleSet X] (h : Law038 X) : Law045 X :=
  rep_to_law045 (cimp_04_05 (law038_to_rep h))
public theorem imp_038_046 {X : Type} [CycleSet X] (h : Law038 X) : Law046 X :=
  rep_to_law046 (cimp_04_05 (law038_to_rep h))
public theorem imp_038_047 {X : Type} [CycleSet X] (h : Law038 X) : Law047 X :=
  rep_to_law047 (cimp_04_05 (law038_to_rep h))
public theorem imp_038_048 {X : Type} [CycleSet X] (h : Law038 X) : Law048 X :=
  rep_to_law048 (cimp_04_06 (law038_to_rep h))
public theorem imp_038_049 {X : Type} [CycleSet X] (h : Law038 X) : Law049 X :=
  rep_to_law049 (cimp_04_06 (law038_to_rep h))
public theorem imp_038_050 {X : Type} [CycleSet X] (h : Law038 X) : Law050 X :=
  rep_to_law050 (cimp_04_06 (law038_to_rep h))
public theorem imp_038_051 {X : Type} [CycleSet X] (h : Law038 X) : Law051 X :=
  rep_to_law051 (cimp_04_06 (law038_to_rep h))
public theorem imp_038_052 {X : Type} [CycleSet X] (h : Law038 X) : Law052 X :=
  rep_to_law052 (cimp_04_06 (law038_to_rep h))
public theorem imp_038_053 {X : Type} [CycleSet X] (h : Law038 X) : Law053 X :=
  rep_to_law053 (cimp_04_06 (law038_to_rep h))
public theorem imp_038_054 {X : Type} [CycleSet X] (h : Law038 X) : Law054 X :=
  rep_to_law054 (cimp_04_06 (law038_to_rep h))
public theorem imp_038_055 {X : Type} [CycleSet X] (h : Law038 X) : Law055 X :=
  rep_to_law055 (cimp_04_06 (law038_to_rep h))
public theorem imp_038_056 {X : Type} [CycleSet X] (h : Law038 X) : Law056 X :=
  rep_to_law056 (cimp_04_07 (law038_to_rep h))
public theorem imp_038_057 {X : Type} [CycleSet X] (h : Law038 X) : Law057 X :=
  rep_to_law057 (cimp_04_07 (law038_to_rep h))
public theorem imp_038_058 {X : Type} [CycleSet X] (h : Law038 X) : Law058 X :=
  rep_to_law058 (cimp_04_07 (law038_to_rep h))
public theorem imp_038_059 {X : Type} [CycleSet X] (h : Law038 X) : Law059 X :=
  rep_to_law059 (cimp_04_07 (law038_to_rep h))
public theorem imp_038_060 {X : Type} [CycleSet X] (h : Law038 X) : Law060 X :=
  rep_to_law060 (cimp_04_07 (law038_to_rep h))
public theorem imp_038_061 {X : Type} [CycleSet X] (h : Law038 X) : Law061 X :=
  rep_to_law061 (cimp_04_07 (law038_to_rep h))
public theorem imp_038_062 {X : Type} [CycleSet X] (h : Law038 X) : Law062 X :=
  rep_to_law062 (cimp_04_07 (law038_to_rep h))
public theorem imp_038_063 {X : Type} [CycleSet X] (h : Law038 X) : Law063 X :=
  rep_to_law063 (cimp_04_07 (law038_to_rep h))
public theorem sep_038_064 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law064 X) :=
  fun h => csep_04_08 (fun X _ hr => law064_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_065 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law065 X) :=
  fun h => csep_04_08 (fun X _ hr => law065_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_066 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law066 X) :=
  fun h => csep_04_08 (fun X _ hr => law066_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_067 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law067 X) :=
  fun h => csep_04_08 (fun X _ hr => law067_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_068 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law068 X) :=
  fun h => csep_04_08 (fun X _ hr => law068_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_069 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law069 X) :=
  fun h => csep_04_08 (fun X _ hr => law069_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_070 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law070 X) :=
  fun h => csep_04_08 (fun X _ hr => law070_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_071 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law071 X) :=
  fun h => csep_04_08 (fun X _ hr => law071_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_072 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law072 X) :=
  fun h => csep_04_09 (fun X _ hr => law072_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_073 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law073 X) :=
  fun h => csep_04_09 (fun X _ hr => law073_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_074 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law074 X) :=
  fun h => csep_04_09 (fun X _ hr => law074_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_075 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law075 X) :=
  fun h => csep_04_09 (fun X _ hr => law075_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_076 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law076 X) :=
  fun h => csep_04_09 (fun X _ hr => law076_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_077 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law077 X) :=
  fun h => csep_04_09 (fun X _ hr => law077_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_078 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law078 X) :=
  fun h => csep_04_09 (fun X _ hr => law078_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_079 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law079 X) :=
  fun h => csep_04_09 (fun X _ hr => law079_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_080 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law080 X) :=
  fun h => csep_04_10 (fun X _ hr => law080_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_081 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law081 X) :=
  fun h => csep_04_10 (fun X _ hr => law081_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_082 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law082 X) :=
  fun h => csep_04_10 (fun X _ hr => law082_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_083 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law083 X) :=
  fun h => csep_04_10 (fun X _ hr => law083_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_084 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law084 X) :=
  fun h => csep_04_10 (fun X _ hr => law084_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_085 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law085 X) :=
  fun h => csep_04_10 (fun X _ hr => law085_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_086 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law086 X) :=
  fun h => csep_04_10 (fun X _ hr => law086_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_087 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law087 X) :=
  fun h => csep_04_10 (fun X _ hr => law087_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_088 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law088 X) :=
  fun h => csep_04_11 (fun X _ hr => law088_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_089 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law089 X) :=
  fun h => csep_04_11 (fun X _ hr => law089_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_090 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law090 X) :=
  fun h => csep_04_11 (fun X _ hr => law090_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_091 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law091 X) :=
  fun h => csep_04_11 (fun X _ hr => law091_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_092 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law092 X) :=
  fun h => csep_04_11 (fun X _ hr => law092_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_093 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law093 X) :=
  fun h => csep_04_11 (fun X _ hr => law093_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_094 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law094 X) :=
  fun h => csep_04_11 (fun X _ hr => law094_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_095 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law095 X) :=
  fun h => csep_04_11 (fun X _ hr => law095_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_096 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law096 X) :=
  fun h => csep_04_12 (fun X _ hr => law096_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_097 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law097 X) :=
  fun h => csep_04_12 (fun X _ hr => law097_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_098 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law098 X) :=
  fun h => csep_04_12 (fun X _ hr => law098_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_099 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law099 X) :=
  fun h => csep_04_12 (fun X _ hr => law099_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_100 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law100 X) :=
  fun h => csep_04_12 (fun X _ hr => law100_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_101 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law101 X) :=
  fun h => csep_04_12 (fun X _ hr => law101_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_102 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law102 X) :=
  fun h => csep_04_12 (fun X _ hr => law102_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_103 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law103 X) :=
  fun h => csep_04_12 (fun X _ hr => law103_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_104 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law104 X) :=
  fun h => csep_04_13 (fun X _ hr => law104_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_105 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law105 X) :=
  fun h => csep_04_13 (fun X _ hr => law105_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_106 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law106 X) :=
  fun h => csep_04_13 (fun X _ hr => law106_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_107 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law107 X) :=
  fun h => csep_04_13 (fun X _ hr => law107_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_108 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law108 X) :=
  fun h => csep_04_13 (fun X _ hr => law108_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_109 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law109 X) :=
  fun h => csep_04_13 (fun X _ hr => law109_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_110 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law110 X) :=
  fun h => csep_04_13 (fun X _ hr => law110_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_111 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law111 X) :=
  fun h => csep_04_13 (fun X _ hr => law111_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_112 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law112 X) :=
  fun h => csep_04_14 (fun X _ hr => law112_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_113 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law113 X) :=
  fun h => csep_04_14 (fun X _ hr => law113_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_114 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law114 X) :=
  fun h => csep_04_14 (fun X _ hr => law114_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_115 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law115 X) :=
  fun h => csep_04_14 (fun X _ hr => law115_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_116 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law116 X) :=
  fun h => csep_04_14 (fun X _ hr => law116_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_117 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law117 X) :=
  fun h => csep_04_14 (fun X _ hr => law117_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_118 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law118 X) :=
  fun h => csep_04_14 (fun X _ hr => law118_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_119 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law119 X) :=
  fun h => csep_04_14 (fun X _ hr => law119_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_120 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law120 X) :=
  fun h => csep_04_15 (fun X _ hr => law120_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_121 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law121 X) :=
  fun h => csep_04_15 (fun X _ hr => law121_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_122 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law122 X) :=
  fun h => csep_04_15 (fun X _ hr => law122_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_123 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law123 X) :=
  fun h => csep_04_15 (fun X _ hr => law123_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_124 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law124 X) :=
  fun h => csep_04_15 (fun X _ hr => law124_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_125 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law125 X) :=
  fun h => csep_04_15 (fun X _ hr => law125_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_126 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law126 X) :=
  fun h => csep_04_15 (fun X _ hr => law126_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_127 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law127 X) :=
  fun h => csep_04_15 (fun X _ hr => law127_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_128 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law128 X) :=
  fun h => csep_04_16 (fun X _ hr => law128_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_129 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law129 X) :=
  fun h => csep_04_16 (fun X _ hr => law129_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_130 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law130 X) :=
  fun h => csep_04_16 (fun X _ hr => law130_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_131 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law131 X) :=
  fun h => csep_04_16 (fun X _ hr => law131_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_132 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law132 X) :=
  fun h => csep_04_16 (fun X _ hr => law132_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_133 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law133 X) :=
  fun h => csep_04_16 (fun X _ hr => law133_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_134 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law134 X) :=
  fun h => csep_04_16 (fun X _ hr => law134_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_135 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law135 X) :=
  fun h => csep_04_16 (fun X _ hr => law135_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_136 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law136 X) :=
  fun h => csep_04_17 (fun X _ hr => law136_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_137 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law137 X) :=
  fun h => csep_04_17 (fun X _ hr => law137_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_138 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law138 X) :=
  fun h => csep_04_17 (fun X _ hr => law138_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_139 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law139 X) :=
  fun h => csep_04_17 (fun X _ hr => law139_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_140 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law140 X) :=
  fun h => csep_04_17 (fun X _ hr => law140_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_141 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law141 X) :=
  fun h => csep_04_17 (fun X _ hr => law141_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_142 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law142 X) :=
  fun h => csep_04_17 (fun X _ hr => law142_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_143 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law143 X) :=
  fun h => csep_04_17 (fun X _ hr => law143_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_144 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law144 X) :=
  fun h => csep_04_18 (fun X _ hr => law144_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_145 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law145 X) :=
  fun h => csep_04_18 (fun X _ hr => law145_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_146 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law146 X) :=
  fun h => csep_04_18 (fun X _ hr => law146_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_147 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law147 X) :=
  fun h => csep_04_18 (fun X _ hr => law147_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_148 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law148 X) :=
  fun h => csep_04_18 (fun X _ hr => law148_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_149 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law149 X) :=
  fun h => csep_04_18 (fun X _ hr => law149_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_150 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law150 X) :=
  fun h => csep_04_18 (fun X _ hr => law150_to_rep (h X (rep_to_law038 hr)))
public theorem sep_038_151 : ¬ (∀ (X : Type) [CycleSet X], Law038 X → Law151 X) :=
  fun h => csep_04_18 (fun X _ hr => law151_to_rep (h X (rep_to_law038 hr)))
public theorem imp_038_152 {X : Type} [CycleSet X] (h : Law038 X) : Law152 X :=
  rep_to_law152 (cimp_04_19 (law038_to_rep h))
public theorem imp_038_153 {X : Type} [CycleSet X] (h : Law038 X) : Law153 X :=
  rep_to_law153 (cimp_04_19 (law038_to_rep h))
public theorem imp_038_154 {X : Type} [CycleSet X] (h : Law038 X) : Law154 X :=
  rep_to_law154 (cimp_04_19 (law038_to_rep h))
public theorem imp_038_155 {X : Type} [CycleSet X] (h : Law038 X) : Law155 X :=
  rep_to_law155 (cimp_04_19 (law038_to_rep h))
public theorem imp_038_156 {X : Type} [CycleSet X] (h : Law038 X) : Law156 X :=
  rep_to_law156 (cimp_04_19 (law038_to_rep h))
public theorem imp_038_157 {X : Type} [CycleSet X] (h : Law038 X) : Law157 X :=
  rep_to_law157 (cimp_04_19 (law038_to_rep h))
public theorem imp_038_158 {X : Type} [CycleSet X] (h : Law038 X) : Law158 X :=
  rep_to_law158 (cimp_04_19 (law038_to_rep h))
public theorem imp_038_159 {X : Type} [CycleSet X] (h : Law038 X) : Law159 X :=
  rep_to_law159 (cimp_04_19 (law038_to_rep h))
public theorem sep_039_000 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law000 X) :=
  fun h => csep_04_00 (fun X _ hr => law000_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_001 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law001 X) :=
  fun h => csep_04_00 (fun X _ hr => law001_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_002 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law002 X) :=
  fun h => csep_04_00 (fun X _ hr => law002_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_003 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law003 X) :=
  fun h => csep_04_00 (fun X _ hr => law003_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_004 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law004 X) :=
  fun h => csep_04_00 (fun X _ hr => law004_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_005 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law005 X) :=
  fun h => csep_04_00 (fun X _ hr => law005_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_006 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law006 X) :=
  fun h => csep_04_00 (fun X _ hr => law006_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_007 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law007 X) :=
  fun h => csep_04_00 (fun X _ hr => law007_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_008 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law008 X) :=
  fun h => csep_04_01 (fun X _ hr => law008_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_009 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law009 X) :=
  fun h => csep_04_01 (fun X _ hr => law009_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_010 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law010 X) :=
  fun h => csep_04_01 (fun X _ hr => law010_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_011 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law011 X) :=
  fun h => csep_04_01 (fun X _ hr => law011_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_012 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law012 X) :=
  fun h => csep_04_01 (fun X _ hr => law012_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_013 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law013 X) :=
  fun h => csep_04_01 (fun X _ hr => law013_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_014 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law014 X) :=
  fun h => csep_04_01 (fun X _ hr => law014_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_015 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law015 X) :=
  fun h => csep_04_01 (fun X _ hr => law015_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_016 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law016 X) :=
  fun h => csep_04_02 (fun X _ hr => law016_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_017 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law017 X) :=
  fun h => csep_04_02 (fun X _ hr => law017_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_018 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law018 X) :=
  fun h => csep_04_02 (fun X _ hr => law018_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_019 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law019 X) :=
  fun h => csep_04_02 (fun X _ hr => law019_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_020 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law020 X) :=
  fun h => csep_04_02 (fun X _ hr => law020_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_021 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law021 X) :=
  fun h => csep_04_02 (fun X _ hr => law021_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_022 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law022 X) :=
  fun h => csep_04_02 (fun X _ hr => law022_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_023 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law023 X) :=
  fun h => csep_04_02 (fun X _ hr => law023_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_024 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law024 X) :=
  fun h => csep_04_03 (fun X _ hr => law024_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_025 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law025 X) :=
  fun h => csep_04_03 (fun X _ hr => law025_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_026 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law026 X) :=
  fun h => csep_04_03 (fun X _ hr => law026_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_027 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law027 X) :=
  fun h => csep_04_03 (fun X _ hr => law027_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_028 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law028 X) :=
  fun h => csep_04_03 (fun X _ hr => law028_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_029 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law029 X) :=
  fun h => csep_04_03 (fun X _ hr => law029_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_030 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law030 X) :=
  fun h => csep_04_03 (fun X _ hr => law030_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_031 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law031 X) :=
  fun h => csep_04_03 (fun X _ hr => law031_to_rep (h X (rep_to_law039 hr)))
public theorem imp_039_032 {X : Type} [CycleSet X] (h : Law039 X) : Law032 X :=
  rep_to_law032 (cimp_04_04 (law039_to_rep h))
public theorem imp_039_033 {X : Type} [CycleSet X] (h : Law039 X) : Law033 X :=
  rep_to_law033 (cimp_04_04 (law039_to_rep h))
public theorem imp_039_034 {X : Type} [CycleSet X] (h : Law039 X) : Law034 X :=
  rep_to_law034 (cimp_04_04 (law039_to_rep h))
public theorem imp_039_035 {X : Type} [CycleSet X] (h : Law039 X) : Law035 X :=
  rep_to_law035 (cimp_04_04 (law039_to_rep h))
public theorem imp_039_036 {X : Type} [CycleSet X] (h : Law039 X) : Law036 X :=
  rep_to_law036 (cimp_04_04 (law039_to_rep h))
public theorem imp_039_037 {X : Type} [CycleSet X] (h : Law039 X) : Law037 X :=
  rep_to_law037 (cimp_04_04 (law039_to_rep h))
public theorem imp_039_038 {X : Type} [CycleSet X] (h : Law039 X) : Law038 X :=
  rep_to_law038 (cimp_04_04 (law039_to_rep h))
public theorem imp_039_039 {X : Type} [CycleSet X] (h : Law039 X) : Law039 X :=
  rep_to_law039 (cimp_04_04 (law039_to_rep h))
public theorem imp_039_040 {X : Type} [CycleSet X] (h : Law039 X) : Law040 X :=
  rep_to_law040 (cimp_04_05 (law039_to_rep h))
public theorem imp_039_041 {X : Type} [CycleSet X] (h : Law039 X) : Law041 X :=
  rep_to_law041 (cimp_04_05 (law039_to_rep h))
public theorem imp_039_042 {X : Type} [CycleSet X] (h : Law039 X) : Law042 X :=
  rep_to_law042 (cimp_04_05 (law039_to_rep h))
public theorem imp_039_043 {X : Type} [CycleSet X] (h : Law039 X) : Law043 X :=
  rep_to_law043 (cimp_04_05 (law039_to_rep h))
public theorem imp_039_044 {X : Type} [CycleSet X] (h : Law039 X) : Law044 X :=
  rep_to_law044 (cimp_04_05 (law039_to_rep h))
public theorem imp_039_045 {X : Type} [CycleSet X] (h : Law039 X) : Law045 X :=
  rep_to_law045 (cimp_04_05 (law039_to_rep h))
public theorem imp_039_046 {X : Type} [CycleSet X] (h : Law039 X) : Law046 X :=
  rep_to_law046 (cimp_04_05 (law039_to_rep h))
public theorem imp_039_047 {X : Type} [CycleSet X] (h : Law039 X) : Law047 X :=
  rep_to_law047 (cimp_04_05 (law039_to_rep h))
public theorem imp_039_048 {X : Type} [CycleSet X] (h : Law039 X) : Law048 X :=
  rep_to_law048 (cimp_04_06 (law039_to_rep h))
public theorem imp_039_049 {X : Type} [CycleSet X] (h : Law039 X) : Law049 X :=
  rep_to_law049 (cimp_04_06 (law039_to_rep h))
public theorem imp_039_050 {X : Type} [CycleSet X] (h : Law039 X) : Law050 X :=
  rep_to_law050 (cimp_04_06 (law039_to_rep h))
public theorem imp_039_051 {X : Type} [CycleSet X] (h : Law039 X) : Law051 X :=
  rep_to_law051 (cimp_04_06 (law039_to_rep h))
public theorem imp_039_052 {X : Type} [CycleSet X] (h : Law039 X) : Law052 X :=
  rep_to_law052 (cimp_04_06 (law039_to_rep h))
public theorem imp_039_053 {X : Type} [CycleSet X] (h : Law039 X) : Law053 X :=
  rep_to_law053 (cimp_04_06 (law039_to_rep h))
public theorem imp_039_054 {X : Type} [CycleSet X] (h : Law039 X) : Law054 X :=
  rep_to_law054 (cimp_04_06 (law039_to_rep h))
public theorem imp_039_055 {X : Type} [CycleSet X] (h : Law039 X) : Law055 X :=
  rep_to_law055 (cimp_04_06 (law039_to_rep h))
public theorem imp_039_056 {X : Type} [CycleSet X] (h : Law039 X) : Law056 X :=
  rep_to_law056 (cimp_04_07 (law039_to_rep h))
public theorem imp_039_057 {X : Type} [CycleSet X] (h : Law039 X) : Law057 X :=
  rep_to_law057 (cimp_04_07 (law039_to_rep h))
public theorem imp_039_058 {X : Type} [CycleSet X] (h : Law039 X) : Law058 X :=
  rep_to_law058 (cimp_04_07 (law039_to_rep h))
public theorem imp_039_059 {X : Type} [CycleSet X] (h : Law039 X) : Law059 X :=
  rep_to_law059 (cimp_04_07 (law039_to_rep h))
public theorem imp_039_060 {X : Type} [CycleSet X] (h : Law039 X) : Law060 X :=
  rep_to_law060 (cimp_04_07 (law039_to_rep h))
public theorem imp_039_061 {X : Type} [CycleSet X] (h : Law039 X) : Law061 X :=
  rep_to_law061 (cimp_04_07 (law039_to_rep h))
public theorem imp_039_062 {X : Type} [CycleSet X] (h : Law039 X) : Law062 X :=
  rep_to_law062 (cimp_04_07 (law039_to_rep h))
public theorem imp_039_063 {X : Type} [CycleSet X] (h : Law039 X) : Law063 X :=
  rep_to_law063 (cimp_04_07 (law039_to_rep h))
public theorem sep_039_064 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law064 X) :=
  fun h => csep_04_08 (fun X _ hr => law064_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_065 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law065 X) :=
  fun h => csep_04_08 (fun X _ hr => law065_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_066 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law066 X) :=
  fun h => csep_04_08 (fun X _ hr => law066_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_067 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law067 X) :=
  fun h => csep_04_08 (fun X _ hr => law067_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_068 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law068 X) :=
  fun h => csep_04_08 (fun X _ hr => law068_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_069 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law069 X) :=
  fun h => csep_04_08 (fun X _ hr => law069_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_070 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law070 X) :=
  fun h => csep_04_08 (fun X _ hr => law070_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_071 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law071 X) :=
  fun h => csep_04_08 (fun X _ hr => law071_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_072 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law072 X) :=
  fun h => csep_04_09 (fun X _ hr => law072_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_073 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law073 X) :=
  fun h => csep_04_09 (fun X _ hr => law073_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_074 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law074 X) :=
  fun h => csep_04_09 (fun X _ hr => law074_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_075 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law075 X) :=
  fun h => csep_04_09 (fun X _ hr => law075_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_076 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law076 X) :=
  fun h => csep_04_09 (fun X _ hr => law076_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_077 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law077 X) :=
  fun h => csep_04_09 (fun X _ hr => law077_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_078 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law078 X) :=
  fun h => csep_04_09 (fun X _ hr => law078_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_079 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law079 X) :=
  fun h => csep_04_09 (fun X _ hr => law079_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_080 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law080 X) :=
  fun h => csep_04_10 (fun X _ hr => law080_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_081 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law081 X) :=
  fun h => csep_04_10 (fun X _ hr => law081_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_082 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law082 X) :=
  fun h => csep_04_10 (fun X _ hr => law082_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_083 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law083 X) :=
  fun h => csep_04_10 (fun X _ hr => law083_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_084 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law084 X) :=
  fun h => csep_04_10 (fun X _ hr => law084_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_085 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law085 X) :=
  fun h => csep_04_10 (fun X _ hr => law085_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_086 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law086 X) :=
  fun h => csep_04_10 (fun X _ hr => law086_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_087 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law087 X) :=
  fun h => csep_04_10 (fun X _ hr => law087_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_088 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law088 X) :=
  fun h => csep_04_11 (fun X _ hr => law088_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_089 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law089 X) :=
  fun h => csep_04_11 (fun X _ hr => law089_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_090 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law090 X) :=
  fun h => csep_04_11 (fun X _ hr => law090_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_091 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law091 X) :=
  fun h => csep_04_11 (fun X _ hr => law091_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_092 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law092 X) :=
  fun h => csep_04_11 (fun X _ hr => law092_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_093 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law093 X) :=
  fun h => csep_04_11 (fun X _ hr => law093_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_094 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law094 X) :=
  fun h => csep_04_11 (fun X _ hr => law094_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_095 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law095 X) :=
  fun h => csep_04_11 (fun X _ hr => law095_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_096 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law096 X) :=
  fun h => csep_04_12 (fun X _ hr => law096_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_097 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law097 X) :=
  fun h => csep_04_12 (fun X _ hr => law097_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_098 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law098 X) :=
  fun h => csep_04_12 (fun X _ hr => law098_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_099 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law099 X) :=
  fun h => csep_04_12 (fun X _ hr => law099_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_100 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law100 X) :=
  fun h => csep_04_12 (fun X _ hr => law100_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_101 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law101 X) :=
  fun h => csep_04_12 (fun X _ hr => law101_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_102 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law102 X) :=
  fun h => csep_04_12 (fun X _ hr => law102_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_103 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law103 X) :=
  fun h => csep_04_12 (fun X _ hr => law103_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_104 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law104 X) :=
  fun h => csep_04_13 (fun X _ hr => law104_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_105 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law105 X) :=
  fun h => csep_04_13 (fun X _ hr => law105_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_106 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law106 X) :=
  fun h => csep_04_13 (fun X _ hr => law106_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_107 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law107 X) :=
  fun h => csep_04_13 (fun X _ hr => law107_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_108 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law108 X) :=
  fun h => csep_04_13 (fun X _ hr => law108_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_109 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law109 X) :=
  fun h => csep_04_13 (fun X _ hr => law109_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_110 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law110 X) :=
  fun h => csep_04_13 (fun X _ hr => law110_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_111 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law111 X) :=
  fun h => csep_04_13 (fun X _ hr => law111_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_112 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law112 X) :=
  fun h => csep_04_14 (fun X _ hr => law112_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_113 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law113 X) :=
  fun h => csep_04_14 (fun X _ hr => law113_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_114 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law114 X) :=
  fun h => csep_04_14 (fun X _ hr => law114_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_115 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law115 X) :=
  fun h => csep_04_14 (fun X _ hr => law115_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_116 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law116 X) :=
  fun h => csep_04_14 (fun X _ hr => law116_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_117 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law117 X) :=
  fun h => csep_04_14 (fun X _ hr => law117_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_118 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law118 X) :=
  fun h => csep_04_14 (fun X _ hr => law118_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_119 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law119 X) :=
  fun h => csep_04_14 (fun X _ hr => law119_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_120 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law120 X) :=
  fun h => csep_04_15 (fun X _ hr => law120_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_121 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law121 X) :=
  fun h => csep_04_15 (fun X _ hr => law121_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_122 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law122 X) :=
  fun h => csep_04_15 (fun X _ hr => law122_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_123 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law123 X) :=
  fun h => csep_04_15 (fun X _ hr => law123_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_124 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law124 X) :=
  fun h => csep_04_15 (fun X _ hr => law124_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_125 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law125 X) :=
  fun h => csep_04_15 (fun X _ hr => law125_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_126 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law126 X) :=
  fun h => csep_04_15 (fun X _ hr => law126_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_127 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law127 X) :=
  fun h => csep_04_15 (fun X _ hr => law127_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_128 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law128 X) :=
  fun h => csep_04_16 (fun X _ hr => law128_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_129 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law129 X) :=
  fun h => csep_04_16 (fun X _ hr => law129_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_130 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law130 X) :=
  fun h => csep_04_16 (fun X _ hr => law130_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_131 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law131 X) :=
  fun h => csep_04_16 (fun X _ hr => law131_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_132 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law132 X) :=
  fun h => csep_04_16 (fun X _ hr => law132_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_133 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law133 X) :=
  fun h => csep_04_16 (fun X _ hr => law133_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_134 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law134 X) :=
  fun h => csep_04_16 (fun X _ hr => law134_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_135 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law135 X) :=
  fun h => csep_04_16 (fun X _ hr => law135_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_136 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law136 X) :=
  fun h => csep_04_17 (fun X _ hr => law136_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_137 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law137 X) :=
  fun h => csep_04_17 (fun X _ hr => law137_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_138 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law138 X) :=
  fun h => csep_04_17 (fun X _ hr => law138_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_139 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law139 X) :=
  fun h => csep_04_17 (fun X _ hr => law139_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_140 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law140 X) :=
  fun h => csep_04_17 (fun X _ hr => law140_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_141 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law141 X) :=
  fun h => csep_04_17 (fun X _ hr => law141_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_142 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law142 X) :=
  fun h => csep_04_17 (fun X _ hr => law142_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_143 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law143 X) :=
  fun h => csep_04_17 (fun X _ hr => law143_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_144 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law144 X) :=
  fun h => csep_04_18 (fun X _ hr => law144_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_145 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law145 X) :=
  fun h => csep_04_18 (fun X _ hr => law145_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_146 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law146 X) :=
  fun h => csep_04_18 (fun X _ hr => law146_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_147 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law147 X) :=
  fun h => csep_04_18 (fun X _ hr => law147_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_148 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law148 X) :=
  fun h => csep_04_18 (fun X _ hr => law148_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_149 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law149 X) :=
  fun h => csep_04_18 (fun X _ hr => law149_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_150 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law150 X) :=
  fun h => csep_04_18 (fun X _ hr => law150_to_rep (h X (rep_to_law039 hr)))
public theorem sep_039_151 : ¬ (∀ (X : Type) [CycleSet X], Law039 X → Law151 X) :=
  fun h => csep_04_18 (fun X _ hr => law151_to_rep (h X (rep_to_law039 hr)))
public theorem imp_039_152 {X : Type} [CycleSet X] (h : Law039 X) : Law152 X :=
  rep_to_law152 (cimp_04_19 (law039_to_rep h))
public theorem imp_039_153 {X : Type} [CycleSet X] (h : Law039 X) : Law153 X :=
  rep_to_law153 (cimp_04_19 (law039_to_rep h))
public theorem imp_039_154 {X : Type} [CycleSet X] (h : Law039 X) : Law154 X :=
  rep_to_law154 (cimp_04_19 (law039_to_rep h))
public theorem imp_039_155 {X : Type} [CycleSet X] (h : Law039 X) : Law155 X :=
  rep_to_law155 (cimp_04_19 (law039_to_rep h))
public theorem imp_039_156 {X : Type} [CycleSet X] (h : Law039 X) : Law156 X :=
  rep_to_law156 (cimp_04_19 (law039_to_rep h))
public theorem imp_039_157 {X : Type} [CycleSet X] (h : Law039 X) : Law157 X :=
  rep_to_law157 (cimp_04_19 (law039_to_rep h))
public theorem imp_039_158 {X : Type} [CycleSet X] (h : Law039 X) : Law158 X :=
  rep_to_law158 (cimp_04_19 (law039_to_rep h))
public theorem imp_039_159 {X : Type} [CycleSet X] (h : Law039 X) : Law159 X :=
  rep_to_law159 (cimp_04_19 (law039_to_rep h))

end YbeAtlas.Matrix.Block03
