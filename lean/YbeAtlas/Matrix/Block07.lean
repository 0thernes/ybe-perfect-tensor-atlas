module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block07 — Atomic Cycle-Set Equational Atlas Laws 070..079 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block07
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_070_000 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law000 X) :=
  fun h => csep_08_00 (fun X _ hr => law000_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_001 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law001 X) :=
  fun h => csep_08_00 (fun X _ hr => law001_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_002 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law002 X) :=
  fun h => csep_08_00 (fun X _ hr => law002_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_003 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law003 X) :=
  fun h => csep_08_00 (fun X _ hr => law003_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_004 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law004 X) :=
  fun h => csep_08_00 (fun X _ hr => law004_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_005 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law005 X) :=
  fun h => csep_08_00 (fun X _ hr => law005_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_006 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law006 X) :=
  fun h => csep_08_00 (fun X _ hr => law006_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_007 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law007 X) :=
  fun h => csep_08_00 (fun X _ hr => law007_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_008 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law008 X) :=
  fun h => csep_08_01 (fun X _ hr => law008_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_009 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law009 X) :=
  fun h => csep_08_01 (fun X _ hr => law009_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_010 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law010 X) :=
  fun h => csep_08_01 (fun X _ hr => law010_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_011 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law011 X) :=
  fun h => csep_08_01 (fun X _ hr => law011_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_012 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law012 X) :=
  fun h => csep_08_01 (fun X _ hr => law012_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_013 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law013 X) :=
  fun h => csep_08_01 (fun X _ hr => law013_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_014 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law014 X) :=
  fun h => csep_08_01 (fun X _ hr => law014_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_015 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law015 X) :=
  fun h => csep_08_01 (fun X _ hr => law015_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_016 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law016 X) :=
  fun h => csep_08_02 (fun X _ hr => law016_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_017 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law017 X) :=
  fun h => csep_08_02 (fun X _ hr => law017_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_018 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law018 X) :=
  fun h => csep_08_02 (fun X _ hr => law018_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_019 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law019 X) :=
  fun h => csep_08_02 (fun X _ hr => law019_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_020 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law020 X) :=
  fun h => csep_08_02 (fun X _ hr => law020_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_021 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law021 X) :=
  fun h => csep_08_02 (fun X _ hr => law021_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_022 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law022 X) :=
  fun h => csep_08_02 (fun X _ hr => law022_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_023 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law023 X) :=
  fun h => csep_08_02 (fun X _ hr => law023_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_024 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law024 X) :=
  fun h => csep_08_03 (fun X _ hr => law024_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_025 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law025 X) :=
  fun h => csep_08_03 (fun X _ hr => law025_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_026 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law026 X) :=
  fun h => csep_08_03 (fun X _ hr => law026_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_027 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law027 X) :=
  fun h => csep_08_03 (fun X _ hr => law027_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_028 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law028 X) :=
  fun h => csep_08_03 (fun X _ hr => law028_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_029 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law029 X) :=
  fun h => csep_08_03 (fun X _ hr => law029_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_030 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law030 X) :=
  fun h => csep_08_03 (fun X _ hr => law030_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_031 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law031 X) :=
  fun h => csep_08_03 (fun X _ hr => law031_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_032 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law032 X) :=
  fun h => csep_08_04 (fun X _ hr => law032_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_033 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law033 X) :=
  fun h => csep_08_04 (fun X _ hr => law033_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_034 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law034 X) :=
  fun h => csep_08_04 (fun X _ hr => law034_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_035 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law035 X) :=
  fun h => csep_08_04 (fun X _ hr => law035_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_036 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law036 X) :=
  fun h => csep_08_04 (fun X _ hr => law036_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_037 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law037 X) :=
  fun h => csep_08_04 (fun X _ hr => law037_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_038 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law038 X) :=
  fun h => csep_08_04 (fun X _ hr => law038_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_039 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law039 X) :=
  fun h => csep_08_04 (fun X _ hr => law039_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_040 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law040 X) :=
  fun h => csep_08_05 (fun X _ hr => law040_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_041 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law041 X) :=
  fun h => csep_08_05 (fun X _ hr => law041_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_042 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law042 X) :=
  fun h => csep_08_05 (fun X _ hr => law042_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_043 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law043 X) :=
  fun h => csep_08_05 (fun X _ hr => law043_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_044 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law044 X) :=
  fun h => csep_08_05 (fun X _ hr => law044_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_045 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law045 X) :=
  fun h => csep_08_05 (fun X _ hr => law045_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_046 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law046 X) :=
  fun h => csep_08_05 (fun X _ hr => law046_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_047 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law047 X) :=
  fun h => csep_08_05 (fun X _ hr => law047_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_048 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law048 X) :=
  fun h => csep_08_06 (fun X _ hr => law048_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_049 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law049 X) :=
  fun h => csep_08_06 (fun X _ hr => law049_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_050 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law050 X) :=
  fun h => csep_08_06 (fun X _ hr => law050_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_051 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law051 X) :=
  fun h => csep_08_06 (fun X _ hr => law051_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_052 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law052 X) :=
  fun h => csep_08_06 (fun X _ hr => law052_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_053 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law053 X) :=
  fun h => csep_08_06 (fun X _ hr => law053_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_054 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law054 X) :=
  fun h => csep_08_06 (fun X _ hr => law054_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_055 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law055 X) :=
  fun h => csep_08_06 (fun X _ hr => law055_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_056 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law056 X) :=
  fun h => csep_08_07 (fun X _ hr => law056_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_057 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law057 X) :=
  fun h => csep_08_07 (fun X _ hr => law057_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_058 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law058 X) :=
  fun h => csep_08_07 (fun X _ hr => law058_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_059 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law059 X) :=
  fun h => csep_08_07 (fun X _ hr => law059_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_060 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law060 X) :=
  fun h => csep_08_07 (fun X _ hr => law060_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_061 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law061 X) :=
  fun h => csep_08_07 (fun X _ hr => law061_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_062 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law062 X) :=
  fun h => csep_08_07 (fun X _ hr => law062_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_063 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law063 X) :=
  fun h => csep_08_07 (fun X _ hr => law063_to_rep (h X (rep_to_law070 hr)))
public theorem imp_070_064 {X : Type} [CycleSet X] (h : Law070 X) : Law064 X :=
  rep_to_law064 (cimp_08_08 (law070_to_rep h))
public theorem imp_070_065 {X : Type} [CycleSet X] (h : Law070 X) : Law065 X :=
  rep_to_law065 (cimp_08_08 (law070_to_rep h))
public theorem imp_070_066 {X : Type} [CycleSet X] (h : Law070 X) : Law066 X :=
  rep_to_law066 (cimp_08_08 (law070_to_rep h))
public theorem imp_070_067 {X : Type} [CycleSet X] (h : Law070 X) : Law067 X :=
  rep_to_law067 (cimp_08_08 (law070_to_rep h))
public theorem imp_070_068 {X : Type} [CycleSet X] (h : Law070 X) : Law068 X :=
  rep_to_law068 (cimp_08_08 (law070_to_rep h))
public theorem imp_070_069 {X : Type} [CycleSet X] (h : Law070 X) : Law069 X :=
  rep_to_law069 (cimp_08_08 (law070_to_rep h))
public theorem imp_070_070 {X : Type} [CycleSet X] (h : Law070 X) : Law070 X :=
  rep_to_law070 (cimp_08_08 (law070_to_rep h))
public theorem imp_070_071 {X : Type} [CycleSet X] (h : Law070 X) : Law071 X :=
  rep_to_law071 (cimp_08_08 (law070_to_rep h))
public theorem sep_070_072 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law072 X) :=
  fun h => csep_08_09 (fun X _ hr => law072_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_073 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law073 X) :=
  fun h => csep_08_09 (fun X _ hr => law073_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_074 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law074 X) :=
  fun h => csep_08_09 (fun X _ hr => law074_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_075 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law075 X) :=
  fun h => csep_08_09 (fun X _ hr => law075_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_076 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law076 X) :=
  fun h => csep_08_09 (fun X _ hr => law076_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_077 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law077 X) :=
  fun h => csep_08_09 (fun X _ hr => law077_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_078 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law078 X) :=
  fun h => csep_08_09 (fun X _ hr => law078_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_079 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law079 X) :=
  fun h => csep_08_09 (fun X _ hr => law079_to_rep (h X (rep_to_law070 hr)))
public theorem imp_070_080 {X : Type} [CycleSet X] (h : Law070 X) : Law080 X :=
  rep_to_law080 (cimp_08_10 (law070_to_rep h))
public theorem imp_070_081 {X : Type} [CycleSet X] (h : Law070 X) : Law081 X :=
  rep_to_law081 (cimp_08_10 (law070_to_rep h))
public theorem imp_070_082 {X : Type} [CycleSet X] (h : Law070 X) : Law082 X :=
  rep_to_law082 (cimp_08_10 (law070_to_rep h))
public theorem imp_070_083 {X : Type} [CycleSet X] (h : Law070 X) : Law083 X :=
  rep_to_law083 (cimp_08_10 (law070_to_rep h))
public theorem imp_070_084 {X : Type} [CycleSet X] (h : Law070 X) : Law084 X :=
  rep_to_law084 (cimp_08_10 (law070_to_rep h))
public theorem imp_070_085 {X : Type} [CycleSet X] (h : Law070 X) : Law085 X :=
  rep_to_law085 (cimp_08_10 (law070_to_rep h))
public theorem imp_070_086 {X : Type} [CycleSet X] (h : Law070 X) : Law086 X :=
  rep_to_law086 (cimp_08_10 (law070_to_rep h))
public theorem imp_070_087 {X : Type} [CycleSet X] (h : Law070 X) : Law087 X :=
  rep_to_law087 (cimp_08_10 (law070_to_rep h))
public theorem imp_070_088 {X : Type} [CycleSet X] (h : Law070 X) : Law088 X :=
  rep_to_law088 (cimp_08_11 (law070_to_rep h))
public theorem imp_070_089 {X : Type} [CycleSet X] (h : Law070 X) : Law089 X :=
  rep_to_law089 (cimp_08_11 (law070_to_rep h))
public theorem imp_070_090 {X : Type} [CycleSet X] (h : Law070 X) : Law090 X :=
  rep_to_law090 (cimp_08_11 (law070_to_rep h))
public theorem imp_070_091 {X : Type} [CycleSet X] (h : Law070 X) : Law091 X :=
  rep_to_law091 (cimp_08_11 (law070_to_rep h))
public theorem imp_070_092 {X : Type} [CycleSet X] (h : Law070 X) : Law092 X :=
  rep_to_law092 (cimp_08_11 (law070_to_rep h))
public theorem imp_070_093 {X : Type} [CycleSet X] (h : Law070 X) : Law093 X :=
  rep_to_law093 (cimp_08_11 (law070_to_rep h))
public theorem imp_070_094 {X : Type} [CycleSet X] (h : Law070 X) : Law094 X :=
  rep_to_law094 (cimp_08_11 (law070_to_rep h))
public theorem imp_070_095 {X : Type} [CycleSet X] (h : Law070 X) : Law095 X :=
  rep_to_law095 (cimp_08_11 (law070_to_rep h))
public theorem sep_070_096 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law096 X) :=
  fun h => csep_08_12 (fun X _ hr => law096_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_097 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law097 X) :=
  fun h => csep_08_12 (fun X _ hr => law097_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_098 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law098 X) :=
  fun h => csep_08_12 (fun X _ hr => law098_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_099 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law099 X) :=
  fun h => csep_08_12 (fun X _ hr => law099_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_100 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law100 X) :=
  fun h => csep_08_12 (fun X _ hr => law100_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_101 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law101 X) :=
  fun h => csep_08_12 (fun X _ hr => law101_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_102 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law102 X) :=
  fun h => csep_08_12 (fun X _ hr => law102_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_103 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law103 X) :=
  fun h => csep_08_12 (fun X _ hr => law103_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_104 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law104 X) :=
  fun h => csep_08_13 (fun X _ hr => law104_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_105 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law105 X) :=
  fun h => csep_08_13 (fun X _ hr => law105_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_106 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law106 X) :=
  fun h => csep_08_13 (fun X _ hr => law106_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_107 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law107 X) :=
  fun h => csep_08_13 (fun X _ hr => law107_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_108 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law108 X) :=
  fun h => csep_08_13 (fun X _ hr => law108_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_109 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law109 X) :=
  fun h => csep_08_13 (fun X _ hr => law109_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_110 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law110 X) :=
  fun h => csep_08_13 (fun X _ hr => law110_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_111 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law111 X) :=
  fun h => csep_08_13 (fun X _ hr => law111_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_112 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law112 X) :=
  fun h => csep_08_14 (fun X _ hr => law112_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_113 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law113 X) :=
  fun h => csep_08_14 (fun X _ hr => law113_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_114 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law114 X) :=
  fun h => csep_08_14 (fun X _ hr => law114_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_115 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law115 X) :=
  fun h => csep_08_14 (fun X _ hr => law115_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_116 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law116 X) :=
  fun h => csep_08_14 (fun X _ hr => law116_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_117 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law117 X) :=
  fun h => csep_08_14 (fun X _ hr => law117_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_118 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law118 X) :=
  fun h => csep_08_14 (fun X _ hr => law118_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_119 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law119 X) :=
  fun h => csep_08_14 (fun X _ hr => law119_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_120 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law120 X) :=
  fun h => csep_08_15 (fun X _ hr => law120_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_121 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law121 X) :=
  fun h => csep_08_15 (fun X _ hr => law121_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_122 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law122 X) :=
  fun h => csep_08_15 (fun X _ hr => law122_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_123 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law123 X) :=
  fun h => csep_08_15 (fun X _ hr => law123_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_124 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law124 X) :=
  fun h => csep_08_15 (fun X _ hr => law124_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_125 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law125 X) :=
  fun h => csep_08_15 (fun X _ hr => law125_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_126 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law126 X) :=
  fun h => csep_08_15 (fun X _ hr => law126_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_127 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law127 X) :=
  fun h => csep_08_15 (fun X _ hr => law127_to_rep (h X (rep_to_law070 hr)))
public theorem imp_070_128 {X : Type} [CycleSet X] (h : Law070 X) : Law128 X :=
  rep_to_law128 (cimp_08_16 (law070_to_rep h))
public theorem imp_070_129 {X : Type} [CycleSet X] (h : Law070 X) : Law129 X :=
  rep_to_law129 (cimp_08_16 (law070_to_rep h))
public theorem imp_070_130 {X : Type} [CycleSet X] (h : Law070 X) : Law130 X :=
  rep_to_law130 (cimp_08_16 (law070_to_rep h))
public theorem imp_070_131 {X : Type} [CycleSet X] (h : Law070 X) : Law131 X :=
  rep_to_law131 (cimp_08_16 (law070_to_rep h))
public theorem imp_070_132 {X : Type} [CycleSet X] (h : Law070 X) : Law132 X :=
  rep_to_law132 (cimp_08_16 (law070_to_rep h))
public theorem imp_070_133 {X : Type} [CycleSet X] (h : Law070 X) : Law133 X :=
  rep_to_law133 (cimp_08_16 (law070_to_rep h))
public theorem imp_070_134 {X : Type} [CycleSet X] (h : Law070 X) : Law134 X :=
  rep_to_law134 (cimp_08_16 (law070_to_rep h))
public theorem imp_070_135 {X : Type} [CycleSet X] (h : Law070 X) : Law135 X :=
  rep_to_law135 (cimp_08_16 (law070_to_rep h))
public theorem sep_070_136 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law136 X) :=
  fun h => csep_08_17 (fun X _ hr => law136_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_137 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law137 X) :=
  fun h => csep_08_17 (fun X _ hr => law137_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_138 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law138 X) :=
  fun h => csep_08_17 (fun X _ hr => law138_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_139 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law139 X) :=
  fun h => csep_08_17 (fun X _ hr => law139_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_140 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law140 X) :=
  fun h => csep_08_17 (fun X _ hr => law140_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_141 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law141 X) :=
  fun h => csep_08_17 (fun X _ hr => law141_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_142 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law142 X) :=
  fun h => csep_08_17 (fun X _ hr => law142_to_rep (h X (rep_to_law070 hr)))
public theorem sep_070_143 : ¬ (∀ (X : Type) [CycleSet X], Law070 X → Law143 X) :=
  fun h => csep_08_17 (fun X _ hr => law143_to_rep (h X (rep_to_law070 hr)))
public theorem imp_070_144 {X : Type} [CycleSet X] (h : Law070 X) : Law144 X :=
  rep_to_law144 (cimp_08_18 (law070_to_rep h))
public theorem imp_070_145 {X : Type} [CycleSet X] (h : Law070 X) : Law145 X :=
  rep_to_law145 (cimp_08_18 (law070_to_rep h))
public theorem imp_070_146 {X : Type} [CycleSet X] (h : Law070 X) : Law146 X :=
  rep_to_law146 (cimp_08_18 (law070_to_rep h))
public theorem imp_070_147 {X : Type} [CycleSet X] (h : Law070 X) : Law147 X :=
  rep_to_law147 (cimp_08_18 (law070_to_rep h))
public theorem imp_070_148 {X : Type} [CycleSet X] (h : Law070 X) : Law148 X :=
  rep_to_law148 (cimp_08_18 (law070_to_rep h))
public theorem imp_070_149 {X : Type} [CycleSet X] (h : Law070 X) : Law149 X :=
  rep_to_law149 (cimp_08_18 (law070_to_rep h))
public theorem imp_070_150 {X : Type} [CycleSet X] (h : Law070 X) : Law150 X :=
  rep_to_law150 (cimp_08_18 (law070_to_rep h))
public theorem imp_070_151 {X : Type} [CycleSet X] (h : Law070 X) : Law151 X :=
  rep_to_law151 (cimp_08_18 (law070_to_rep h))
public theorem imp_070_152 {X : Type} [CycleSet X] (h : Law070 X) : Law152 X :=
  rep_to_law152 (cimp_08_19 (law070_to_rep h))
public theorem imp_070_153 {X : Type} [CycleSet X] (h : Law070 X) : Law153 X :=
  rep_to_law153 (cimp_08_19 (law070_to_rep h))
public theorem imp_070_154 {X : Type} [CycleSet X] (h : Law070 X) : Law154 X :=
  rep_to_law154 (cimp_08_19 (law070_to_rep h))
public theorem imp_070_155 {X : Type} [CycleSet X] (h : Law070 X) : Law155 X :=
  rep_to_law155 (cimp_08_19 (law070_to_rep h))
public theorem imp_070_156 {X : Type} [CycleSet X] (h : Law070 X) : Law156 X :=
  rep_to_law156 (cimp_08_19 (law070_to_rep h))
public theorem imp_070_157 {X : Type} [CycleSet X] (h : Law070 X) : Law157 X :=
  rep_to_law157 (cimp_08_19 (law070_to_rep h))
public theorem imp_070_158 {X : Type} [CycleSet X] (h : Law070 X) : Law158 X :=
  rep_to_law158 (cimp_08_19 (law070_to_rep h))
public theorem imp_070_159 {X : Type} [CycleSet X] (h : Law070 X) : Law159 X :=
  rep_to_law159 (cimp_08_19 (law070_to_rep h))
public theorem sep_071_000 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law000 X) :=
  fun h => csep_08_00 (fun X _ hr => law000_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_001 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law001 X) :=
  fun h => csep_08_00 (fun X _ hr => law001_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_002 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law002 X) :=
  fun h => csep_08_00 (fun X _ hr => law002_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_003 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law003 X) :=
  fun h => csep_08_00 (fun X _ hr => law003_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_004 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law004 X) :=
  fun h => csep_08_00 (fun X _ hr => law004_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_005 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law005 X) :=
  fun h => csep_08_00 (fun X _ hr => law005_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_006 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law006 X) :=
  fun h => csep_08_00 (fun X _ hr => law006_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_007 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law007 X) :=
  fun h => csep_08_00 (fun X _ hr => law007_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_008 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law008 X) :=
  fun h => csep_08_01 (fun X _ hr => law008_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_009 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law009 X) :=
  fun h => csep_08_01 (fun X _ hr => law009_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_010 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law010 X) :=
  fun h => csep_08_01 (fun X _ hr => law010_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_011 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law011 X) :=
  fun h => csep_08_01 (fun X _ hr => law011_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_012 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law012 X) :=
  fun h => csep_08_01 (fun X _ hr => law012_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_013 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law013 X) :=
  fun h => csep_08_01 (fun X _ hr => law013_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_014 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law014 X) :=
  fun h => csep_08_01 (fun X _ hr => law014_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_015 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law015 X) :=
  fun h => csep_08_01 (fun X _ hr => law015_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_016 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law016 X) :=
  fun h => csep_08_02 (fun X _ hr => law016_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_017 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law017 X) :=
  fun h => csep_08_02 (fun X _ hr => law017_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_018 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law018 X) :=
  fun h => csep_08_02 (fun X _ hr => law018_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_019 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law019 X) :=
  fun h => csep_08_02 (fun X _ hr => law019_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_020 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law020 X) :=
  fun h => csep_08_02 (fun X _ hr => law020_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_021 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law021 X) :=
  fun h => csep_08_02 (fun X _ hr => law021_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_022 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law022 X) :=
  fun h => csep_08_02 (fun X _ hr => law022_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_023 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law023 X) :=
  fun h => csep_08_02 (fun X _ hr => law023_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_024 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law024 X) :=
  fun h => csep_08_03 (fun X _ hr => law024_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_025 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law025 X) :=
  fun h => csep_08_03 (fun X _ hr => law025_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_026 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law026 X) :=
  fun h => csep_08_03 (fun X _ hr => law026_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_027 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law027 X) :=
  fun h => csep_08_03 (fun X _ hr => law027_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_028 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law028 X) :=
  fun h => csep_08_03 (fun X _ hr => law028_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_029 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law029 X) :=
  fun h => csep_08_03 (fun X _ hr => law029_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_030 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law030 X) :=
  fun h => csep_08_03 (fun X _ hr => law030_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_031 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law031 X) :=
  fun h => csep_08_03 (fun X _ hr => law031_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_032 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law032 X) :=
  fun h => csep_08_04 (fun X _ hr => law032_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_033 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law033 X) :=
  fun h => csep_08_04 (fun X _ hr => law033_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_034 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law034 X) :=
  fun h => csep_08_04 (fun X _ hr => law034_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_035 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law035 X) :=
  fun h => csep_08_04 (fun X _ hr => law035_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_036 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law036 X) :=
  fun h => csep_08_04 (fun X _ hr => law036_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_037 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law037 X) :=
  fun h => csep_08_04 (fun X _ hr => law037_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_038 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law038 X) :=
  fun h => csep_08_04 (fun X _ hr => law038_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_039 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law039 X) :=
  fun h => csep_08_04 (fun X _ hr => law039_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_040 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law040 X) :=
  fun h => csep_08_05 (fun X _ hr => law040_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_041 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law041 X) :=
  fun h => csep_08_05 (fun X _ hr => law041_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_042 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law042 X) :=
  fun h => csep_08_05 (fun X _ hr => law042_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_043 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law043 X) :=
  fun h => csep_08_05 (fun X _ hr => law043_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_044 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law044 X) :=
  fun h => csep_08_05 (fun X _ hr => law044_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_045 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law045 X) :=
  fun h => csep_08_05 (fun X _ hr => law045_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_046 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law046 X) :=
  fun h => csep_08_05 (fun X _ hr => law046_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_047 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law047 X) :=
  fun h => csep_08_05 (fun X _ hr => law047_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_048 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law048 X) :=
  fun h => csep_08_06 (fun X _ hr => law048_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_049 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law049 X) :=
  fun h => csep_08_06 (fun X _ hr => law049_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_050 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law050 X) :=
  fun h => csep_08_06 (fun X _ hr => law050_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_051 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law051 X) :=
  fun h => csep_08_06 (fun X _ hr => law051_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_052 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law052 X) :=
  fun h => csep_08_06 (fun X _ hr => law052_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_053 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law053 X) :=
  fun h => csep_08_06 (fun X _ hr => law053_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_054 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law054 X) :=
  fun h => csep_08_06 (fun X _ hr => law054_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_055 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law055 X) :=
  fun h => csep_08_06 (fun X _ hr => law055_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_056 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law056 X) :=
  fun h => csep_08_07 (fun X _ hr => law056_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_057 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law057 X) :=
  fun h => csep_08_07 (fun X _ hr => law057_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_058 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law058 X) :=
  fun h => csep_08_07 (fun X _ hr => law058_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_059 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law059 X) :=
  fun h => csep_08_07 (fun X _ hr => law059_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_060 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law060 X) :=
  fun h => csep_08_07 (fun X _ hr => law060_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_061 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law061 X) :=
  fun h => csep_08_07 (fun X _ hr => law061_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_062 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law062 X) :=
  fun h => csep_08_07 (fun X _ hr => law062_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_063 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law063 X) :=
  fun h => csep_08_07 (fun X _ hr => law063_to_rep (h X (rep_to_law071 hr)))
public theorem imp_071_064 {X : Type} [CycleSet X] (h : Law071 X) : Law064 X :=
  rep_to_law064 (cimp_08_08 (law071_to_rep h))
public theorem imp_071_065 {X : Type} [CycleSet X] (h : Law071 X) : Law065 X :=
  rep_to_law065 (cimp_08_08 (law071_to_rep h))
public theorem imp_071_066 {X : Type} [CycleSet X] (h : Law071 X) : Law066 X :=
  rep_to_law066 (cimp_08_08 (law071_to_rep h))
public theorem imp_071_067 {X : Type} [CycleSet X] (h : Law071 X) : Law067 X :=
  rep_to_law067 (cimp_08_08 (law071_to_rep h))
public theorem imp_071_068 {X : Type} [CycleSet X] (h : Law071 X) : Law068 X :=
  rep_to_law068 (cimp_08_08 (law071_to_rep h))
public theorem imp_071_069 {X : Type} [CycleSet X] (h : Law071 X) : Law069 X :=
  rep_to_law069 (cimp_08_08 (law071_to_rep h))
public theorem imp_071_070 {X : Type} [CycleSet X] (h : Law071 X) : Law070 X :=
  rep_to_law070 (cimp_08_08 (law071_to_rep h))
public theorem imp_071_071 {X : Type} [CycleSet X] (h : Law071 X) : Law071 X :=
  rep_to_law071 (cimp_08_08 (law071_to_rep h))
public theorem sep_071_072 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law072 X) :=
  fun h => csep_08_09 (fun X _ hr => law072_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_073 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law073 X) :=
  fun h => csep_08_09 (fun X _ hr => law073_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_074 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law074 X) :=
  fun h => csep_08_09 (fun X _ hr => law074_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_075 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law075 X) :=
  fun h => csep_08_09 (fun X _ hr => law075_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_076 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law076 X) :=
  fun h => csep_08_09 (fun X _ hr => law076_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_077 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law077 X) :=
  fun h => csep_08_09 (fun X _ hr => law077_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_078 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law078 X) :=
  fun h => csep_08_09 (fun X _ hr => law078_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_079 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law079 X) :=
  fun h => csep_08_09 (fun X _ hr => law079_to_rep (h X (rep_to_law071 hr)))
public theorem imp_071_080 {X : Type} [CycleSet X] (h : Law071 X) : Law080 X :=
  rep_to_law080 (cimp_08_10 (law071_to_rep h))
public theorem imp_071_081 {X : Type} [CycleSet X] (h : Law071 X) : Law081 X :=
  rep_to_law081 (cimp_08_10 (law071_to_rep h))
public theorem imp_071_082 {X : Type} [CycleSet X] (h : Law071 X) : Law082 X :=
  rep_to_law082 (cimp_08_10 (law071_to_rep h))
public theorem imp_071_083 {X : Type} [CycleSet X] (h : Law071 X) : Law083 X :=
  rep_to_law083 (cimp_08_10 (law071_to_rep h))
public theorem imp_071_084 {X : Type} [CycleSet X] (h : Law071 X) : Law084 X :=
  rep_to_law084 (cimp_08_10 (law071_to_rep h))
public theorem imp_071_085 {X : Type} [CycleSet X] (h : Law071 X) : Law085 X :=
  rep_to_law085 (cimp_08_10 (law071_to_rep h))
public theorem imp_071_086 {X : Type} [CycleSet X] (h : Law071 X) : Law086 X :=
  rep_to_law086 (cimp_08_10 (law071_to_rep h))
public theorem imp_071_087 {X : Type} [CycleSet X] (h : Law071 X) : Law087 X :=
  rep_to_law087 (cimp_08_10 (law071_to_rep h))
public theorem imp_071_088 {X : Type} [CycleSet X] (h : Law071 X) : Law088 X :=
  rep_to_law088 (cimp_08_11 (law071_to_rep h))
public theorem imp_071_089 {X : Type} [CycleSet X] (h : Law071 X) : Law089 X :=
  rep_to_law089 (cimp_08_11 (law071_to_rep h))
public theorem imp_071_090 {X : Type} [CycleSet X] (h : Law071 X) : Law090 X :=
  rep_to_law090 (cimp_08_11 (law071_to_rep h))
public theorem imp_071_091 {X : Type} [CycleSet X] (h : Law071 X) : Law091 X :=
  rep_to_law091 (cimp_08_11 (law071_to_rep h))
public theorem imp_071_092 {X : Type} [CycleSet X] (h : Law071 X) : Law092 X :=
  rep_to_law092 (cimp_08_11 (law071_to_rep h))
public theorem imp_071_093 {X : Type} [CycleSet X] (h : Law071 X) : Law093 X :=
  rep_to_law093 (cimp_08_11 (law071_to_rep h))
public theorem imp_071_094 {X : Type} [CycleSet X] (h : Law071 X) : Law094 X :=
  rep_to_law094 (cimp_08_11 (law071_to_rep h))
public theorem imp_071_095 {X : Type} [CycleSet X] (h : Law071 X) : Law095 X :=
  rep_to_law095 (cimp_08_11 (law071_to_rep h))
public theorem sep_071_096 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law096 X) :=
  fun h => csep_08_12 (fun X _ hr => law096_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_097 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law097 X) :=
  fun h => csep_08_12 (fun X _ hr => law097_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_098 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law098 X) :=
  fun h => csep_08_12 (fun X _ hr => law098_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_099 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law099 X) :=
  fun h => csep_08_12 (fun X _ hr => law099_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_100 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law100 X) :=
  fun h => csep_08_12 (fun X _ hr => law100_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_101 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law101 X) :=
  fun h => csep_08_12 (fun X _ hr => law101_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_102 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law102 X) :=
  fun h => csep_08_12 (fun X _ hr => law102_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_103 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law103 X) :=
  fun h => csep_08_12 (fun X _ hr => law103_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_104 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law104 X) :=
  fun h => csep_08_13 (fun X _ hr => law104_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_105 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law105 X) :=
  fun h => csep_08_13 (fun X _ hr => law105_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_106 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law106 X) :=
  fun h => csep_08_13 (fun X _ hr => law106_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_107 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law107 X) :=
  fun h => csep_08_13 (fun X _ hr => law107_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_108 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law108 X) :=
  fun h => csep_08_13 (fun X _ hr => law108_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_109 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law109 X) :=
  fun h => csep_08_13 (fun X _ hr => law109_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_110 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law110 X) :=
  fun h => csep_08_13 (fun X _ hr => law110_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_111 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law111 X) :=
  fun h => csep_08_13 (fun X _ hr => law111_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_112 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law112 X) :=
  fun h => csep_08_14 (fun X _ hr => law112_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_113 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law113 X) :=
  fun h => csep_08_14 (fun X _ hr => law113_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_114 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law114 X) :=
  fun h => csep_08_14 (fun X _ hr => law114_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_115 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law115 X) :=
  fun h => csep_08_14 (fun X _ hr => law115_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_116 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law116 X) :=
  fun h => csep_08_14 (fun X _ hr => law116_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_117 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law117 X) :=
  fun h => csep_08_14 (fun X _ hr => law117_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_118 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law118 X) :=
  fun h => csep_08_14 (fun X _ hr => law118_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_119 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law119 X) :=
  fun h => csep_08_14 (fun X _ hr => law119_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_120 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law120 X) :=
  fun h => csep_08_15 (fun X _ hr => law120_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_121 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law121 X) :=
  fun h => csep_08_15 (fun X _ hr => law121_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_122 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law122 X) :=
  fun h => csep_08_15 (fun X _ hr => law122_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_123 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law123 X) :=
  fun h => csep_08_15 (fun X _ hr => law123_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_124 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law124 X) :=
  fun h => csep_08_15 (fun X _ hr => law124_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_125 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law125 X) :=
  fun h => csep_08_15 (fun X _ hr => law125_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_126 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law126 X) :=
  fun h => csep_08_15 (fun X _ hr => law126_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_127 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law127 X) :=
  fun h => csep_08_15 (fun X _ hr => law127_to_rep (h X (rep_to_law071 hr)))
public theorem imp_071_128 {X : Type} [CycleSet X] (h : Law071 X) : Law128 X :=
  rep_to_law128 (cimp_08_16 (law071_to_rep h))
public theorem imp_071_129 {X : Type} [CycleSet X] (h : Law071 X) : Law129 X :=
  rep_to_law129 (cimp_08_16 (law071_to_rep h))
public theorem imp_071_130 {X : Type} [CycleSet X] (h : Law071 X) : Law130 X :=
  rep_to_law130 (cimp_08_16 (law071_to_rep h))
public theorem imp_071_131 {X : Type} [CycleSet X] (h : Law071 X) : Law131 X :=
  rep_to_law131 (cimp_08_16 (law071_to_rep h))
public theorem imp_071_132 {X : Type} [CycleSet X] (h : Law071 X) : Law132 X :=
  rep_to_law132 (cimp_08_16 (law071_to_rep h))
public theorem imp_071_133 {X : Type} [CycleSet X] (h : Law071 X) : Law133 X :=
  rep_to_law133 (cimp_08_16 (law071_to_rep h))
public theorem imp_071_134 {X : Type} [CycleSet X] (h : Law071 X) : Law134 X :=
  rep_to_law134 (cimp_08_16 (law071_to_rep h))
public theorem imp_071_135 {X : Type} [CycleSet X] (h : Law071 X) : Law135 X :=
  rep_to_law135 (cimp_08_16 (law071_to_rep h))
public theorem sep_071_136 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law136 X) :=
  fun h => csep_08_17 (fun X _ hr => law136_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_137 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law137 X) :=
  fun h => csep_08_17 (fun X _ hr => law137_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_138 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law138 X) :=
  fun h => csep_08_17 (fun X _ hr => law138_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_139 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law139 X) :=
  fun h => csep_08_17 (fun X _ hr => law139_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_140 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law140 X) :=
  fun h => csep_08_17 (fun X _ hr => law140_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_141 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law141 X) :=
  fun h => csep_08_17 (fun X _ hr => law141_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_142 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law142 X) :=
  fun h => csep_08_17 (fun X _ hr => law142_to_rep (h X (rep_to_law071 hr)))
public theorem sep_071_143 : ¬ (∀ (X : Type) [CycleSet X], Law071 X → Law143 X) :=
  fun h => csep_08_17 (fun X _ hr => law143_to_rep (h X (rep_to_law071 hr)))
public theorem imp_071_144 {X : Type} [CycleSet X] (h : Law071 X) : Law144 X :=
  rep_to_law144 (cimp_08_18 (law071_to_rep h))
public theorem imp_071_145 {X : Type} [CycleSet X] (h : Law071 X) : Law145 X :=
  rep_to_law145 (cimp_08_18 (law071_to_rep h))
public theorem imp_071_146 {X : Type} [CycleSet X] (h : Law071 X) : Law146 X :=
  rep_to_law146 (cimp_08_18 (law071_to_rep h))
public theorem imp_071_147 {X : Type} [CycleSet X] (h : Law071 X) : Law147 X :=
  rep_to_law147 (cimp_08_18 (law071_to_rep h))
public theorem imp_071_148 {X : Type} [CycleSet X] (h : Law071 X) : Law148 X :=
  rep_to_law148 (cimp_08_18 (law071_to_rep h))
public theorem imp_071_149 {X : Type} [CycleSet X] (h : Law071 X) : Law149 X :=
  rep_to_law149 (cimp_08_18 (law071_to_rep h))
public theorem imp_071_150 {X : Type} [CycleSet X] (h : Law071 X) : Law150 X :=
  rep_to_law150 (cimp_08_18 (law071_to_rep h))
public theorem imp_071_151 {X : Type} [CycleSet X] (h : Law071 X) : Law151 X :=
  rep_to_law151 (cimp_08_18 (law071_to_rep h))
public theorem imp_071_152 {X : Type} [CycleSet X] (h : Law071 X) : Law152 X :=
  rep_to_law152 (cimp_08_19 (law071_to_rep h))
public theorem imp_071_153 {X : Type} [CycleSet X] (h : Law071 X) : Law153 X :=
  rep_to_law153 (cimp_08_19 (law071_to_rep h))
public theorem imp_071_154 {X : Type} [CycleSet X] (h : Law071 X) : Law154 X :=
  rep_to_law154 (cimp_08_19 (law071_to_rep h))
public theorem imp_071_155 {X : Type} [CycleSet X] (h : Law071 X) : Law155 X :=
  rep_to_law155 (cimp_08_19 (law071_to_rep h))
public theorem imp_071_156 {X : Type} [CycleSet X] (h : Law071 X) : Law156 X :=
  rep_to_law156 (cimp_08_19 (law071_to_rep h))
public theorem imp_071_157 {X : Type} [CycleSet X] (h : Law071 X) : Law157 X :=
  rep_to_law157 (cimp_08_19 (law071_to_rep h))
public theorem imp_071_158 {X : Type} [CycleSet X] (h : Law071 X) : Law158 X :=
  rep_to_law158 (cimp_08_19 (law071_to_rep h))
public theorem imp_071_159 {X : Type} [CycleSet X] (h : Law071 X) : Law159 X :=
  rep_to_law159 (cimp_08_19 (law071_to_rep h))
public theorem sep_072_000 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law000 X) :=
  fun h => csep_09_00 (fun X _ hr => law000_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_001 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law001 X) :=
  fun h => csep_09_00 (fun X _ hr => law001_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_002 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law002 X) :=
  fun h => csep_09_00 (fun X _ hr => law002_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_003 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law003 X) :=
  fun h => csep_09_00 (fun X _ hr => law003_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_004 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law004 X) :=
  fun h => csep_09_00 (fun X _ hr => law004_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_005 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law005 X) :=
  fun h => csep_09_00 (fun X _ hr => law005_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_006 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law006 X) :=
  fun h => csep_09_00 (fun X _ hr => law006_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_007 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law007 X) :=
  fun h => csep_09_00 (fun X _ hr => law007_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_008 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law008 X) :=
  fun h => csep_09_01 (fun X _ hr => law008_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_009 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law009 X) :=
  fun h => csep_09_01 (fun X _ hr => law009_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_010 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law010 X) :=
  fun h => csep_09_01 (fun X _ hr => law010_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_011 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law011 X) :=
  fun h => csep_09_01 (fun X _ hr => law011_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_012 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law012 X) :=
  fun h => csep_09_01 (fun X _ hr => law012_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_013 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law013 X) :=
  fun h => csep_09_01 (fun X _ hr => law013_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_014 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law014 X) :=
  fun h => csep_09_01 (fun X _ hr => law014_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_015 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law015 X) :=
  fun h => csep_09_01 (fun X _ hr => law015_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_016 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law016 X) :=
  fun h => csep_09_02 (fun X _ hr => law016_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_017 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law017 X) :=
  fun h => csep_09_02 (fun X _ hr => law017_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_018 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law018 X) :=
  fun h => csep_09_02 (fun X _ hr => law018_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_019 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law019 X) :=
  fun h => csep_09_02 (fun X _ hr => law019_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_020 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law020 X) :=
  fun h => csep_09_02 (fun X _ hr => law020_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_021 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law021 X) :=
  fun h => csep_09_02 (fun X _ hr => law021_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_022 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law022 X) :=
  fun h => csep_09_02 (fun X _ hr => law022_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_023 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law023 X) :=
  fun h => csep_09_02 (fun X _ hr => law023_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_024 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law024 X) :=
  fun h => csep_09_03 (fun X _ hr => law024_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_025 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law025 X) :=
  fun h => csep_09_03 (fun X _ hr => law025_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_026 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law026 X) :=
  fun h => csep_09_03 (fun X _ hr => law026_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_027 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law027 X) :=
  fun h => csep_09_03 (fun X _ hr => law027_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_028 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law028 X) :=
  fun h => csep_09_03 (fun X _ hr => law028_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_029 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law029 X) :=
  fun h => csep_09_03 (fun X _ hr => law029_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_030 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law030 X) :=
  fun h => csep_09_03 (fun X _ hr => law030_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_031 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law031 X) :=
  fun h => csep_09_03 (fun X _ hr => law031_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_032 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law032 X) :=
  fun h => csep_09_04 (fun X _ hr => law032_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_033 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law033 X) :=
  fun h => csep_09_04 (fun X _ hr => law033_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_034 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law034 X) :=
  fun h => csep_09_04 (fun X _ hr => law034_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_035 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law035 X) :=
  fun h => csep_09_04 (fun X _ hr => law035_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_036 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law036 X) :=
  fun h => csep_09_04 (fun X _ hr => law036_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_037 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law037 X) :=
  fun h => csep_09_04 (fun X _ hr => law037_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_038 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law038 X) :=
  fun h => csep_09_04 (fun X _ hr => law038_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_039 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law039 X) :=
  fun h => csep_09_04 (fun X _ hr => law039_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_040 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law040 X) :=
  fun h => csep_09_05 (fun X _ hr => law040_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_041 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law041 X) :=
  fun h => csep_09_05 (fun X _ hr => law041_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_042 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law042 X) :=
  fun h => csep_09_05 (fun X _ hr => law042_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_043 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law043 X) :=
  fun h => csep_09_05 (fun X _ hr => law043_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_044 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law044 X) :=
  fun h => csep_09_05 (fun X _ hr => law044_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_045 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law045 X) :=
  fun h => csep_09_05 (fun X _ hr => law045_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_046 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law046 X) :=
  fun h => csep_09_05 (fun X _ hr => law046_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_047 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law047 X) :=
  fun h => csep_09_05 (fun X _ hr => law047_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_048 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law048 X) :=
  fun h => csep_09_06 (fun X _ hr => law048_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_049 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law049 X) :=
  fun h => csep_09_06 (fun X _ hr => law049_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_050 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law050 X) :=
  fun h => csep_09_06 (fun X _ hr => law050_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_051 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law051 X) :=
  fun h => csep_09_06 (fun X _ hr => law051_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_052 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law052 X) :=
  fun h => csep_09_06 (fun X _ hr => law052_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_053 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law053 X) :=
  fun h => csep_09_06 (fun X _ hr => law053_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_054 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law054 X) :=
  fun h => csep_09_06 (fun X _ hr => law054_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_055 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law055 X) :=
  fun h => csep_09_06 (fun X _ hr => law055_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_056 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law056 X) :=
  fun h => csep_09_07 (fun X _ hr => law056_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_057 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law057 X) :=
  fun h => csep_09_07 (fun X _ hr => law057_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_058 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law058 X) :=
  fun h => csep_09_07 (fun X _ hr => law058_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_059 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law059 X) :=
  fun h => csep_09_07 (fun X _ hr => law059_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_060 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law060 X) :=
  fun h => csep_09_07 (fun X _ hr => law060_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_061 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law061 X) :=
  fun h => csep_09_07 (fun X _ hr => law061_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_062 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law062 X) :=
  fun h => csep_09_07 (fun X _ hr => law062_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_063 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law063 X) :=
  fun h => csep_09_07 (fun X _ hr => law063_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_064 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law064 X) :=
  fun h => csep_09_08 (fun X _ hr => law064_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_065 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law065 X) :=
  fun h => csep_09_08 (fun X _ hr => law065_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_066 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law066 X) :=
  fun h => csep_09_08 (fun X _ hr => law066_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_067 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law067 X) :=
  fun h => csep_09_08 (fun X _ hr => law067_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_068 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law068 X) :=
  fun h => csep_09_08 (fun X _ hr => law068_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_069 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law069 X) :=
  fun h => csep_09_08 (fun X _ hr => law069_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_070 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law070 X) :=
  fun h => csep_09_08 (fun X _ hr => law070_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_071 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law071 X) :=
  fun h => csep_09_08 (fun X _ hr => law071_to_rep (h X (rep_to_law072 hr)))
public theorem imp_072_072 {X : Type} [CycleSet X] (h : Law072 X) : Law072 X :=
  rep_to_law072 (cimp_09_09 (law072_to_rep h))
public theorem imp_072_073 {X : Type} [CycleSet X] (h : Law072 X) : Law073 X :=
  rep_to_law073 (cimp_09_09 (law072_to_rep h))
public theorem imp_072_074 {X : Type} [CycleSet X] (h : Law072 X) : Law074 X :=
  rep_to_law074 (cimp_09_09 (law072_to_rep h))
public theorem imp_072_075 {X : Type} [CycleSet X] (h : Law072 X) : Law075 X :=
  rep_to_law075 (cimp_09_09 (law072_to_rep h))
public theorem imp_072_076 {X : Type} [CycleSet X] (h : Law072 X) : Law076 X :=
  rep_to_law076 (cimp_09_09 (law072_to_rep h))
public theorem imp_072_077 {X : Type} [CycleSet X] (h : Law072 X) : Law077 X :=
  rep_to_law077 (cimp_09_09 (law072_to_rep h))
public theorem imp_072_078 {X : Type} [CycleSet X] (h : Law072 X) : Law078 X :=
  rep_to_law078 (cimp_09_09 (law072_to_rep h))
public theorem imp_072_079 {X : Type} [CycleSet X] (h : Law072 X) : Law079 X :=
  rep_to_law079 (cimp_09_09 (law072_to_rep h))
public theorem sep_072_080 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law080 X) :=
  fun h => csep_09_10 (fun X _ hr => law080_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_081 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law081 X) :=
  fun h => csep_09_10 (fun X _ hr => law081_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_082 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law082 X) :=
  fun h => csep_09_10 (fun X _ hr => law082_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_083 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law083 X) :=
  fun h => csep_09_10 (fun X _ hr => law083_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_084 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law084 X) :=
  fun h => csep_09_10 (fun X _ hr => law084_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_085 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law085 X) :=
  fun h => csep_09_10 (fun X _ hr => law085_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_086 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law086 X) :=
  fun h => csep_09_10 (fun X _ hr => law086_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_087 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law087 X) :=
  fun h => csep_09_10 (fun X _ hr => law087_to_rep (h X (rep_to_law072 hr)))
public theorem imp_072_088 {X : Type} [CycleSet X] (h : Law072 X) : Law088 X :=
  rep_to_law088 (cimp_09_11 (law072_to_rep h))
public theorem imp_072_089 {X : Type} [CycleSet X] (h : Law072 X) : Law089 X :=
  rep_to_law089 (cimp_09_11 (law072_to_rep h))
public theorem imp_072_090 {X : Type} [CycleSet X] (h : Law072 X) : Law090 X :=
  rep_to_law090 (cimp_09_11 (law072_to_rep h))
public theorem imp_072_091 {X : Type} [CycleSet X] (h : Law072 X) : Law091 X :=
  rep_to_law091 (cimp_09_11 (law072_to_rep h))
public theorem imp_072_092 {X : Type} [CycleSet X] (h : Law072 X) : Law092 X :=
  rep_to_law092 (cimp_09_11 (law072_to_rep h))
public theorem imp_072_093 {X : Type} [CycleSet X] (h : Law072 X) : Law093 X :=
  rep_to_law093 (cimp_09_11 (law072_to_rep h))
public theorem imp_072_094 {X : Type} [CycleSet X] (h : Law072 X) : Law094 X :=
  rep_to_law094 (cimp_09_11 (law072_to_rep h))
public theorem imp_072_095 {X : Type} [CycleSet X] (h : Law072 X) : Law095 X :=
  rep_to_law095 (cimp_09_11 (law072_to_rep h))
public theorem sep_072_096 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law096 X) :=
  fun h => csep_09_12 (fun X _ hr => law096_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_097 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law097 X) :=
  fun h => csep_09_12 (fun X _ hr => law097_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_098 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law098 X) :=
  fun h => csep_09_12 (fun X _ hr => law098_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_099 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law099 X) :=
  fun h => csep_09_12 (fun X _ hr => law099_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_100 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law100 X) :=
  fun h => csep_09_12 (fun X _ hr => law100_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_101 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law101 X) :=
  fun h => csep_09_12 (fun X _ hr => law101_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_102 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law102 X) :=
  fun h => csep_09_12 (fun X _ hr => law102_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_103 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law103 X) :=
  fun h => csep_09_12 (fun X _ hr => law103_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_104 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law104 X) :=
  fun h => csep_09_13 (fun X _ hr => law104_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_105 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law105 X) :=
  fun h => csep_09_13 (fun X _ hr => law105_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_106 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law106 X) :=
  fun h => csep_09_13 (fun X _ hr => law106_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_107 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law107 X) :=
  fun h => csep_09_13 (fun X _ hr => law107_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_108 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law108 X) :=
  fun h => csep_09_13 (fun X _ hr => law108_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_109 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law109 X) :=
  fun h => csep_09_13 (fun X _ hr => law109_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_110 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law110 X) :=
  fun h => csep_09_13 (fun X _ hr => law110_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_111 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law111 X) :=
  fun h => csep_09_13 (fun X _ hr => law111_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_112 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law112 X) :=
  fun h => csep_09_14 (fun X _ hr => law112_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_113 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law113 X) :=
  fun h => csep_09_14 (fun X _ hr => law113_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_114 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law114 X) :=
  fun h => csep_09_14 (fun X _ hr => law114_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_115 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law115 X) :=
  fun h => csep_09_14 (fun X _ hr => law115_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_116 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law116 X) :=
  fun h => csep_09_14 (fun X _ hr => law116_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_117 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law117 X) :=
  fun h => csep_09_14 (fun X _ hr => law117_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_118 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law118 X) :=
  fun h => csep_09_14 (fun X _ hr => law118_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_119 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law119 X) :=
  fun h => csep_09_14 (fun X _ hr => law119_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_120 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law120 X) :=
  fun h => csep_09_15 (fun X _ hr => law120_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_121 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law121 X) :=
  fun h => csep_09_15 (fun X _ hr => law121_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_122 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law122 X) :=
  fun h => csep_09_15 (fun X _ hr => law122_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_123 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law123 X) :=
  fun h => csep_09_15 (fun X _ hr => law123_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_124 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law124 X) :=
  fun h => csep_09_15 (fun X _ hr => law124_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_125 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law125 X) :=
  fun h => csep_09_15 (fun X _ hr => law125_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_126 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law126 X) :=
  fun h => csep_09_15 (fun X _ hr => law126_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_127 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law127 X) :=
  fun h => csep_09_15 (fun X _ hr => law127_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_128 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law128 X) :=
  fun h => csep_09_16 (fun X _ hr => law128_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_129 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law129 X) :=
  fun h => csep_09_16 (fun X _ hr => law129_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_130 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law130 X) :=
  fun h => csep_09_16 (fun X _ hr => law130_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_131 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law131 X) :=
  fun h => csep_09_16 (fun X _ hr => law131_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_132 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law132 X) :=
  fun h => csep_09_16 (fun X _ hr => law132_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_133 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law133 X) :=
  fun h => csep_09_16 (fun X _ hr => law133_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_134 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law134 X) :=
  fun h => csep_09_16 (fun X _ hr => law134_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_135 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law135 X) :=
  fun h => csep_09_16 (fun X _ hr => law135_to_rep (h X (rep_to_law072 hr)))
public theorem imp_072_136 {X : Type} [CycleSet X] (h : Law072 X) : Law136 X :=
  rep_to_law136 (cimp_09_17 (law072_to_rep h))
public theorem imp_072_137 {X : Type} [CycleSet X] (h : Law072 X) : Law137 X :=
  rep_to_law137 (cimp_09_17 (law072_to_rep h))
public theorem imp_072_138 {X : Type} [CycleSet X] (h : Law072 X) : Law138 X :=
  rep_to_law138 (cimp_09_17 (law072_to_rep h))
public theorem imp_072_139 {X : Type} [CycleSet X] (h : Law072 X) : Law139 X :=
  rep_to_law139 (cimp_09_17 (law072_to_rep h))
public theorem imp_072_140 {X : Type} [CycleSet X] (h : Law072 X) : Law140 X :=
  rep_to_law140 (cimp_09_17 (law072_to_rep h))
public theorem imp_072_141 {X : Type} [CycleSet X] (h : Law072 X) : Law141 X :=
  rep_to_law141 (cimp_09_17 (law072_to_rep h))
public theorem imp_072_142 {X : Type} [CycleSet X] (h : Law072 X) : Law142 X :=
  rep_to_law142 (cimp_09_17 (law072_to_rep h))
public theorem imp_072_143 {X : Type} [CycleSet X] (h : Law072 X) : Law143 X :=
  rep_to_law143 (cimp_09_17 (law072_to_rep h))
public theorem sep_072_144 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law144 X) :=
  fun h => csep_09_18 (fun X _ hr => law144_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_145 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law145 X) :=
  fun h => csep_09_18 (fun X _ hr => law145_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_146 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law146 X) :=
  fun h => csep_09_18 (fun X _ hr => law146_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_147 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law147 X) :=
  fun h => csep_09_18 (fun X _ hr => law147_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_148 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law148 X) :=
  fun h => csep_09_18 (fun X _ hr => law148_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_149 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law149 X) :=
  fun h => csep_09_18 (fun X _ hr => law149_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_150 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law150 X) :=
  fun h => csep_09_18 (fun X _ hr => law150_to_rep (h X (rep_to_law072 hr)))
public theorem sep_072_151 : ¬ (∀ (X : Type) [CycleSet X], Law072 X → Law151 X) :=
  fun h => csep_09_18 (fun X _ hr => law151_to_rep (h X (rep_to_law072 hr)))
public theorem imp_072_152 {X : Type} [CycleSet X] (h : Law072 X) : Law152 X :=
  rep_to_law152 (cimp_09_19 (law072_to_rep h))
public theorem imp_072_153 {X : Type} [CycleSet X] (h : Law072 X) : Law153 X :=
  rep_to_law153 (cimp_09_19 (law072_to_rep h))
public theorem imp_072_154 {X : Type} [CycleSet X] (h : Law072 X) : Law154 X :=
  rep_to_law154 (cimp_09_19 (law072_to_rep h))
public theorem imp_072_155 {X : Type} [CycleSet X] (h : Law072 X) : Law155 X :=
  rep_to_law155 (cimp_09_19 (law072_to_rep h))
public theorem imp_072_156 {X : Type} [CycleSet X] (h : Law072 X) : Law156 X :=
  rep_to_law156 (cimp_09_19 (law072_to_rep h))
public theorem imp_072_157 {X : Type} [CycleSet X] (h : Law072 X) : Law157 X :=
  rep_to_law157 (cimp_09_19 (law072_to_rep h))
public theorem imp_072_158 {X : Type} [CycleSet X] (h : Law072 X) : Law158 X :=
  rep_to_law158 (cimp_09_19 (law072_to_rep h))
public theorem imp_072_159 {X : Type} [CycleSet X] (h : Law072 X) : Law159 X :=
  rep_to_law159 (cimp_09_19 (law072_to_rep h))
public theorem sep_073_000 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law000 X) :=
  fun h => csep_09_00 (fun X _ hr => law000_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_001 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law001 X) :=
  fun h => csep_09_00 (fun X _ hr => law001_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_002 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law002 X) :=
  fun h => csep_09_00 (fun X _ hr => law002_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_003 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law003 X) :=
  fun h => csep_09_00 (fun X _ hr => law003_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_004 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law004 X) :=
  fun h => csep_09_00 (fun X _ hr => law004_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_005 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law005 X) :=
  fun h => csep_09_00 (fun X _ hr => law005_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_006 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law006 X) :=
  fun h => csep_09_00 (fun X _ hr => law006_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_007 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law007 X) :=
  fun h => csep_09_00 (fun X _ hr => law007_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_008 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law008 X) :=
  fun h => csep_09_01 (fun X _ hr => law008_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_009 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law009 X) :=
  fun h => csep_09_01 (fun X _ hr => law009_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_010 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law010 X) :=
  fun h => csep_09_01 (fun X _ hr => law010_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_011 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law011 X) :=
  fun h => csep_09_01 (fun X _ hr => law011_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_012 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law012 X) :=
  fun h => csep_09_01 (fun X _ hr => law012_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_013 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law013 X) :=
  fun h => csep_09_01 (fun X _ hr => law013_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_014 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law014 X) :=
  fun h => csep_09_01 (fun X _ hr => law014_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_015 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law015 X) :=
  fun h => csep_09_01 (fun X _ hr => law015_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_016 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law016 X) :=
  fun h => csep_09_02 (fun X _ hr => law016_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_017 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law017 X) :=
  fun h => csep_09_02 (fun X _ hr => law017_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_018 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law018 X) :=
  fun h => csep_09_02 (fun X _ hr => law018_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_019 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law019 X) :=
  fun h => csep_09_02 (fun X _ hr => law019_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_020 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law020 X) :=
  fun h => csep_09_02 (fun X _ hr => law020_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_021 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law021 X) :=
  fun h => csep_09_02 (fun X _ hr => law021_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_022 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law022 X) :=
  fun h => csep_09_02 (fun X _ hr => law022_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_023 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law023 X) :=
  fun h => csep_09_02 (fun X _ hr => law023_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_024 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law024 X) :=
  fun h => csep_09_03 (fun X _ hr => law024_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_025 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law025 X) :=
  fun h => csep_09_03 (fun X _ hr => law025_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_026 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law026 X) :=
  fun h => csep_09_03 (fun X _ hr => law026_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_027 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law027 X) :=
  fun h => csep_09_03 (fun X _ hr => law027_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_028 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law028 X) :=
  fun h => csep_09_03 (fun X _ hr => law028_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_029 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law029 X) :=
  fun h => csep_09_03 (fun X _ hr => law029_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_030 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law030 X) :=
  fun h => csep_09_03 (fun X _ hr => law030_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_031 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law031 X) :=
  fun h => csep_09_03 (fun X _ hr => law031_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_032 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law032 X) :=
  fun h => csep_09_04 (fun X _ hr => law032_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_033 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law033 X) :=
  fun h => csep_09_04 (fun X _ hr => law033_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_034 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law034 X) :=
  fun h => csep_09_04 (fun X _ hr => law034_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_035 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law035 X) :=
  fun h => csep_09_04 (fun X _ hr => law035_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_036 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law036 X) :=
  fun h => csep_09_04 (fun X _ hr => law036_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_037 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law037 X) :=
  fun h => csep_09_04 (fun X _ hr => law037_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_038 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law038 X) :=
  fun h => csep_09_04 (fun X _ hr => law038_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_039 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law039 X) :=
  fun h => csep_09_04 (fun X _ hr => law039_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_040 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law040 X) :=
  fun h => csep_09_05 (fun X _ hr => law040_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_041 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law041 X) :=
  fun h => csep_09_05 (fun X _ hr => law041_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_042 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law042 X) :=
  fun h => csep_09_05 (fun X _ hr => law042_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_043 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law043 X) :=
  fun h => csep_09_05 (fun X _ hr => law043_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_044 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law044 X) :=
  fun h => csep_09_05 (fun X _ hr => law044_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_045 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law045 X) :=
  fun h => csep_09_05 (fun X _ hr => law045_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_046 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law046 X) :=
  fun h => csep_09_05 (fun X _ hr => law046_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_047 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law047 X) :=
  fun h => csep_09_05 (fun X _ hr => law047_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_048 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law048 X) :=
  fun h => csep_09_06 (fun X _ hr => law048_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_049 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law049 X) :=
  fun h => csep_09_06 (fun X _ hr => law049_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_050 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law050 X) :=
  fun h => csep_09_06 (fun X _ hr => law050_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_051 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law051 X) :=
  fun h => csep_09_06 (fun X _ hr => law051_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_052 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law052 X) :=
  fun h => csep_09_06 (fun X _ hr => law052_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_053 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law053 X) :=
  fun h => csep_09_06 (fun X _ hr => law053_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_054 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law054 X) :=
  fun h => csep_09_06 (fun X _ hr => law054_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_055 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law055 X) :=
  fun h => csep_09_06 (fun X _ hr => law055_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_056 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law056 X) :=
  fun h => csep_09_07 (fun X _ hr => law056_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_057 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law057 X) :=
  fun h => csep_09_07 (fun X _ hr => law057_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_058 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law058 X) :=
  fun h => csep_09_07 (fun X _ hr => law058_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_059 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law059 X) :=
  fun h => csep_09_07 (fun X _ hr => law059_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_060 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law060 X) :=
  fun h => csep_09_07 (fun X _ hr => law060_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_061 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law061 X) :=
  fun h => csep_09_07 (fun X _ hr => law061_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_062 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law062 X) :=
  fun h => csep_09_07 (fun X _ hr => law062_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_063 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law063 X) :=
  fun h => csep_09_07 (fun X _ hr => law063_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_064 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law064 X) :=
  fun h => csep_09_08 (fun X _ hr => law064_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_065 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law065 X) :=
  fun h => csep_09_08 (fun X _ hr => law065_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_066 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law066 X) :=
  fun h => csep_09_08 (fun X _ hr => law066_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_067 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law067 X) :=
  fun h => csep_09_08 (fun X _ hr => law067_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_068 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law068 X) :=
  fun h => csep_09_08 (fun X _ hr => law068_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_069 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law069 X) :=
  fun h => csep_09_08 (fun X _ hr => law069_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_070 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law070 X) :=
  fun h => csep_09_08 (fun X _ hr => law070_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_071 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law071 X) :=
  fun h => csep_09_08 (fun X _ hr => law071_to_rep (h X (rep_to_law073 hr)))
public theorem imp_073_072 {X : Type} [CycleSet X] (h : Law073 X) : Law072 X :=
  rep_to_law072 (cimp_09_09 (law073_to_rep h))
public theorem imp_073_073 {X : Type} [CycleSet X] (h : Law073 X) : Law073 X :=
  rep_to_law073 (cimp_09_09 (law073_to_rep h))
public theorem imp_073_074 {X : Type} [CycleSet X] (h : Law073 X) : Law074 X :=
  rep_to_law074 (cimp_09_09 (law073_to_rep h))
public theorem imp_073_075 {X : Type} [CycleSet X] (h : Law073 X) : Law075 X :=
  rep_to_law075 (cimp_09_09 (law073_to_rep h))
public theorem imp_073_076 {X : Type} [CycleSet X] (h : Law073 X) : Law076 X :=
  rep_to_law076 (cimp_09_09 (law073_to_rep h))
public theorem imp_073_077 {X : Type} [CycleSet X] (h : Law073 X) : Law077 X :=
  rep_to_law077 (cimp_09_09 (law073_to_rep h))
public theorem imp_073_078 {X : Type} [CycleSet X] (h : Law073 X) : Law078 X :=
  rep_to_law078 (cimp_09_09 (law073_to_rep h))
public theorem imp_073_079 {X : Type} [CycleSet X] (h : Law073 X) : Law079 X :=
  rep_to_law079 (cimp_09_09 (law073_to_rep h))
public theorem sep_073_080 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law080 X) :=
  fun h => csep_09_10 (fun X _ hr => law080_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_081 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law081 X) :=
  fun h => csep_09_10 (fun X _ hr => law081_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_082 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law082 X) :=
  fun h => csep_09_10 (fun X _ hr => law082_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_083 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law083 X) :=
  fun h => csep_09_10 (fun X _ hr => law083_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_084 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law084 X) :=
  fun h => csep_09_10 (fun X _ hr => law084_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_085 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law085 X) :=
  fun h => csep_09_10 (fun X _ hr => law085_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_086 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law086 X) :=
  fun h => csep_09_10 (fun X _ hr => law086_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_087 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law087 X) :=
  fun h => csep_09_10 (fun X _ hr => law087_to_rep (h X (rep_to_law073 hr)))
public theorem imp_073_088 {X : Type} [CycleSet X] (h : Law073 X) : Law088 X :=
  rep_to_law088 (cimp_09_11 (law073_to_rep h))
public theorem imp_073_089 {X : Type} [CycleSet X] (h : Law073 X) : Law089 X :=
  rep_to_law089 (cimp_09_11 (law073_to_rep h))
public theorem imp_073_090 {X : Type} [CycleSet X] (h : Law073 X) : Law090 X :=
  rep_to_law090 (cimp_09_11 (law073_to_rep h))
public theorem imp_073_091 {X : Type} [CycleSet X] (h : Law073 X) : Law091 X :=
  rep_to_law091 (cimp_09_11 (law073_to_rep h))
public theorem imp_073_092 {X : Type} [CycleSet X] (h : Law073 X) : Law092 X :=
  rep_to_law092 (cimp_09_11 (law073_to_rep h))
public theorem imp_073_093 {X : Type} [CycleSet X] (h : Law073 X) : Law093 X :=
  rep_to_law093 (cimp_09_11 (law073_to_rep h))
public theorem imp_073_094 {X : Type} [CycleSet X] (h : Law073 X) : Law094 X :=
  rep_to_law094 (cimp_09_11 (law073_to_rep h))
public theorem imp_073_095 {X : Type} [CycleSet X] (h : Law073 X) : Law095 X :=
  rep_to_law095 (cimp_09_11 (law073_to_rep h))
public theorem sep_073_096 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law096 X) :=
  fun h => csep_09_12 (fun X _ hr => law096_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_097 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law097 X) :=
  fun h => csep_09_12 (fun X _ hr => law097_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_098 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law098 X) :=
  fun h => csep_09_12 (fun X _ hr => law098_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_099 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law099 X) :=
  fun h => csep_09_12 (fun X _ hr => law099_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_100 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law100 X) :=
  fun h => csep_09_12 (fun X _ hr => law100_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_101 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law101 X) :=
  fun h => csep_09_12 (fun X _ hr => law101_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_102 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law102 X) :=
  fun h => csep_09_12 (fun X _ hr => law102_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_103 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law103 X) :=
  fun h => csep_09_12 (fun X _ hr => law103_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_104 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law104 X) :=
  fun h => csep_09_13 (fun X _ hr => law104_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_105 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law105 X) :=
  fun h => csep_09_13 (fun X _ hr => law105_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_106 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law106 X) :=
  fun h => csep_09_13 (fun X _ hr => law106_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_107 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law107 X) :=
  fun h => csep_09_13 (fun X _ hr => law107_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_108 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law108 X) :=
  fun h => csep_09_13 (fun X _ hr => law108_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_109 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law109 X) :=
  fun h => csep_09_13 (fun X _ hr => law109_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_110 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law110 X) :=
  fun h => csep_09_13 (fun X _ hr => law110_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_111 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law111 X) :=
  fun h => csep_09_13 (fun X _ hr => law111_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_112 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law112 X) :=
  fun h => csep_09_14 (fun X _ hr => law112_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_113 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law113 X) :=
  fun h => csep_09_14 (fun X _ hr => law113_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_114 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law114 X) :=
  fun h => csep_09_14 (fun X _ hr => law114_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_115 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law115 X) :=
  fun h => csep_09_14 (fun X _ hr => law115_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_116 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law116 X) :=
  fun h => csep_09_14 (fun X _ hr => law116_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_117 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law117 X) :=
  fun h => csep_09_14 (fun X _ hr => law117_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_118 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law118 X) :=
  fun h => csep_09_14 (fun X _ hr => law118_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_119 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law119 X) :=
  fun h => csep_09_14 (fun X _ hr => law119_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_120 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law120 X) :=
  fun h => csep_09_15 (fun X _ hr => law120_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_121 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law121 X) :=
  fun h => csep_09_15 (fun X _ hr => law121_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_122 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law122 X) :=
  fun h => csep_09_15 (fun X _ hr => law122_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_123 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law123 X) :=
  fun h => csep_09_15 (fun X _ hr => law123_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_124 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law124 X) :=
  fun h => csep_09_15 (fun X _ hr => law124_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_125 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law125 X) :=
  fun h => csep_09_15 (fun X _ hr => law125_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_126 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law126 X) :=
  fun h => csep_09_15 (fun X _ hr => law126_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_127 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law127 X) :=
  fun h => csep_09_15 (fun X _ hr => law127_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_128 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law128 X) :=
  fun h => csep_09_16 (fun X _ hr => law128_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_129 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law129 X) :=
  fun h => csep_09_16 (fun X _ hr => law129_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_130 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law130 X) :=
  fun h => csep_09_16 (fun X _ hr => law130_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_131 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law131 X) :=
  fun h => csep_09_16 (fun X _ hr => law131_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_132 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law132 X) :=
  fun h => csep_09_16 (fun X _ hr => law132_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_133 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law133 X) :=
  fun h => csep_09_16 (fun X _ hr => law133_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_134 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law134 X) :=
  fun h => csep_09_16 (fun X _ hr => law134_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_135 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law135 X) :=
  fun h => csep_09_16 (fun X _ hr => law135_to_rep (h X (rep_to_law073 hr)))
public theorem imp_073_136 {X : Type} [CycleSet X] (h : Law073 X) : Law136 X :=
  rep_to_law136 (cimp_09_17 (law073_to_rep h))
public theorem imp_073_137 {X : Type} [CycleSet X] (h : Law073 X) : Law137 X :=
  rep_to_law137 (cimp_09_17 (law073_to_rep h))
public theorem imp_073_138 {X : Type} [CycleSet X] (h : Law073 X) : Law138 X :=
  rep_to_law138 (cimp_09_17 (law073_to_rep h))
public theorem imp_073_139 {X : Type} [CycleSet X] (h : Law073 X) : Law139 X :=
  rep_to_law139 (cimp_09_17 (law073_to_rep h))
public theorem imp_073_140 {X : Type} [CycleSet X] (h : Law073 X) : Law140 X :=
  rep_to_law140 (cimp_09_17 (law073_to_rep h))
public theorem imp_073_141 {X : Type} [CycleSet X] (h : Law073 X) : Law141 X :=
  rep_to_law141 (cimp_09_17 (law073_to_rep h))
public theorem imp_073_142 {X : Type} [CycleSet X] (h : Law073 X) : Law142 X :=
  rep_to_law142 (cimp_09_17 (law073_to_rep h))
public theorem imp_073_143 {X : Type} [CycleSet X] (h : Law073 X) : Law143 X :=
  rep_to_law143 (cimp_09_17 (law073_to_rep h))
public theorem sep_073_144 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law144 X) :=
  fun h => csep_09_18 (fun X _ hr => law144_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_145 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law145 X) :=
  fun h => csep_09_18 (fun X _ hr => law145_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_146 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law146 X) :=
  fun h => csep_09_18 (fun X _ hr => law146_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_147 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law147 X) :=
  fun h => csep_09_18 (fun X _ hr => law147_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_148 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law148 X) :=
  fun h => csep_09_18 (fun X _ hr => law148_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_149 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law149 X) :=
  fun h => csep_09_18 (fun X _ hr => law149_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_150 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law150 X) :=
  fun h => csep_09_18 (fun X _ hr => law150_to_rep (h X (rep_to_law073 hr)))
public theorem sep_073_151 : ¬ (∀ (X : Type) [CycleSet X], Law073 X → Law151 X) :=
  fun h => csep_09_18 (fun X _ hr => law151_to_rep (h X (rep_to_law073 hr)))
public theorem imp_073_152 {X : Type} [CycleSet X] (h : Law073 X) : Law152 X :=
  rep_to_law152 (cimp_09_19 (law073_to_rep h))
public theorem imp_073_153 {X : Type} [CycleSet X] (h : Law073 X) : Law153 X :=
  rep_to_law153 (cimp_09_19 (law073_to_rep h))
public theorem imp_073_154 {X : Type} [CycleSet X] (h : Law073 X) : Law154 X :=
  rep_to_law154 (cimp_09_19 (law073_to_rep h))
public theorem imp_073_155 {X : Type} [CycleSet X] (h : Law073 X) : Law155 X :=
  rep_to_law155 (cimp_09_19 (law073_to_rep h))
public theorem imp_073_156 {X : Type} [CycleSet X] (h : Law073 X) : Law156 X :=
  rep_to_law156 (cimp_09_19 (law073_to_rep h))
public theorem imp_073_157 {X : Type} [CycleSet X] (h : Law073 X) : Law157 X :=
  rep_to_law157 (cimp_09_19 (law073_to_rep h))
public theorem imp_073_158 {X : Type} [CycleSet X] (h : Law073 X) : Law158 X :=
  rep_to_law158 (cimp_09_19 (law073_to_rep h))
public theorem imp_073_159 {X : Type} [CycleSet X] (h : Law073 X) : Law159 X :=
  rep_to_law159 (cimp_09_19 (law073_to_rep h))
public theorem sep_074_000 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law000 X) :=
  fun h => csep_09_00 (fun X _ hr => law000_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_001 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law001 X) :=
  fun h => csep_09_00 (fun X _ hr => law001_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_002 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law002 X) :=
  fun h => csep_09_00 (fun X _ hr => law002_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_003 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law003 X) :=
  fun h => csep_09_00 (fun X _ hr => law003_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_004 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law004 X) :=
  fun h => csep_09_00 (fun X _ hr => law004_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_005 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law005 X) :=
  fun h => csep_09_00 (fun X _ hr => law005_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_006 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law006 X) :=
  fun h => csep_09_00 (fun X _ hr => law006_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_007 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law007 X) :=
  fun h => csep_09_00 (fun X _ hr => law007_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_008 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law008 X) :=
  fun h => csep_09_01 (fun X _ hr => law008_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_009 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law009 X) :=
  fun h => csep_09_01 (fun X _ hr => law009_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_010 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law010 X) :=
  fun h => csep_09_01 (fun X _ hr => law010_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_011 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law011 X) :=
  fun h => csep_09_01 (fun X _ hr => law011_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_012 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law012 X) :=
  fun h => csep_09_01 (fun X _ hr => law012_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_013 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law013 X) :=
  fun h => csep_09_01 (fun X _ hr => law013_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_014 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law014 X) :=
  fun h => csep_09_01 (fun X _ hr => law014_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_015 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law015 X) :=
  fun h => csep_09_01 (fun X _ hr => law015_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_016 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law016 X) :=
  fun h => csep_09_02 (fun X _ hr => law016_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_017 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law017 X) :=
  fun h => csep_09_02 (fun X _ hr => law017_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_018 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law018 X) :=
  fun h => csep_09_02 (fun X _ hr => law018_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_019 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law019 X) :=
  fun h => csep_09_02 (fun X _ hr => law019_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_020 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law020 X) :=
  fun h => csep_09_02 (fun X _ hr => law020_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_021 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law021 X) :=
  fun h => csep_09_02 (fun X _ hr => law021_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_022 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law022 X) :=
  fun h => csep_09_02 (fun X _ hr => law022_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_023 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law023 X) :=
  fun h => csep_09_02 (fun X _ hr => law023_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_024 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law024 X) :=
  fun h => csep_09_03 (fun X _ hr => law024_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_025 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law025 X) :=
  fun h => csep_09_03 (fun X _ hr => law025_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_026 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law026 X) :=
  fun h => csep_09_03 (fun X _ hr => law026_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_027 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law027 X) :=
  fun h => csep_09_03 (fun X _ hr => law027_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_028 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law028 X) :=
  fun h => csep_09_03 (fun X _ hr => law028_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_029 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law029 X) :=
  fun h => csep_09_03 (fun X _ hr => law029_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_030 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law030 X) :=
  fun h => csep_09_03 (fun X _ hr => law030_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_031 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law031 X) :=
  fun h => csep_09_03 (fun X _ hr => law031_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_032 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law032 X) :=
  fun h => csep_09_04 (fun X _ hr => law032_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_033 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law033 X) :=
  fun h => csep_09_04 (fun X _ hr => law033_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_034 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law034 X) :=
  fun h => csep_09_04 (fun X _ hr => law034_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_035 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law035 X) :=
  fun h => csep_09_04 (fun X _ hr => law035_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_036 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law036 X) :=
  fun h => csep_09_04 (fun X _ hr => law036_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_037 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law037 X) :=
  fun h => csep_09_04 (fun X _ hr => law037_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_038 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law038 X) :=
  fun h => csep_09_04 (fun X _ hr => law038_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_039 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law039 X) :=
  fun h => csep_09_04 (fun X _ hr => law039_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_040 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law040 X) :=
  fun h => csep_09_05 (fun X _ hr => law040_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_041 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law041 X) :=
  fun h => csep_09_05 (fun X _ hr => law041_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_042 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law042 X) :=
  fun h => csep_09_05 (fun X _ hr => law042_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_043 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law043 X) :=
  fun h => csep_09_05 (fun X _ hr => law043_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_044 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law044 X) :=
  fun h => csep_09_05 (fun X _ hr => law044_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_045 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law045 X) :=
  fun h => csep_09_05 (fun X _ hr => law045_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_046 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law046 X) :=
  fun h => csep_09_05 (fun X _ hr => law046_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_047 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law047 X) :=
  fun h => csep_09_05 (fun X _ hr => law047_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_048 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law048 X) :=
  fun h => csep_09_06 (fun X _ hr => law048_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_049 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law049 X) :=
  fun h => csep_09_06 (fun X _ hr => law049_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_050 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law050 X) :=
  fun h => csep_09_06 (fun X _ hr => law050_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_051 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law051 X) :=
  fun h => csep_09_06 (fun X _ hr => law051_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_052 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law052 X) :=
  fun h => csep_09_06 (fun X _ hr => law052_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_053 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law053 X) :=
  fun h => csep_09_06 (fun X _ hr => law053_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_054 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law054 X) :=
  fun h => csep_09_06 (fun X _ hr => law054_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_055 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law055 X) :=
  fun h => csep_09_06 (fun X _ hr => law055_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_056 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law056 X) :=
  fun h => csep_09_07 (fun X _ hr => law056_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_057 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law057 X) :=
  fun h => csep_09_07 (fun X _ hr => law057_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_058 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law058 X) :=
  fun h => csep_09_07 (fun X _ hr => law058_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_059 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law059 X) :=
  fun h => csep_09_07 (fun X _ hr => law059_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_060 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law060 X) :=
  fun h => csep_09_07 (fun X _ hr => law060_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_061 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law061 X) :=
  fun h => csep_09_07 (fun X _ hr => law061_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_062 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law062 X) :=
  fun h => csep_09_07 (fun X _ hr => law062_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_063 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law063 X) :=
  fun h => csep_09_07 (fun X _ hr => law063_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_064 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law064 X) :=
  fun h => csep_09_08 (fun X _ hr => law064_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_065 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law065 X) :=
  fun h => csep_09_08 (fun X _ hr => law065_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_066 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law066 X) :=
  fun h => csep_09_08 (fun X _ hr => law066_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_067 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law067 X) :=
  fun h => csep_09_08 (fun X _ hr => law067_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_068 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law068 X) :=
  fun h => csep_09_08 (fun X _ hr => law068_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_069 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law069 X) :=
  fun h => csep_09_08 (fun X _ hr => law069_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_070 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law070 X) :=
  fun h => csep_09_08 (fun X _ hr => law070_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_071 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law071 X) :=
  fun h => csep_09_08 (fun X _ hr => law071_to_rep (h X (rep_to_law074 hr)))
public theorem imp_074_072 {X : Type} [CycleSet X] (h : Law074 X) : Law072 X :=
  rep_to_law072 (cimp_09_09 (law074_to_rep h))
public theorem imp_074_073 {X : Type} [CycleSet X] (h : Law074 X) : Law073 X :=
  rep_to_law073 (cimp_09_09 (law074_to_rep h))
public theorem imp_074_074 {X : Type} [CycleSet X] (h : Law074 X) : Law074 X :=
  rep_to_law074 (cimp_09_09 (law074_to_rep h))
public theorem imp_074_075 {X : Type} [CycleSet X] (h : Law074 X) : Law075 X :=
  rep_to_law075 (cimp_09_09 (law074_to_rep h))
public theorem imp_074_076 {X : Type} [CycleSet X] (h : Law074 X) : Law076 X :=
  rep_to_law076 (cimp_09_09 (law074_to_rep h))
public theorem imp_074_077 {X : Type} [CycleSet X] (h : Law074 X) : Law077 X :=
  rep_to_law077 (cimp_09_09 (law074_to_rep h))
public theorem imp_074_078 {X : Type} [CycleSet X] (h : Law074 X) : Law078 X :=
  rep_to_law078 (cimp_09_09 (law074_to_rep h))
public theorem imp_074_079 {X : Type} [CycleSet X] (h : Law074 X) : Law079 X :=
  rep_to_law079 (cimp_09_09 (law074_to_rep h))
public theorem sep_074_080 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law080 X) :=
  fun h => csep_09_10 (fun X _ hr => law080_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_081 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law081 X) :=
  fun h => csep_09_10 (fun X _ hr => law081_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_082 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law082 X) :=
  fun h => csep_09_10 (fun X _ hr => law082_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_083 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law083 X) :=
  fun h => csep_09_10 (fun X _ hr => law083_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_084 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law084 X) :=
  fun h => csep_09_10 (fun X _ hr => law084_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_085 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law085 X) :=
  fun h => csep_09_10 (fun X _ hr => law085_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_086 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law086 X) :=
  fun h => csep_09_10 (fun X _ hr => law086_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_087 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law087 X) :=
  fun h => csep_09_10 (fun X _ hr => law087_to_rep (h X (rep_to_law074 hr)))
public theorem imp_074_088 {X : Type} [CycleSet X] (h : Law074 X) : Law088 X :=
  rep_to_law088 (cimp_09_11 (law074_to_rep h))
public theorem imp_074_089 {X : Type} [CycleSet X] (h : Law074 X) : Law089 X :=
  rep_to_law089 (cimp_09_11 (law074_to_rep h))
public theorem imp_074_090 {X : Type} [CycleSet X] (h : Law074 X) : Law090 X :=
  rep_to_law090 (cimp_09_11 (law074_to_rep h))
public theorem imp_074_091 {X : Type} [CycleSet X] (h : Law074 X) : Law091 X :=
  rep_to_law091 (cimp_09_11 (law074_to_rep h))
public theorem imp_074_092 {X : Type} [CycleSet X] (h : Law074 X) : Law092 X :=
  rep_to_law092 (cimp_09_11 (law074_to_rep h))
public theorem imp_074_093 {X : Type} [CycleSet X] (h : Law074 X) : Law093 X :=
  rep_to_law093 (cimp_09_11 (law074_to_rep h))
public theorem imp_074_094 {X : Type} [CycleSet X] (h : Law074 X) : Law094 X :=
  rep_to_law094 (cimp_09_11 (law074_to_rep h))
public theorem imp_074_095 {X : Type} [CycleSet X] (h : Law074 X) : Law095 X :=
  rep_to_law095 (cimp_09_11 (law074_to_rep h))
public theorem sep_074_096 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law096 X) :=
  fun h => csep_09_12 (fun X _ hr => law096_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_097 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law097 X) :=
  fun h => csep_09_12 (fun X _ hr => law097_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_098 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law098 X) :=
  fun h => csep_09_12 (fun X _ hr => law098_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_099 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law099 X) :=
  fun h => csep_09_12 (fun X _ hr => law099_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_100 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law100 X) :=
  fun h => csep_09_12 (fun X _ hr => law100_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_101 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law101 X) :=
  fun h => csep_09_12 (fun X _ hr => law101_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_102 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law102 X) :=
  fun h => csep_09_12 (fun X _ hr => law102_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_103 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law103 X) :=
  fun h => csep_09_12 (fun X _ hr => law103_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_104 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law104 X) :=
  fun h => csep_09_13 (fun X _ hr => law104_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_105 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law105 X) :=
  fun h => csep_09_13 (fun X _ hr => law105_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_106 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law106 X) :=
  fun h => csep_09_13 (fun X _ hr => law106_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_107 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law107 X) :=
  fun h => csep_09_13 (fun X _ hr => law107_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_108 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law108 X) :=
  fun h => csep_09_13 (fun X _ hr => law108_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_109 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law109 X) :=
  fun h => csep_09_13 (fun X _ hr => law109_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_110 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law110 X) :=
  fun h => csep_09_13 (fun X _ hr => law110_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_111 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law111 X) :=
  fun h => csep_09_13 (fun X _ hr => law111_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_112 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law112 X) :=
  fun h => csep_09_14 (fun X _ hr => law112_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_113 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law113 X) :=
  fun h => csep_09_14 (fun X _ hr => law113_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_114 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law114 X) :=
  fun h => csep_09_14 (fun X _ hr => law114_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_115 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law115 X) :=
  fun h => csep_09_14 (fun X _ hr => law115_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_116 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law116 X) :=
  fun h => csep_09_14 (fun X _ hr => law116_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_117 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law117 X) :=
  fun h => csep_09_14 (fun X _ hr => law117_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_118 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law118 X) :=
  fun h => csep_09_14 (fun X _ hr => law118_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_119 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law119 X) :=
  fun h => csep_09_14 (fun X _ hr => law119_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_120 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law120 X) :=
  fun h => csep_09_15 (fun X _ hr => law120_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_121 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law121 X) :=
  fun h => csep_09_15 (fun X _ hr => law121_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_122 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law122 X) :=
  fun h => csep_09_15 (fun X _ hr => law122_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_123 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law123 X) :=
  fun h => csep_09_15 (fun X _ hr => law123_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_124 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law124 X) :=
  fun h => csep_09_15 (fun X _ hr => law124_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_125 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law125 X) :=
  fun h => csep_09_15 (fun X _ hr => law125_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_126 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law126 X) :=
  fun h => csep_09_15 (fun X _ hr => law126_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_127 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law127 X) :=
  fun h => csep_09_15 (fun X _ hr => law127_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_128 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law128 X) :=
  fun h => csep_09_16 (fun X _ hr => law128_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_129 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law129 X) :=
  fun h => csep_09_16 (fun X _ hr => law129_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_130 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law130 X) :=
  fun h => csep_09_16 (fun X _ hr => law130_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_131 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law131 X) :=
  fun h => csep_09_16 (fun X _ hr => law131_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_132 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law132 X) :=
  fun h => csep_09_16 (fun X _ hr => law132_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_133 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law133 X) :=
  fun h => csep_09_16 (fun X _ hr => law133_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_134 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law134 X) :=
  fun h => csep_09_16 (fun X _ hr => law134_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_135 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law135 X) :=
  fun h => csep_09_16 (fun X _ hr => law135_to_rep (h X (rep_to_law074 hr)))
public theorem imp_074_136 {X : Type} [CycleSet X] (h : Law074 X) : Law136 X :=
  rep_to_law136 (cimp_09_17 (law074_to_rep h))
public theorem imp_074_137 {X : Type} [CycleSet X] (h : Law074 X) : Law137 X :=
  rep_to_law137 (cimp_09_17 (law074_to_rep h))
public theorem imp_074_138 {X : Type} [CycleSet X] (h : Law074 X) : Law138 X :=
  rep_to_law138 (cimp_09_17 (law074_to_rep h))
public theorem imp_074_139 {X : Type} [CycleSet X] (h : Law074 X) : Law139 X :=
  rep_to_law139 (cimp_09_17 (law074_to_rep h))
public theorem imp_074_140 {X : Type} [CycleSet X] (h : Law074 X) : Law140 X :=
  rep_to_law140 (cimp_09_17 (law074_to_rep h))
public theorem imp_074_141 {X : Type} [CycleSet X] (h : Law074 X) : Law141 X :=
  rep_to_law141 (cimp_09_17 (law074_to_rep h))
public theorem imp_074_142 {X : Type} [CycleSet X] (h : Law074 X) : Law142 X :=
  rep_to_law142 (cimp_09_17 (law074_to_rep h))
public theorem imp_074_143 {X : Type} [CycleSet X] (h : Law074 X) : Law143 X :=
  rep_to_law143 (cimp_09_17 (law074_to_rep h))
public theorem sep_074_144 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law144 X) :=
  fun h => csep_09_18 (fun X _ hr => law144_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_145 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law145 X) :=
  fun h => csep_09_18 (fun X _ hr => law145_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_146 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law146 X) :=
  fun h => csep_09_18 (fun X _ hr => law146_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_147 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law147 X) :=
  fun h => csep_09_18 (fun X _ hr => law147_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_148 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law148 X) :=
  fun h => csep_09_18 (fun X _ hr => law148_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_149 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law149 X) :=
  fun h => csep_09_18 (fun X _ hr => law149_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_150 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law150 X) :=
  fun h => csep_09_18 (fun X _ hr => law150_to_rep (h X (rep_to_law074 hr)))
public theorem sep_074_151 : ¬ (∀ (X : Type) [CycleSet X], Law074 X → Law151 X) :=
  fun h => csep_09_18 (fun X _ hr => law151_to_rep (h X (rep_to_law074 hr)))
public theorem imp_074_152 {X : Type} [CycleSet X] (h : Law074 X) : Law152 X :=
  rep_to_law152 (cimp_09_19 (law074_to_rep h))
public theorem imp_074_153 {X : Type} [CycleSet X] (h : Law074 X) : Law153 X :=
  rep_to_law153 (cimp_09_19 (law074_to_rep h))
public theorem imp_074_154 {X : Type} [CycleSet X] (h : Law074 X) : Law154 X :=
  rep_to_law154 (cimp_09_19 (law074_to_rep h))
public theorem imp_074_155 {X : Type} [CycleSet X] (h : Law074 X) : Law155 X :=
  rep_to_law155 (cimp_09_19 (law074_to_rep h))
public theorem imp_074_156 {X : Type} [CycleSet X] (h : Law074 X) : Law156 X :=
  rep_to_law156 (cimp_09_19 (law074_to_rep h))
public theorem imp_074_157 {X : Type} [CycleSet X] (h : Law074 X) : Law157 X :=
  rep_to_law157 (cimp_09_19 (law074_to_rep h))
public theorem imp_074_158 {X : Type} [CycleSet X] (h : Law074 X) : Law158 X :=
  rep_to_law158 (cimp_09_19 (law074_to_rep h))
public theorem imp_074_159 {X : Type} [CycleSet X] (h : Law074 X) : Law159 X :=
  rep_to_law159 (cimp_09_19 (law074_to_rep h))
public theorem sep_075_000 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law000 X) :=
  fun h => csep_09_00 (fun X _ hr => law000_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_001 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law001 X) :=
  fun h => csep_09_00 (fun X _ hr => law001_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_002 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law002 X) :=
  fun h => csep_09_00 (fun X _ hr => law002_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_003 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law003 X) :=
  fun h => csep_09_00 (fun X _ hr => law003_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_004 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law004 X) :=
  fun h => csep_09_00 (fun X _ hr => law004_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_005 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law005 X) :=
  fun h => csep_09_00 (fun X _ hr => law005_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_006 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law006 X) :=
  fun h => csep_09_00 (fun X _ hr => law006_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_007 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law007 X) :=
  fun h => csep_09_00 (fun X _ hr => law007_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_008 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law008 X) :=
  fun h => csep_09_01 (fun X _ hr => law008_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_009 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law009 X) :=
  fun h => csep_09_01 (fun X _ hr => law009_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_010 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law010 X) :=
  fun h => csep_09_01 (fun X _ hr => law010_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_011 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law011 X) :=
  fun h => csep_09_01 (fun X _ hr => law011_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_012 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law012 X) :=
  fun h => csep_09_01 (fun X _ hr => law012_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_013 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law013 X) :=
  fun h => csep_09_01 (fun X _ hr => law013_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_014 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law014 X) :=
  fun h => csep_09_01 (fun X _ hr => law014_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_015 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law015 X) :=
  fun h => csep_09_01 (fun X _ hr => law015_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_016 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law016 X) :=
  fun h => csep_09_02 (fun X _ hr => law016_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_017 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law017 X) :=
  fun h => csep_09_02 (fun X _ hr => law017_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_018 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law018 X) :=
  fun h => csep_09_02 (fun X _ hr => law018_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_019 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law019 X) :=
  fun h => csep_09_02 (fun X _ hr => law019_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_020 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law020 X) :=
  fun h => csep_09_02 (fun X _ hr => law020_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_021 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law021 X) :=
  fun h => csep_09_02 (fun X _ hr => law021_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_022 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law022 X) :=
  fun h => csep_09_02 (fun X _ hr => law022_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_023 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law023 X) :=
  fun h => csep_09_02 (fun X _ hr => law023_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_024 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law024 X) :=
  fun h => csep_09_03 (fun X _ hr => law024_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_025 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law025 X) :=
  fun h => csep_09_03 (fun X _ hr => law025_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_026 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law026 X) :=
  fun h => csep_09_03 (fun X _ hr => law026_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_027 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law027 X) :=
  fun h => csep_09_03 (fun X _ hr => law027_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_028 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law028 X) :=
  fun h => csep_09_03 (fun X _ hr => law028_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_029 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law029 X) :=
  fun h => csep_09_03 (fun X _ hr => law029_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_030 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law030 X) :=
  fun h => csep_09_03 (fun X _ hr => law030_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_031 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law031 X) :=
  fun h => csep_09_03 (fun X _ hr => law031_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_032 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law032 X) :=
  fun h => csep_09_04 (fun X _ hr => law032_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_033 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law033 X) :=
  fun h => csep_09_04 (fun X _ hr => law033_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_034 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law034 X) :=
  fun h => csep_09_04 (fun X _ hr => law034_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_035 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law035 X) :=
  fun h => csep_09_04 (fun X _ hr => law035_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_036 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law036 X) :=
  fun h => csep_09_04 (fun X _ hr => law036_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_037 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law037 X) :=
  fun h => csep_09_04 (fun X _ hr => law037_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_038 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law038 X) :=
  fun h => csep_09_04 (fun X _ hr => law038_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_039 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law039 X) :=
  fun h => csep_09_04 (fun X _ hr => law039_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_040 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law040 X) :=
  fun h => csep_09_05 (fun X _ hr => law040_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_041 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law041 X) :=
  fun h => csep_09_05 (fun X _ hr => law041_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_042 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law042 X) :=
  fun h => csep_09_05 (fun X _ hr => law042_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_043 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law043 X) :=
  fun h => csep_09_05 (fun X _ hr => law043_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_044 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law044 X) :=
  fun h => csep_09_05 (fun X _ hr => law044_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_045 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law045 X) :=
  fun h => csep_09_05 (fun X _ hr => law045_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_046 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law046 X) :=
  fun h => csep_09_05 (fun X _ hr => law046_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_047 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law047 X) :=
  fun h => csep_09_05 (fun X _ hr => law047_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_048 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law048 X) :=
  fun h => csep_09_06 (fun X _ hr => law048_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_049 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law049 X) :=
  fun h => csep_09_06 (fun X _ hr => law049_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_050 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law050 X) :=
  fun h => csep_09_06 (fun X _ hr => law050_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_051 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law051 X) :=
  fun h => csep_09_06 (fun X _ hr => law051_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_052 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law052 X) :=
  fun h => csep_09_06 (fun X _ hr => law052_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_053 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law053 X) :=
  fun h => csep_09_06 (fun X _ hr => law053_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_054 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law054 X) :=
  fun h => csep_09_06 (fun X _ hr => law054_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_055 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law055 X) :=
  fun h => csep_09_06 (fun X _ hr => law055_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_056 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law056 X) :=
  fun h => csep_09_07 (fun X _ hr => law056_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_057 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law057 X) :=
  fun h => csep_09_07 (fun X _ hr => law057_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_058 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law058 X) :=
  fun h => csep_09_07 (fun X _ hr => law058_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_059 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law059 X) :=
  fun h => csep_09_07 (fun X _ hr => law059_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_060 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law060 X) :=
  fun h => csep_09_07 (fun X _ hr => law060_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_061 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law061 X) :=
  fun h => csep_09_07 (fun X _ hr => law061_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_062 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law062 X) :=
  fun h => csep_09_07 (fun X _ hr => law062_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_063 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law063 X) :=
  fun h => csep_09_07 (fun X _ hr => law063_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_064 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law064 X) :=
  fun h => csep_09_08 (fun X _ hr => law064_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_065 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law065 X) :=
  fun h => csep_09_08 (fun X _ hr => law065_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_066 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law066 X) :=
  fun h => csep_09_08 (fun X _ hr => law066_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_067 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law067 X) :=
  fun h => csep_09_08 (fun X _ hr => law067_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_068 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law068 X) :=
  fun h => csep_09_08 (fun X _ hr => law068_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_069 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law069 X) :=
  fun h => csep_09_08 (fun X _ hr => law069_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_070 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law070 X) :=
  fun h => csep_09_08 (fun X _ hr => law070_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_071 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law071 X) :=
  fun h => csep_09_08 (fun X _ hr => law071_to_rep (h X (rep_to_law075 hr)))
public theorem imp_075_072 {X : Type} [CycleSet X] (h : Law075 X) : Law072 X :=
  rep_to_law072 (cimp_09_09 (law075_to_rep h))
public theorem imp_075_073 {X : Type} [CycleSet X] (h : Law075 X) : Law073 X :=
  rep_to_law073 (cimp_09_09 (law075_to_rep h))
public theorem imp_075_074 {X : Type} [CycleSet X] (h : Law075 X) : Law074 X :=
  rep_to_law074 (cimp_09_09 (law075_to_rep h))
public theorem imp_075_075 {X : Type} [CycleSet X] (h : Law075 X) : Law075 X :=
  rep_to_law075 (cimp_09_09 (law075_to_rep h))
public theorem imp_075_076 {X : Type} [CycleSet X] (h : Law075 X) : Law076 X :=
  rep_to_law076 (cimp_09_09 (law075_to_rep h))
public theorem imp_075_077 {X : Type} [CycleSet X] (h : Law075 X) : Law077 X :=
  rep_to_law077 (cimp_09_09 (law075_to_rep h))
public theorem imp_075_078 {X : Type} [CycleSet X] (h : Law075 X) : Law078 X :=
  rep_to_law078 (cimp_09_09 (law075_to_rep h))
public theorem imp_075_079 {X : Type} [CycleSet X] (h : Law075 X) : Law079 X :=
  rep_to_law079 (cimp_09_09 (law075_to_rep h))
public theorem sep_075_080 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law080 X) :=
  fun h => csep_09_10 (fun X _ hr => law080_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_081 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law081 X) :=
  fun h => csep_09_10 (fun X _ hr => law081_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_082 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law082 X) :=
  fun h => csep_09_10 (fun X _ hr => law082_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_083 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law083 X) :=
  fun h => csep_09_10 (fun X _ hr => law083_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_084 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law084 X) :=
  fun h => csep_09_10 (fun X _ hr => law084_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_085 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law085 X) :=
  fun h => csep_09_10 (fun X _ hr => law085_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_086 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law086 X) :=
  fun h => csep_09_10 (fun X _ hr => law086_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_087 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law087 X) :=
  fun h => csep_09_10 (fun X _ hr => law087_to_rep (h X (rep_to_law075 hr)))
public theorem imp_075_088 {X : Type} [CycleSet X] (h : Law075 X) : Law088 X :=
  rep_to_law088 (cimp_09_11 (law075_to_rep h))
public theorem imp_075_089 {X : Type} [CycleSet X] (h : Law075 X) : Law089 X :=
  rep_to_law089 (cimp_09_11 (law075_to_rep h))
public theorem imp_075_090 {X : Type} [CycleSet X] (h : Law075 X) : Law090 X :=
  rep_to_law090 (cimp_09_11 (law075_to_rep h))
public theorem imp_075_091 {X : Type} [CycleSet X] (h : Law075 X) : Law091 X :=
  rep_to_law091 (cimp_09_11 (law075_to_rep h))
public theorem imp_075_092 {X : Type} [CycleSet X] (h : Law075 X) : Law092 X :=
  rep_to_law092 (cimp_09_11 (law075_to_rep h))
public theorem imp_075_093 {X : Type} [CycleSet X] (h : Law075 X) : Law093 X :=
  rep_to_law093 (cimp_09_11 (law075_to_rep h))
public theorem imp_075_094 {X : Type} [CycleSet X] (h : Law075 X) : Law094 X :=
  rep_to_law094 (cimp_09_11 (law075_to_rep h))
public theorem imp_075_095 {X : Type} [CycleSet X] (h : Law075 X) : Law095 X :=
  rep_to_law095 (cimp_09_11 (law075_to_rep h))
public theorem sep_075_096 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law096 X) :=
  fun h => csep_09_12 (fun X _ hr => law096_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_097 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law097 X) :=
  fun h => csep_09_12 (fun X _ hr => law097_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_098 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law098 X) :=
  fun h => csep_09_12 (fun X _ hr => law098_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_099 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law099 X) :=
  fun h => csep_09_12 (fun X _ hr => law099_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_100 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law100 X) :=
  fun h => csep_09_12 (fun X _ hr => law100_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_101 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law101 X) :=
  fun h => csep_09_12 (fun X _ hr => law101_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_102 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law102 X) :=
  fun h => csep_09_12 (fun X _ hr => law102_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_103 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law103 X) :=
  fun h => csep_09_12 (fun X _ hr => law103_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_104 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law104 X) :=
  fun h => csep_09_13 (fun X _ hr => law104_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_105 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law105 X) :=
  fun h => csep_09_13 (fun X _ hr => law105_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_106 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law106 X) :=
  fun h => csep_09_13 (fun X _ hr => law106_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_107 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law107 X) :=
  fun h => csep_09_13 (fun X _ hr => law107_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_108 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law108 X) :=
  fun h => csep_09_13 (fun X _ hr => law108_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_109 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law109 X) :=
  fun h => csep_09_13 (fun X _ hr => law109_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_110 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law110 X) :=
  fun h => csep_09_13 (fun X _ hr => law110_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_111 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law111 X) :=
  fun h => csep_09_13 (fun X _ hr => law111_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_112 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law112 X) :=
  fun h => csep_09_14 (fun X _ hr => law112_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_113 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law113 X) :=
  fun h => csep_09_14 (fun X _ hr => law113_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_114 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law114 X) :=
  fun h => csep_09_14 (fun X _ hr => law114_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_115 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law115 X) :=
  fun h => csep_09_14 (fun X _ hr => law115_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_116 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law116 X) :=
  fun h => csep_09_14 (fun X _ hr => law116_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_117 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law117 X) :=
  fun h => csep_09_14 (fun X _ hr => law117_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_118 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law118 X) :=
  fun h => csep_09_14 (fun X _ hr => law118_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_119 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law119 X) :=
  fun h => csep_09_14 (fun X _ hr => law119_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_120 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law120 X) :=
  fun h => csep_09_15 (fun X _ hr => law120_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_121 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law121 X) :=
  fun h => csep_09_15 (fun X _ hr => law121_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_122 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law122 X) :=
  fun h => csep_09_15 (fun X _ hr => law122_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_123 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law123 X) :=
  fun h => csep_09_15 (fun X _ hr => law123_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_124 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law124 X) :=
  fun h => csep_09_15 (fun X _ hr => law124_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_125 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law125 X) :=
  fun h => csep_09_15 (fun X _ hr => law125_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_126 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law126 X) :=
  fun h => csep_09_15 (fun X _ hr => law126_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_127 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law127 X) :=
  fun h => csep_09_15 (fun X _ hr => law127_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_128 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law128 X) :=
  fun h => csep_09_16 (fun X _ hr => law128_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_129 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law129 X) :=
  fun h => csep_09_16 (fun X _ hr => law129_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_130 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law130 X) :=
  fun h => csep_09_16 (fun X _ hr => law130_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_131 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law131 X) :=
  fun h => csep_09_16 (fun X _ hr => law131_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_132 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law132 X) :=
  fun h => csep_09_16 (fun X _ hr => law132_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_133 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law133 X) :=
  fun h => csep_09_16 (fun X _ hr => law133_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_134 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law134 X) :=
  fun h => csep_09_16 (fun X _ hr => law134_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_135 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law135 X) :=
  fun h => csep_09_16 (fun X _ hr => law135_to_rep (h X (rep_to_law075 hr)))
public theorem imp_075_136 {X : Type} [CycleSet X] (h : Law075 X) : Law136 X :=
  rep_to_law136 (cimp_09_17 (law075_to_rep h))
public theorem imp_075_137 {X : Type} [CycleSet X] (h : Law075 X) : Law137 X :=
  rep_to_law137 (cimp_09_17 (law075_to_rep h))
public theorem imp_075_138 {X : Type} [CycleSet X] (h : Law075 X) : Law138 X :=
  rep_to_law138 (cimp_09_17 (law075_to_rep h))
public theorem imp_075_139 {X : Type} [CycleSet X] (h : Law075 X) : Law139 X :=
  rep_to_law139 (cimp_09_17 (law075_to_rep h))
public theorem imp_075_140 {X : Type} [CycleSet X] (h : Law075 X) : Law140 X :=
  rep_to_law140 (cimp_09_17 (law075_to_rep h))
public theorem imp_075_141 {X : Type} [CycleSet X] (h : Law075 X) : Law141 X :=
  rep_to_law141 (cimp_09_17 (law075_to_rep h))
public theorem imp_075_142 {X : Type} [CycleSet X] (h : Law075 X) : Law142 X :=
  rep_to_law142 (cimp_09_17 (law075_to_rep h))
public theorem imp_075_143 {X : Type} [CycleSet X] (h : Law075 X) : Law143 X :=
  rep_to_law143 (cimp_09_17 (law075_to_rep h))
public theorem sep_075_144 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law144 X) :=
  fun h => csep_09_18 (fun X _ hr => law144_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_145 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law145 X) :=
  fun h => csep_09_18 (fun X _ hr => law145_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_146 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law146 X) :=
  fun h => csep_09_18 (fun X _ hr => law146_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_147 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law147 X) :=
  fun h => csep_09_18 (fun X _ hr => law147_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_148 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law148 X) :=
  fun h => csep_09_18 (fun X _ hr => law148_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_149 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law149 X) :=
  fun h => csep_09_18 (fun X _ hr => law149_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_150 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law150 X) :=
  fun h => csep_09_18 (fun X _ hr => law150_to_rep (h X (rep_to_law075 hr)))
public theorem sep_075_151 : ¬ (∀ (X : Type) [CycleSet X], Law075 X → Law151 X) :=
  fun h => csep_09_18 (fun X _ hr => law151_to_rep (h X (rep_to_law075 hr)))
public theorem imp_075_152 {X : Type} [CycleSet X] (h : Law075 X) : Law152 X :=
  rep_to_law152 (cimp_09_19 (law075_to_rep h))
public theorem imp_075_153 {X : Type} [CycleSet X] (h : Law075 X) : Law153 X :=
  rep_to_law153 (cimp_09_19 (law075_to_rep h))
public theorem imp_075_154 {X : Type} [CycleSet X] (h : Law075 X) : Law154 X :=
  rep_to_law154 (cimp_09_19 (law075_to_rep h))
public theorem imp_075_155 {X : Type} [CycleSet X] (h : Law075 X) : Law155 X :=
  rep_to_law155 (cimp_09_19 (law075_to_rep h))
public theorem imp_075_156 {X : Type} [CycleSet X] (h : Law075 X) : Law156 X :=
  rep_to_law156 (cimp_09_19 (law075_to_rep h))
public theorem imp_075_157 {X : Type} [CycleSet X] (h : Law075 X) : Law157 X :=
  rep_to_law157 (cimp_09_19 (law075_to_rep h))
public theorem imp_075_158 {X : Type} [CycleSet X] (h : Law075 X) : Law158 X :=
  rep_to_law158 (cimp_09_19 (law075_to_rep h))
public theorem imp_075_159 {X : Type} [CycleSet X] (h : Law075 X) : Law159 X :=
  rep_to_law159 (cimp_09_19 (law075_to_rep h))
public theorem sep_076_000 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law000 X) :=
  fun h => csep_09_00 (fun X _ hr => law000_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_001 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law001 X) :=
  fun h => csep_09_00 (fun X _ hr => law001_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_002 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law002 X) :=
  fun h => csep_09_00 (fun X _ hr => law002_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_003 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law003 X) :=
  fun h => csep_09_00 (fun X _ hr => law003_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_004 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law004 X) :=
  fun h => csep_09_00 (fun X _ hr => law004_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_005 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law005 X) :=
  fun h => csep_09_00 (fun X _ hr => law005_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_006 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law006 X) :=
  fun h => csep_09_00 (fun X _ hr => law006_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_007 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law007 X) :=
  fun h => csep_09_00 (fun X _ hr => law007_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_008 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law008 X) :=
  fun h => csep_09_01 (fun X _ hr => law008_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_009 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law009 X) :=
  fun h => csep_09_01 (fun X _ hr => law009_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_010 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law010 X) :=
  fun h => csep_09_01 (fun X _ hr => law010_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_011 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law011 X) :=
  fun h => csep_09_01 (fun X _ hr => law011_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_012 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law012 X) :=
  fun h => csep_09_01 (fun X _ hr => law012_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_013 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law013 X) :=
  fun h => csep_09_01 (fun X _ hr => law013_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_014 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law014 X) :=
  fun h => csep_09_01 (fun X _ hr => law014_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_015 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law015 X) :=
  fun h => csep_09_01 (fun X _ hr => law015_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_016 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law016 X) :=
  fun h => csep_09_02 (fun X _ hr => law016_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_017 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law017 X) :=
  fun h => csep_09_02 (fun X _ hr => law017_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_018 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law018 X) :=
  fun h => csep_09_02 (fun X _ hr => law018_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_019 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law019 X) :=
  fun h => csep_09_02 (fun X _ hr => law019_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_020 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law020 X) :=
  fun h => csep_09_02 (fun X _ hr => law020_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_021 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law021 X) :=
  fun h => csep_09_02 (fun X _ hr => law021_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_022 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law022 X) :=
  fun h => csep_09_02 (fun X _ hr => law022_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_023 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law023 X) :=
  fun h => csep_09_02 (fun X _ hr => law023_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_024 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law024 X) :=
  fun h => csep_09_03 (fun X _ hr => law024_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_025 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law025 X) :=
  fun h => csep_09_03 (fun X _ hr => law025_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_026 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law026 X) :=
  fun h => csep_09_03 (fun X _ hr => law026_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_027 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law027 X) :=
  fun h => csep_09_03 (fun X _ hr => law027_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_028 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law028 X) :=
  fun h => csep_09_03 (fun X _ hr => law028_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_029 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law029 X) :=
  fun h => csep_09_03 (fun X _ hr => law029_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_030 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law030 X) :=
  fun h => csep_09_03 (fun X _ hr => law030_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_031 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law031 X) :=
  fun h => csep_09_03 (fun X _ hr => law031_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_032 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law032 X) :=
  fun h => csep_09_04 (fun X _ hr => law032_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_033 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law033 X) :=
  fun h => csep_09_04 (fun X _ hr => law033_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_034 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law034 X) :=
  fun h => csep_09_04 (fun X _ hr => law034_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_035 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law035 X) :=
  fun h => csep_09_04 (fun X _ hr => law035_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_036 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law036 X) :=
  fun h => csep_09_04 (fun X _ hr => law036_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_037 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law037 X) :=
  fun h => csep_09_04 (fun X _ hr => law037_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_038 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law038 X) :=
  fun h => csep_09_04 (fun X _ hr => law038_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_039 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law039 X) :=
  fun h => csep_09_04 (fun X _ hr => law039_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_040 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law040 X) :=
  fun h => csep_09_05 (fun X _ hr => law040_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_041 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law041 X) :=
  fun h => csep_09_05 (fun X _ hr => law041_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_042 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law042 X) :=
  fun h => csep_09_05 (fun X _ hr => law042_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_043 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law043 X) :=
  fun h => csep_09_05 (fun X _ hr => law043_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_044 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law044 X) :=
  fun h => csep_09_05 (fun X _ hr => law044_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_045 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law045 X) :=
  fun h => csep_09_05 (fun X _ hr => law045_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_046 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law046 X) :=
  fun h => csep_09_05 (fun X _ hr => law046_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_047 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law047 X) :=
  fun h => csep_09_05 (fun X _ hr => law047_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_048 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law048 X) :=
  fun h => csep_09_06 (fun X _ hr => law048_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_049 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law049 X) :=
  fun h => csep_09_06 (fun X _ hr => law049_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_050 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law050 X) :=
  fun h => csep_09_06 (fun X _ hr => law050_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_051 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law051 X) :=
  fun h => csep_09_06 (fun X _ hr => law051_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_052 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law052 X) :=
  fun h => csep_09_06 (fun X _ hr => law052_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_053 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law053 X) :=
  fun h => csep_09_06 (fun X _ hr => law053_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_054 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law054 X) :=
  fun h => csep_09_06 (fun X _ hr => law054_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_055 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law055 X) :=
  fun h => csep_09_06 (fun X _ hr => law055_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_056 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law056 X) :=
  fun h => csep_09_07 (fun X _ hr => law056_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_057 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law057 X) :=
  fun h => csep_09_07 (fun X _ hr => law057_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_058 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law058 X) :=
  fun h => csep_09_07 (fun X _ hr => law058_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_059 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law059 X) :=
  fun h => csep_09_07 (fun X _ hr => law059_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_060 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law060 X) :=
  fun h => csep_09_07 (fun X _ hr => law060_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_061 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law061 X) :=
  fun h => csep_09_07 (fun X _ hr => law061_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_062 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law062 X) :=
  fun h => csep_09_07 (fun X _ hr => law062_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_063 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law063 X) :=
  fun h => csep_09_07 (fun X _ hr => law063_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_064 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law064 X) :=
  fun h => csep_09_08 (fun X _ hr => law064_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_065 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law065 X) :=
  fun h => csep_09_08 (fun X _ hr => law065_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_066 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law066 X) :=
  fun h => csep_09_08 (fun X _ hr => law066_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_067 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law067 X) :=
  fun h => csep_09_08 (fun X _ hr => law067_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_068 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law068 X) :=
  fun h => csep_09_08 (fun X _ hr => law068_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_069 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law069 X) :=
  fun h => csep_09_08 (fun X _ hr => law069_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_070 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law070 X) :=
  fun h => csep_09_08 (fun X _ hr => law070_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_071 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law071 X) :=
  fun h => csep_09_08 (fun X _ hr => law071_to_rep (h X (rep_to_law076 hr)))
public theorem imp_076_072 {X : Type} [CycleSet X] (h : Law076 X) : Law072 X :=
  rep_to_law072 (cimp_09_09 (law076_to_rep h))
public theorem imp_076_073 {X : Type} [CycleSet X] (h : Law076 X) : Law073 X :=
  rep_to_law073 (cimp_09_09 (law076_to_rep h))
public theorem imp_076_074 {X : Type} [CycleSet X] (h : Law076 X) : Law074 X :=
  rep_to_law074 (cimp_09_09 (law076_to_rep h))
public theorem imp_076_075 {X : Type} [CycleSet X] (h : Law076 X) : Law075 X :=
  rep_to_law075 (cimp_09_09 (law076_to_rep h))
public theorem imp_076_076 {X : Type} [CycleSet X] (h : Law076 X) : Law076 X :=
  rep_to_law076 (cimp_09_09 (law076_to_rep h))
public theorem imp_076_077 {X : Type} [CycleSet X] (h : Law076 X) : Law077 X :=
  rep_to_law077 (cimp_09_09 (law076_to_rep h))
public theorem imp_076_078 {X : Type} [CycleSet X] (h : Law076 X) : Law078 X :=
  rep_to_law078 (cimp_09_09 (law076_to_rep h))
public theorem imp_076_079 {X : Type} [CycleSet X] (h : Law076 X) : Law079 X :=
  rep_to_law079 (cimp_09_09 (law076_to_rep h))
public theorem sep_076_080 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law080 X) :=
  fun h => csep_09_10 (fun X _ hr => law080_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_081 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law081 X) :=
  fun h => csep_09_10 (fun X _ hr => law081_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_082 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law082 X) :=
  fun h => csep_09_10 (fun X _ hr => law082_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_083 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law083 X) :=
  fun h => csep_09_10 (fun X _ hr => law083_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_084 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law084 X) :=
  fun h => csep_09_10 (fun X _ hr => law084_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_085 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law085 X) :=
  fun h => csep_09_10 (fun X _ hr => law085_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_086 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law086 X) :=
  fun h => csep_09_10 (fun X _ hr => law086_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_087 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law087 X) :=
  fun h => csep_09_10 (fun X _ hr => law087_to_rep (h X (rep_to_law076 hr)))
public theorem imp_076_088 {X : Type} [CycleSet X] (h : Law076 X) : Law088 X :=
  rep_to_law088 (cimp_09_11 (law076_to_rep h))
public theorem imp_076_089 {X : Type} [CycleSet X] (h : Law076 X) : Law089 X :=
  rep_to_law089 (cimp_09_11 (law076_to_rep h))
public theorem imp_076_090 {X : Type} [CycleSet X] (h : Law076 X) : Law090 X :=
  rep_to_law090 (cimp_09_11 (law076_to_rep h))
public theorem imp_076_091 {X : Type} [CycleSet X] (h : Law076 X) : Law091 X :=
  rep_to_law091 (cimp_09_11 (law076_to_rep h))
public theorem imp_076_092 {X : Type} [CycleSet X] (h : Law076 X) : Law092 X :=
  rep_to_law092 (cimp_09_11 (law076_to_rep h))
public theorem imp_076_093 {X : Type} [CycleSet X] (h : Law076 X) : Law093 X :=
  rep_to_law093 (cimp_09_11 (law076_to_rep h))
public theorem imp_076_094 {X : Type} [CycleSet X] (h : Law076 X) : Law094 X :=
  rep_to_law094 (cimp_09_11 (law076_to_rep h))
public theorem imp_076_095 {X : Type} [CycleSet X] (h : Law076 X) : Law095 X :=
  rep_to_law095 (cimp_09_11 (law076_to_rep h))
public theorem sep_076_096 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law096 X) :=
  fun h => csep_09_12 (fun X _ hr => law096_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_097 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law097 X) :=
  fun h => csep_09_12 (fun X _ hr => law097_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_098 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law098 X) :=
  fun h => csep_09_12 (fun X _ hr => law098_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_099 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law099 X) :=
  fun h => csep_09_12 (fun X _ hr => law099_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_100 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law100 X) :=
  fun h => csep_09_12 (fun X _ hr => law100_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_101 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law101 X) :=
  fun h => csep_09_12 (fun X _ hr => law101_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_102 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law102 X) :=
  fun h => csep_09_12 (fun X _ hr => law102_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_103 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law103 X) :=
  fun h => csep_09_12 (fun X _ hr => law103_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_104 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law104 X) :=
  fun h => csep_09_13 (fun X _ hr => law104_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_105 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law105 X) :=
  fun h => csep_09_13 (fun X _ hr => law105_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_106 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law106 X) :=
  fun h => csep_09_13 (fun X _ hr => law106_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_107 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law107 X) :=
  fun h => csep_09_13 (fun X _ hr => law107_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_108 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law108 X) :=
  fun h => csep_09_13 (fun X _ hr => law108_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_109 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law109 X) :=
  fun h => csep_09_13 (fun X _ hr => law109_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_110 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law110 X) :=
  fun h => csep_09_13 (fun X _ hr => law110_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_111 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law111 X) :=
  fun h => csep_09_13 (fun X _ hr => law111_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_112 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law112 X) :=
  fun h => csep_09_14 (fun X _ hr => law112_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_113 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law113 X) :=
  fun h => csep_09_14 (fun X _ hr => law113_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_114 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law114 X) :=
  fun h => csep_09_14 (fun X _ hr => law114_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_115 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law115 X) :=
  fun h => csep_09_14 (fun X _ hr => law115_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_116 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law116 X) :=
  fun h => csep_09_14 (fun X _ hr => law116_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_117 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law117 X) :=
  fun h => csep_09_14 (fun X _ hr => law117_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_118 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law118 X) :=
  fun h => csep_09_14 (fun X _ hr => law118_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_119 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law119 X) :=
  fun h => csep_09_14 (fun X _ hr => law119_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_120 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law120 X) :=
  fun h => csep_09_15 (fun X _ hr => law120_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_121 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law121 X) :=
  fun h => csep_09_15 (fun X _ hr => law121_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_122 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law122 X) :=
  fun h => csep_09_15 (fun X _ hr => law122_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_123 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law123 X) :=
  fun h => csep_09_15 (fun X _ hr => law123_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_124 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law124 X) :=
  fun h => csep_09_15 (fun X _ hr => law124_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_125 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law125 X) :=
  fun h => csep_09_15 (fun X _ hr => law125_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_126 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law126 X) :=
  fun h => csep_09_15 (fun X _ hr => law126_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_127 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law127 X) :=
  fun h => csep_09_15 (fun X _ hr => law127_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_128 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law128 X) :=
  fun h => csep_09_16 (fun X _ hr => law128_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_129 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law129 X) :=
  fun h => csep_09_16 (fun X _ hr => law129_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_130 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law130 X) :=
  fun h => csep_09_16 (fun X _ hr => law130_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_131 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law131 X) :=
  fun h => csep_09_16 (fun X _ hr => law131_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_132 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law132 X) :=
  fun h => csep_09_16 (fun X _ hr => law132_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_133 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law133 X) :=
  fun h => csep_09_16 (fun X _ hr => law133_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_134 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law134 X) :=
  fun h => csep_09_16 (fun X _ hr => law134_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_135 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law135 X) :=
  fun h => csep_09_16 (fun X _ hr => law135_to_rep (h X (rep_to_law076 hr)))
public theorem imp_076_136 {X : Type} [CycleSet X] (h : Law076 X) : Law136 X :=
  rep_to_law136 (cimp_09_17 (law076_to_rep h))
public theorem imp_076_137 {X : Type} [CycleSet X] (h : Law076 X) : Law137 X :=
  rep_to_law137 (cimp_09_17 (law076_to_rep h))
public theorem imp_076_138 {X : Type} [CycleSet X] (h : Law076 X) : Law138 X :=
  rep_to_law138 (cimp_09_17 (law076_to_rep h))
public theorem imp_076_139 {X : Type} [CycleSet X] (h : Law076 X) : Law139 X :=
  rep_to_law139 (cimp_09_17 (law076_to_rep h))
public theorem imp_076_140 {X : Type} [CycleSet X] (h : Law076 X) : Law140 X :=
  rep_to_law140 (cimp_09_17 (law076_to_rep h))
public theorem imp_076_141 {X : Type} [CycleSet X] (h : Law076 X) : Law141 X :=
  rep_to_law141 (cimp_09_17 (law076_to_rep h))
public theorem imp_076_142 {X : Type} [CycleSet X] (h : Law076 X) : Law142 X :=
  rep_to_law142 (cimp_09_17 (law076_to_rep h))
public theorem imp_076_143 {X : Type} [CycleSet X] (h : Law076 X) : Law143 X :=
  rep_to_law143 (cimp_09_17 (law076_to_rep h))
public theorem sep_076_144 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law144 X) :=
  fun h => csep_09_18 (fun X _ hr => law144_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_145 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law145 X) :=
  fun h => csep_09_18 (fun X _ hr => law145_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_146 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law146 X) :=
  fun h => csep_09_18 (fun X _ hr => law146_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_147 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law147 X) :=
  fun h => csep_09_18 (fun X _ hr => law147_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_148 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law148 X) :=
  fun h => csep_09_18 (fun X _ hr => law148_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_149 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law149 X) :=
  fun h => csep_09_18 (fun X _ hr => law149_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_150 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law150 X) :=
  fun h => csep_09_18 (fun X _ hr => law150_to_rep (h X (rep_to_law076 hr)))
public theorem sep_076_151 : ¬ (∀ (X : Type) [CycleSet X], Law076 X → Law151 X) :=
  fun h => csep_09_18 (fun X _ hr => law151_to_rep (h X (rep_to_law076 hr)))
public theorem imp_076_152 {X : Type} [CycleSet X] (h : Law076 X) : Law152 X :=
  rep_to_law152 (cimp_09_19 (law076_to_rep h))
public theorem imp_076_153 {X : Type} [CycleSet X] (h : Law076 X) : Law153 X :=
  rep_to_law153 (cimp_09_19 (law076_to_rep h))
public theorem imp_076_154 {X : Type} [CycleSet X] (h : Law076 X) : Law154 X :=
  rep_to_law154 (cimp_09_19 (law076_to_rep h))
public theorem imp_076_155 {X : Type} [CycleSet X] (h : Law076 X) : Law155 X :=
  rep_to_law155 (cimp_09_19 (law076_to_rep h))
public theorem imp_076_156 {X : Type} [CycleSet X] (h : Law076 X) : Law156 X :=
  rep_to_law156 (cimp_09_19 (law076_to_rep h))
public theorem imp_076_157 {X : Type} [CycleSet X] (h : Law076 X) : Law157 X :=
  rep_to_law157 (cimp_09_19 (law076_to_rep h))
public theorem imp_076_158 {X : Type} [CycleSet X] (h : Law076 X) : Law158 X :=
  rep_to_law158 (cimp_09_19 (law076_to_rep h))
public theorem imp_076_159 {X : Type} [CycleSet X] (h : Law076 X) : Law159 X :=
  rep_to_law159 (cimp_09_19 (law076_to_rep h))
public theorem sep_077_000 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law000 X) :=
  fun h => csep_09_00 (fun X _ hr => law000_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_001 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law001 X) :=
  fun h => csep_09_00 (fun X _ hr => law001_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_002 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law002 X) :=
  fun h => csep_09_00 (fun X _ hr => law002_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_003 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law003 X) :=
  fun h => csep_09_00 (fun X _ hr => law003_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_004 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law004 X) :=
  fun h => csep_09_00 (fun X _ hr => law004_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_005 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law005 X) :=
  fun h => csep_09_00 (fun X _ hr => law005_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_006 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law006 X) :=
  fun h => csep_09_00 (fun X _ hr => law006_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_007 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law007 X) :=
  fun h => csep_09_00 (fun X _ hr => law007_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_008 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law008 X) :=
  fun h => csep_09_01 (fun X _ hr => law008_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_009 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law009 X) :=
  fun h => csep_09_01 (fun X _ hr => law009_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_010 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law010 X) :=
  fun h => csep_09_01 (fun X _ hr => law010_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_011 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law011 X) :=
  fun h => csep_09_01 (fun X _ hr => law011_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_012 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law012 X) :=
  fun h => csep_09_01 (fun X _ hr => law012_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_013 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law013 X) :=
  fun h => csep_09_01 (fun X _ hr => law013_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_014 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law014 X) :=
  fun h => csep_09_01 (fun X _ hr => law014_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_015 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law015 X) :=
  fun h => csep_09_01 (fun X _ hr => law015_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_016 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law016 X) :=
  fun h => csep_09_02 (fun X _ hr => law016_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_017 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law017 X) :=
  fun h => csep_09_02 (fun X _ hr => law017_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_018 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law018 X) :=
  fun h => csep_09_02 (fun X _ hr => law018_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_019 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law019 X) :=
  fun h => csep_09_02 (fun X _ hr => law019_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_020 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law020 X) :=
  fun h => csep_09_02 (fun X _ hr => law020_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_021 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law021 X) :=
  fun h => csep_09_02 (fun X _ hr => law021_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_022 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law022 X) :=
  fun h => csep_09_02 (fun X _ hr => law022_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_023 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law023 X) :=
  fun h => csep_09_02 (fun X _ hr => law023_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_024 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law024 X) :=
  fun h => csep_09_03 (fun X _ hr => law024_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_025 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law025 X) :=
  fun h => csep_09_03 (fun X _ hr => law025_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_026 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law026 X) :=
  fun h => csep_09_03 (fun X _ hr => law026_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_027 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law027 X) :=
  fun h => csep_09_03 (fun X _ hr => law027_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_028 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law028 X) :=
  fun h => csep_09_03 (fun X _ hr => law028_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_029 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law029 X) :=
  fun h => csep_09_03 (fun X _ hr => law029_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_030 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law030 X) :=
  fun h => csep_09_03 (fun X _ hr => law030_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_031 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law031 X) :=
  fun h => csep_09_03 (fun X _ hr => law031_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_032 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law032 X) :=
  fun h => csep_09_04 (fun X _ hr => law032_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_033 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law033 X) :=
  fun h => csep_09_04 (fun X _ hr => law033_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_034 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law034 X) :=
  fun h => csep_09_04 (fun X _ hr => law034_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_035 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law035 X) :=
  fun h => csep_09_04 (fun X _ hr => law035_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_036 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law036 X) :=
  fun h => csep_09_04 (fun X _ hr => law036_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_037 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law037 X) :=
  fun h => csep_09_04 (fun X _ hr => law037_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_038 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law038 X) :=
  fun h => csep_09_04 (fun X _ hr => law038_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_039 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law039 X) :=
  fun h => csep_09_04 (fun X _ hr => law039_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_040 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law040 X) :=
  fun h => csep_09_05 (fun X _ hr => law040_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_041 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law041 X) :=
  fun h => csep_09_05 (fun X _ hr => law041_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_042 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law042 X) :=
  fun h => csep_09_05 (fun X _ hr => law042_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_043 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law043 X) :=
  fun h => csep_09_05 (fun X _ hr => law043_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_044 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law044 X) :=
  fun h => csep_09_05 (fun X _ hr => law044_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_045 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law045 X) :=
  fun h => csep_09_05 (fun X _ hr => law045_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_046 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law046 X) :=
  fun h => csep_09_05 (fun X _ hr => law046_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_047 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law047 X) :=
  fun h => csep_09_05 (fun X _ hr => law047_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_048 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law048 X) :=
  fun h => csep_09_06 (fun X _ hr => law048_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_049 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law049 X) :=
  fun h => csep_09_06 (fun X _ hr => law049_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_050 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law050 X) :=
  fun h => csep_09_06 (fun X _ hr => law050_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_051 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law051 X) :=
  fun h => csep_09_06 (fun X _ hr => law051_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_052 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law052 X) :=
  fun h => csep_09_06 (fun X _ hr => law052_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_053 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law053 X) :=
  fun h => csep_09_06 (fun X _ hr => law053_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_054 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law054 X) :=
  fun h => csep_09_06 (fun X _ hr => law054_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_055 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law055 X) :=
  fun h => csep_09_06 (fun X _ hr => law055_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_056 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law056 X) :=
  fun h => csep_09_07 (fun X _ hr => law056_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_057 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law057 X) :=
  fun h => csep_09_07 (fun X _ hr => law057_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_058 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law058 X) :=
  fun h => csep_09_07 (fun X _ hr => law058_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_059 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law059 X) :=
  fun h => csep_09_07 (fun X _ hr => law059_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_060 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law060 X) :=
  fun h => csep_09_07 (fun X _ hr => law060_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_061 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law061 X) :=
  fun h => csep_09_07 (fun X _ hr => law061_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_062 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law062 X) :=
  fun h => csep_09_07 (fun X _ hr => law062_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_063 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law063 X) :=
  fun h => csep_09_07 (fun X _ hr => law063_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_064 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law064 X) :=
  fun h => csep_09_08 (fun X _ hr => law064_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_065 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law065 X) :=
  fun h => csep_09_08 (fun X _ hr => law065_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_066 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law066 X) :=
  fun h => csep_09_08 (fun X _ hr => law066_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_067 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law067 X) :=
  fun h => csep_09_08 (fun X _ hr => law067_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_068 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law068 X) :=
  fun h => csep_09_08 (fun X _ hr => law068_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_069 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law069 X) :=
  fun h => csep_09_08 (fun X _ hr => law069_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_070 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law070 X) :=
  fun h => csep_09_08 (fun X _ hr => law070_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_071 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law071 X) :=
  fun h => csep_09_08 (fun X _ hr => law071_to_rep (h X (rep_to_law077 hr)))
public theorem imp_077_072 {X : Type} [CycleSet X] (h : Law077 X) : Law072 X :=
  rep_to_law072 (cimp_09_09 (law077_to_rep h))
public theorem imp_077_073 {X : Type} [CycleSet X] (h : Law077 X) : Law073 X :=
  rep_to_law073 (cimp_09_09 (law077_to_rep h))
public theorem imp_077_074 {X : Type} [CycleSet X] (h : Law077 X) : Law074 X :=
  rep_to_law074 (cimp_09_09 (law077_to_rep h))
public theorem imp_077_075 {X : Type} [CycleSet X] (h : Law077 X) : Law075 X :=
  rep_to_law075 (cimp_09_09 (law077_to_rep h))
public theorem imp_077_076 {X : Type} [CycleSet X] (h : Law077 X) : Law076 X :=
  rep_to_law076 (cimp_09_09 (law077_to_rep h))
public theorem imp_077_077 {X : Type} [CycleSet X] (h : Law077 X) : Law077 X :=
  rep_to_law077 (cimp_09_09 (law077_to_rep h))
public theorem imp_077_078 {X : Type} [CycleSet X] (h : Law077 X) : Law078 X :=
  rep_to_law078 (cimp_09_09 (law077_to_rep h))
public theorem imp_077_079 {X : Type} [CycleSet X] (h : Law077 X) : Law079 X :=
  rep_to_law079 (cimp_09_09 (law077_to_rep h))
public theorem sep_077_080 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law080 X) :=
  fun h => csep_09_10 (fun X _ hr => law080_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_081 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law081 X) :=
  fun h => csep_09_10 (fun X _ hr => law081_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_082 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law082 X) :=
  fun h => csep_09_10 (fun X _ hr => law082_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_083 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law083 X) :=
  fun h => csep_09_10 (fun X _ hr => law083_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_084 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law084 X) :=
  fun h => csep_09_10 (fun X _ hr => law084_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_085 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law085 X) :=
  fun h => csep_09_10 (fun X _ hr => law085_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_086 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law086 X) :=
  fun h => csep_09_10 (fun X _ hr => law086_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_087 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law087 X) :=
  fun h => csep_09_10 (fun X _ hr => law087_to_rep (h X (rep_to_law077 hr)))
public theorem imp_077_088 {X : Type} [CycleSet X] (h : Law077 X) : Law088 X :=
  rep_to_law088 (cimp_09_11 (law077_to_rep h))
public theorem imp_077_089 {X : Type} [CycleSet X] (h : Law077 X) : Law089 X :=
  rep_to_law089 (cimp_09_11 (law077_to_rep h))
public theorem imp_077_090 {X : Type} [CycleSet X] (h : Law077 X) : Law090 X :=
  rep_to_law090 (cimp_09_11 (law077_to_rep h))
public theorem imp_077_091 {X : Type} [CycleSet X] (h : Law077 X) : Law091 X :=
  rep_to_law091 (cimp_09_11 (law077_to_rep h))
public theorem imp_077_092 {X : Type} [CycleSet X] (h : Law077 X) : Law092 X :=
  rep_to_law092 (cimp_09_11 (law077_to_rep h))
public theorem imp_077_093 {X : Type} [CycleSet X] (h : Law077 X) : Law093 X :=
  rep_to_law093 (cimp_09_11 (law077_to_rep h))
public theorem imp_077_094 {X : Type} [CycleSet X] (h : Law077 X) : Law094 X :=
  rep_to_law094 (cimp_09_11 (law077_to_rep h))
public theorem imp_077_095 {X : Type} [CycleSet X] (h : Law077 X) : Law095 X :=
  rep_to_law095 (cimp_09_11 (law077_to_rep h))
public theorem sep_077_096 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law096 X) :=
  fun h => csep_09_12 (fun X _ hr => law096_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_097 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law097 X) :=
  fun h => csep_09_12 (fun X _ hr => law097_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_098 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law098 X) :=
  fun h => csep_09_12 (fun X _ hr => law098_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_099 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law099 X) :=
  fun h => csep_09_12 (fun X _ hr => law099_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_100 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law100 X) :=
  fun h => csep_09_12 (fun X _ hr => law100_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_101 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law101 X) :=
  fun h => csep_09_12 (fun X _ hr => law101_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_102 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law102 X) :=
  fun h => csep_09_12 (fun X _ hr => law102_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_103 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law103 X) :=
  fun h => csep_09_12 (fun X _ hr => law103_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_104 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law104 X) :=
  fun h => csep_09_13 (fun X _ hr => law104_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_105 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law105 X) :=
  fun h => csep_09_13 (fun X _ hr => law105_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_106 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law106 X) :=
  fun h => csep_09_13 (fun X _ hr => law106_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_107 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law107 X) :=
  fun h => csep_09_13 (fun X _ hr => law107_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_108 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law108 X) :=
  fun h => csep_09_13 (fun X _ hr => law108_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_109 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law109 X) :=
  fun h => csep_09_13 (fun X _ hr => law109_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_110 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law110 X) :=
  fun h => csep_09_13 (fun X _ hr => law110_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_111 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law111 X) :=
  fun h => csep_09_13 (fun X _ hr => law111_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_112 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law112 X) :=
  fun h => csep_09_14 (fun X _ hr => law112_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_113 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law113 X) :=
  fun h => csep_09_14 (fun X _ hr => law113_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_114 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law114 X) :=
  fun h => csep_09_14 (fun X _ hr => law114_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_115 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law115 X) :=
  fun h => csep_09_14 (fun X _ hr => law115_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_116 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law116 X) :=
  fun h => csep_09_14 (fun X _ hr => law116_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_117 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law117 X) :=
  fun h => csep_09_14 (fun X _ hr => law117_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_118 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law118 X) :=
  fun h => csep_09_14 (fun X _ hr => law118_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_119 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law119 X) :=
  fun h => csep_09_14 (fun X _ hr => law119_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_120 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law120 X) :=
  fun h => csep_09_15 (fun X _ hr => law120_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_121 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law121 X) :=
  fun h => csep_09_15 (fun X _ hr => law121_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_122 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law122 X) :=
  fun h => csep_09_15 (fun X _ hr => law122_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_123 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law123 X) :=
  fun h => csep_09_15 (fun X _ hr => law123_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_124 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law124 X) :=
  fun h => csep_09_15 (fun X _ hr => law124_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_125 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law125 X) :=
  fun h => csep_09_15 (fun X _ hr => law125_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_126 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law126 X) :=
  fun h => csep_09_15 (fun X _ hr => law126_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_127 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law127 X) :=
  fun h => csep_09_15 (fun X _ hr => law127_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_128 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law128 X) :=
  fun h => csep_09_16 (fun X _ hr => law128_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_129 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law129 X) :=
  fun h => csep_09_16 (fun X _ hr => law129_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_130 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law130 X) :=
  fun h => csep_09_16 (fun X _ hr => law130_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_131 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law131 X) :=
  fun h => csep_09_16 (fun X _ hr => law131_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_132 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law132 X) :=
  fun h => csep_09_16 (fun X _ hr => law132_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_133 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law133 X) :=
  fun h => csep_09_16 (fun X _ hr => law133_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_134 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law134 X) :=
  fun h => csep_09_16 (fun X _ hr => law134_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_135 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law135 X) :=
  fun h => csep_09_16 (fun X _ hr => law135_to_rep (h X (rep_to_law077 hr)))
public theorem imp_077_136 {X : Type} [CycleSet X] (h : Law077 X) : Law136 X :=
  rep_to_law136 (cimp_09_17 (law077_to_rep h))
public theorem imp_077_137 {X : Type} [CycleSet X] (h : Law077 X) : Law137 X :=
  rep_to_law137 (cimp_09_17 (law077_to_rep h))
public theorem imp_077_138 {X : Type} [CycleSet X] (h : Law077 X) : Law138 X :=
  rep_to_law138 (cimp_09_17 (law077_to_rep h))
public theorem imp_077_139 {X : Type} [CycleSet X] (h : Law077 X) : Law139 X :=
  rep_to_law139 (cimp_09_17 (law077_to_rep h))
public theorem imp_077_140 {X : Type} [CycleSet X] (h : Law077 X) : Law140 X :=
  rep_to_law140 (cimp_09_17 (law077_to_rep h))
public theorem imp_077_141 {X : Type} [CycleSet X] (h : Law077 X) : Law141 X :=
  rep_to_law141 (cimp_09_17 (law077_to_rep h))
public theorem imp_077_142 {X : Type} [CycleSet X] (h : Law077 X) : Law142 X :=
  rep_to_law142 (cimp_09_17 (law077_to_rep h))
public theorem imp_077_143 {X : Type} [CycleSet X] (h : Law077 X) : Law143 X :=
  rep_to_law143 (cimp_09_17 (law077_to_rep h))
public theorem sep_077_144 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law144 X) :=
  fun h => csep_09_18 (fun X _ hr => law144_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_145 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law145 X) :=
  fun h => csep_09_18 (fun X _ hr => law145_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_146 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law146 X) :=
  fun h => csep_09_18 (fun X _ hr => law146_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_147 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law147 X) :=
  fun h => csep_09_18 (fun X _ hr => law147_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_148 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law148 X) :=
  fun h => csep_09_18 (fun X _ hr => law148_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_149 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law149 X) :=
  fun h => csep_09_18 (fun X _ hr => law149_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_150 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law150 X) :=
  fun h => csep_09_18 (fun X _ hr => law150_to_rep (h X (rep_to_law077 hr)))
public theorem sep_077_151 : ¬ (∀ (X : Type) [CycleSet X], Law077 X → Law151 X) :=
  fun h => csep_09_18 (fun X _ hr => law151_to_rep (h X (rep_to_law077 hr)))
public theorem imp_077_152 {X : Type} [CycleSet X] (h : Law077 X) : Law152 X :=
  rep_to_law152 (cimp_09_19 (law077_to_rep h))
public theorem imp_077_153 {X : Type} [CycleSet X] (h : Law077 X) : Law153 X :=
  rep_to_law153 (cimp_09_19 (law077_to_rep h))
public theorem imp_077_154 {X : Type} [CycleSet X] (h : Law077 X) : Law154 X :=
  rep_to_law154 (cimp_09_19 (law077_to_rep h))
public theorem imp_077_155 {X : Type} [CycleSet X] (h : Law077 X) : Law155 X :=
  rep_to_law155 (cimp_09_19 (law077_to_rep h))
public theorem imp_077_156 {X : Type} [CycleSet X] (h : Law077 X) : Law156 X :=
  rep_to_law156 (cimp_09_19 (law077_to_rep h))
public theorem imp_077_157 {X : Type} [CycleSet X] (h : Law077 X) : Law157 X :=
  rep_to_law157 (cimp_09_19 (law077_to_rep h))
public theorem imp_077_158 {X : Type} [CycleSet X] (h : Law077 X) : Law158 X :=
  rep_to_law158 (cimp_09_19 (law077_to_rep h))
public theorem imp_077_159 {X : Type} [CycleSet X] (h : Law077 X) : Law159 X :=
  rep_to_law159 (cimp_09_19 (law077_to_rep h))
public theorem sep_078_000 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law000 X) :=
  fun h => csep_09_00 (fun X _ hr => law000_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_001 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law001 X) :=
  fun h => csep_09_00 (fun X _ hr => law001_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_002 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law002 X) :=
  fun h => csep_09_00 (fun X _ hr => law002_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_003 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law003 X) :=
  fun h => csep_09_00 (fun X _ hr => law003_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_004 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law004 X) :=
  fun h => csep_09_00 (fun X _ hr => law004_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_005 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law005 X) :=
  fun h => csep_09_00 (fun X _ hr => law005_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_006 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law006 X) :=
  fun h => csep_09_00 (fun X _ hr => law006_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_007 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law007 X) :=
  fun h => csep_09_00 (fun X _ hr => law007_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_008 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law008 X) :=
  fun h => csep_09_01 (fun X _ hr => law008_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_009 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law009 X) :=
  fun h => csep_09_01 (fun X _ hr => law009_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_010 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law010 X) :=
  fun h => csep_09_01 (fun X _ hr => law010_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_011 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law011 X) :=
  fun h => csep_09_01 (fun X _ hr => law011_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_012 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law012 X) :=
  fun h => csep_09_01 (fun X _ hr => law012_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_013 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law013 X) :=
  fun h => csep_09_01 (fun X _ hr => law013_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_014 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law014 X) :=
  fun h => csep_09_01 (fun X _ hr => law014_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_015 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law015 X) :=
  fun h => csep_09_01 (fun X _ hr => law015_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_016 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law016 X) :=
  fun h => csep_09_02 (fun X _ hr => law016_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_017 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law017 X) :=
  fun h => csep_09_02 (fun X _ hr => law017_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_018 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law018 X) :=
  fun h => csep_09_02 (fun X _ hr => law018_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_019 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law019 X) :=
  fun h => csep_09_02 (fun X _ hr => law019_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_020 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law020 X) :=
  fun h => csep_09_02 (fun X _ hr => law020_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_021 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law021 X) :=
  fun h => csep_09_02 (fun X _ hr => law021_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_022 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law022 X) :=
  fun h => csep_09_02 (fun X _ hr => law022_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_023 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law023 X) :=
  fun h => csep_09_02 (fun X _ hr => law023_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_024 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law024 X) :=
  fun h => csep_09_03 (fun X _ hr => law024_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_025 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law025 X) :=
  fun h => csep_09_03 (fun X _ hr => law025_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_026 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law026 X) :=
  fun h => csep_09_03 (fun X _ hr => law026_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_027 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law027 X) :=
  fun h => csep_09_03 (fun X _ hr => law027_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_028 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law028 X) :=
  fun h => csep_09_03 (fun X _ hr => law028_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_029 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law029 X) :=
  fun h => csep_09_03 (fun X _ hr => law029_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_030 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law030 X) :=
  fun h => csep_09_03 (fun X _ hr => law030_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_031 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law031 X) :=
  fun h => csep_09_03 (fun X _ hr => law031_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_032 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law032 X) :=
  fun h => csep_09_04 (fun X _ hr => law032_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_033 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law033 X) :=
  fun h => csep_09_04 (fun X _ hr => law033_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_034 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law034 X) :=
  fun h => csep_09_04 (fun X _ hr => law034_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_035 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law035 X) :=
  fun h => csep_09_04 (fun X _ hr => law035_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_036 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law036 X) :=
  fun h => csep_09_04 (fun X _ hr => law036_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_037 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law037 X) :=
  fun h => csep_09_04 (fun X _ hr => law037_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_038 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law038 X) :=
  fun h => csep_09_04 (fun X _ hr => law038_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_039 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law039 X) :=
  fun h => csep_09_04 (fun X _ hr => law039_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_040 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law040 X) :=
  fun h => csep_09_05 (fun X _ hr => law040_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_041 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law041 X) :=
  fun h => csep_09_05 (fun X _ hr => law041_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_042 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law042 X) :=
  fun h => csep_09_05 (fun X _ hr => law042_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_043 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law043 X) :=
  fun h => csep_09_05 (fun X _ hr => law043_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_044 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law044 X) :=
  fun h => csep_09_05 (fun X _ hr => law044_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_045 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law045 X) :=
  fun h => csep_09_05 (fun X _ hr => law045_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_046 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law046 X) :=
  fun h => csep_09_05 (fun X _ hr => law046_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_047 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law047 X) :=
  fun h => csep_09_05 (fun X _ hr => law047_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_048 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law048 X) :=
  fun h => csep_09_06 (fun X _ hr => law048_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_049 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law049 X) :=
  fun h => csep_09_06 (fun X _ hr => law049_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_050 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law050 X) :=
  fun h => csep_09_06 (fun X _ hr => law050_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_051 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law051 X) :=
  fun h => csep_09_06 (fun X _ hr => law051_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_052 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law052 X) :=
  fun h => csep_09_06 (fun X _ hr => law052_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_053 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law053 X) :=
  fun h => csep_09_06 (fun X _ hr => law053_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_054 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law054 X) :=
  fun h => csep_09_06 (fun X _ hr => law054_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_055 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law055 X) :=
  fun h => csep_09_06 (fun X _ hr => law055_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_056 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law056 X) :=
  fun h => csep_09_07 (fun X _ hr => law056_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_057 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law057 X) :=
  fun h => csep_09_07 (fun X _ hr => law057_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_058 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law058 X) :=
  fun h => csep_09_07 (fun X _ hr => law058_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_059 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law059 X) :=
  fun h => csep_09_07 (fun X _ hr => law059_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_060 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law060 X) :=
  fun h => csep_09_07 (fun X _ hr => law060_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_061 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law061 X) :=
  fun h => csep_09_07 (fun X _ hr => law061_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_062 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law062 X) :=
  fun h => csep_09_07 (fun X _ hr => law062_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_063 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law063 X) :=
  fun h => csep_09_07 (fun X _ hr => law063_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_064 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law064 X) :=
  fun h => csep_09_08 (fun X _ hr => law064_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_065 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law065 X) :=
  fun h => csep_09_08 (fun X _ hr => law065_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_066 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law066 X) :=
  fun h => csep_09_08 (fun X _ hr => law066_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_067 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law067 X) :=
  fun h => csep_09_08 (fun X _ hr => law067_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_068 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law068 X) :=
  fun h => csep_09_08 (fun X _ hr => law068_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_069 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law069 X) :=
  fun h => csep_09_08 (fun X _ hr => law069_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_070 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law070 X) :=
  fun h => csep_09_08 (fun X _ hr => law070_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_071 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law071 X) :=
  fun h => csep_09_08 (fun X _ hr => law071_to_rep (h X (rep_to_law078 hr)))
public theorem imp_078_072 {X : Type} [CycleSet X] (h : Law078 X) : Law072 X :=
  rep_to_law072 (cimp_09_09 (law078_to_rep h))
public theorem imp_078_073 {X : Type} [CycleSet X] (h : Law078 X) : Law073 X :=
  rep_to_law073 (cimp_09_09 (law078_to_rep h))
public theorem imp_078_074 {X : Type} [CycleSet X] (h : Law078 X) : Law074 X :=
  rep_to_law074 (cimp_09_09 (law078_to_rep h))
public theorem imp_078_075 {X : Type} [CycleSet X] (h : Law078 X) : Law075 X :=
  rep_to_law075 (cimp_09_09 (law078_to_rep h))
public theorem imp_078_076 {X : Type} [CycleSet X] (h : Law078 X) : Law076 X :=
  rep_to_law076 (cimp_09_09 (law078_to_rep h))
public theorem imp_078_077 {X : Type} [CycleSet X] (h : Law078 X) : Law077 X :=
  rep_to_law077 (cimp_09_09 (law078_to_rep h))
public theorem imp_078_078 {X : Type} [CycleSet X] (h : Law078 X) : Law078 X :=
  rep_to_law078 (cimp_09_09 (law078_to_rep h))
public theorem imp_078_079 {X : Type} [CycleSet X] (h : Law078 X) : Law079 X :=
  rep_to_law079 (cimp_09_09 (law078_to_rep h))
public theorem sep_078_080 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law080 X) :=
  fun h => csep_09_10 (fun X _ hr => law080_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_081 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law081 X) :=
  fun h => csep_09_10 (fun X _ hr => law081_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_082 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law082 X) :=
  fun h => csep_09_10 (fun X _ hr => law082_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_083 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law083 X) :=
  fun h => csep_09_10 (fun X _ hr => law083_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_084 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law084 X) :=
  fun h => csep_09_10 (fun X _ hr => law084_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_085 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law085 X) :=
  fun h => csep_09_10 (fun X _ hr => law085_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_086 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law086 X) :=
  fun h => csep_09_10 (fun X _ hr => law086_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_087 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law087 X) :=
  fun h => csep_09_10 (fun X _ hr => law087_to_rep (h X (rep_to_law078 hr)))
public theorem imp_078_088 {X : Type} [CycleSet X] (h : Law078 X) : Law088 X :=
  rep_to_law088 (cimp_09_11 (law078_to_rep h))
public theorem imp_078_089 {X : Type} [CycleSet X] (h : Law078 X) : Law089 X :=
  rep_to_law089 (cimp_09_11 (law078_to_rep h))
public theorem imp_078_090 {X : Type} [CycleSet X] (h : Law078 X) : Law090 X :=
  rep_to_law090 (cimp_09_11 (law078_to_rep h))
public theorem imp_078_091 {X : Type} [CycleSet X] (h : Law078 X) : Law091 X :=
  rep_to_law091 (cimp_09_11 (law078_to_rep h))
public theorem imp_078_092 {X : Type} [CycleSet X] (h : Law078 X) : Law092 X :=
  rep_to_law092 (cimp_09_11 (law078_to_rep h))
public theorem imp_078_093 {X : Type} [CycleSet X] (h : Law078 X) : Law093 X :=
  rep_to_law093 (cimp_09_11 (law078_to_rep h))
public theorem imp_078_094 {X : Type} [CycleSet X] (h : Law078 X) : Law094 X :=
  rep_to_law094 (cimp_09_11 (law078_to_rep h))
public theorem imp_078_095 {X : Type} [CycleSet X] (h : Law078 X) : Law095 X :=
  rep_to_law095 (cimp_09_11 (law078_to_rep h))
public theorem sep_078_096 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law096 X) :=
  fun h => csep_09_12 (fun X _ hr => law096_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_097 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law097 X) :=
  fun h => csep_09_12 (fun X _ hr => law097_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_098 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law098 X) :=
  fun h => csep_09_12 (fun X _ hr => law098_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_099 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law099 X) :=
  fun h => csep_09_12 (fun X _ hr => law099_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_100 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law100 X) :=
  fun h => csep_09_12 (fun X _ hr => law100_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_101 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law101 X) :=
  fun h => csep_09_12 (fun X _ hr => law101_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_102 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law102 X) :=
  fun h => csep_09_12 (fun X _ hr => law102_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_103 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law103 X) :=
  fun h => csep_09_12 (fun X _ hr => law103_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_104 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law104 X) :=
  fun h => csep_09_13 (fun X _ hr => law104_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_105 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law105 X) :=
  fun h => csep_09_13 (fun X _ hr => law105_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_106 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law106 X) :=
  fun h => csep_09_13 (fun X _ hr => law106_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_107 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law107 X) :=
  fun h => csep_09_13 (fun X _ hr => law107_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_108 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law108 X) :=
  fun h => csep_09_13 (fun X _ hr => law108_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_109 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law109 X) :=
  fun h => csep_09_13 (fun X _ hr => law109_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_110 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law110 X) :=
  fun h => csep_09_13 (fun X _ hr => law110_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_111 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law111 X) :=
  fun h => csep_09_13 (fun X _ hr => law111_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_112 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law112 X) :=
  fun h => csep_09_14 (fun X _ hr => law112_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_113 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law113 X) :=
  fun h => csep_09_14 (fun X _ hr => law113_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_114 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law114 X) :=
  fun h => csep_09_14 (fun X _ hr => law114_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_115 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law115 X) :=
  fun h => csep_09_14 (fun X _ hr => law115_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_116 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law116 X) :=
  fun h => csep_09_14 (fun X _ hr => law116_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_117 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law117 X) :=
  fun h => csep_09_14 (fun X _ hr => law117_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_118 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law118 X) :=
  fun h => csep_09_14 (fun X _ hr => law118_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_119 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law119 X) :=
  fun h => csep_09_14 (fun X _ hr => law119_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_120 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law120 X) :=
  fun h => csep_09_15 (fun X _ hr => law120_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_121 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law121 X) :=
  fun h => csep_09_15 (fun X _ hr => law121_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_122 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law122 X) :=
  fun h => csep_09_15 (fun X _ hr => law122_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_123 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law123 X) :=
  fun h => csep_09_15 (fun X _ hr => law123_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_124 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law124 X) :=
  fun h => csep_09_15 (fun X _ hr => law124_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_125 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law125 X) :=
  fun h => csep_09_15 (fun X _ hr => law125_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_126 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law126 X) :=
  fun h => csep_09_15 (fun X _ hr => law126_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_127 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law127 X) :=
  fun h => csep_09_15 (fun X _ hr => law127_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_128 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law128 X) :=
  fun h => csep_09_16 (fun X _ hr => law128_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_129 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law129 X) :=
  fun h => csep_09_16 (fun X _ hr => law129_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_130 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law130 X) :=
  fun h => csep_09_16 (fun X _ hr => law130_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_131 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law131 X) :=
  fun h => csep_09_16 (fun X _ hr => law131_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_132 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law132 X) :=
  fun h => csep_09_16 (fun X _ hr => law132_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_133 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law133 X) :=
  fun h => csep_09_16 (fun X _ hr => law133_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_134 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law134 X) :=
  fun h => csep_09_16 (fun X _ hr => law134_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_135 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law135 X) :=
  fun h => csep_09_16 (fun X _ hr => law135_to_rep (h X (rep_to_law078 hr)))
public theorem imp_078_136 {X : Type} [CycleSet X] (h : Law078 X) : Law136 X :=
  rep_to_law136 (cimp_09_17 (law078_to_rep h))
public theorem imp_078_137 {X : Type} [CycleSet X] (h : Law078 X) : Law137 X :=
  rep_to_law137 (cimp_09_17 (law078_to_rep h))
public theorem imp_078_138 {X : Type} [CycleSet X] (h : Law078 X) : Law138 X :=
  rep_to_law138 (cimp_09_17 (law078_to_rep h))
public theorem imp_078_139 {X : Type} [CycleSet X] (h : Law078 X) : Law139 X :=
  rep_to_law139 (cimp_09_17 (law078_to_rep h))
public theorem imp_078_140 {X : Type} [CycleSet X] (h : Law078 X) : Law140 X :=
  rep_to_law140 (cimp_09_17 (law078_to_rep h))
public theorem imp_078_141 {X : Type} [CycleSet X] (h : Law078 X) : Law141 X :=
  rep_to_law141 (cimp_09_17 (law078_to_rep h))
public theorem imp_078_142 {X : Type} [CycleSet X] (h : Law078 X) : Law142 X :=
  rep_to_law142 (cimp_09_17 (law078_to_rep h))
public theorem imp_078_143 {X : Type} [CycleSet X] (h : Law078 X) : Law143 X :=
  rep_to_law143 (cimp_09_17 (law078_to_rep h))
public theorem sep_078_144 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law144 X) :=
  fun h => csep_09_18 (fun X _ hr => law144_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_145 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law145 X) :=
  fun h => csep_09_18 (fun X _ hr => law145_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_146 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law146 X) :=
  fun h => csep_09_18 (fun X _ hr => law146_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_147 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law147 X) :=
  fun h => csep_09_18 (fun X _ hr => law147_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_148 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law148 X) :=
  fun h => csep_09_18 (fun X _ hr => law148_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_149 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law149 X) :=
  fun h => csep_09_18 (fun X _ hr => law149_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_150 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law150 X) :=
  fun h => csep_09_18 (fun X _ hr => law150_to_rep (h X (rep_to_law078 hr)))
public theorem sep_078_151 : ¬ (∀ (X : Type) [CycleSet X], Law078 X → Law151 X) :=
  fun h => csep_09_18 (fun X _ hr => law151_to_rep (h X (rep_to_law078 hr)))
public theorem imp_078_152 {X : Type} [CycleSet X] (h : Law078 X) : Law152 X :=
  rep_to_law152 (cimp_09_19 (law078_to_rep h))
public theorem imp_078_153 {X : Type} [CycleSet X] (h : Law078 X) : Law153 X :=
  rep_to_law153 (cimp_09_19 (law078_to_rep h))
public theorem imp_078_154 {X : Type} [CycleSet X] (h : Law078 X) : Law154 X :=
  rep_to_law154 (cimp_09_19 (law078_to_rep h))
public theorem imp_078_155 {X : Type} [CycleSet X] (h : Law078 X) : Law155 X :=
  rep_to_law155 (cimp_09_19 (law078_to_rep h))
public theorem imp_078_156 {X : Type} [CycleSet X] (h : Law078 X) : Law156 X :=
  rep_to_law156 (cimp_09_19 (law078_to_rep h))
public theorem imp_078_157 {X : Type} [CycleSet X] (h : Law078 X) : Law157 X :=
  rep_to_law157 (cimp_09_19 (law078_to_rep h))
public theorem imp_078_158 {X : Type} [CycleSet X] (h : Law078 X) : Law158 X :=
  rep_to_law158 (cimp_09_19 (law078_to_rep h))
public theorem imp_078_159 {X : Type} [CycleSet X] (h : Law078 X) : Law159 X :=
  rep_to_law159 (cimp_09_19 (law078_to_rep h))
public theorem sep_079_000 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law000 X) :=
  fun h => csep_09_00 (fun X _ hr => law000_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_001 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law001 X) :=
  fun h => csep_09_00 (fun X _ hr => law001_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_002 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law002 X) :=
  fun h => csep_09_00 (fun X _ hr => law002_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_003 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law003 X) :=
  fun h => csep_09_00 (fun X _ hr => law003_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_004 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law004 X) :=
  fun h => csep_09_00 (fun X _ hr => law004_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_005 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law005 X) :=
  fun h => csep_09_00 (fun X _ hr => law005_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_006 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law006 X) :=
  fun h => csep_09_00 (fun X _ hr => law006_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_007 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law007 X) :=
  fun h => csep_09_00 (fun X _ hr => law007_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_008 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law008 X) :=
  fun h => csep_09_01 (fun X _ hr => law008_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_009 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law009 X) :=
  fun h => csep_09_01 (fun X _ hr => law009_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_010 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law010 X) :=
  fun h => csep_09_01 (fun X _ hr => law010_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_011 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law011 X) :=
  fun h => csep_09_01 (fun X _ hr => law011_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_012 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law012 X) :=
  fun h => csep_09_01 (fun X _ hr => law012_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_013 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law013 X) :=
  fun h => csep_09_01 (fun X _ hr => law013_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_014 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law014 X) :=
  fun h => csep_09_01 (fun X _ hr => law014_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_015 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law015 X) :=
  fun h => csep_09_01 (fun X _ hr => law015_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_016 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law016 X) :=
  fun h => csep_09_02 (fun X _ hr => law016_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_017 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law017 X) :=
  fun h => csep_09_02 (fun X _ hr => law017_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_018 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law018 X) :=
  fun h => csep_09_02 (fun X _ hr => law018_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_019 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law019 X) :=
  fun h => csep_09_02 (fun X _ hr => law019_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_020 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law020 X) :=
  fun h => csep_09_02 (fun X _ hr => law020_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_021 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law021 X) :=
  fun h => csep_09_02 (fun X _ hr => law021_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_022 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law022 X) :=
  fun h => csep_09_02 (fun X _ hr => law022_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_023 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law023 X) :=
  fun h => csep_09_02 (fun X _ hr => law023_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_024 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law024 X) :=
  fun h => csep_09_03 (fun X _ hr => law024_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_025 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law025 X) :=
  fun h => csep_09_03 (fun X _ hr => law025_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_026 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law026 X) :=
  fun h => csep_09_03 (fun X _ hr => law026_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_027 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law027 X) :=
  fun h => csep_09_03 (fun X _ hr => law027_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_028 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law028 X) :=
  fun h => csep_09_03 (fun X _ hr => law028_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_029 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law029 X) :=
  fun h => csep_09_03 (fun X _ hr => law029_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_030 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law030 X) :=
  fun h => csep_09_03 (fun X _ hr => law030_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_031 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law031 X) :=
  fun h => csep_09_03 (fun X _ hr => law031_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_032 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law032 X) :=
  fun h => csep_09_04 (fun X _ hr => law032_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_033 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law033 X) :=
  fun h => csep_09_04 (fun X _ hr => law033_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_034 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law034 X) :=
  fun h => csep_09_04 (fun X _ hr => law034_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_035 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law035 X) :=
  fun h => csep_09_04 (fun X _ hr => law035_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_036 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law036 X) :=
  fun h => csep_09_04 (fun X _ hr => law036_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_037 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law037 X) :=
  fun h => csep_09_04 (fun X _ hr => law037_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_038 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law038 X) :=
  fun h => csep_09_04 (fun X _ hr => law038_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_039 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law039 X) :=
  fun h => csep_09_04 (fun X _ hr => law039_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_040 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law040 X) :=
  fun h => csep_09_05 (fun X _ hr => law040_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_041 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law041 X) :=
  fun h => csep_09_05 (fun X _ hr => law041_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_042 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law042 X) :=
  fun h => csep_09_05 (fun X _ hr => law042_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_043 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law043 X) :=
  fun h => csep_09_05 (fun X _ hr => law043_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_044 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law044 X) :=
  fun h => csep_09_05 (fun X _ hr => law044_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_045 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law045 X) :=
  fun h => csep_09_05 (fun X _ hr => law045_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_046 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law046 X) :=
  fun h => csep_09_05 (fun X _ hr => law046_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_047 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law047 X) :=
  fun h => csep_09_05 (fun X _ hr => law047_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_048 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law048 X) :=
  fun h => csep_09_06 (fun X _ hr => law048_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_049 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law049 X) :=
  fun h => csep_09_06 (fun X _ hr => law049_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_050 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law050 X) :=
  fun h => csep_09_06 (fun X _ hr => law050_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_051 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law051 X) :=
  fun h => csep_09_06 (fun X _ hr => law051_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_052 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law052 X) :=
  fun h => csep_09_06 (fun X _ hr => law052_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_053 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law053 X) :=
  fun h => csep_09_06 (fun X _ hr => law053_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_054 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law054 X) :=
  fun h => csep_09_06 (fun X _ hr => law054_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_055 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law055 X) :=
  fun h => csep_09_06 (fun X _ hr => law055_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_056 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law056 X) :=
  fun h => csep_09_07 (fun X _ hr => law056_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_057 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law057 X) :=
  fun h => csep_09_07 (fun X _ hr => law057_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_058 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law058 X) :=
  fun h => csep_09_07 (fun X _ hr => law058_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_059 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law059 X) :=
  fun h => csep_09_07 (fun X _ hr => law059_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_060 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law060 X) :=
  fun h => csep_09_07 (fun X _ hr => law060_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_061 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law061 X) :=
  fun h => csep_09_07 (fun X _ hr => law061_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_062 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law062 X) :=
  fun h => csep_09_07 (fun X _ hr => law062_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_063 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law063 X) :=
  fun h => csep_09_07 (fun X _ hr => law063_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_064 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law064 X) :=
  fun h => csep_09_08 (fun X _ hr => law064_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_065 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law065 X) :=
  fun h => csep_09_08 (fun X _ hr => law065_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_066 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law066 X) :=
  fun h => csep_09_08 (fun X _ hr => law066_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_067 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law067 X) :=
  fun h => csep_09_08 (fun X _ hr => law067_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_068 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law068 X) :=
  fun h => csep_09_08 (fun X _ hr => law068_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_069 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law069 X) :=
  fun h => csep_09_08 (fun X _ hr => law069_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_070 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law070 X) :=
  fun h => csep_09_08 (fun X _ hr => law070_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_071 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law071 X) :=
  fun h => csep_09_08 (fun X _ hr => law071_to_rep (h X (rep_to_law079 hr)))
public theorem imp_079_072 {X : Type} [CycleSet X] (h : Law079 X) : Law072 X :=
  rep_to_law072 (cimp_09_09 (law079_to_rep h))
public theorem imp_079_073 {X : Type} [CycleSet X] (h : Law079 X) : Law073 X :=
  rep_to_law073 (cimp_09_09 (law079_to_rep h))
public theorem imp_079_074 {X : Type} [CycleSet X] (h : Law079 X) : Law074 X :=
  rep_to_law074 (cimp_09_09 (law079_to_rep h))
public theorem imp_079_075 {X : Type} [CycleSet X] (h : Law079 X) : Law075 X :=
  rep_to_law075 (cimp_09_09 (law079_to_rep h))
public theorem imp_079_076 {X : Type} [CycleSet X] (h : Law079 X) : Law076 X :=
  rep_to_law076 (cimp_09_09 (law079_to_rep h))
public theorem imp_079_077 {X : Type} [CycleSet X] (h : Law079 X) : Law077 X :=
  rep_to_law077 (cimp_09_09 (law079_to_rep h))
public theorem imp_079_078 {X : Type} [CycleSet X] (h : Law079 X) : Law078 X :=
  rep_to_law078 (cimp_09_09 (law079_to_rep h))
public theorem imp_079_079 {X : Type} [CycleSet X] (h : Law079 X) : Law079 X :=
  rep_to_law079 (cimp_09_09 (law079_to_rep h))
public theorem sep_079_080 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law080 X) :=
  fun h => csep_09_10 (fun X _ hr => law080_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_081 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law081 X) :=
  fun h => csep_09_10 (fun X _ hr => law081_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_082 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law082 X) :=
  fun h => csep_09_10 (fun X _ hr => law082_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_083 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law083 X) :=
  fun h => csep_09_10 (fun X _ hr => law083_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_084 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law084 X) :=
  fun h => csep_09_10 (fun X _ hr => law084_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_085 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law085 X) :=
  fun h => csep_09_10 (fun X _ hr => law085_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_086 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law086 X) :=
  fun h => csep_09_10 (fun X _ hr => law086_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_087 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law087 X) :=
  fun h => csep_09_10 (fun X _ hr => law087_to_rep (h X (rep_to_law079 hr)))
public theorem imp_079_088 {X : Type} [CycleSet X] (h : Law079 X) : Law088 X :=
  rep_to_law088 (cimp_09_11 (law079_to_rep h))
public theorem imp_079_089 {X : Type} [CycleSet X] (h : Law079 X) : Law089 X :=
  rep_to_law089 (cimp_09_11 (law079_to_rep h))
public theorem imp_079_090 {X : Type} [CycleSet X] (h : Law079 X) : Law090 X :=
  rep_to_law090 (cimp_09_11 (law079_to_rep h))
public theorem imp_079_091 {X : Type} [CycleSet X] (h : Law079 X) : Law091 X :=
  rep_to_law091 (cimp_09_11 (law079_to_rep h))
public theorem imp_079_092 {X : Type} [CycleSet X] (h : Law079 X) : Law092 X :=
  rep_to_law092 (cimp_09_11 (law079_to_rep h))
public theorem imp_079_093 {X : Type} [CycleSet X] (h : Law079 X) : Law093 X :=
  rep_to_law093 (cimp_09_11 (law079_to_rep h))
public theorem imp_079_094 {X : Type} [CycleSet X] (h : Law079 X) : Law094 X :=
  rep_to_law094 (cimp_09_11 (law079_to_rep h))
public theorem imp_079_095 {X : Type} [CycleSet X] (h : Law079 X) : Law095 X :=
  rep_to_law095 (cimp_09_11 (law079_to_rep h))
public theorem sep_079_096 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law096 X) :=
  fun h => csep_09_12 (fun X _ hr => law096_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_097 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law097 X) :=
  fun h => csep_09_12 (fun X _ hr => law097_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_098 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law098 X) :=
  fun h => csep_09_12 (fun X _ hr => law098_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_099 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law099 X) :=
  fun h => csep_09_12 (fun X _ hr => law099_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_100 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law100 X) :=
  fun h => csep_09_12 (fun X _ hr => law100_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_101 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law101 X) :=
  fun h => csep_09_12 (fun X _ hr => law101_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_102 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law102 X) :=
  fun h => csep_09_12 (fun X _ hr => law102_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_103 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law103 X) :=
  fun h => csep_09_12 (fun X _ hr => law103_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_104 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law104 X) :=
  fun h => csep_09_13 (fun X _ hr => law104_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_105 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law105 X) :=
  fun h => csep_09_13 (fun X _ hr => law105_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_106 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law106 X) :=
  fun h => csep_09_13 (fun X _ hr => law106_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_107 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law107 X) :=
  fun h => csep_09_13 (fun X _ hr => law107_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_108 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law108 X) :=
  fun h => csep_09_13 (fun X _ hr => law108_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_109 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law109 X) :=
  fun h => csep_09_13 (fun X _ hr => law109_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_110 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law110 X) :=
  fun h => csep_09_13 (fun X _ hr => law110_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_111 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law111 X) :=
  fun h => csep_09_13 (fun X _ hr => law111_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_112 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law112 X) :=
  fun h => csep_09_14 (fun X _ hr => law112_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_113 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law113 X) :=
  fun h => csep_09_14 (fun X _ hr => law113_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_114 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law114 X) :=
  fun h => csep_09_14 (fun X _ hr => law114_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_115 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law115 X) :=
  fun h => csep_09_14 (fun X _ hr => law115_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_116 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law116 X) :=
  fun h => csep_09_14 (fun X _ hr => law116_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_117 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law117 X) :=
  fun h => csep_09_14 (fun X _ hr => law117_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_118 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law118 X) :=
  fun h => csep_09_14 (fun X _ hr => law118_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_119 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law119 X) :=
  fun h => csep_09_14 (fun X _ hr => law119_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_120 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law120 X) :=
  fun h => csep_09_15 (fun X _ hr => law120_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_121 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law121 X) :=
  fun h => csep_09_15 (fun X _ hr => law121_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_122 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law122 X) :=
  fun h => csep_09_15 (fun X _ hr => law122_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_123 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law123 X) :=
  fun h => csep_09_15 (fun X _ hr => law123_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_124 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law124 X) :=
  fun h => csep_09_15 (fun X _ hr => law124_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_125 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law125 X) :=
  fun h => csep_09_15 (fun X _ hr => law125_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_126 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law126 X) :=
  fun h => csep_09_15 (fun X _ hr => law126_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_127 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law127 X) :=
  fun h => csep_09_15 (fun X _ hr => law127_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_128 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law128 X) :=
  fun h => csep_09_16 (fun X _ hr => law128_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_129 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law129 X) :=
  fun h => csep_09_16 (fun X _ hr => law129_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_130 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law130 X) :=
  fun h => csep_09_16 (fun X _ hr => law130_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_131 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law131 X) :=
  fun h => csep_09_16 (fun X _ hr => law131_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_132 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law132 X) :=
  fun h => csep_09_16 (fun X _ hr => law132_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_133 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law133 X) :=
  fun h => csep_09_16 (fun X _ hr => law133_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_134 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law134 X) :=
  fun h => csep_09_16 (fun X _ hr => law134_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_135 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law135 X) :=
  fun h => csep_09_16 (fun X _ hr => law135_to_rep (h X (rep_to_law079 hr)))
public theorem imp_079_136 {X : Type} [CycleSet X] (h : Law079 X) : Law136 X :=
  rep_to_law136 (cimp_09_17 (law079_to_rep h))
public theorem imp_079_137 {X : Type} [CycleSet X] (h : Law079 X) : Law137 X :=
  rep_to_law137 (cimp_09_17 (law079_to_rep h))
public theorem imp_079_138 {X : Type} [CycleSet X] (h : Law079 X) : Law138 X :=
  rep_to_law138 (cimp_09_17 (law079_to_rep h))
public theorem imp_079_139 {X : Type} [CycleSet X] (h : Law079 X) : Law139 X :=
  rep_to_law139 (cimp_09_17 (law079_to_rep h))
public theorem imp_079_140 {X : Type} [CycleSet X] (h : Law079 X) : Law140 X :=
  rep_to_law140 (cimp_09_17 (law079_to_rep h))
public theorem imp_079_141 {X : Type} [CycleSet X] (h : Law079 X) : Law141 X :=
  rep_to_law141 (cimp_09_17 (law079_to_rep h))
public theorem imp_079_142 {X : Type} [CycleSet X] (h : Law079 X) : Law142 X :=
  rep_to_law142 (cimp_09_17 (law079_to_rep h))
public theorem imp_079_143 {X : Type} [CycleSet X] (h : Law079 X) : Law143 X :=
  rep_to_law143 (cimp_09_17 (law079_to_rep h))
public theorem sep_079_144 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law144 X) :=
  fun h => csep_09_18 (fun X _ hr => law144_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_145 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law145 X) :=
  fun h => csep_09_18 (fun X _ hr => law145_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_146 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law146 X) :=
  fun h => csep_09_18 (fun X _ hr => law146_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_147 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law147 X) :=
  fun h => csep_09_18 (fun X _ hr => law147_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_148 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law148 X) :=
  fun h => csep_09_18 (fun X _ hr => law148_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_149 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law149 X) :=
  fun h => csep_09_18 (fun X _ hr => law149_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_150 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law150 X) :=
  fun h => csep_09_18 (fun X _ hr => law150_to_rep (h X (rep_to_law079 hr)))
public theorem sep_079_151 : ¬ (∀ (X : Type) [CycleSet X], Law079 X → Law151 X) :=
  fun h => csep_09_18 (fun X _ hr => law151_to_rep (h X (rep_to_law079 hr)))
public theorem imp_079_152 {X : Type} [CycleSet X] (h : Law079 X) : Law152 X :=
  rep_to_law152 (cimp_09_19 (law079_to_rep h))
public theorem imp_079_153 {X : Type} [CycleSet X] (h : Law079 X) : Law153 X :=
  rep_to_law153 (cimp_09_19 (law079_to_rep h))
public theorem imp_079_154 {X : Type} [CycleSet X] (h : Law079 X) : Law154 X :=
  rep_to_law154 (cimp_09_19 (law079_to_rep h))
public theorem imp_079_155 {X : Type} [CycleSet X] (h : Law079 X) : Law155 X :=
  rep_to_law155 (cimp_09_19 (law079_to_rep h))
public theorem imp_079_156 {X : Type} [CycleSet X] (h : Law079 X) : Law156 X :=
  rep_to_law156 (cimp_09_19 (law079_to_rep h))
public theorem imp_079_157 {X : Type} [CycleSet X] (h : Law079 X) : Law157 X :=
  rep_to_law157 (cimp_09_19 (law079_to_rep h))
public theorem imp_079_158 {X : Type} [CycleSet X] (h : Law079 X) : Law158 X :=
  rep_to_law158 (cimp_09_19 (law079_to_rep h))
public theorem imp_079_159 {X : Type} [CycleSet X] (h : Law079 X) : Law159 X :=
  rep_to_law159 (cimp_09_19 (law079_to_rep h))

end YbeAtlas.Matrix.Block07
