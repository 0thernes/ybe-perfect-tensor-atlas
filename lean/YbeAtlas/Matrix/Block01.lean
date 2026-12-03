module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block01 — Atomic Cycle-Set Equational Atlas Laws 010..019 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block01
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem sep_010_000 : ¬ (∀ (X : Type) [CycleSet X], Law010 X → Law000 X) :=
  fun h => csep_01_00 (fun X _ hr => law000_to_rep (h X (rep_to_law010 hr)))
public theorem sep_010_001 : ¬ (∀ (X : Type) [CycleSet X], Law010 X → Law001 X) :=
  fun h => csep_01_00 (fun X _ hr => law001_to_rep (h X (rep_to_law010 hr)))
public theorem sep_010_002 : ¬ (∀ (X : Type) [CycleSet X], Law010 X → Law002 X) :=
  fun h => csep_01_00 (fun X _ hr => law002_to_rep (h X (rep_to_law010 hr)))
public theorem sep_010_003 : ¬ (∀ (X : Type) [CycleSet X], Law010 X → Law003 X) :=
  fun h => csep_01_00 (fun X _ hr => law003_to_rep (h X (rep_to_law010 hr)))
public theorem sep_010_004 : ¬ (∀ (X : Type) [CycleSet X], Law010 X → Law004 X) :=
  fun h => csep_01_00 (fun X _ hr => law004_to_rep (h X (rep_to_law010 hr)))
public theorem sep_010_005 : ¬ (∀ (X : Type) [CycleSet X], Law010 X → Law005 X) :=
  fun h => csep_01_00 (fun X _ hr => law005_to_rep (h X (rep_to_law010 hr)))
public theorem sep_010_006 : ¬ (∀ (X : Type) [CycleSet X], Law010 X → Law006 X) :=
  fun h => csep_01_00 (fun X _ hr => law006_to_rep (h X (rep_to_law010 hr)))
public theorem sep_010_007 : ¬ (∀ (X : Type) [CycleSet X], Law010 X → Law007 X) :=
  fun h => csep_01_00 (fun X _ hr => law007_to_rep (h X (rep_to_law010 hr)))
public theorem imp_010_008 {X : Type} [CycleSet X] (h : Law010 X) : Law008 X :=
  rep_to_law008 (cimp_01_01 (law010_to_rep h))
public theorem imp_010_009 {X : Type} [CycleSet X] (h : Law010 X) : Law009 X :=
  rep_to_law009 (cimp_01_01 (law010_to_rep h))
public theorem imp_010_010 {X : Type} [CycleSet X] (h : Law010 X) : Law010 X :=
  rep_to_law010 (cimp_01_01 (law010_to_rep h))
public theorem imp_010_011 {X : Type} [CycleSet X] (h : Law010 X) : Law011 X :=
  rep_to_law011 (cimp_01_01 (law010_to_rep h))
public theorem imp_010_012 {X : Type} [CycleSet X] (h : Law010 X) : Law012 X :=
  rep_to_law012 (cimp_01_01 (law010_to_rep h))
public theorem imp_010_013 {X : Type} [CycleSet X] (h : Law010 X) : Law013 X :=
  rep_to_law013 (cimp_01_01 (law010_to_rep h))
public theorem imp_010_014 {X : Type} [CycleSet X] (h : Law010 X) : Law014 X :=
  rep_to_law014 (cimp_01_01 (law010_to_rep h))
public theorem imp_010_015 {X : Type} [CycleSet X] (h : Law010 X) : Law015 X :=
  rep_to_law015 (cimp_01_01 (law010_to_rep h))
public theorem imp_010_016 {X : Type} [CycleSet X] (h : Law010 X) : Law016 X :=
  rep_to_law016 (cimp_01_02 (law010_to_rep h))
public theorem imp_010_017 {X : Type} [CycleSet X] (h : Law010 X) : Law017 X :=
  rep_to_law017 (cimp_01_02 (law010_to_rep h))
public theorem imp_010_018 {X : Type} [CycleSet X] (h : Law010 X) : Law018 X :=
  rep_to_law018 (cimp_01_02 (law010_to_rep h))
public theorem imp_010_019 {X : Type} [CycleSet X] (h : Law010 X) : Law019 X :=
  rep_to_law019 (cimp_01_02 (law010_to_rep h))
public theorem imp_010_020 {X : Type} [CycleSet X] (h : Law010 X) : Law020 X :=
  rep_to_law020 (cimp_01_02 (law010_to_rep h))
public theorem imp_010_021 {X : Type} [CycleSet X] (h : Law010 X) : Law021 X :=
  rep_to_law021 (cimp_01_02 (law010_to_rep h))
public theorem imp_010_022 {X : Type} [CycleSet X] (h : Law010 X) : Law022 X :=
  rep_to_law022 (cimp_01_02 (law010_to_rep h))
public theorem imp_010_023 {X : Type} [CycleSet X] (h : Law010 X) : Law023 X :=
  rep_to_law023 (cimp_01_02 (law010_to_rep h))
public theorem imp_010_024 {X : Type} [CycleSet X] (h : Law010 X) : Law024 X :=
  rep_to_law024 (cimp_01_03 (law010_to_rep h))
public theorem imp_010_025 {X : Type} [CycleSet X] (h : Law010 X) : Law025 X :=
  rep_to_law025 (cimp_01_03 (law010_to_rep h))
public theorem imp_010_026 {X : Type} [CycleSet X] (h : Law010 X) : Law026 X :=
  rep_to_law026 (cimp_01_03 (law010_to_rep h))
public theorem imp_010_027 {X : Type} [CycleSet X] (h : Law010 X) : Law027 X :=
  rep_to_law027 (cimp_01_03 (law010_to_rep h))
public theorem imp_010_028 {X : Type} [CycleSet X] (h : Law010 X) : Law028 X :=
  rep_to_law028 (cimp_01_03 (law010_to_rep h))
public theorem imp_010_029 {X : Type} [CycleSet X] (h : Law010 X) : Law029 X :=
  rep_to_law029 (cimp_01_03 (law010_to_rep h))
public theorem imp_010_030 {X : Type} [CycleSet X] (h : Law010 X) : Law030 X :=
  rep_to_law030 (cimp_01_03 (law010_to_rep h))
public theorem imp_010_031 {X : Type} [CycleSet X] (h : Law010 X) : Law031 X :=
  rep_to_law031 (cimp_01_03 (law010_to_rep h))
public theorem imp_010_032 {X : Type} [CycleSet X] (h : Law010 X) : Law032 X :=
  rep_to_law032 (cimp_01_04 (law010_to_rep h))
public theorem imp_010_033 {X : Type} [CycleSet X] (h : Law010 X) : Law033 X :=
  rep_to_law033 (cimp_01_04 (law010_to_rep h))
public theorem imp_010_034 {X : Type} [CycleSet X] (h : Law010 X) : Law034 X :=
  rep_to_law034 (cimp_01_04 (law010_to_rep h))
public theorem imp_010_035 {X : Type} [CycleSet X] (h : Law010 X) : Law035 X :=
  rep_to_law035 (cimp_01_04 (law010_to_rep h))
public theorem imp_010_036 {X : Type} [CycleSet X] (h : Law010 X) : Law036 X :=
  rep_to_law036 (cimp_01_04 (law010_to_rep h))
public theorem imp_010_037 {X : Type} [CycleSet X] (h : Law010 X) : Law037 X :=
  rep_to_law037 (cimp_01_04 (law010_to_rep h))
public theorem imp_010_038 {X : Type} [CycleSet X] (h : Law010 X) : Law038 X :=
  rep_to_law038 (cimp_01_04 (law010_to_rep h))
public theorem imp_010_039 {X : Type} [CycleSet X] (h : Law010 X) : Law039 X :=
  rep_to_law039 (cimp_01_04 (law010_to_rep h))
public theorem imp_010_040 {X : Type} [CycleSet X] (h : Law010 X) : Law040 X :=
  rep_to_law040 (cimp_01_05 (law010_to_rep h))
public theorem imp_010_041 {X : Type} [CycleSet X] (h : Law010 X) : Law041 X :=
  rep_to_law041 (cimp_01_05 (law010_to_rep h))
public theorem imp_010_042 {X : Type} [CycleSet X] (h : Law010 X) : Law042 X :=
  rep_to_law042 (cimp_01_05 (law010_to_rep h))
public theorem imp_010_043 {X : Type} [CycleSet X] (h : Law010 X) : Law043 X :=
  rep_to_law043 (cimp_01_05 (law010_to_rep h))
public theorem imp_010_044 {X : Type} [CycleSet X] (h : Law010 X) : Law044 X :=
  rep_to_law044 (cimp_01_05 (law010_to_rep h))
public theorem imp_010_045 {X : Type} [CycleSet X] (h : Law010 X) : Law045 X :=
  rep_to_law045 (cimp_01_05 (law010_to_rep h))
public theorem imp_010_046 {X : Type} [CycleSet X] (h : Law010 X) : Law046 X :=
  rep_to_law046 (cimp_01_05 (law010_to_rep h))
public theorem imp_010_047 {X : Type} [CycleSet X] (h : Law010 X) : Law047 X :=
  rep_to_law047 (cimp_01_05 (law010_to_rep h))
public theorem imp_010_048 {X : Type} [CycleSet X] (h : Law010 X) : Law048 X :=
  rep_to_law048 (cimp_01_06 (law010_to_rep h))
public theorem imp_010_049 {X : Type} [CycleSet X] (h : Law010 X) : Law049 X :=
  rep_to_law049 (cimp_01_06 (law010_to_rep h))
public theorem imp_010_050 {X : Type} [CycleSet X] (h : Law010 X) : Law050 X :=
  rep_to_law050 (cimp_01_06 (law010_to_rep h))
public theorem imp_010_051 {X : Type} [CycleSet X] (h : Law010 X) : Law051 X :=
  rep_to_law051 (cimp_01_06 (law010_to_rep h))
public theorem imp_010_052 {X : Type} [CycleSet X] (h : Law010 X) : Law052 X :=
  rep_to_law052 (cimp_01_06 (law010_to_rep h))
public theorem imp_010_053 {X : Type} [CycleSet X] (h : Law010 X) : Law053 X :=
  rep_to_law053 (cimp_01_06 (law010_to_rep h))
public theorem imp_010_054 {X : Type} [CycleSet X] (h : Law010 X) : Law054 X :=
  rep_to_law054 (cimp_01_06 (law010_to_rep h))
public theorem imp_010_055 {X : Type} [CycleSet X] (h : Law010 X) : Law055 X :=
  rep_to_law055 (cimp_01_06 (law010_to_rep h))
public theorem imp_010_056 {X : Type} [CycleSet X] (h : Law010 X) : Law056 X :=
  rep_to_law056 (cimp_01_07 (law010_to_rep h))
public theorem imp_010_057 {X : Type} [CycleSet X] (h : Law010 X) : Law057 X :=
  rep_to_law057 (cimp_01_07 (law010_to_rep h))
public theorem imp_010_058 {X : Type} [CycleSet X] (h : Law010 X) : Law058 X :=
  rep_to_law058 (cimp_01_07 (law010_to_rep h))
public theorem imp_010_059 {X : Type} [CycleSet X] (h : Law010 X) : Law059 X :=
  rep_to_law059 (cimp_01_07 (law010_to_rep h))
public theorem imp_010_060 {X : Type} [CycleSet X] (h : Law010 X) : Law060 X :=
  rep_to_law060 (cimp_01_07 (law010_to_rep h))
public theorem imp_010_061 {X : Type} [CycleSet X] (h : Law010 X) : Law061 X :=
  rep_to_law061 (cimp_01_07 (law010_to_rep h))
public theorem imp_010_062 {X : Type} [CycleSet X] (h : Law010 X) : Law062 X :=
  rep_to_law062 (cimp_01_07 (law010_to_rep h))
public theorem imp_010_063 {X : Type} [CycleSet X] (h : Law010 X) : Law063 X :=
  rep_to_law063 (cimp_01_07 (law010_to_rep h))
public theorem imp_010_064 {X : Type} [CycleSet X] (h : Law010 X) : Law064 X :=
  rep_to_law064 (cimp_01_08 (law010_to_rep h))
public theorem imp_010_065 {X : Type} [CycleSet X] (h : Law010 X) : Law065 X :=
  rep_to_law065 (cimp_01_08 (law010_to_rep h))
public theorem imp_010_066 {X : Type} [CycleSet X] (h : Law010 X) : Law066 X :=
  rep_to_law066 (cimp_01_08 (law010_to_rep h))
public theorem imp_010_067 {X : Type} [CycleSet X] (h : Law010 X) : Law067 X :=
  rep_to_law067 (cimp_01_08 (law010_to_rep h))
public theorem imp_010_068 {X : Type} [CycleSet X] (h : Law010 X) : Law068 X :=
  rep_to_law068 (cimp_01_08 (law010_to_rep h))
public theorem imp_010_069 {X : Type} [CycleSet X] (h : Law010 X) : Law069 X :=
  rep_to_law069 (cimp_01_08 (law010_to_rep h))
public theorem imp_010_070 {X : Type} [CycleSet X] (h : Law010 X) : Law070 X :=
  rep_to_law070 (cimp_01_08 (law010_to_rep h))
public theorem imp_010_071 {X : Type} [CycleSet X] (h : Law010 X) : Law071 X :=
  rep_to_law071 (cimp_01_08 (law010_to_rep h))
public theorem imp_010_072 {X : Type} [CycleSet X] (h : Law010 X) : Law072 X :=
  rep_to_law072 (cimp_01_09 (law010_to_rep h))
public theorem imp_010_073 {X : Type} [CycleSet X] (h : Law010 X) : Law073 X :=
  rep_to_law073 (cimp_01_09 (law010_to_rep h))
public theorem imp_010_074 {X : Type} [CycleSet X] (h : Law010 X) : Law074 X :=
  rep_to_law074 (cimp_01_09 (law010_to_rep h))
public theorem imp_010_075 {X : Type} [CycleSet X] (h : Law010 X) : Law075 X :=
  rep_to_law075 (cimp_01_09 (law010_to_rep h))
public theorem imp_010_076 {X : Type} [CycleSet X] (h : Law010 X) : Law076 X :=
  rep_to_law076 (cimp_01_09 (law010_to_rep h))
public theorem imp_010_077 {X : Type} [CycleSet X] (h : Law010 X) : Law077 X :=
  rep_to_law077 (cimp_01_09 (law010_to_rep h))
public theorem imp_010_078 {X : Type} [CycleSet X] (h : Law010 X) : Law078 X :=
  rep_to_law078 (cimp_01_09 (law010_to_rep h))
public theorem imp_010_079 {X : Type} [CycleSet X] (h : Law010 X) : Law079 X :=
  rep_to_law079 (cimp_01_09 (law010_to_rep h))
public theorem imp_010_080 {X : Type} [CycleSet X] (h : Law010 X) : Law080 X :=
  rep_to_law080 (cimp_01_10 (law010_to_rep h))
public theorem imp_010_081 {X : Type} [CycleSet X] (h : Law010 X) : Law081 X :=
  rep_to_law081 (cimp_01_10 (law010_to_rep h))
public theorem imp_010_082 {X : Type} [CycleSet X] (h : Law010 X) : Law082 X :=
  rep_to_law082 (cimp_01_10 (law010_to_rep h))
public theorem imp_010_083 {X : Type} [CycleSet X] (h : Law010 X) : Law083 X :=
  rep_to_law083 (cimp_01_10 (law010_to_rep h))
public theorem imp_010_084 {X : Type} [CycleSet X] (h : Law010 X) : Law084 X :=
  rep_to_law084 (cimp_01_10 (law010_to_rep h))
public theorem imp_010_085 {X : Type} [CycleSet X] (h : Law010 X) : Law085 X :=
  rep_to_law085 (cimp_01_10 (law010_to_rep h))
public theorem imp_010_086 {X : Type} [CycleSet X] (h : Law010 X) : Law086 X :=
  rep_to_law086 (cimp_01_10 (law010_to_rep h))
public theorem imp_010_087 {X : Type} [CycleSet X] (h : Law010 X) : Law087 X :=
  rep_to_law087 (cimp_01_10 (law010_to_rep h))
public theorem imp_010_088 {X : Type} [CycleSet X] (h : Law010 X) : Law088 X :=
  rep_to_law088 (cimp_01_11 (law010_to_rep h))
public theorem imp_010_089 {X : Type} [CycleSet X] (h : Law010 X) : Law089 X :=
  rep_to_law089 (cimp_01_11 (law010_to_rep h))
public theorem imp_010_090 {X : Type} [CycleSet X] (h : Law010 X) : Law090 X :=
  rep_to_law090 (cimp_01_11 (law010_to_rep h))
public theorem imp_010_091 {X : Type} [CycleSet X] (h : Law010 X) : Law091 X :=
  rep_to_law091 (cimp_01_11 (law010_to_rep h))
public theorem imp_010_092 {X : Type} [CycleSet X] (h : Law010 X) : Law092 X :=
  rep_to_law092 (cimp_01_11 (law010_to_rep h))
public theorem imp_010_093 {X : Type} [CycleSet X] (h : Law010 X) : Law093 X :=
  rep_to_law093 (cimp_01_11 (law010_to_rep h))
public theorem imp_010_094 {X : Type} [CycleSet X] (h : Law010 X) : Law094 X :=
  rep_to_law094 (cimp_01_11 (law010_to_rep h))
public theorem imp_010_095 {X : Type} [CycleSet X] (h : Law010 X) : Law095 X :=
  rep_to_law095 (cimp_01_11 (law010_to_rep h))
public theorem imp_010_096 {X : Type} [CycleSet X] (h : Law010 X) : Law096 X :=
  rep_to_law096 (cimp_01_12 (law010_to_rep h))
public theorem imp_010_097 {X : Type} [CycleSet X] (h : Law010 X) : Law097 X :=
  rep_to_law097 (cimp_01_12 (law010_to_rep h))
public theorem imp_010_098 {X : Type} [CycleSet X] (h : Law010 X) : Law098 X :=
  rep_to_law098 (cimp_01_12 (law010_to_rep h))
public theorem imp_010_099 {X : Type} [CycleSet X] (h : Law010 X) : Law099 X :=
  rep_to_law099 (cimp_01_12 (law010_to_rep h))
public theorem imp_010_100 {X : Type} [CycleSet X] (h : Law010 X) : Law100 X :=
  rep_to_law100 (cimp_01_12 (law010_to_rep h))
public theorem imp_010_101 {X : Type} [CycleSet X] (h : Law010 X) : Law101 X :=
  rep_to_law101 (cimp_01_12 (law010_to_rep h))
public theorem imp_010_102 {X : Type} [CycleSet X] (h : Law010 X) : Law102 X :=
  rep_to_law102 (cimp_01_12 (law010_to_rep h))
public theorem imp_010_103 {X : Type} [CycleSet X] (h : Law010 X) : Law103 X :=
  rep_to_law103 (cimp_01_12 (law010_to_rep h))
public theorem imp_010_104 {X : Type} [CycleSet X] (h : Law010 X) : Law104 X :=
  rep_to_law104 (cimp_01_13 (law010_to_rep h))
public theorem imp_010_105 {X : Type} [CycleSet X] (h : Law010 X) : Law105 X :=
  rep_to_law105 (cimp_01_13 (law010_to_rep h))
public theorem imp_010_106 {X : Type} [CycleSet X] (h : Law010 X) : Law106 X :=
  rep_to_law106 (cimp_01_13 (law010_to_rep h))
public theorem imp_010_107 {X : Type} [CycleSet X] (h : Law010 X) : Law107 X :=
  rep_to_law107 (cimp_01_13 (law010_to_rep h))
public theorem imp_010_108 {X : Type} [CycleSet X] (h : Law010 X) : Law108 X :=
  rep_to_law108 (cimp_01_13 (law010_to_rep h))
public theorem imp_010_109 {X : Type} [CycleSet X] (h : Law010 X) : Law109 X :=
  rep_to_law109 (cimp_01_13 (law010_to_rep h))
public theorem imp_010_110 {X : Type} [CycleSet X] (h : Law010 X) : Law110 X :=
  rep_to_law110 (cimp_01_13 (law010_to_rep h))
public theorem imp_010_111 {X : Type} [CycleSet X] (h : Law010 X) : Law111 X :=
  rep_to_law111 (cimp_01_13 (law010_to_rep h))
public theorem imp_010_112 {X : Type} [CycleSet X] (h : Law010 X) : Law112 X :=
  rep_to_law112 (cimp_01_14 (law010_to_rep h))
public theorem imp_010_113 {X : Type} [CycleSet X] (h : Law010 X) : Law113 X :=
  rep_to_law113 (cimp_01_14 (law010_to_rep h))
public theorem imp_010_114 {X : Type} [CycleSet X] (h : Law010 X) : Law114 X :=
  rep_to_law114 (cimp_01_14 (law010_to_rep h))
public theorem imp_010_115 {X : Type} [CycleSet X] (h : Law010 X) : Law115 X :=
  rep_to_law115 (cimp_01_14 (law010_to_rep h))
public theorem imp_010_116 {X : Type} [CycleSet X] (h : Law010 X) : Law116 X :=
  rep_to_law116 (cimp_01_14 (law010_to_rep h))
public theorem imp_010_117 {X : Type} [CycleSet X] (h : Law010 X) : Law117 X :=
  rep_to_law117 (cimp_01_14 (law010_to_rep h))
public theorem imp_010_118 {X : Type} [CycleSet X] (h : Law010 X) : Law118 X :=
  rep_to_law118 (cimp_01_14 (law010_to_rep h))
public theorem imp_010_119 {X : Type} [CycleSet X] (h : Law010 X) : Law119 X :=
  rep_to_law119 (cimp_01_14 (law010_to_rep h))
public theorem imp_010_120 {X : Type} [CycleSet X] (h : Law010 X) : Law120 X :=
  rep_to_law120 (cimp_01_15 (law010_to_rep h))
public theorem imp_010_121 {X : Type} [CycleSet X] (h : Law010 X) : Law121 X :=
  rep_to_law121 (cimp_01_15 (law010_to_rep h))
public theorem imp_010_122 {X : Type} [CycleSet X] (h : Law010 X) : Law122 X :=
  rep_to_law122 (cimp_01_15 (law010_to_rep h))
public theorem imp_010_123 {X : Type} [CycleSet X] (h : Law010 X) : Law123 X :=
  rep_to_law123 (cimp_01_15 (law010_to_rep h))
public theorem imp_010_124 {X : Type} [CycleSet X] (h : Law010 X) : Law124 X :=
  rep_to_law124 (cimp_01_15 (law010_to_rep h))
public theorem imp_010_125 {X : Type} [CycleSet X] (h : Law010 X) : Law125 X :=
  rep_to_law125 (cimp_01_15 (law010_to_rep h))
public theorem imp_010_126 {X : Type} [CycleSet X] (h : Law010 X) : Law126 X :=
  rep_to_law126 (cimp_01_15 (law010_to_rep h))
public theorem imp_010_127 {X : Type} [CycleSet X] (h : Law010 X) : Law127 X :=
  rep_to_law127 (cimp_01_15 (law010_to_rep h))
public theorem imp_010_128 {X : Type} [CycleSet X] (h : Law010 X) : Law128 X :=
  rep_to_law128 (cimp_01_16 (law010_to_rep h))
public theorem imp_010_129 {X : Type} [CycleSet X] (h : Law010 X) : Law129 X :=
  rep_to_law129 (cimp_01_16 (law010_to_rep h))
public theorem imp_010_130 {X : Type} [CycleSet X] (h : Law010 X) : Law130 X :=
  rep_to_law130 (cimp_01_16 (law010_to_rep h))
public theorem imp_010_131 {X : Type} [CycleSet X] (h : Law010 X) : Law131 X :=
  rep_to_law131 (cimp_01_16 (law010_to_rep h))
public theorem imp_010_132 {X : Type} [CycleSet X] (h : Law010 X) : Law132 X :=
  rep_to_law132 (cimp_01_16 (law010_to_rep h))
public theorem imp_010_133 {X : Type} [CycleSet X] (h : Law010 X) : Law133 X :=
  rep_to_law133 (cimp_01_16 (law010_to_rep h))
public theorem imp_010_134 {X : Type} [CycleSet X] (h : Law010 X) : Law134 X :=
  rep_to_law134 (cimp_01_16 (law010_to_rep h))
public theorem imp_010_135 {X : Type} [CycleSet X] (h : Law010 X) : Law135 X :=
  rep_to_law135 (cimp_01_16 (law010_to_rep h))
public theorem imp_010_136 {X : Type} [CycleSet X] (h : Law010 X) : Law136 X :=
  rep_to_law136 (cimp_01_17 (law010_to_rep h))
public theorem imp_010_137 {X : Type} [CycleSet X] (h : Law010 X) : Law137 X :=
  rep_to_law137 (cimp_01_17 (law010_to_rep h))
public theorem imp_010_138 {X : Type} [CycleSet X] (h : Law010 X) : Law138 X :=
  rep_to_law138 (cimp_01_17 (law010_to_rep h))
public theorem imp_010_139 {X : Type} [CycleSet X] (h : Law010 X) : Law139 X :=
  rep_to_law139 (cimp_01_17 (law010_to_rep h))
public theorem imp_010_140 {X : Type} [CycleSet X] (h : Law010 X) : Law140 X :=
  rep_to_law140 (cimp_01_17 (law010_to_rep h))
public theorem imp_010_141 {X : Type} [CycleSet X] (h : Law010 X) : Law141 X :=
  rep_to_law141 (cimp_01_17 (law010_to_rep h))
public theorem imp_010_142 {X : Type} [CycleSet X] (h : Law010 X) : Law142 X :=
  rep_to_law142 (cimp_01_17 (law010_to_rep h))
public theorem imp_010_143 {X : Type} [CycleSet X] (h : Law010 X) : Law143 X :=
  rep_to_law143 (cimp_01_17 (law010_to_rep h))
public theorem imp_010_144 {X : Type} [CycleSet X] (h : Law010 X) : Law144 X :=
  rep_to_law144 (cimp_01_18 (law010_to_rep h))
public theorem imp_010_145 {X : Type} [CycleSet X] (h : Law010 X) : Law145 X :=
  rep_to_law145 (cimp_01_18 (law010_to_rep h))
public theorem imp_010_146 {X : Type} [CycleSet X] (h : Law010 X) : Law146 X :=
  rep_to_law146 (cimp_01_18 (law010_to_rep h))
public theorem imp_010_147 {X : Type} [CycleSet X] (h : Law010 X) : Law147 X :=
  rep_to_law147 (cimp_01_18 (law010_to_rep h))
public theorem imp_010_148 {X : Type} [CycleSet X] (h : Law010 X) : Law148 X :=
  rep_to_law148 (cimp_01_18 (law010_to_rep h))
public theorem imp_010_149 {X : Type} [CycleSet X] (h : Law010 X) : Law149 X :=
  rep_to_law149 (cimp_01_18 (law010_to_rep h))
public theorem imp_010_150 {X : Type} [CycleSet X] (h : Law010 X) : Law150 X :=
  rep_to_law150 (cimp_01_18 (law010_to_rep h))
public theorem imp_010_151 {X : Type} [CycleSet X] (h : Law010 X) : Law151 X :=
  rep_to_law151 (cimp_01_18 (law010_to_rep h))
public theorem imp_010_152 {X : Type} [CycleSet X] (h : Law010 X) : Law152 X :=
  rep_to_law152 (cimp_01_19 (law010_to_rep h))
public theorem imp_010_153 {X : Type} [CycleSet X] (h : Law010 X) : Law153 X :=
  rep_to_law153 (cimp_01_19 (law010_to_rep h))
public theorem imp_010_154 {X : Type} [CycleSet X] (h : Law010 X) : Law154 X :=
  rep_to_law154 (cimp_01_19 (law010_to_rep h))
public theorem imp_010_155 {X : Type} [CycleSet X] (h : Law010 X) : Law155 X :=
  rep_to_law155 (cimp_01_19 (law010_to_rep h))
public theorem imp_010_156 {X : Type} [CycleSet X] (h : Law010 X) : Law156 X :=
  rep_to_law156 (cimp_01_19 (law010_to_rep h))
public theorem imp_010_157 {X : Type} [CycleSet X] (h : Law010 X) : Law157 X :=
  rep_to_law157 (cimp_01_19 (law010_to_rep h))
public theorem imp_010_158 {X : Type} [CycleSet X] (h : Law010 X) : Law158 X :=
  rep_to_law158 (cimp_01_19 (law010_to_rep h))
public theorem imp_010_159 {X : Type} [CycleSet X] (h : Law010 X) : Law159 X :=
  rep_to_law159 (cimp_01_19 (law010_to_rep h))
public theorem sep_011_000 : ¬ (∀ (X : Type) [CycleSet X], Law011 X → Law000 X) :=
  fun h => csep_01_00 (fun X _ hr => law000_to_rep (h X (rep_to_law011 hr)))
public theorem sep_011_001 : ¬ (∀ (X : Type) [CycleSet X], Law011 X → Law001 X) :=
  fun h => csep_01_00 (fun X _ hr => law001_to_rep (h X (rep_to_law011 hr)))
public theorem sep_011_002 : ¬ (∀ (X : Type) [CycleSet X], Law011 X → Law002 X) :=
  fun h => csep_01_00 (fun X _ hr => law002_to_rep (h X (rep_to_law011 hr)))
public theorem sep_011_003 : ¬ (∀ (X : Type) [CycleSet X], Law011 X → Law003 X) :=
  fun h => csep_01_00 (fun X _ hr => law003_to_rep (h X (rep_to_law011 hr)))
public theorem sep_011_004 : ¬ (∀ (X : Type) [CycleSet X], Law011 X → Law004 X) :=
  fun h => csep_01_00 (fun X _ hr => law004_to_rep (h X (rep_to_law011 hr)))
public theorem sep_011_005 : ¬ (∀ (X : Type) [CycleSet X], Law011 X → Law005 X) :=
  fun h => csep_01_00 (fun X _ hr => law005_to_rep (h X (rep_to_law011 hr)))
public theorem sep_011_006 : ¬ (∀ (X : Type) [CycleSet X], Law011 X → Law006 X) :=
  fun h => csep_01_00 (fun X _ hr => law006_to_rep (h X (rep_to_law011 hr)))
public theorem sep_011_007 : ¬ (∀ (X : Type) [CycleSet X], Law011 X → Law007 X) :=
  fun h => csep_01_00 (fun X _ hr => law007_to_rep (h X (rep_to_law011 hr)))
public theorem imp_011_008 {X : Type} [CycleSet X] (h : Law011 X) : Law008 X :=
  rep_to_law008 (cimp_01_01 (law011_to_rep h))
public theorem imp_011_009 {X : Type} [CycleSet X] (h : Law011 X) : Law009 X :=
  rep_to_law009 (cimp_01_01 (law011_to_rep h))
public theorem imp_011_010 {X : Type} [CycleSet X] (h : Law011 X) : Law010 X :=
  rep_to_law010 (cimp_01_01 (law011_to_rep h))
public theorem imp_011_011 {X : Type} [CycleSet X] (h : Law011 X) : Law011 X :=
  rep_to_law011 (cimp_01_01 (law011_to_rep h))
public theorem imp_011_012 {X : Type} [CycleSet X] (h : Law011 X) : Law012 X :=
  rep_to_law012 (cimp_01_01 (law011_to_rep h))
public theorem imp_011_013 {X : Type} [CycleSet X] (h : Law011 X) : Law013 X :=
  rep_to_law013 (cimp_01_01 (law011_to_rep h))
public theorem imp_011_014 {X : Type} [CycleSet X] (h : Law011 X) : Law014 X :=
  rep_to_law014 (cimp_01_01 (law011_to_rep h))
public theorem imp_011_015 {X : Type} [CycleSet X] (h : Law011 X) : Law015 X :=
  rep_to_law015 (cimp_01_01 (law011_to_rep h))
public theorem imp_011_016 {X : Type} [CycleSet X] (h : Law011 X) : Law016 X :=
  rep_to_law016 (cimp_01_02 (law011_to_rep h))
public theorem imp_011_017 {X : Type} [CycleSet X] (h : Law011 X) : Law017 X :=
  rep_to_law017 (cimp_01_02 (law011_to_rep h))
public theorem imp_011_018 {X : Type} [CycleSet X] (h : Law011 X) : Law018 X :=
  rep_to_law018 (cimp_01_02 (law011_to_rep h))
public theorem imp_011_019 {X : Type} [CycleSet X] (h : Law011 X) : Law019 X :=
  rep_to_law019 (cimp_01_02 (law011_to_rep h))
public theorem imp_011_020 {X : Type} [CycleSet X] (h : Law011 X) : Law020 X :=
  rep_to_law020 (cimp_01_02 (law011_to_rep h))
public theorem imp_011_021 {X : Type} [CycleSet X] (h : Law011 X) : Law021 X :=
  rep_to_law021 (cimp_01_02 (law011_to_rep h))
public theorem imp_011_022 {X : Type} [CycleSet X] (h : Law011 X) : Law022 X :=
  rep_to_law022 (cimp_01_02 (law011_to_rep h))
public theorem imp_011_023 {X : Type} [CycleSet X] (h : Law011 X) : Law023 X :=
  rep_to_law023 (cimp_01_02 (law011_to_rep h))
public theorem imp_011_024 {X : Type} [CycleSet X] (h : Law011 X) : Law024 X :=
  rep_to_law024 (cimp_01_03 (law011_to_rep h))
public theorem imp_011_025 {X : Type} [CycleSet X] (h : Law011 X) : Law025 X :=
  rep_to_law025 (cimp_01_03 (law011_to_rep h))
public theorem imp_011_026 {X : Type} [CycleSet X] (h : Law011 X) : Law026 X :=
  rep_to_law026 (cimp_01_03 (law011_to_rep h))
public theorem imp_011_027 {X : Type} [CycleSet X] (h : Law011 X) : Law027 X :=
  rep_to_law027 (cimp_01_03 (law011_to_rep h))
public theorem imp_011_028 {X : Type} [CycleSet X] (h : Law011 X) : Law028 X :=
  rep_to_law028 (cimp_01_03 (law011_to_rep h))
public theorem imp_011_029 {X : Type} [CycleSet X] (h : Law011 X) : Law029 X :=
  rep_to_law029 (cimp_01_03 (law011_to_rep h))
public theorem imp_011_030 {X : Type} [CycleSet X] (h : Law011 X) : Law030 X :=
  rep_to_law030 (cimp_01_03 (law011_to_rep h))
public theorem imp_011_031 {X : Type} [CycleSet X] (h : Law011 X) : Law031 X :=
  rep_to_law031 (cimp_01_03 (law011_to_rep h))
public theorem imp_011_032 {X : Type} [CycleSet X] (h : Law011 X) : Law032 X :=
  rep_to_law032 (cimp_01_04 (law011_to_rep h))
public theorem imp_011_033 {X : Type} [CycleSet X] (h : Law011 X) : Law033 X :=
  rep_to_law033 (cimp_01_04 (law011_to_rep h))
public theorem imp_011_034 {X : Type} [CycleSet X] (h : Law011 X) : Law034 X :=
  rep_to_law034 (cimp_01_04 (law011_to_rep h))
public theorem imp_011_035 {X : Type} [CycleSet X] (h : Law011 X) : Law035 X :=
  rep_to_law035 (cimp_01_04 (law011_to_rep h))
public theorem imp_011_036 {X : Type} [CycleSet X] (h : Law011 X) : Law036 X :=
  rep_to_law036 (cimp_01_04 (law011_to_rep h))
public theorem imp_011_037 {X : Type} [CycleSet X] (h : Law011 X) : Law037 X :=
  rep_to_law037 (cimp_01_04 (law011_to_rep h))
public theorem imp_011_038 {X : Type} [CycleSet X] (h : Law011 X) : Law038 X :=
  rep_to_law038 (cimp_01_04 (law011_to_rep h))
public theorem imp_011_039 {X : Type} [CycleSet X] (h : Law011 X) : Law039 X :=
  rep_to_law039 (cimp_01_04 (law011_to_rep h))
public theorem imp_011_040 {X : Type} [CycleSet X] (h : Law011 X) : Law040 X :=
  rep_to_law040 (cimp_01_05 (law011_to_rep h))
public theorem imp_011_041 {X : Type} [CycleSet X] (h : Law011 X) : Law041 X :=
  rep_to_law041 (cimp_01_05 (law011_to_rep h))
public theorem imp_011_042 {X : Type} [CycleSet X] (h : Law011 X) : Law042 X :=
  rep_to_law042 (cimp_01_05 (law011_to_rep h))
public theorem imp_011_043 {X : Type} [CycleSet X] (h : Law011 X) : Law043 X :=
  rep_to_law043 (cimp_01_05 (law011_to_rep h))
public theorem imp_011_044 {X : Type} [CycleSet X] (h : Law011 X) : Law044 X :=
  rep_to_law044 (cimp_01_05 (law011_to_rep h))
public theorem imp_011_045 {X : Type} [CycleSet X] (h : Law011 X) : Law045 X :=
  rep_to_law045 (cimp_01_05 (law011_to_rep h))
public theorem imp_011_046 {X : Type} [CycleSet X] (h : Law011 X) : Law046 X :=
  rep_to_law046 (cimp_01_05 (law011_to_rep h))
public theorem imp_011_047 {X : Type} [CycleSet X] (h : Law011 X) : Law047 X :=
  rep_to_law047 (cimp_01_05 (law011_to_rep h))
public theorem imp_011_048 {X : Type} [CycleSet X] (h : Law011 X) : Law048 X :=
  rep_to_law048 (cimp_01_06 (law011_to_rep h))
public theorem imp_011_049 {X : Type} [CycleSet X] (h : Law011 X) : Law049 X :=
  rep_to_law049 (cimp_01_06 (law011_to_rep h))
public theorem imp_011_050 {X : Type} [CycleSet X] (h : Law011 X) : Law050 X :=
  rep_to_law050 (cimp_01_06 (law011_to_rep h))
public theorem imp_011_051 {X : Type} [CycleSet X] (h : Law011 X) : Law051 X :=
  rep_to_law051 (cimp_01_06 (law011_to_rep h))
public theorem imp_011_052 {X : Type} [CycleSet X] (h : Law011 X) : Law052 X :=
  rep_to_law052 (cimp_01_06 (law011_to_rep h))
public theorem imp_011_053 {X : Type} [CycleSet X] (h : Law011 X) : Law053 X :=
  rep_to_law053 (cimp_01_06 (law011_to_rep h))
public theorem imp_011_054 {X : Type} [CycleSet X] (h : Law011 X) : Law054 X :=
  rep_to_law054 (cimp_01_06 (law011_to_rep h))
public theorem imp_011_055 {X : Type} [CycleSet X] (h : Law011 X) : Law055 X :=
  rep_to_law055 (cimp_01_06 (law011_to_rep h))
public theorem imp_011_056 {X : Type} [CycleSet X] (h : Law011 X) : Law056 X :=
  rep_to_law056 (cimp_01_07 (law011_to_rep h))
public theorem imp_011_057 {X : Type} [CycleSet X] (h : Law011 X) : Law057 X :=
  rep_to_law057 (cimp_01_07 (law011_to_rep h))
public theorem imp_011_058 {X : Type} [CycleSet X] (h : Law011 X) : Law058 X :=
  rep_to_law058 (cimp_01_07 (law011_to_rep h))
public theorem imp_011_059 {X : Type} [CycleSet X] (h : Law011 X) : Law059 X :=
  rep_to_law059 (cimp_01_07 (law011_to_rep h))
public theorem imp_011_060 {X : Type} [CycleSet X] (h : Law011 X) : Law060 X :=
  rep_to_law060 (cimp_01_07 (law011_to_rep h))
public theorem imp_011_061 {X : Type} [CycleSet X] (h : Law011 X) : Law061 X :=
  rep_to_law061 (cimp_01_07 (law011_to_rep h))
public theorem imp_011_062 {X : Type} [CycleSet X] (h : Law011 X) : Law062 X :=
  rep_to_law062 (cimp_01_07 (law011_to_rep h))
public theorem imp_011_063 {X : Type} [CycleSet X] (h : Law011 X) : Law063 X :=
  rep_to_law063 (cimp_01_07 (law011_to_rep h))
public theorem imp_011_064 {X : Type} [CycleSet X] (h : Law011 X) : Law064 X :=
  rep_to_law064 (cimp_01_08 (law011_to_rep h))
public theorem imp_011_065 {X : Type} [CycleSet X] (h : Law011 X) : Law065 X :=
  rep_to_law065 (cimp_01_08 (law011_to_rep h))
public theorem imp_011_066 {X : Type} [CycleSet X] (h : Law011 X) : Law066 X :=
  rep_to_law066 (cimp_01_08 (law011_to_rep h))
public theorem imp_011_067 {X : Type} [CycleSet X] (h : Law011 X) : Law067 X :=
  rep_to_law067 (cimp_01_08 (law011_to_rep h))
public theorem imp_011_068 {X : Type} [CycleSet X] (h : Law011 X) : Law068 X :=
  rep_to_law068 (cimp_01_08 (law011_to_rep h))
public theorem imp_011_069 {X : Type} [CycleSet X] (h : Law011 X) : Law069 X :=
  rep_to_law069 (cimp_01_08 (law011_to_rep h))
public theorem imp_011_070 {X : Type} [CycleSet X] (h : Law011 X) : Law070 X :=
  rep_to_law070 (cimp_01_08 (law011_to_rep h))
public theorem imp_011_071 {X : Type} [CycleSet X] (h : Law011 X) : Law071 X :=
  rep_to_law071 (cimp_01_08 (law011_to_rep h))
public theorem imp_011_072 {X : Type} [CycleSet X] (h : Law011 X) : Law072 X :=
  rep_to_law072 (cimp_01_09 (law011_to_rep h))
public theorem imp_011_073 {X : Type} [CycleSet X] (h : Law011 X) : Law073 X :=
  rep_to_law073 (cimp_01_09 (law011_to_rep h))
public theorem imp_011_074 {X : Type} [CycleSet X] (h : Law011 X) : Law074 X :=
  rep_to_law074 (cimp_01_09 (law011_to_rep h))
public theorem imp_011_075 {X : Type} [CycleSet X] (h : Law011 X) : Law075 X :=
  rep_to_law075 (cimp_01_09 (law011_to_rep h))
public theorem imp_011_076 {X : Type} [CycleSet X] (h : Law011 X) : Law076 X :=
  rep_to_law076 (cimp_01_09 (law011_to_rep h))
public theorem imp_011_077 {X : Type} [CycleSet X] (h : Law011 X) : Law077 X :=
  rep_to_law077 (cimp_01_09 (law011_to_rep h))
public theorem imp_011_078 {X : Type} [CycleSet X] (h : Law011 X) : Law078 X :=
  rep_to_law078 (cimp_01_09 (law011_to_rep h))
public theorem imp_011_079 {X : Type} [CycleSet X] (h : Law011 X) : Law079 X :=
  rep_to_law079 (cimp_01_09 (law011_to_rep h))
public theorem imp_011_080 {X : Type} [CycleSet X] (h : Law011 X) : Law080 X :=
  rep_to_law080 (cimp_01_10 (law011_to_rep h))
public theorem imp_011_081 {X : Type} [CycleSet X] (h : Law011 X) : Law081 X :=
  rep_to_law081 (cimp_01_10 (law011_to_rep h))
public theorem imp_011_082 {X : Type} [CycleSet X] (h : Law011 X) : Law082 X :=
  rep_to_law082 (cimp_01_10 (law011_to_rep h))
public theorem imp_011_083 {X : Type} [CycleSet X] (h : Law011 X) : Law083 X :=
  rep_to_law083 (cimp_01_10 (law011_to_rep h))
public theorem imp_011_084 {X : Type} [CycleSet X] (h : Law011 X) : Law084 X :=
  rep_to_law084 (cimp_01_10 (law011_to_rep h))
public theorem imp_011_085 {X : Type} [CycleSet X] (h : Law011 X) : Law085 X :=
  rep_to_law085 (cimp_01_10 (law011_to_rep h))
public theorem imp_011_086 {X : Type} [CycleSet X] (h : Law011 X) : Law086 X :=
  rep_to_law086 (cimp_01_10 (law011_to_rep h))
public theorem imp_011_087 {X : Type} [CycleSet X] (h : Law011 X) : Law087 X :=
  rep_to_law087 (cimp_01_10 (law011_to_rep h))
public theorem imp_011_088 {X : Type} [CycleSet X] (h : Law011 X) : Law088 X :=
  rep_to_law088 (cimp_01_11 (law011_to_rep h))
public theorem imp_011_089 {X : Type} [CycleSet X] (h : Law011 X) : Law089 X :=
  rep_to_law089 (cimp_01_11 (law011_to_rep h))
public theorem imp_011_090 {X : Type} [CycleSet X] (h : Law011 X) : Law090 X :=
  rep_to_law090 (cimp_01_11 (law011_to_rep h))
public theorem imp_011_091 {X : Type} [CycleSet X] (h : Law011 X) : Law091 X :=
  rep_to_law091 (cimp_01_11 (law011_to_rep h))
public theorem imp_011_092 {X : Type} [CycleSet X] (h : Law011 X) : Law092 X :=
  rep_to_law092 (cimp_01_11 (law011_to_rep h))
public theorem imp_011_093 {X : Type} [CycleSet X] (h : Law011 X) : Law093 X :=
  rep_to_law093 (cimp_01_11 (law011_to_rep h))
public theorem imp_011_094 {X : Type} [CycleSet X] (h : Law011 X) : Law094 X :=
  rep_to_law094 (cimp_01_11 (law011_to_rep h))
public theorem imp_011_095 {X : Type} [CycleSet X] (h : Law011 X) : Law095 X :=
  rep_to_law095 (cimp_01_11 (law011_to_rep h))
public theorem imp_011_096 {X : Type} [CycleSet X] (h : Law011 X) : Law096 X :=
  rep_to_law096 (cimp_01_12 (law011_to_rep h))
public theorem imp_011_097 {X : Type} [CycleSet X] (h : Law011 X) : Law097 X :=
  rep_to_law097 (cimp_01_12 (law011_to_rep h))
public theorem imp_011_098 {X : Type} [CycleSet X] (h : Law011 X) : Law098 X :=
  rep_to_law098 (cimp_01_12 (law011_to_rep h))
public theorem imp_011_099 {X : Type} [CycleSet X] (h : Law011 X) : Law099 X :=
  rep_to_law099 (cimp_01_12 (law011_to_rep h))
public theorem imp_011_100 {X : Type} [CycleSet X] (h : Law011 X) : Law100 X :=
  rep_to_law100 (cimp_01_12 (law011_to_rep h))
public theorem imp_011_101 {X : Type} [CycleSet X] (h : Law011 X) : Law101 X :=
  rep_to_law101 (cimp_01_12 (law011_to_rep h))
public theorem imp_011_102 {X : Type} [CycleSet X] (h : Law011 X) : Law102 X :=
  rep_to_law102 (cimp_01_12 (law011_to_rep h))
public theorem imp_011_103 {X : Type} [CycleSet X] (h : Law011 X) : Law103 X :=
  rep_to_law103 (cimp_01_12 (law011_to_rep h))
public theorem imp_011_104 {X : Type} [CycleSet X] (h : Law011 X) : Law104 X :=
  rep_to_law104 (cimp_01_13 (law011_to_rep h))
public theorem imp_011_105 {X : Type} [CycleSet X] (h : Law011 X) : Law105 X :=
  rep_to_law105 (cimp_01_13 (law011_to_rep h))
public theorem imp_011_106 {X : Type} [CycleSet X] (h : Law011 X) : Law106 X :=
  rep_to_law106 (cimp_01_13 (law011_to_rep h))
public theorem imp_011_107 {X : Type} [CycleSet X] (h : Law011 X) : Law107 X :=
  rep_to_law107 (cimp_01_13 (law011_to_rep h))
public theorem imp_011_108 {X : Type} [CycleSet X] (h : Law011 X) : Law108 X :=
  rep_to_law108 (cimp_01_13 (law011_to_rep h))
public theorem imp_011_109 {X : Type} [CycleSet X] (h : Law011 X) : Law109 X :=
  rep_to_law109 (cimp_01_13 (law011_to_rep h))
public theorem imp_011_110 {X : Type} [CycleSet X] (h : Law011 X) : Law110 X :=
  rep_to_law110 (cimp_01_13 (law011_to_rep h))
public theorem imp_011_111 {X : Type} [CycleSet X] (h : Law011 X) : Law111 X :=
  rep_to_law111 (cimp_01_13 (law011_to_rep h))
public theorem imp_011_112 {X : Type} [CycleSet X] (h : Law011 X) : Law112 X :=
  rep_to_law112 (cimp_01_14 (law011_to_rep h))
public theorem imp_011_113 {X : Type} [CycleSet X] (h : Law011 X) : Law113 X :=
  rep_to_law113 (cimp_01_14 (law011_to_rep h))
public theorem imp_011_114 {X : Type} [CycleSet X] (h : Law011 X) : Law114 X :=
  rep_to_law114 (cimp_01_14 (law011_to_rep h))
public theorem imp_011_115 {X : Type} [CycleSet X] (h : Law011 X) : Law115 X :=
  rep_to_law115 (cimp_01_14 (law011_to_rep h))
public theorem imp_011_116 {X : Type} [CycleSet X] (h : Law011 X) : Law116 X :=
  rep_to_law116 (cimp_01_14 (law011_to_rep h))
public theorem imp_011_117 {X : Type} [CycleSet X] (h : Law011 X) : Law117 X :=
  rep_to_law117 (cimp_01_14 (law011_to_rep h))
public theorem imp_011_118 {X : Type} [CycleSet X] (h : Law011 X) : Law118 X :=
  rep_to_law118 (cimp_01_14 (law011_to_rep h))
public theorem imp_011_119 {X : Type} [CycleSet X] (h : Law011 X) : Law119 X :=
  rep_to_law119 (cimp_01_14 (law011_to_rep h))
public theorem imp_011_120 {X : Type} [CycleSet X] (h : Law011 X) : Law120 X :=
  rep_to_law120 (cimp_01_15 (law011_to_rep h))
public theorem imp_011_121 {X : Type} [CycleSet X] (h : Law011 X) : Law121 X :=
  rep_to_law121 (cimp_01_15 (law011_to_rep h))
public theorem imp_011_122 {X : Type} [CycleSet X] (h : Law011 X) : Law122 X :=
  rep_to_law122 (cimp_01_15 (law011_to_rep h))
public theorem imp_011_123 {X : Type} [CycleSet X] (h : Law011 X) : Law123 X :=
  rep_to_law123 (cimp_01_15 (law011_to_rep h))
public theorem imp_011_124 {X : Type} [CycleSet X] (h : Law011 X) : Law124 X :=
  rep_to_law124 (cimp_01_15 (law011_to_rep h))
public theorem imp_011_125 {X : Type} [CycleSet X] (h : Law011 X) : Law125 X :=
  rep_to_law125 (cimp_01_15 (law011_to_rep h))
public theorem imp_011_126 {X : Type} [CycleSet X] (h : Law011 X) : Law126 X :=
  rep_to_law126 (cimp_01_15 (law011_to_rep h))
public theorem imp_011_127 {X : Type} [CycleSet X] (h : Law011 X) : Law127 X :=
  rep_to_law127 (cimp_01_15 (law011_to_rep h))
public theorem imp_011_128 {X : Type} [CycleSet X] (h : Law011 X) : Law128 X :=
  rep_to_law128 (cimp_01_16 (law011_to_rep h))
public theorem imp_011_129 {X : Type} [CycleSet X] (h : Law011 X) : Law129 X :=
  rep_to_law129 (cimp_01_16 (law011_to_rep h))
public theorem imp_011_130 {X : Type} [CycleSet X] (h : Law011 X) : Law130 X :=
  rep_to_law130 (cimp_01_16 (law011_to_rep h))
public theorem imp_011_131 {X : Type} [CycleSet X] (h : Law011 X) : Law131 X :=
  rep_to_law131 (cimp_01_16 (law011_to_rep h))
public theorem imp_011_132 {X : Type} [CycleSet X] (h : Law011 X) : Law132 X :=
  rep_to_law132 (cimp_01_16 (law011_to_rep h))
public theorem imp_011_133 {X : Type} [CycleSet X] (h : Law011 X) : Law133 X :=
  rep_to_law133 (cimp_01_16 (law011_to_rep h))
public theorem imp_011_134 {X : Type} [CycleSet X] (h : Law011 X) : Law134 X :=
  rep_to_law134 (cimp_01_16 (law011_to_rep h))
public theorem imp_011_135 {X : Type} [CycleSet X] (h : Law011 X) : Law135 X :=
  rep_to_law135 (cimp_01_16 (law011_to_rep h))
public theorem imp_011_136 {X : Type} [CycleSet X] (h : Law011 X) : Law136 X :=
  rep_to_law136 (cimp_01_17 (law011_to_rep h))
public theorem imp_011_137 {X : Type} [CycleSet X] (h : Law011 X) : Law137 X :=
  rep_to_law137 (cimp_01_17 (law011_to_rep h))
public theorem imp_011_138 {X : Type} [CycleSet X] (h : Law011 X) : Law138 X :=
  rep_to_law138 (cimp_01_17 (law011_to_rep h))
public theorem imp_011_139 {X : Type} [CycleSet X] (h : Law011 X) : Law139 X :=
  rep_to_law139 (cimp_01_17 (law011_to_rep h))
public theorem imp_011_140 {X : Type} [CycleSet X] (h : Law011 X) : Law140 X :=
  rep_to_law140 (cimp_01_17 (law011_to_rep h))
public theorem imp_011_141 {X : Type} [CycleSet X] (h : Law011 X) : Law141 X :=
  rep_to_law141 (cimp_01_17 (law011_to_rep h))
public theorem imp_011_142 {X : Type} [CycleSet X] (h : Law011 X) : Law142 X :=
  rep_to_law142 (cimp_01_17 (law011_to_rep h))
public theorem imp_011_143 {X : Type} [CycleSet X] (h : Law011 X) : Law143 X :=
  rep_to_law143 (cimp_01_17 (law011_to_rep h))
public theorem imp_011_144 {X : Type} [CycleSet X] (h : Law011 X) : Law144 X :=
  rep_to_law144 (cimp_01_18 (law011_to_rep h))
public theorem imp_011_145 {X : Type} [CycleSet X] (h : Law011 X) : Law145 X :=
  rep_to_law145 (cimp_01_18 (law011_to_rep h))
public theorem imp_011_146 {X : Type} [CycleSet X] (h : Law011 X) : Law146 X :=
  rep_to_law146 (cimp_01_18 (law011_to_rep h))
public theorem imp_011_147 {X : Type} [CycleSet X] (h : Law011 X) : Law147 X :=
  rep_to_law147 (cimp_01_18 (law011_to_rep h))
public theorem imp_011_148 {X : Type} [CycleSet X] (h : Law011 X) : Law148 X :=
  rep_to_law148 (cimp_01_18 (law011_to_rep h))
public theorem imp_011_149 {X : Type} [CycleSet X] (h : Law011 X) : Law149 X :=
  rep_to_law149 (cimp_01_18 (law011_to_rep h))
public theorem imp_011_150 {X : Type} [CycleSet X] (h : Law011 X) : Law150 X :=
  rep_to_law150 (cimp_01_18 (law011_to_rep h))
public theorem imp_011_151 {X : Type} [CycleSet X] (h : Law011 X) : Law151 X :=
  rep_to_law151 (cimp_01_18 (law011_to_rep h))
public theorem imp_011_152 {X : Type} [CycleSet X] (h : Law011 X) : Law152 X :=
  rep_to_law152 (cimp_01_19 (law011_to_rep h))
public theorem imp_011_153 {X : Type} [CycleSet X] (h : Law011 X) : Law153 X :=
  rep_to_law153 (cimp_01_19 (law011_to_rep h))
public theorem imp_011_154 {X : Type} [CycleSet X] (h : Law011 X) : Law154 X :=
  rep_to_law154 (cimp_01_19 (law011_to_rep h))
public theorem imp_011_155 {X : Type} [CycleSet X] (h : Law011 X) : Law155 X :=
  rep_to_law155 (cimp_01_19 (law011_to_rep h))
public theorem imp_011_156 {X : Type} [CycleSet X] (h : Law011 X) : Law156 X :=
  rep_to_law156 (cimp_01_19 (law011_to_rep h))
public theorem imp_011_157 {X : Type} [CycleSet X] (h : Law011 X) : Law157 X :=
  rep_to_law157 (cimp_01_19 (law011_to_rep h))
public theorem imp_011_158 {X : Type} [CycleSet X] (h : Law011 X) : Law158 X :=
  rep_to_law158 (cimp_01_19 (law011_to_rep h))
public theorem imp_011_159 {X : Type} [CycleSet X] (h : Law011 X) : Law159 X :=
  rep_to_law159 (cimp_01_19 (law011_to_rep h))
public theorem sep_012_000 : ¬ (∀ (X : Type) [CycleSet X], Law012 X → Law000 X) :=
  fun h => csep_01_00 (fun X _ hr => law000_to_rep (h X (rep_to_law012 hr)))
public theorem sep_012_001 : ¬ (∀ (X : Type) [CycleSet X], Law012 X → Law001 X) :=
  fun h => csep_01_00 (fun X _ hr => law001_to_rep (h X (rep_to_law012 hr)))
public theorem sep_012_002 : ¬ (∀ (X : Type) [CycleSet X], Law012 X → Law002 X) :=
  fun h => csep_01_00 (fun X _ hr => law002_to_rep (h X (rep_to_law012 hr)))
public theorem sep_012_003 : ¬ (∀ (X : Type) [CycleSet X], Law012 X → Law003 X) :=
  fun h => csep_01_00 (fun X _ hr => law003_to_rep (h X (rep_to_law012 hr)))
public theorem sep_012_004 : ¬ (∀ (X : Type) [CycleSet X], Law012 X → Law004 X) :=
  fun h => csep_01_00 (fun X _ hr => law004_to_rep (h X (rep_to_law012 hr)))
public theorem sep_012_005 : ¬ (∀ (X : Type) [CycleSet X], Law012 X → Law005 X) :=
  fun h => csep_01_00 (fun X _ hr => law005_to_rep (h X (rep_to_law012 hr)))
public theorem sep_012_006 : ¬ (∀ (X : Type) [CycleSet X], Law012 X → Law006 X) :=
  fun h => csep_01_00 (fun X _ hr => law006_to_rep (h X (rep_to_law012 hr)))
public theorem sep_012_007 : ¬ (∀ (X : Type) [CycleSet X], Law012 X → Law007 X) :=
  fun h => csep_01_00 (fun X _ hr => law007_to_rep (h X (rep_to_law012 hr)))
public theorem imp_012_008 {X : Type} [CycleSet X] (h : Law012 X) : Law008 X :=
  rep_to_law008 (cimp_01_01 (law012_to_rep h))
public theorem imp_012_009 {X : Type} [CycleSet X] (h : Law012 X) : Law009 X :=
  rep_to_law009 (cimp_01_01 (law012_to_rep h))
public theorem imp_012_010 {X : Type} [CycleSet X] (h : Law012 X) : Law010 X :=
  rep_to_law010 (cimp_01_01 (law012_to_rep h))
public theorem imp_012_011 {X : Type} [CycleSet X] (h : Law012 X) : Law011 X :=
  rep_to_law011 (cimp_01_01 (law012_to_rep h))
public theorem imp_012_012 {X : Type} [CycleSet X] (h : Law012 X) : Law012 X :=
  rep_to_law012 (cimp_01_01 (law012_to_rep h))
public theorem imp_012_013 {X : Type} [CycleSet X] (h : Law012 X) : Law013 X :=
  rep_to_law013 (cimp_01_01 (law012_to_rep h))
public theorem imp_012_014 {X : Type} [CycleSet X] (h : Law012 X) : Law014 X :=
  rep_to_law014 (cimp_01_01 (law012_to_rep h))
public theorem imp_012_015 {X : Type} [CycleSet X] (h : Law012 X) : Law015 X :=
  rep_to_law015 (cimp_01_01 (law012_to_rep h))
public theorem imp_012_016 {X : Type} [CycleSet X] (h : Law012 X) : Law016 X :=
  rep_to_law016 (cimp_01_02 (law012_to_rep h))
public theorem imp_012_017 {X : Type} [CycleSet X] (h : Law012 X) : Law017 X :=
  rep_to_law017 (cimp_01_02 (law012_to_rep h))
public theorem imp_012_018 {X : Type} [CycleSet X] (h : Law012 X) : Law018 X :=
  rep_to_law018 (cimp_01_02 (law012_to_rep h))
public theorem imp_012_019 {X : Type} [CycleSet X] (h : Law012 X) : Law019 X :=
  rep_to_law019 (cimp_01_02 (law012_to_rep h))
public theorem imp_012_020 {X : Type} [CycleSet X] (h : Law012 X) : Law020 X :=
  rep_to_law020 (cimp_01_02 (law012_to_rep h))
public theorem imp_012_021 {X : Type} [CycleSet X] (h : Law012 X) : Law021 X :=
  rep_to_law021 (cimp_01_02 (law012_to_rep h))
public theorem imp_012_022 {X : Type} [CycleSet X] (h : Law012 X) : Law022 X :=
  rep_to_law022 (cimp_01_02 (law012_to_rep h))
public theorem imp_012_023 {X : Type} [CycleSet X] (h : Law012 X) : Law023 X :=
  rep_to_law023 (cimp_01_02 (law012_to_rep h))
public theorem imp_012_024 {X : Type} [CycleSet X] (h : Law012 X) : Law024 X :=
  rep_to_law024 (cimp_01_03 (law012_to_rep h))
public theorem imp_012_025 {X : Type} [CycleSet X] (h : Law012 X) : Law025 X :=
  rep_to_law025 (cimp_01_03 (law012_to_rep h))
public theorem imp_012_026 {X : Type} [CycleSet X] (h : Law012 X) : Law026 X :=
  rep_to_law026 (cimp_01_03 (law012_to_rep h))
public theorem imp_012_027 {X : Type} [CycleSet X] (h : Law012 X) : Law027 X :=
  rep_to_law027 (cimp_01_03 (law012_to_rep h))
public theorem imp_012_028 {X : Type} [CycleSet X] (h : Law012 X) : Law028 X :=
  rep_to_law028 (cimp_01_03 (law012_to_rep h))
public theorem imp_012_029 {X : Type} [CycleSet X] (h : Law012 X) : Law029 X :=
  rep_to_law029 (cimp_01_03 (law012_to_rep h))
public theorem imp_012_030 {X : Type} [CycleSet X] (h : Law012 X) : Law030 X :=
  rep_to_law030 (cimp_01_03 (law012_to_rep h))
public theorem imp_012_031 {X : Type} [CycleSet X] (h : Law012 X) : Law031 X :=
  rep_to_law031 (cimp_01_03 (law012_to_rep h))
public theorem imp_012_032 {X : Type} [CycleSet X] (h : Law012 X) : Law032 X :=
  rep_to_law032 (cimp_01_04 (law012_to_rep h))
public theorem imp_012_033 {X : Type} [CycleSet X] (h : Law012 X) : Law033 X :=
  rep_to_law033 (cimp_01_04 (law012_to_rep h))
public theorem imp_012_034 {X : Type} [CycleSet X] (h : Law012 X) : Law034 X :=
  rep_to_law034 (cimp_01_04 (law012_to_rep h))
public theorem imp_012_035 {X : Type} [CycleSet X] (h : Law012 X) : Law035 X :=
  rep_to_law035 (cimp_01_04 (law012_to_rep h))
public theorem imp_012_036 {X : Type} [CycleSet X] (h : Law012 X) : Law036 X :=
  rep_to_law036 (cimp_01_04 (law012_to_rep h))
public theorem imp_012_037 {X : Type} [CycleSet X] (h : Law012 X) : Law037 X :=
  rep_to_law037 (cimp_01_04 (law012_to_rep h))
public theorem imp_012_038 {X : Type} [CycleSet X] (h : Law012 X) : Law038 X :=
  rep_to_law038 (cimp_01_04 (law012_to_rep h))
public theorem imp_012_039 {X : Type} [CycleSet X] (h : Law012 X) : Law039 X :=
  rep_to_law039 (cimp_01_04 (law012_to_rep h))
public theorem imp_012_040 {X : Type} [CycleSet X] (h : Law012 X) : Law040 X :=
  rep_to_law040 (cimp_01_05 (law012_to_rep h))
public theorem imp_012_041 {X : Type} [CycleSet X] (h : Law012 X) : Law041 X :=
  rep_to_law041 (cimp_01_05 (law012_to_rep h))
public theorem imp_012_042 {X : Type} [CycleSet X] (h : Law012 X) : Law042 X :=
  rep_to_law042 (cimp_01_05 (law012_to_rep h))
public theorem imp_012_043 {X : Type} [CycleSet X] (h : Law012 X) : Law043 X :=
  rep_to_law043 (cimp_01_05 (law012_to_rep h))
public theorem imp_012_044 {X : Type} [CycleSet X] (h : Law012 X) : Law044 X :=
  rep_to_law044 (cimp_01_05 (law012_to_rep h))
public theorem imp_012_045 {X : Type} [CycleSet X] (h : Law012 X) : Law045 X :=
  rep_to_law045 (cimp_01_05 (law012_to_rep h))
public theorem imp_012_046 {X : Type} [CycleSet X] (h : Law012 X) : Law046 X :=
  rep_to_law046 (cimp_01_05 (law012_to_rep h))
public theorem imp_012_047 {X : Type} [CycleSet X] (h : Law012 X) : Law047 X :=
  rep_to_law047 (cimp_01_05 (law012_to_rep h))
public theorem imp_012_048 {X : Type} [CycleSet X] (h : Law012 X) : Law048 X :=
  rep_to_law048 (cimp_01_06 (law012_to_rep h))
public theorem imp_012_049 {X : Type} [CycleSet X] (h : Law012 X) : Law049 X :=
  rep_to_law049 (cimp_01_06 (law012_to_rep h))
public theorem imp_012_050 {X : Type} [CycleSet X] (h : Law012 X) : Law050 X :=
  rep_to_law050 (cimp_01_06 (law012_to_rep h))
public theorem imp_012_051 {X : Type} [CycleSet X] (h : Law012 X) : Law051 X :=
  rep_to_law051 (cimp_01_06 (law012_to_rep h))
public theorem imp_012_052 {X : Type} [CycleSet X] (h : Law012 X) : Law052 X :=
  rep_to_law052 (cimp_01_06 (law012_to_rep h))
public theorem imp_012_053 {X : Type} [CycleSet X] (h : Law012 X) : Law053 X :=
  rep_to_law053 (cimp_01_06 (law012_to_rep h))
public theorem imp_012_054 {X : Type} [CycleSet X] (h : Law012 X) : Law054 X :=
  rep_to_law054 (cimp_01_06 (law012_to_rep h))
public theorem imp_012_055 {X : Type} [CycleSet X] (h : Law012 X) : Law055 X :=
  rep_to_law055 (cimp_01_06 (law012_to_rep h))
public theorem imp_012_056 {X : Type} [CycleSet X] (h : Law012 X) : Law056 X :=
  rep_to_law056 (cimp_01_07 (law012_to_rep h))
public theorem imp_012_057 {X : Type} [CycleSet X] (h : Law012 X) : Law057 X :=
  rep_to_law057 (cimp_01_07 (law012_to_rep h))
public theorem imp_012_058 {X : Type} [CycleSet X] (h : Law012 X) : Law058 X :=
  rep_to_law058 (cimp_01_07 (law012_to_rep h))
public theorem imp_012_059 {X : Type} [CycleSet X] (h : Law012 X) : Law059 X :=
  rep_to_law059 (cimp_01_07 (law012_to_rep h))
public theorem imp_012_060 {X : Type} [CycleSet X] (h : Law012 X) : Law060 X :=
  rep_to_law060 (cimp_01_07 (law012_to_rep h))
public theorem imp_012_061 {X : Type} [CycleSet X] (h : Law012 X) : Law061 X :=
  rep_to_law061 (cimp_01_07 (law012_to_rep h))
public theorem imp_012_062 {X : Type} [CycleSet X] (h : Law012 X) : Law062 X :=
  rep_to_law062 (cimp_01_07 (law012_to_rep h))
public theorem imp_012_063 {X : Type} [CycleSet X] (h : Law012 X) : Law063 X :=
  rep_to_law063 (cimp_01_07 (law012_to_rep h))
public theorem imp_012_064 {X : Type} [CycleSet X] (h : Law012 X) : Law064 X :=
  rep_to_law064 (cimp_01_08 (law012_to_rep h))
public theorem imp_012_065 {X : Type} [CycleSet X] (h : Law012 X) : Law065 X :=
  rep_to_law065 (cimp_01_08 (law012_to_rep h))
public theorem imp_012_066 {X : Type} [CycleSet X] (h : Law012 X) : Law066 X :=
  rep_to_law066 (cimp_01_08 (law012_to_rep h))
public theorem imp_012_067 {X : Type} [CycleSet X] (h : Law012 X) : Law067 X :=
  rep_to_law067 (cimp_01_08 (law012_to_rep h))
public theorem imp_012_068 {X : Type} [CycleSet X] (h : Law012 X) : Law068 X :=
  rep_to_law068 (cimp_01_08 (law012_to_rep h))
public theorem imp_012_069 {X : Type} [CycleSet X] (h : Law012 X) : Law069 X :=
  rep_to_law069 (cimp_01_08 (law012_to_rep h))
public theorem imp_012_070 {X : Type} [CycleSet X] (h : Law012 X) : Law070 X :=
  rep_to_law070 (cimp_01_08 (law012_to_rep h))
public theorem imp_012_071 {X : Type} [CycleSet X] (h : Law012 X) : Law071 X :=
  rep_to_law071 (cimp_01_08 (law012_to_rep h))
public theorem imp_012_072 {X : Type} [CycleSet X] (h : Law012 X) : Law072 X :=
  rep_to_law072 (cimp_01_09 (law012_to_rep h))
public theorem imp_012_073 {X : Type} [CycleSet X] (h : Law012 X) : Law073 X :=
  rep_to_law073 (cimp_01_09 (law012_to_rep h))
public theorem imp_012_074 {X : Type} [CycleSet X] (h : Law012 X) : Law074 X :=
  rep_to_law074 (cimp_01_09 (law012_to_rep h))
public theorem imp_012_075 {X : Type} [CycleSet X] (h : Law012 X) : Law075 X :=
  rep_to_law075 (cimp_01_09 (law012_to_rep h))
public theorem imp_012_076 {X : Type} [CycleSet X] (h : Law012 X) : Law076 X :=
  rep_to_law076 (cimp_01_09 (law012_to_rep h))
public theorem imp_012_077 {X : Type} [CycleSet X] (h : Law012 X) : Law077 X :=
  rep_to_law077 (cimp_01_09 (law012_to_rep h))
public theorem imp_012_078 {X : Type} [CycleSet X] (h : Law012 X) : Law078 X :=
  rep_to_law078 (cimp_01_09 (law012_to_rep h))
public theorem imp_012_079 {X : Type} [CycleSet X] (h : Law012 X) : Law079 X :=
  rep_to_law079 (cimp_01_09 (law012_to_rep h))
public theorem imp_012_080 {X : Type} [CycleSet X] (h : Law012 X) : Law080 X :=
  rep_to_law080 (cimp_01_10 (law012_to_rep h))
public theorem imp_012_081 {X : Type} [CycleSet X] (h : Law012 X) : Law081 X :=
  rep_to_law081 (cimp_01_10 (law012_to_rep h))
public theorem imp_012_082 {X : Type} [CycleSet X] (h : Law012 X) : Law082 X :=
  rep_to_law082 (cimp_01_10 (law012_to_rep h))
public theorem imp_012_083 {X : Type} [CycleSet X] (h : Law012 X) : Law083 X :=
  rep_to_law083 (cimp_01_10 (law012_to_rep h))
public theorem imp_012_084 {X : Type} [CycleSet X] (h : Law012 X) : Law084 X :=
  rep_to_law084 (cimp_01_10 (law012_to_rep h))
public theorem imp_012_085 {X : Type} [CycleSet X] (h : Law012 X) : Law085 X :=
  rep_to_law085 (cimp_01_10 (law012_to_rep h))
public theorem imp_012_086 {X : Type} [CycleSet X] (h : Law012 X) : Law086 X :=
  rep_to_law086 (cimp_01_10 (law012_to_rep h))
public theorem imp_012_087 {X : Type} [CycleSet X] (h : Law012 X) : Law087 X :=
  rep_to_law087 (cimp_01_10 (law012_to_rep h))
public theorem imp_012_088 {X : Type} [CycleSet X] (h : Law012 X) : Law088 X :=
  rep_to_law088 (cimp_01_11 (law012_to_rep h))
public theorem imp_012_089 {X : Type} [CycleSet X] (h : Law012 X) : Law089 X :=
  rep_to_law089 (cimp_01_11 (law012_to_rep h))
public theorem imp_012_090 {X : Type} [CycleSet X] (h : Law012 X) : Law090 X :=
  rep_to_law090 (cimp_01_11 (law012_to_rep h))
public theorem imp_012_091 {X : Type} [CycleSet X] (h : Law012 X) : Law091 X :=
  rep_to_law091 (cimp_01_11 (law012_to_rep h))
public theorem imp_012_092 {X : Type} [CycleSet X] (h : Law012 X) : Law092 X :=
  rep_to_law092 (cimp_01_11 (law012_to_rep h))
public theorem imp_012_093 {X : Type} [CycleSet X] (h : Law012 X) : Law093 X :=
  rep_to_law093 (cimp_01_11 (law012_to_rep h))
public theorem imp_012_094 {X : Type} [CycleSet X] (h : Law012 X) : Law094 X :=
  rep_to_law094 (cimp_01_11 (law012_to_rep h))
public theorem imp_012_095 {X : Type} [CycleSet X] (h : Law012 X) : Law095 X :=
  rep_to_law095 (cimp_01_11 (law012_to_rep h))
public theorem imp_012_096 {X : Type} [CycleSet X] (h : Law012 X) : Law096 X :=
  rep_to_law096 (cimp_01_12 (law012_to_rep h))
public theorem imp_012_097 {X : Type} [CycleSet X] (h : Law012 X) : Law097 X :=
  rep_to_law097 (cimp_01_12 (law012_to_rep h))
public theorem imp_012_098 {X : Type} [CycleSet X] (h : Law012 X) : Law098 X :=
  rep_to_law098 (cimp_01_12 (law012_to_rep h))
public theorem imp_012_099 {X : Type} [CycleSet X] (h : Law012 X) : Law099 X :=
  rep_to_law099 (cimp_01_12 (law012_to_rep h))
public theorem imp_012_100 {X : Type} [CycleSet X] (h : Law012 X) : Law100 X :=
  rep_to_law100 (cimp_01_12 (law012_to_rep h))
public theorem imp_012_101 {X : Type} [CycleSet X] (h : Law012 X) : Law101 X :=
  rep_to_law101 (cimp_01_12 (law012_to_rep h))
public theorem imp_012_102 {X : Type} [CycleSet X] (h : Law012 X) : Law102 X :=
  rep_to_law102 (cimp_01_12 (law012_to_rep h))
public theorem imp_012_103 {X : Type} [CycleSet X] (h : Law012 X) : Law103 X :=
  rep_to_law103 (cimp_01_12 (law012_to_rep h))
public theorem imp_012_104 {X : Type} [CycleSet X] (h : Law012 X) : Law104 X :=
  rep_to_law104 (cimp_01_13 (law012_to_rep h))
public theorem imp_012_105 {X : Type} [CycleSet X] (h : Law012 X) : Law105 X :=
  rep_to_law105 (cimp_01_13 (law012_to_rep h))
public theorem imp_012_106 {X : Type} [CycleSet X] (h : Law012 X) : Law106 X :=
  rep_to_law106 (cimp_01_13 (law012_to_rep h))
public theorem imp_012_107 {X : Type} [CycleSet X] (h : Law012 X) : Law107 X :=
  rep_to_law107 (cimp_01_13 (law012_to_rep h))
public theorem imp_012_108 {X : Type} [CycleSet X] (h : Law012 X) : Law108 X :=
  rep_to_law108 (cimp_01_13 (law012_to_rep h))
public theorem imp_012_109 {X : Type} [CycleSet X] (h : Law012 X) : Law109 X :=
  rep_to_law109 (cimp_01_13 (law012_to_rep h))
public theorem imp_012_110 {X : Type} [CycleSet X] (h : Law012 X) : Law110 X :=
  rep_to_law110 (cimp_01_13 (law012_to_rep h))
public theorem imp_012_111 {X : Type} [CycleSet X] (h : Law012 X) : Law111 X :=
  rep_to_law111 (cimp_01_13 (law012_to_rep h))
public theorem imp_012_112 {X : Type} [CycleSet X] (h : Law012 X) : Law112 X :=
  rep_to_law112 (cimp_01_14 (law012_to_rep h))
public theorem imp_012_113 {X : Type} [CycleSet X] (h : Law012 X) : Law113 X :=
  rep_to_law113 (cimp_01_14 (law012_to_rep h))
public theorem imp_012_114 {X : Type} [CycleSet X] (h : Law012 X) : Law114 X :=
  rep_to_law114 (cimp_01_14 (law012_to_rep h))
public theorem imp_012_115 {X : Type} [CycleSet X] (h : Law012 X) : Law115 X :=
  rep_to_law115 (cimp_01_14 (law012_to_rep h))
public theorem imp_012_116 {X : Type} [CycleSet X] (h : Law012 X) : Law116 X :=
  rep_to_law116 (cimp_01_14 (law012_to_rep h))
public theorem imp_012_117 {X : Type} [CycleSet X] (h : Law012 X) : Law117 X :=
  rep_to_law117 (cimp_01_14 (law012_to_rep h))
public theorem imp_012_118 {X : Type} [CycleSet X] (h : Law012 X) : Law118 X :=
  rep_to_law118 (cimp_01_14 (law012_to_rep h))
public theorem imp_012_119 {X : Type} [CycleSet X] (h : Law012 X) : Law119 X :=
  rep_to_law119 (cimp_01_14 (law012_to_rep h))
public theorem imp_012_120 {X : Type} [CycleSet X] (h : Law012 X) : Law120 X :=
  rep_to_law120 (cimp_01_15 (law012_to_rep h))
public theorem imp_012_121 {X : Type} [CycleSet X] (h : Law012 X) : Law121 X :=
  rep_to_law121 (cimp_01_15 (law012_to_rep h))
public theorem imp_012_122 {X : Type} [CycleSet X] (h : Law012 X) : Law122 X :=
  rep_to_law122 (cimp_01_15 (law012_to_rep h))
public theorem imp_012_123 {X : Type} [CycleSet X] (h : Law012 X) : Law123 X :=
  rep_to_law123 (cimp_01_15 (law012_to_rep h))
public theorem imp_012_124 {X : Type} [CycleSet X] (h : Law012 X) : Law124 X :=
  rep_to_law124 (cimp_01_15 (law012_to_rep h))
public theorem imp_012_125 {X : Type} [CycleSet X] (h : Law012 X) : Law125 X :=
  rep_to_law125 (cimp_01_15 (law012_to_rep h))
public theorem imp_012_126 {X : Type} [CycleSet X] (h : Law012 X) : Law126 X :=
  rep_to_law126 (cimp_01_15 (law012_to_rep h))
public theorem imp_012_127 {X : Type} [CycleSet X] (h : Law012 X) : Law127 X :=
  rep_to_law127 (cimp_01_15 (law012_to_rep h))
public theorem imp_012_128 {X : Type} [CycleSet X] (h : Law012 X) : Law128 X :=
  rep_to_law128 (cimp_01_16 (law012_to_rep h))
public theorem imp_012_129 {X : Type} [CycleSet X] (h : Law012 X) : Law129 X :=
  rep_to_law129 (cimp_01_16 (law012_to_rep h))
public theorem imp_012_130 {X : Type} [CycleSet X] (h : Law012 X) : Law130 X :=
  rep_to_law130 (cimp_01_16 (law012_to_rep h))
public theorem imp_012_131 {X : Type} [CycleSet X] (h : Law012 X) : Law131 X :=
  rep_to_law131 (cimp_01_16 (law012_to_rep h))
public theorem imp_012_132 {X : Type} [CycleSet X] (h : Law012 X) : Law132 X :=
  rep_to_law132 (cimp_01_16 (law012_to_rep h))
public theorem imp_012_133 {X : Type} [CycleSet X] (h : Law012 X) : Law133 X :=
  rep_to_law133 (cimp_01_16 (law012_to_rep h))
public theorem imp_012_134 {X : Type} [CycleSet X] (h : Law012 X) : Law134 X :=
  rep_to_law134 (cimp_01_16 (law012_to_rep h))
public theorem imp_012_135 {X : Type} [CycleSet X] (h : Law012 X) : Law135 X :=
  rep_to_law135 (cimp_01_16 (law012_to_rep h))
public theorem imp_012_136 {X : Type} [CycleSet X] (h : Law012 X) : Law136 X :=
  rep_to_law136 (cimp_01_17 (law012_to_rep h))
public theorem imp_012_137 {X : Type} [CycleSet X] (h : Law012 X) : Law137 X :=
  rep_to_law137 (cimp_01_17 (law012_to_rep h))
public theorem imp_012_138 {X : Type} [CycleSet X] (h : Law012 X) : Law138 X :=
  rep_to_law138 (cimp_01_17 (law012_to_rep h))
public theorem imp_012_139 {X : Type} [CycleSet X] (h : Law012 X) : Law139 X :=
  rep_to_law139 (cimp_01_17 (law012_to_rep h))
public theorem imp_012_140 {X : Type} [CycleSet X] (h : Law012 X) : Law140 X :=
  rep_to_law140 (cimp_01_17 (law012_to_rep h))
public theorem imp_012_141 {X : Type} [CycleSet X] (h : Law012 X) : Law141 X :=
  rep_to_law141 (cimp_01_17 (law012_to_rep h))
public theorem imp_012_142 {X : Type} [CycleSet X] (h : Law012 X) : Law142 X :=
  rep_to_law142 (cimp_01_17 (law012_to_rep h))
public theorem imp_012_143 {X : Type} [CycleSet X] (h : Law012 X) : Law143 X :=
  rep_to_law143 (cimp_01_17 (law012_to_rep h))
public theorem imp_012_144 {X : Type} [CycleSet X] (h : Law012 X) : Law144 X :=
  rep_to_law144 (cimp_01_18 (law012_to_rep h))
public theorem imp_012_145 {X : Type} [CycleSet X] (h : Law012 X) : Law145 X :=
  rep_to_law145 (cimp_01_18 (law012_to_rep h))
public theorem imp_012_146 {X : Type} [CycleSet X] (h : Law012 X) : Law146 X :=
  rep_to_law146 (cimp_01_18 (law012_to_rep h))
public theorem imp_012_147 {X : Type} [CycleSet X] (h : Law012 X) : Law147 X :=
  rep_to_law147 (cimp_01_18 (law012_to_rep h))
public theorem imp_012_148 {X : Type} [CycleSet X] (h : Law012 X) : Law148 X :=
  rep_to_law148 (cimp_01_18 (law012_to_rep h))
public theorem imp_012_149 {X : Type} [CycleSet X] (h : Law012 X) : Law149 X :=
  rep_to_law149 (cimp_01_18 (law012_to_rep h))
public theorem imp_012_150 {X : Type} [CycleSet X] (h : Law012 X) : Law150 X :=
  rep_to_law150 (cimp_01_18 (law012_to_rep h))
public theorem imp_012_151 {X : Type} [CycleSet X] (h : Law012 X) : Law151 X :=
  rep_to_law151 (cimp_01_18 (law012_to_rep h))
public theorem imp_012_152 {X : Type} [CycleSet X] (h : Law012 X) : Law152 X :=
  rep_to_law152 (cimp_01_19 (law012_to_rep h))
public theorem imp_012_153 {X : Type} [CycleSet X] (h : Law012 X) : Law153 X :=
  rep_to_law153 (cimp_01_19 (law012_to_rep h))
public theorem imp_012_154 {X : Type} [CycleSet X] (h : Law012 X) : Law154 X :=
  rep_to_law154 (cimp_01_19 (law012_to_rep h))
public theorem imp_012_155 {X : Type} [CycleSet X] (h : Law012 X) : Law155 X :=
  rep_to_law155 (cimp_01_19 (law012_to_rep h))
public theorem imp_012_156 {X : Type} [CycleSet X] (h : Law012 X) : Law156 X :=
  rep_to_law156 (cimp_01_19 (law012_to_rep h))
public theorem imp_012_157 {X : Type} [CycleSet X] (h : Law012 X) : Law157 X :=
  rep_to_law157 (cimp_01_19 (law012_to_rep h))
public theorem imp_012_158 {X : Type} [CycleSet X] (h : Law012 X) : Law158 X :=
  rep_to_law158 (cimp_01_19 (law012_to_rep h))
public theorem imp_012_159 {X : Type} [CycleSet X] (h : Law012 X) : Law159 X :=
  rep_to_law159 (cimp_01_19 (law012_to_rep h))
public theorem sep_013_000 : ¬ (∀ (X : Type) [CycleSet X], Law013 X → Law000 X) :=
  fun h => csep_01_00 (fun X _ hr => law000_to_rep (h X (rep_to_law013 hr)))
public theorem sep_013_001 : ¬ (∀ (X : Type) [CycleSet X], Law013 X → Law001 X) :=
  fun h => csep_01_00 (fun X _ hr => law001_to_rep (h X (rep_to_law013 hr)))
public theorem sep_013_002 : ¬ (∀ (X : Type) [CycleSet X], Law013 X → Law002 X) :=
  fun h => csep_01_00 (fun X _ hr => law002_to_rep (h X (rep_to_law013 hr)))
public theorem sep_013_003 : ¬ (∀ (X : Type) [CycleSet X], Law013 X → Law003 X) :=
  fun h => csep_01_00 (fun X _ hr => law003_to_rep (h X (rep_to_law013 hr)))
public theorem sep_013_004 : ¬ (∀ (X : Type) [CycleSet X], Law013 X → Law004 X) :=
  fun h => csep_01_00 (fun X _ hr => law004_to_rep (h X (rep_to_law013 hr)))
public theorem sep_013_005 : ¬ (∀ (X : Type) [CycleSet X], Law013 X → Law005 X) :=
  fun h => csep_01_00 (fun X _ hr => law005_to_rep (h X (rep_to_law013 hr)))
public theorem sep_013_006 : ¬ (∀ (X : Type) [CycleSet X], Law013 X → Law006 X) :=
  fun h => csep_01_00 (fun X _ hr => law006_to_rep (h X (rep_to_law013 hr)))
public theorem sep_013_007 : ¬ (∀ (X : Type) [CycleSet X], Law013 X → Law007 X) :=
  fun h => csep_01_00 (fun X _ hr => law007_to_rep (h X (rep_to_law013 hr)))
public theorem imp_013_008 {X : Type} [CycleSet X] (h : Law013 X) : Law008 X :=
  rep_to_law008 (cimp_01_01 (law013_to_rep h))
public theorem imp_013_009 {X : Type} [CycleSet X] (h : Law013 X) : Law009 X :=
  rep_to_law009 (cimp_01_01 (law013_to_rep h))
public theorem imp_013_010 {X : Type} [CycleSet X] (h : Law013 X) : Law010 X :=
  rep_to_law010 (cimp_01_01 (law013_to_rep h))
public theorem imp_013_011 {X : Type} [CycleSet X] (h : Law013 X) : Law011 X :=
  rep_to_law011 (cimp_01_01 (law013_to_rep h))
public theorem imp_013_012 {X : Type} [CycleSet X] (h : Law013 X) : Law012 X :=
  rep_to_law012 (cimp_01_01 (law013_to_rep h))
public theorem imp_013_013 {X : Type} [CycleSet X] (h : Law013 X) : Law013 X :=
  rep_to_law013 (cimp_01_01 (law013_to_rep h))
public theorem imp_013_014 {X : Type} [CycleSet X] (h : Law013 X) : Law014 X :=
  rep_to_law014 (cimp_01_01 (law013_to_rep h))
public theorem imp_013_015 {X : Type} [CycleSet X] (h : Law013 X) : Law015 X :=
  rep_to_law015 (cimp_01_01 (law013_to_rep h))
public theorem imp_013_016 {X : Type} [CycleSet X] (h : Law013 X) : Law016 X :=
  rep_to_law016 (cimp_01_02 (law013_to_rep h))
public theorem imp_013_017 {X : Type} [CycleSet X] (h : Law013 X) : Law017 X :=
  rep_to_law017 (cimp_01_02 (law013_to_rep h))
public theorem imp_013_018 {X : Type} [CycleSet X] (h : Law013 X) : Law018 X :=
  rep_to_law018 (cimp_01_02 (law013_to_rep h))
public theorem imp_013_019 {X : Type} [CycleSet X] (h : Law013 X) : Law019 X :=
  rep_to_law019 (cimp_01_02 (law013_to_rep h))
public theorem imp_013_020 {X : Type} [CycleSet X] (h : Law013 X) : Law020 X :=
  rep_to_law020 (cimp_01_02 (law013_to_rep h))
public theorem imp_013_021 {X : Type} [CycleSet X] (h : Law013 X) : Law021 X :=
  rep_to_law021 (cimp_01_02 (law013_to_rep h))
public theorem imp_013_022 {X : Type} [CycleSet X] (h : Law013 X) : Law022 X :=
  rep_to_law022 (cimp_01_02 (law013_to_rep h))
public theorem imp_013_023 {X : Type} [CycleSet X] (h : Law013 X) : Law023 X :=
  rep_to_law023 (cimp_01_02 (law013_to_rep h))
public theorem imp_013_024 {X : Type} [CycleSet X] (h : Law013 X) : Law024 X :=
  rep_to_law024 (cimp_01_03 (law013_to_rep h))
public theorem imp_013_025 {X : Type} [CycleSet X] (h : Law013 X) : Law025 X :=
  rep_to_law025 (cimp_01_03 (law013_to_rep h))
public theorem imp_013_026 {X : Type} [CycleSet X] (h : Law013 X) : Law026 X :=
  rep_to_law026 (cimp_01_03 (law013_to_rep h))
public theorem imp_013_027 {X : Type} [CycleSet X] (h : Law013 X) : Law027 X :=
  rep_to_law027 (cimp_01_03 (law013_to_rep h))
public theorem imp_013_028 {X : Type} [CycleSet X] (h : Law013 X) : Law028 X :=
  rep_to_law028 (cimp_01_03 (law013_to_rep h))
public theorem imp_013_029 {X : Type} [CycleSet X] (h : Law013 X) : Law029 X :=
  rep_to_law029 (cimp_01_03 (law013_to_rep h))
public theorem imp_013_030 {X : Type} [CycleSet X] (h : Law013 X) : Law030 X :=
  rep_to_law030 (cimp_01_03 (law013_to_rep h))
public theorem imp_013_031 {X : Type} [CycleSet X] (h : Law013 X) : Law031 X :=
  rep_to_law031 (cimp_01_03 (law013_to_rep h))
public theorem imp_013_032 {X : Type} [CycleSet X] (h : Law013 X) : Law032 X :=
  rep_to_law032 (cimp_01_04 (law013_to_rep h))
public theorem imp_013_033 {X : Type} [CycleSet X] (h : Law013 X) : Law033 X :=
  rep_to_law033 (cimp_01_04 (law013_to_rep h))
public theorem imp_013_034 {X : Type} [CycleSet X] (h : Law013 X) : Law034 X :=
  rep_to_law034 (cimp_01_04 (law013_to_rep h))
public theorem imp_013_035 {X : Type} [CycleSet X] (h : Law013 X) : Law035 X :=
  rep_to_law035 (cimp_01_04 (law013_to_rep h))
public theorem imp_013_036 {X : Type} [CycleSet X] (h : Law013 X) : Law036 X :=
  rep_to_law036 (cimp_01_04 (law013_to_rep h))
public theorem imp_013_037 {X : Type} [CycleSet X] (h : Law013 X) : Law037 X :=
  rep_to_law037 (cimp_01_04 (law013_to_rep h))
public theorem imp_013_038 {X : Type} [CycleSet X] (h : Law013 X) : Law038 X :=
  rep_to_law038 (cimp_01_04 (law013_to_rep h))
public theorem imp_013_039 {X : Type} [CycleSet X] (h : Law013 X) : Law039 X :=
  rep_to_law039 (cimp_01_04 (law013_to_rep h))
public theorem imp_013_040 {X : Type} [CycleSet X] (h : Law013 X) : Law040 X :=
  rep_to_law040 (cimp_01_05 (law013_to_rep h))
public theorem imp_013_041 {X : Type} [CycleSet X] (h : Law013 X) : Law041 X :=
  rep_to_law041 (cimp_01_05 (law013_to_rep h))
public theorem imp_013_042 {X : Type} [CycleSet X] (h : Law013 X) : Law042 X :=
  rep_to_law042 (cimp_01_05 (law013_to_rep h))
public theorem imp_013_043 {X : Type} [CycleSet X] (h : Law013 X) : Law043 X :=
  rep_to_law043 (cimp_01_05 (law013_to_rep h))
public theorem imp_013_044 {X : Type} [CycleSet X] (h : Law013 X) : Law044 X :=
  rep_to_law044 (cimp_01_05 (law013_to_rep h))
public theorem imp_013_045 {X : Type} [CycleSet X] (h : Law013 X) : Law045 X :=
  rep_to_law045 (cimp_01_05 (law013_to_rep h))
public theorem imp_013_046 {X : Type} [CycleSet X] (h : Law013 X) : Law046 X :=
  rep_to_law046 (cimp_01_05 (law013_to_rep h))
public theorem imp_013_047 {X : Type} [CycleSet X] (h : Law013 X) : Law047 X :=
  rep_to_law047 (cimp_01_05 (law013_to_rep h))
public theorem imp_013_048 {X : Type} [CycleSet X] (h : Law013 X) : Law048 X :=
  rep_to_law048 (cimp_01_06 (law013_to_rep h))
public theorem imp_013_049 {X : Type} [CycleSet X] (h : Law013 X) : Law049 X :=
  rep_to_law049 (cimp_01_06 (law013_to_rep h))
public theorem imp_013_050 {X : Type} [CycleSet X] (h : Law013 X) : Law050 X :=
  rep_to_law050 (cimp_01_06 (law013_to_rep h))
public theorem imp_013_051 {X : Type} [CycleSet X] (h : Law013 X) : Law051 X :=
  rep_to_law051 (cimp_01_06 (law013_to_rep h))
public theorem imp_013_052 {X : Type} [CycleSet X] (h : Law013 X) : Law052 X :=
  rep_to_law052 (cimp_01_06 (law013_to_rep h))
public theorem imp_013_053 {X : Type} [CycleSet X] (h : Law013 X) : Law053 X :=
  rep_to_law053 (cimp_01_06 (law013_to_rep h))
public theorem imp_013_054 {X : Type} [CycleSet X] (h : Law013 X) : Law054 X :=
  rep_to_law054 (cimp_01_06 (law013_to_rep h))
public theorem imp_013_055 {X : Type} [CycleSet X] (h : Law013 X) : Law055 X :=
  rep_to_law055 (cimp_01_06 (law013_to_rep h))
public theorem imp_013_056 {X : Type} [CycleSet X] (h : Law013 X) : Law056 X :=
  rep_to_law056 (cimp_01_07 (law013_to_rep h))
public theorem imp_013_057 {X : Type} [CycleSet X] (h : Law013 X) : Law057 X :=
  rep_to_law057 (cimp_01_07 (law013_to_rep h))
public theorem imp_013_058 {X : Type} [CycleSet X] (h : Law013 X) : Law058 X :=
  rep_to_law058 (cimp_01_07 (law013_to_rep h))
public theorem imp_013_059 {X : Type} [CycleSet X] (h : Law013 X) : Law059 X :=
  rep_to_law059 (cimp_01_07 (law013_to_rep h))
public theorem imp_013_060 {X : Type} [CycleSet X] (h : Law013 X) : Law060 X :=
  rep_to_law060 (cimp_01_07 (law013_to_rep h))
public theorem imp_013_061 {X : Type} [CycleSet X] (h : Law013 X) : Law061 X :=
  rep_to_law061 (cimp_01_07 (law013_to_rep h))
public theorem imp_013_062 {X : Type} [CycleSet X] (h : Law013 X) : Law062 X :=
  rep_to_law062 (cimp_01_07 (law013_to_rep h))
public theorem imp_013_063 {X : Type} [CycleSet X] (h : Law013 X) : Law063 X :=
  rep_to_law063 (cimp_01_07 (law013_to_rep h))
public theorem imp_013_064 {X : Type} [CycleSet X] (h : Law013 X) : Law064 X :=
  rep_to_law064 (cimp_01_08 (law013_to_rep h))
public theorem imp_013_065 {X : Type} [CycleSet X] (h : Law013 X) : Law065 X :=
  rep_to_law065 (cimp_01_08 (law013_to_rep h))
public theorem imp_013_066 {X : Type} [CycleSet X] (h : Law013 X) : Law066 X :=
  rep_to_law066 (cimp_01_08 (law013_to_rep h))
public theorem imp_013_067 {X : Type} [CycleSet X] (h : Law013 X) : Law067 X :=
  rep_to_law067 (cimp_01_08 (law013_to_rep h))
public theorem imp_013_068 {X : Type} [CycleSet X] (h : Law013 X) : Law068 X :=
  rep_to_law068 (cimp_01_08 (law013_to_rep h))
public theorem imp_013_069 {X : Type} [CycleSet X] (h : Law013 X) : Law069 X :=
  rep_to_law069 (cimp_01_08 (law013_to_rep h))
public theorem imp_013_070 {X : Type} [CycleSet X] (h : Law013 X) : Law070 X :=
  rep_to_law070 (cimp_01_08 (law013_to_rep h))
public theorem imp_013_071 {X : Type} [CycleSet X] (h : Law013 X) : Law071 X :=
  rep_to_law071 (cimp_01_08 (law013_to_rep h))
public theorem imp_013_072 {X : Type} [CycleSet X] (h : Law013 X) : Law072 X :=
  rep_to_law072 (cimp_01_09 (law013_to_rep h))
public theorem imp_013_073 {X : Type} [CycleSet X] (h : Law013 X) : Law073 X :=
  rep_to_law073 (cimp_01_09 (law013_to_rep h))
public theorem imp_013_074 {X : Type} [CycleSet X] (h : Law013 X) : Law074 X :=
  rep_to_law074 (cimp_01_09 (law013_to_rep h))
public theorem imp_013_075 {X : Type} [CycleSet X] (h : Law013 X) : Law075 X :=
  rep_to_law075 (cimp_01_09 (law013_to_rep h))
public theorem imp_013_076 {X : Type} [CycleSet X] (h : Law013 X) : Law076 X :=
  rep_to_law076 (cimp_01_09 (law013_to_rep h))
public theorem imp_013_077 {X : Type} [CycleSet X] (h : Law013 X) : Law077 X :=
  rep_to_law077 (cimp_01_09 (law013_to_rep h))
public theorem imp_013_078 {X : Type} [CycleSet X] (h : Law013 X) : Law078 X :=
  rep_to_law078 (cimp_01_09 (law013_to_rep h))
public theorem imp_013_079 {X : Type} [CycleSet X] (h : Law013 X) : Law079 X :=
  rep_to_law079 (cimp_01_09 (law013_to_rep h))
public theorem imp_013_080 {X : Type} [CycleSet X] (h : Law013 X) : Law080 X :=
  rep_to_law080 (cimp_01_10 (law013_to_rep h))
public theorem imp_013_081 {X : Type} [CycleSet X] (h : Law013 X) : Law081 X :=
  rep_to_law081 (cimp_01_10 (law013_to_rep h))
public theorem imp_013_082 {X : Type} [CycleSet X] (h : Law013 X) : Law082 X :=
  rep_to_law082 (cimp_01_10 (law013_to_rep h))
public theorem imp_013_083 {X : Type} [CycleSet X] (h : Law013 X) : Law083 X :=
  rep_to_law083 (cimp_01_10 (law013_to_rep h))
public theorem imp_013_084 {X : Type} [CycleSet X] (h : Law013 X) : Law084 X :=
  rep_to_law084 (cimp_01_10 (law013_to_rep h))
public theorem imp_013_085 {X : Type} [CycleSet X] (h : Law013 X) : Law085 X :=
  rep_to_law085 (cimp_01_10 (law013_to_rep h))
public theorem imp_013_086 {X : Type} [CycleSet X] (h : Law013 X) : Law086 X :=
  rep_to_law086 (cimp_01_10 (law013_to_rep h))
public theorem imp_013_087 {X : Type} [CycleSet X] (h : Law013 X) : Law087 X :=
  rep_to_law087 (cimp_01_10 (law013_to_rep h))
public theorem imp_013_088 {X : Type} [CycleSet X] (h : Law013 X) : Law088 X :=
  rep_to_law088 (cimp_01_11 (law013_to_rep h))
public theorem imp_013_089 {X : Type} [CycleSet X] (h : Law013 X) : Law089 X :=
  rep_to_law089 (cimp_01_11 (law013_to_rep h))
public theorem imp_013_090 {X : Type} [CycleSet X] (h : Law013 X) : Law090 X :=
  rep_to_law090 (cimp_01_11 (law013_to_rep h))
public theorem imp_013_091 {X : Type} [CycleSet X] (h : Law013 X) : Law091 X :=
  rep_to_law091 (cimp_01_11 (law013_to_rep h))
public theorem imp_013_092 {X : Type} [CycleSet X] (h : Law013 X) : Law092 X :=
  rep_to_law092 (cimp_01_11 (law013_to_rep h))
public theorem imp_013_093 {X : Type} [CycleSet X] (h : Law013 X) : Law093 X :=
  rep_to_law093 (cimp_01_11 (law013_to_rep h))
public theorem imp_013_094 {X : Type} [CycleSet X] (h : Law013 X) : Law094 X :=
  rep_to_law094 (cimp_01_11 (law013_to_rep h))
public theorem imp_013_095 {X : Type} [CycleSet X] (h : Law013 X) : Law095 X :=
  rep_to_law095 (cimp_01_11 (law013_to_rep h))
public theorem imp_013_096 {X : Type} [CycleSet X] (h : Law013 X) : Law096 X :=
  rep_to_law096 (cimp_01_12 (law013_to_rep h))
public theorem imp_013_097 {X : Type} [CycleSet X] (h : Law013 X) : Law097 X :=
  rep_to_law097 (cimp_01_12 (law013_to_rep h))
public theorem imp_013_098 {X : Type} [CycleSet X] (h : Law013 X) : Law098 X :=
  rep_to_law098 (cimp_01_12 (law013_to_rep h))
public theorem imp_013_099 {X : Type} [CycleSet X] (h : Law013 X) : Law099 X :=
  rep_to_law099 (cimp_01_12 (law013_to_rep h))
public theorem imp_013_100 {X : Type} [CycleSet X] (h : Law013 X) : Law100 X :=
  rep_to_law100 (cimp_01_12 (law013_to_rep h))
public theorem imp_013_101 {X : Type} [CycleSet X] (h : Law013 X) : Law101 X :=
  rep_to_law101 (cimp_01_12 (law013_to_rep h))
public theorem imp_013_102 {X : Type} [CycleSet X] (h : Law013 X) : Law102 X :=
  rep_to_law102 (cimp_01_12 (law013_to_rep h))
public theorem imp_013_103 {X : Type} [CycleSet X] (h : Law013 X) : Law103 X :=
  rep_to_law103 (cimp_01_12 (law013_to_rep h))
public theorem imp_013_104 {X : Type} [CycleSet X] (h : Law013 X) : Law104 X :=
  rep_to_law104 (cimp_01_13 (law013_to_rep h))
public theorem imp_013_105 {X : Type} [CycleSet X] (h : Law013 X) : Law105 X :=
  rep_to_law105 (cimp_01_13 (law013_to_rep h))
public theorem imp_013_106 {X : Type} [CycleSet X] (h : Law013 X) : Law106 X :=
  rep_to_law106 (cimp_01_13 (law013_to_rep h))
public theorem imp_013_107 {X : Type} [CycleSet X] (h : Law013 X) : Law107 X :=
  rep_to_law107 (cimp_01_13 (law013_to_rep h))
public theorem imp_013_108 {X : Type} [CycleSet X] (h : Law013 X) : Law108 X :=
  rep_to_law108 (cimp_01_13 (law013_to_rep h))
public theorem imp_013_109 {X : Type} [CycleSet X] (h : Law013 X) : Law109 X :=
  rep_to_law109 (cimp_01_13 (law013_to_rep h))
public theorem imp_013_110 {X : Type} [CycleSet X] (h : Law013 X) : Law110 X :=
  rep_to_law110 (cimp_01_13 (law013_to_rep h))
public theorem imp_013_111 {X : Type} [CycleSet X] (h : Law013 X) : Law111 X :=
  rep_to_law111 (cimp_01_13 (law013_to_rep h))
public theorem imp_013_112 {X : Type} [CycleSet X] (h : Law013 X) : Law112 X :=
  rep_to_law112 (cimp_01_14 (law013_to_rep h))
public theorem imp_013_113 {X : Type} [CycleSet X] (h : Law013 X) : Law113 X :=
  rep_to_law113 (cimp_01_14 (law013_to_rep h))
public theorem imp_013_114 {X : Type} [CycleSet X] (h : Law013 X) : Law114 X :=
  rep_to_law114 (cimp_01_14 (law013_to_rep h))
public theorem imp_013_115 {X : Type} [CycleSet X] (h : Law013 X) : Law115 X :=
  rep_to_law115 (cimp_01_14 (law013_to_rep h))
public theorem imp_013_116 {X : Type} [CycleSet X] (h : Law013 X) : Law116 X :=
  rep_to_law116 (cimp_01_14 (law013_to_rep h))
public theorem imp_013_117 {X : Type} [CycleSet X] (h : Law013 X) : Law117 X :=
  rep_to_law117 (cimp_01_14 (law013_to_rep h))
public theorem imp_013_118 {X : Type} [CycleSet X] (h : Law013 X) : Law118 X :=
  rep_to_law118 (cimp_01_14 (law013_to_rep h))
public theorem imp_013_119 {X : Type} [CycleSet X] (h : Law013 X) : Law119 X :=
  rep_to_law119 (cimp_01_14 (law013_to_rep h))
public theorem imp_013_120 {X : Type} [CycleSet X] (h : Law013 X) : Law120 X :=
  rep_to_law120 (cimp_01_15 (law013_to_rep h))
public theorem imp_013_121 {X : Type} [CycleSet X] (h : Law013 X) : Law121 X :=
  rep_to_law121 (cimp_01_15 (law013_to_rep h))
public theorem imp_013_122 {X : Type} [CycleSet X] (h : Law013 X) : Law122 X :=
  rep_to_law122 (cimp_01_15 (law013_to_rep h))
public theorem imp_013_123 {X : Type} [CycleSet X] (h : Law013 X) : Law123 X :=
  rep_to_law123 (cimp_01_15 (law013_to_rep h))
public theorem imp_013_124 {X : Type} [CycleSet X] (h : Law013 X) : Law124 X :=
  rep_to_law124 (cimp_01_15 (law013_to_rep h))
public theorem imp_013_125 {X : Type} [CycleSet X] (h : Law013 X) : Law125 X :=
  rep_to_law125 (cimp_01_15 (law013_to_rep h))
public theorem imp_013_126 {X : Type} [CycleSet X] (h : Law013 X) : Law126 X :=
  rep_to_law126 (cimp_01_15 (law013_to_rep h))
public theorem imp_013_127 {X : Type} [CycleSet X] (h : Law013 X) : Law127 X :=
  rep_to_law127 (cimp_01_15 (law013_to_rep h))
public theorem imp_013_128 {X : Type} [CycleSet X] (h : Law013 X) : Law128 X :=
  rep_to_law128 (cimp_01_16 (law013_to_rep h))
public theorem imp_013_129 {X : Type} [CycleSet X] (h : Law013 X) : Law129 X :=
  rep_to_law129 (cimp_01_16 (law013_to_rep h))
public theorem imp_013_130 {X : Type} [CycleSet X] (h : Law013 X) : Law130 X :=
  rep_to_law130 (cimp_01_16 (law013_to_rep h))
public theorem imp_013_131 {X : Type} [CycleSet X] (h : Law013 X) : Law131 X :=
  rep_to_law131 (cimp_01_16 (law013_to_rep h))
public theorem imp_013_132 {X : Type} [CycleSet X] (h : Law013 X) : Law132 X :=
  rep_to_law132 (cimp_01_16 (law013_to_rep h))
public theorem imp_013_133 {X : Type} [CycleSet X] (h : Law013 X) : Law133 X :=
  rep_to_law133 (cimp_01_16 (law013_to_rep h))
public theorem imp_013_134 {X : Type} [CycleSet X] (h : Law013 X) : Law134 X :=
  rep_to_law134 (cimp_01_16 (law013_to_rep h))
public theorem imp_013_135 {X : Type} [CycleSet X] (h : Law013 X) : Law135 X :=
  rep_to_law135 (cimp_01_16 (law013_to_rep h))
public theorem imp_013_136 {X : Type} [CycleSet X] (h : Law013 X) : Law136 X :=
  rep_to_law136 (cimp_01_17 (law013_to_rep h))
public theorem imp_013_137 {X : Type} [CycleSet X] (h : Law013 X) : Law137 X :=
  rep_to_law137 (cimp_01_17 (law013_to_rep h))
public theorem imp_013_138 {X : Type} [CycleSet X] (h : Law013 X) : Law138 X :=
  rep_to_law138 (cimp_01_17 (law013_to_rep h))
public theorem imp_013_139 {X : Type} [CycleSet X] (h : Law013 X) : Law139 X :=
  rep_to_law139 (cimp_01_17 (law013_to_rep h))
public theorem imp_013_140 {X : Type} [CycleSet X] (h : Law013 X) : Law140 X :=
  rep_to_law140 (cimp_01_17 (law013_to_rep h))
public theorem imp_013_141 {X : Type} [CycleSet X] (h : Law013 X) : Law141 X :=
  rep_to_law141 (cimp_01_17 (law013_to_rep h))
public theorem imp_013_142 {X : Type} [CycleSet X] (h : Law013 X) : Law142 X :=
  rep_to_law142 (cimp_01_17 (law013_to_rep h))
public theorem imp_013_143 {X : Type} [CycleSet X] (h : Law013 X) : Law143 X :=
  rep_to_law143 (cimp_01_17 (law013_to_rep h))
public theorem imp_013_144 {X : Type} [CycleSet X] (h : Law013 X) : Law144 X :=
  rep_to_law144 (cimp_01_18 (law013_to_rep h))
public theorem imp_013_145 {X : Type} [CycleSet X] (h : Law013 X) : Law145 X :=
  rep_to_law145 (cimp_01_18 (law013_to_rep h))
public theorem imp_013_146 {X : Type} [CycleSet X] (h : Law013 X) : Law146 X :=
  rep_to_law146 (cimp_01_18 (law013_to_rep h))
public theorem imp_013_147 {X : Type} [CycleSet X] (h : Law013 X) : Law147 X :=
  rep_to_law147 (cimp_01_18 (law013_to_rep h))
public theorem imp_013_148 {X : Type} [CycleSet X] (h : Law013 X) : Law148 X :=
  rep_to_law148 (cimp_01_18 (law013_to_rep h))
public theorem imp_013_149 {X : Type} [CycleSet X] (h : Law013 X) : Law149 X :=
  rep_to_law149 (cimp_01_18 (law013_to_rep h))
public theorem imp_013_150 {X : Type} [CycleSet X] (h : Law013 X) : Law150 X :=
  rep_to_law150 (cimp_01_18 (law013_to_rep h))
public theorem imp_013_151 {X : Type} [CycleSet X] (h : Law013 X) : Law151 X :=
  rep_to_law151 (cimp_01_18 (law013_to_rep h))
public theorem imp_013_152 {X : Type} [CycleSet X] (h : Law013 X) : Law152 X :=
  rep_to_law152 (cimp_01_19 (law013_to_rep h))
public theorem imp_013_153 {X : Type} [CycleSet X] (h : Law013 X) : Law153 X :=
  rep_to_law153 (cimp_01_19 (law013_to_rep h))
public theorem imp_013_154 {X : Type} [CycleSet X] (h : Law013 X) : Law154 X :=
  rep_to_law154 (cimp_01_19 (law013_to_rep h))
public theorem imp_013_155 {X : Type} [CycleSet X] (h : Law013 X) : Law155 X :=
  rep_to_law155 (cimp_01_19 (law013_to_rep h))
public theorem imp_013_156 {X : Type} [CycleSet X] (h : Law013 X) : Law156 X :=
  rep_to_law156 (cimp_01_19 (law013_to_rep h))
public theorem imp_013_157 {X : Type} [CycleSet X] (h : Law013 X) : Law157 X :=
  rep_to_law157 (cimp_01_19 (law013_to_rep h))
public theorem imp_013_158 {X : Type} [CycleSet X] (h : Law013 X) : Law158 X :=
  rep_to_law158 (cimp_01_19 (law013_to_rep h))
public theorem imp_013_159 {X : Type} [CycleSet X] (h : Law013 X) : Law159 X :=
  rep_to_law159 (cimp_01_19 (law013_to_rep h))
public theorem sep_014_000 : ¬ (∀ (X : Type) [CycleSet X], Law014 X → Law000 X) :=
  fun h => csep_01_00 (fun X _ hr => law000_to_rep (h X (rep_to_law014 hr)))
public theorem sep_014_001 : ¬ (∀ (X : Type) [CycleSet X], Law014 X → Law001 X) :=
  fun h => csep_01_00 (fun X _ hr => law001_to_rep (h X (rep_to_law014 hr)))
public theorem sep_014_002 : ¬ (∀ (X : Type) [CycleSet X], Law014 X → Law002 X) :=
  fun h => csep_01_00 (fun X _ hr => law002_to_rep (h X (rep_to_law014 hr)))
public theorem sep_014_003 : ¬ (∀ (X : Type) [CycleSet X], Law014 X → Law003 X) :=
  fun h => csep_01_00 (fun X _ hr => law003_to_rep (h X (rep_to_law014 hr)))
public theorem sep_014_004 : ¬ (∀ (X : Type) [CycleSet X], Law014 X → Law004 X) :=
  fun h => csep_01_00 (fun X _ hr => law004_to_rep (h X (rep_to_law014 hr)))
public theorem sep_014_005 : ¬ (∀ (X : Type) [CycleSet X], Law014 X → Law005 X) :=
  fun h => csep_01_00 (fun X _ hr => law005_to_rep (h X (rep_to_law014 hr)))
public theorem sep_014_006 : ¬ (∀ (X : Type) [CycleSet X], Law014 X → Law006 X) :=
  fun h => csep_01_00 (fun X _ hr => law006_to_rep (h X (rep_to_law014 hr)))
public theorem sep_014_007 : ¬ (∀ (X : Type) [CycleSet X], Law014 X → Law007 X) :=
  fun h => csep_01_00 (fun X _ hr => law007_to_rep (h X (rep_to_law014 hr)))
public theorem imp_014_008 {X : Type} [CycleSet X] (h : Law014 X) : Law008 X :=
  rep_to_law008 (cimp_01_01 (law014_to_rep h))
public theorem imp_014_009 {X : Type} [CycleSet X] (h : Law014 X) : Law009 X :=
  rep_to_law009 (cimp_01_01 (law014_to_rep h))
public theorem imp_014_010 {X : Type} [CycleSet X] (h : Law014 X) : Law010 X :=
  rep_to_law010 (cimp_01_01 (law014_to_rep h))
public theorem imp_014_011 {X : Type} [CycleSet X] (h : Law014 X) : Law011 X :=
  rep_to_law011 (cimp_01_01 (law014_to_rep h))
public theorem imp_014_012 {X : Type} [CycleSet X] (h : Law014 X) : Law012 X :=
  rep_to_law012 (cimp_01_01 (law014_to_rep h))
public theorem imp_014_013 {X : Type} [CycleSet X] (h : Law014 X) : Law013 X :=
  rep_to_law013 (cimp_01_01 (law014_to_rep h))
public theorem imp_014_014 {X : Type} [CycleSet X] (h : Law014 X) : Law014 X :=
  rep_to_law014 (cimp_01_01 (law014_to_rep h))
public theorem imp_014_015 {X : Type} [CycleSet X] (h : Law014 X) : Law015 X :=
  rep_to_law015 (cimp_01_01 (law014_to_rep h))
public theorem imp_014_016 {X : Type} [CycleSet X] (h : Law014 X) : Law016 X :=
  rep_to_law016 (cimp_01_02 (law014_to_rep h))
public theorem imp_014_017 {X : Type} [CycleSet X] (h : Law014 X) : Law017 X :=
  rep_to_law017 (cimp_01_02 (law014_to_rep h))
public theorem imp_014_018 {X : Type} [CycleSet X] (h : Law014 X) : Law018 X :=
  rep_to_law018 (cimp_01_02 (law014_to_rep h))
public theorem imp_014_019 {X : Type} [CycleSet X] (h : Law014 X) : Law019 X :=
  rep_to_law019 (cimp_01_02 (law014_to_rep h))
public theorem imp_014_020 {X : Type} [CycleSet X] (h : Law014 X) : Law020 X :=
  rep_to_law020 (cimp_01_02 (law014_to_rep h))
public theorem imp_014_021 {X : Type} [CycleSet X] (h : Law014 X) : Law021 X :=
  rep_to_law021 (cimp_01_02 (law014_to_rep h))
public theorem imp_014_022 {X : Type} [CycleSet X] (h : Law014 X) : Law022 X :=
  rep_to_law022 (cimp_01_02 (law014_to_rep h))
public theorem imp_014_023 {X : Type} [CycleSet X] (h : Law014 X) : Law023 X :=
  rep_to_law023 (cimp_01_02 (law014_to_rep h))
public theorem imp_014_024 {X : Type} [CycleSet X] (h : Law014 X) : Law024 X :=
  rep_to_law024 (cimp_01_03 (law014_to_rep h))
public theorem imp_014_025 {X : Type} [CycleSet X] (h : Law014 X) : Law025 X :=
  rep_to_law025 (cimp_01_03 (law014_to_rep h))
public theorem imp_014_026 {X : Type} [CycleSet X] (h : Law014 X) : Law026 X :=
  rep_to_law026 (cimp_01_03 (law014_to_rep h))
public theorem imp_014_027 {X : Type} [CycleSet X] (h : Law014 X) : Law027 X :=
  rep_to_law027 (cimp_01_03 (law014_to_rep h))
public theorem imp_014_028 {X : Type} [CycleSet X] (h : Law014 X) : Law028 X :=
  rep_to_law028 (cimp_01_03 (law014_to_rep h))
public theorem imp_014_029 {X : Type} [CycleSet X] (h : Law014 X) : Law029 X :=
  rep_to_law029 (cimp_01_03 (law014_to_rep h))
public theorem imp_014_030 {X : Type} [CycleSet X] (h : Law014 X) : Law030 X :=
  rep_to_law030 (cimp_01_03 (law014_to_rep h))
public theorem imp_014_031 {X : Type} [CycleSet X] (h : Law014 X) : Law031 X :=
  rep_to_law031 (cimp_01_03 (law014_to_rep h))
public theorem imp_014_032 {X : Type} [CycleSet X] (h : Law014 X) : Law032 X :=
  rep_to_law032 (cimp_01_04 (law014_to_rep h))
public theorem imp_014_033 {X : Type} [CycleSet X] (h : Law014 X) : Law033 X :=
  rep_to_law033 (cimp_01_04 (law014_to_rep h))
public theorem imp_014_034 {X : Type} [CycleSet X] (h : Law014 X) : Law034 X :=
  rep_to_law034 (cimp_01_04 (law014_to_rep h))
public theorem imp_014_035 {X : Type} [CycleSet X] (h : Law014 X) : Law035 X :=
  rep_to_law035 (cimp_01_04 (law014_to_rep h))
public theorem imp_014_036 {X : Type} [CycleSet X] (h : Law014 X) : Law036 X :=
  rep_to_law036 (cimp_01_04 (law014_to_rep h))
public theorem imp_014_037 {X : Type} [CycleSet X] (h : Law014 X) : Law037 X :=
  rep_to_law037 (cimp_01_04 (law014_to_rep h))
public theorem imp_014_038 {X : Type} [CycleSet X] (h : Law014 X) : Law038 X :=
  rep_to_law038 (cimp_01_04 (law014_to_rep h))
public theorem imp_014_039 {X : Type} [CycleSet X] (h : Law014 X) : Law039 X :=
  rep_to_law039 (cimp_01_04 (law014_to_rep h))
public theorem imp_014_040 {X : Type} [CycleSet X] (h : Law014 X) : Law040 X :=
  rep_to_law040 (cimp_01_05 (law014_to_rep h))
public theorem imp_014_041 {X : Type} [CycleSet X] (h : Law014 X) : Law041 X :=
  rep_to_law041 (cimp_01_05 (law014_to_rep h))
public theorem imp_014_042 {X : Type} [CycleSet X] (h : Law014 X) : Law042 X :=
  rep_to_law042 (cimp_01_05 (law014_to_rep h))
public theorem imp_014_043 {X : Type} [CycleSet X] (h : Law014 X) : Law043 X :=
  rep_to_law043 (cimp_01_05 (law014_to_rep h))
public theorem imp_014_044 {X : Type} [CycleSet X] (h : Law014 X) : Law044 X :=
  rep_to_law044 (cimp_01_05 (law014_to_rep h))
public theorem imp_014_045 {X : Type} [CycleSet X] (h : Law014 X) : Law045 X :=
  rep_to_law045 (cimp_01_05 (law014_to_rep h))
public theorem imp_014_046 {X : Type} [CycleSet X] (h : Law014 X) : Law046 X :=
  rep_to_law046 (cimp_01_05 (law014_to_rep h))
public theorem imp_014_047 {X : Type} [CycleSet X] (h : Law014 X) : Law047 X :=
  rep_to_law047 (cimp_01_05 (law014_to_rep h))
public theorem imp_014_048 {X : Type} [CycleSet X] (h : Law014 X) : Law048 X :=
  rep_to_law048 (cimp_01_06 (law014_to_rep h))
public theorem imp_014_049 {X : Type} [CycleSet X] (h : Law014 X) : Law049 X :=
  rep_to_law049 (cimp_01_06 (law014_to_rep h))
public theorem imp_014_050 {X : Type} [CycleSet X] (h : Law014 X) : Law050 X :=
  rep_to_law050 (cimp_01_06 (law014_to_rep h))
public theorem imp_014_051 {X : Type} [CycleSet X] (h : Law014 X) : Law051 X :=
  rep_to_law051 (cimp_01_06 (law014_to_rep h))
public theorem imp_014_052 {X : Type} [CycleSet X] (h : Law014 X) : Law052 X :=
  rep_to_law052 (cimp_01_06 (law014_to_rep h))
public theorem imp_014_053 {X : Type} [CycleSet X] (h : Law014 X) : Law053 X :=
  rep_to_law053 (cimp_01_06 (law014_to_rep h))
public theorem imp_014_054 {X : Type} [CycleSet X] (h : Law014 X) : Law054 X :=
  rep_to_law054 (cimp_01_06 (law014_to_rep h))
public theorem imp_014_055 {X : Type} [CycleSet X] (h : Law014 X) : Law055 X :=
  rep_to_law055 (cimp_01_06 (law014_to_rep h))
public theorem imp_014_056 {X : Type} [CycleSet X] (h : Law014 X) : Law056 X :=
  rep_to_law056 (cimp_01_07 (law014_to_rep h))
public theorem imp_014_057 {X : Type} [CycleSet X] (h : Law014 X) : Law057 X :=
  rep_to_law057 (cimp_01_07 (law014_to_rep h))
public theorem imp_014_058 {X : Type} [CycleSet X] (h : Law014 X) : Law058 X :=
  rep_to_law058 (cimp_01_07 (law014_to_rep h))
public theorem imp_014_059 {X : Type} [CycleSet X] (h : Law014 X) : Law059 X :=
  rep_to_law059 (cimp_01_07 (law014_to_rep h))
public theorem imp_014_060 {X : Type} [CycleSet X] (h : Law014 X) : Law060 X :=
  rep_to_law060 (cimp_01_07 (law014_to_rep h))
public theorem imp_014_061 {X : Type} [CycleSet X] (h : Law014 X) : Law061 X :=
  rep_to_law061 (cimp_01_07 (law014_to_rep h))
public theorem imp_014_062 {X : Type} [CycleSet X] (h : Law014 X) : Law062 X :=
  rep_to_law062 (cimp_01_07 (law014_to_rep h))
public theorem imp_014_063 {X : Type} [CycleSet X] (h : Law014 X) : Law063 X :=
  rep_to_law063 (cimp_01_07 (law014_to_rep h))
public theorem imp_014_064 {X : Type} [CycleSet X] (h : Law014 X) : Law064 X :=
  rep_to_law064 (cimp_01_08 (law014_to_rep h))
public theorem imp_014_065 {X : Type} [CycleSet X] (h : Law014 X) : Law065 X :=
  rep_to_law065 (cimp_01_08 (law014_to_rep h))
public theorem imp_014_066 {X : Type} [CycleSet X] (h : Law014 X) : Law066 X :=
  rep_to_law066 (cimp_01_08 (law014_to_rep h))
public theorem imp_014_067 {X : Type} [CycleSet X] (h : Law014 X) : Law067 X :=
  rep_to_law067 (cimp_01_08 (law014_to_rep h))
public theorem imp_014_068 {X : Type} [CycleSet X] (h : Law014 X) : Law068 X :=
  rep_to_law068 (cimp_01_08 (law014_to_rep h))
public theorem imp_014_069 {X : Type} [CycleSet X] (h : Law014 X) : Law069 X :=
  rep_to_law069 (cimp_01_08 (law014_to_rep h))
public theorem imp_014_070 {X : Type} [CycleSet X] (h : Law014 X) : Law070 X :=
  rep_to_law070 (cimp_01_08 (law014_to_rep h))
public theorem imp_014_071 {X : Type} [CycleSet X] (h : Law014 X) : Law071 X :=
  rep_to_law071 (cimp_01_08 (law014_to_rep h))
public theorem imp_014_072 {X : Type} [CycleSet X] (h : Law014 X) : Law072 X :=
  rep_to_law072 (cimp_01_09 (law014_to_rep h))
public theorem imp_014_073 {X : Type} [CycleSet X] (h : Law014 X) : Law073 X :=
  rep_to_law073 (cimp_01_09 (law014_to_rep h))
public theorem imp_014_074 {X : Type} [CycleSet X] (h : Law014 X) : Law074 X :=
  rep_to_law074 (cimp_01_09 (law014_to_rep h))
public theorem imp_014_075 {X : Type} [CycleSet X] (h : Law014 X) : Law075 X :=
  rep_to_law075 (cimp_01_09 (law014_to_rep h))
public theorem imp_014_076 {X : Type} [CycleSet X] (h : Law014 X) : Law076 X :=
  rep_to_law076 (cimp_01_09 (law014_to_rep h))
public theorem imp_014_077 {X : Type} [CycleSet X] (h : Law014 X) : Law077 X :=
  rep_to_law077 (cimp_01_09 (law014_to_rep h))
public theorem imp_014_078 {X : Type} [CycleSet X] (h : Law014 X) : Law078 X :=
  rep_to_law078 (cimp_01_09 (law014_to_rep h))
public theorem imp_014_079 {X : Type} [CycleSet X] (h : Law014 X) : Law079 X :=
  rep_to_law079 (cimp_01_09 (law014_to_rep h))
public theorem imp_014_080 {X : Type} [CycleSet X] (h : Law014 X) : Law080 X :=
  rep_to_law080 (cimp_01_10 (law014_to_rep h))
public theorem imp_014_081 {X : Type} [CycleSet X] (h : Law014 X) : Law081 X :=
  rep_to_law081 (cimp_01_10 (law014_to_rep h))
public theorem imp_014_082 {X : Type} [CycleSet X] (h : Law014 X) : Law082 X :=
  rep_to_law082 (cimp_01_10 (law014_to_rep h))
public theorem imp_014_083 {X : Type} [CycleSet X] (h : Law014 X) : Law083 X :=
  rep_to_law083 (cimp_01_10 (law014_to_rep h))
public theorem imp_014_084 {X : Type} [CycleSet X] (h : Law014 X) : Law084 X :=
  rep_to_law084 (cimp_01_10 (law014_to_rep h))
public theorem imp_014_085 {X : Type} [CycleSet X] (h : Law014 X) : Law085 X :=
  rep_to_law085 (cimp_01_10 (law014_to_rep h))
public theorem imp_014_086 {X : Type} [CycleSet X] (h : Law014 X) : Law086 X :=
  rep_to_law086 (cimp_01_10 (law014_to_rep h))
public theorem imp_014_087 {X : Type} [CycleSet X] (h : Law014 X) : Law087 X :=
  rep_to_law087 (cimp_01_10 (law014_to_rep h))
public theorem imp_014_088 {X : Type} [CycleSet X] (h : Law014 X) : Law088 X :=
  rep_to_law088 (cimp_01_11 (law014_to_rep h))
public theorem imp_014_089 {X : Type} [CycleSet X] (h : Law014 X) : Law089 X :=
  rep_to_law089 (cimp_01_11 (law014_to_rep h))
public theorem imp_014_090 {X : Type} [CycleSet X] (h : Law014 X) : Law090 X :=
  rep_to_law090 (cimp_01_11 (law014_to_rep h))
public theorem imp_014_091 {X : Type} [CycleSet X] (h : Law014 X) : Law091 X :=
  rep_to_law091 (cimp_01_11 (law014_to_rep h))
public theorem imp_014_092 {X : Type} [CycleSet X] (h : Law014 X) : Law092 X :=
  rep_to_law092 (cimp_01_11 (law014_to_rep h))
public theorem imp_014_093 {X : Type} [CycleSet X] (h : Law014 X) : Law093 X :=
  rep_to_law093 (cimp_01_11 (law014_to_rep h))
public theorem imp_014_094 {X : Type} [CycleSet X] (h : Law014 X) : Law094 X :=
  rep_to_law094 (cimp_01_11 (law014_to_rep h))
public theorem imp_014_095 {X : Type} [CycleSet X] (h : Law014 X) : Law095 X :=
  rep_to_law095 (cimp_01_11 (law014_to_rep h))
public theorem imp_014_096 {X : Type} [CycleSet X] (h : Law014 X) : Law096 X :=
  rep_to_law096 (cimp_01_12 (law014_to_rep h))
public theorem imp_014_097 {X : Type} [CycleSet X] (h : Law014 X) : Law097 X :=
  rep_to_law097 (cimp_01_12 (law014_to_rep h))
public theorem imp_014_098 {X : Type} [CycleSet X] (h : Law014 X) : Law098 X :=
  rep_to_law098 (cimp_01_12 (law014_to_rep h))
public theorem imp_014_099 {X : Type} [CycleSet X] (h : Law014 X) : Law099 X :=
  rep_to_law099 (cimp_01_12 (law014_to_rep h))
public theorem imp_014_100 {X : Type} [CycleSet X] (h : Law014 X) : Law100 X :=
  rep_to_law100 (cimp_01_12 (law014_to_rep h))
public theorem imp_014_101 {X : Type} [CycleSet X] (h : Law014 X) : Law101 X :=
  rep_to_law101 (cimp_01_12 (law014_to_rep h))
public theorem imp_014_102 {X : Type} [CycleSet X] (h : Law014 X) : Law102 X :=
  rep_to_law102 (cimp_01_12 (law014_to_rep h))
public theorem imp_014_103 {X : Type} [CycleSet X] (h : Law014 X) : Law103 X :=
  rep_to_law103 (cimp_01_12 (law014_to_rep h))
public theorem imp_014_104 {X : Type} [CycleSet X] (h : Law014 X) : Law104 X :=
  rep_to_law104 (cimp_01_13 (law014_to_rep h))
public theorem imp_014_105 {X : Type} [CycleSet X] (h : Law014 X) : Law105 X :=
  rep_to_law105 (cimp_01_13 (law014_to_rep h))
public theorem imp_014_106 {X : Type} [CycleSet X] (h : Law014 X) : Law106 X :=
  rep_to_law106 (cimp_01_13 (law014_to_rep h))
public theorem imp_014_107 {X : Type} [CycleSet X] (h : Law014 X) : Law107 X :=
  rep_to_law107 (cimp_01_13 (law014_to_rep h))
public theorem imp_014_108 {X : Type} [CycleSet X] (h : Law014 X) : Law108 X :=
  rep_to_law108 (cimp_01_13 (law014_to_rep h))
public theorem imp_014_109 {X : Type} [CycleSet X] (h : Law014 X) : Law109 X :=
  rep_to_law109 (cimp_01_13 (law014_to_rep h))
public theorem imp_014_110 {X : Type} [CycleSet X] (h : Law014 X) : Law110 X :=
  rep_to_law110 (cimp_01_13 (law014_to_rep h))
public theorem imp_014_111 {X : Type} [CycleSet X] (h : Law014 X) : Law111 X :=
  rep_to_law111 (cimp_01_13 (law014_to_rep h))
public theorem imp_014_112 {X : Type} [CycleSet X] (h : Law014 X) : Law112 X :=
  rep_to_law112 (cimp_01_14 (law014_to_rep h))
public theorem imp_014_113 {X : Type} [CycleSet X] (h : Law014 X) : Law113 X :=
  rep_to_law113 (cimp_01_14 (law014_to_rep h))
public theorem imp_014_114 {X : Type} [CycleSet X] (h : Law014 X) : Law114 X :=
  rep_to_law114 (cimp_01_14 (law014_to_rep h))
public theorem imp_014_115 {X : Type} [CycleSet X] (h : Law014 X) : Law115 X :=
  rep_to_law115 (cimp_01_14 (law014_to_rep h))
public theorem imp_014_116 {X : Type} [CycleSet X] (h : Law014 X) : Law116 X :=
  rep_to_law116 (cimp_01_14 (law014_to_rep h))
public theorem imp_014_117 {X : Type} [CycleSet X] (h : Law014 X) : Law117 X :=
  rep_to_law117 (cimp_01_14 (law014_to_rep h))
public theorem imp_014_118 {X : Type} [CycleSet X] (h : Law014 X) : Law118 X :=
  rep_to_law118 (cimp_01_14 (law014_to_rep h))
public theorem imp_014_119 {X : Type} [CycleSet X] (h : Law014 X) : Law119 X :=
  rep_to_law119 (cimp_01_14 (law014_to_rep h))
public theorem imp_014_120 {X : Type} [CycleSet X] (h : Law014 X) : Law120 X :=
  rep_to_law120 (cimp_01_15 (law014_to_rep h))
public theorem imp_014_121 {X : Type} [CycleSet X] (h : Law014 X) : Law121 X :=
  rep_to_law121 (cimp_01_15 (law014_to_rep h))
public theorem imp_014_122 {X : Type} [CycleSet X] (h : Law014 X) : Law122 X :=
  rep_to_law122 (cimp_01_15 (law014_to_rep h))
public theorem imp_014_123 {X : Type} [CycleSet X] (h : Law014 X) : Law123 X :=
  rep_to_law123 (cimp_01_15 (law014_to_rep h))
public theorem imp_014_124 {X : Type} [CycleSet X] (h : Law014 X) : Law124 X :=
  rep_to_law124 (cimp_01_15 (law014_to_rep h))
public theorem imp_014_125 {X : Type} [CycleSet X] (h : Law014 X) : Law125 X :=
  rep_to_law125 (cimp_01_15 (law014_to_rep h))
public theorem imp_014_126 {X : Type} [CycleSet X] (h : Law014 X) : Law126 X :=
  rep_to_law126 (cimp_01_15 (law014_to_rep h))
public theorem imp_014_127 {X : Type} [CycleSet X] (h : Law014 X) : Law127 X :=
  rep_to_law127 (cimp_01_15 (law014_to_rep h))
public theorem imp_014_128 {X : Type} [CycleSet X] (h : Law014 X) : Law128 X :=
  rep_to_law128 (cimp_01_16 (law014_to_rep h))
public theorem imp_014_129 {X : Type} [CycleSet X] (h : Law014 X) : Law129 X :=
  rep_to_law129 (cimp_01_16 (law014_to_rep h))
public theorem imp_014_130 {X : Type} [CycleSet X] (h : Law014 X) : Law130 X :=
  rep_to_law130 (cimp_01_16 (law014_to_rep h))
public theorem imp_014_131 {X : Type} [CycleSet X] (h : Law014 X) : Law131 X :=
  rep_to_law131 (cimp_01_16 (law014_to_rep h))
public theorem imp_014_132 {X : Type} [CycleSet X] (h : Law014 X) : Law132 X :=
  rep_to_law132 (cimp_01_16 (law014_to_rep h))
public theorem imp_014_133 {X : Type} [CycleSet X] (h : Law014 X) : Law133 X :=
  rep_to_law133 (cimp_01_16 (law014_to_rep h))
public theorem imp_014_134 {X : Type} [CycleSet X] (h : Law014 X) : Law134 X :=
  rep_to_law134 (cimp_01_16 (law014_to_rep h))
public theorem imp_014_135 {X : Type} [CycleSet X] (h : Law014 X) : Law135 X :=
  rep_to_law135 (cimp_01_16 (law014_to_rep h))
public theorem imp_014_136 {X : Type} [CycleSet X] (h : Law014 X) : Law136 X :=
  rep_to_law136 (cimp_01_17 (law014_to_rep h))
public theorem imp_014_137 {X : Type} [CycleSet X] (h : Law014 X) : Law137 X :=
  rep_to_law137 (cimp_01_17 (law014_to_rep h))
public theorem imp_014_138 {X : Type} [CycleSet X] (h : Law014 X) : Law138 X :=
  rep_to_law138 (cimp_01_17 (law014_to_rep h))
public theorem imp_014_139 {X : Type} [CycleSet X] (h : Law014 X) : Law139 X :=
  rep_to_law139 (cimp_01_17 (law014_to_rep h))
public theorem imp_014_140 {X : Type} [CycleSet X] (h : Law014 X) : Law140 X :=
  rep_to_law140 (cimp_01_17 (law014_to_rep h))
public theorem imp_014_141 {X : Type} [CycleSet X] (h : Law014 X) : Law141 X :=
  rep_to_law141 (cimp_01_17 (law014_to_rep h))
public theorem imp_014_142 {X : Type} [CycleSet X] (h : Law014 X) : Law142 X :=
  rep_to_law142 (cimp_01_17 (law014_to_rep h))
public theorem imp_014_143 {X : Type} [CycleSet X] (h : Law014 X) : Law143 X :=
  rep_to_law143 (cimp_01_17 (law014_to_rep h))
public theorem imp_014_144 {X : Type} [CycleSet X] (h : Law014 X) : Law144 X :=
  rep_to_law144 (cimp_01_18 (law014_to_rep h))
public theorem imp_014_145 {X : Type} [CycleSet X] (h : Law014 X) : Law145 X :=
  rep_to_law145 (cimp_01_18 (law014_to_rep h))
public theorem imp_014_146 {X : Type} [CycleSet X] (h : Law014 X) : Law146 X :=
  rep_to_law146 (cimp_01_18 (law014_to_rep h))
public theorem imp_014_147 {X : Type} [CycleSet X] (h : Law014 X) : Law147 X :=
  rep_to_law147 (cimp_01_18 (law014_to_rep h))
public theorem imp_014_148 {X : Type} [CycleSet X] (h : Law014 X) : Law148 X :=
  rep_to_law148 (cimp_01_18 (law014_to_rep h))
public theorem imp_014_149 {X : Type} [CycleSet X] (h : Law014 X) : Law149 X :=
  rep_to_law149 (cimp_01_18 (law014_to_rep h))
public theorem imp_014_150 {X : Type} [CycleSet X] (h : Law014 X) : Law150 X :=
  rep_to_law150 (cimp_01_18 (law014_to_rep h))
public theorem imp_014_151 {X : Type} [CycleSet X] (h : Law014 X) : Law151 X :=
  rep_to_law151 (cimp_01_18 (law014_to_rep h))
public theorem imp_014_152 {X : Type} [CycleSet X] (h : Law014 X) : Law152 X :=
  rep_to_law152 (cimp_01_19 (law014_to_rep h))
public theorem imp_014_153 {X : Type} [CycleSet X] (h : Law014 X) : Law153 X :=
  rep_to_law153 (cimp_01_19 (law014_to_rep h))
public theorem imp_014_154 {X : Type} [CycleSet X] (h : Law014 X) : Law154 X :=
  rep_to_law154 (cimp_01_19 (law014_to_rep h))
public theorem imp_014_155 {X : Type} [CycleSet X] (h : Law014 X) : Law155 X :=
  rep_to_law155 (cimp_01_19 (law014_to_rep h))
public theorem imp_014_156 {X : Type} [CycleSet X] (h : Law014 X) : Law156 X :=
  rep_to_law156 (cimp_01_19 (law014_to_rep h))
public theorem imp_014_157 {X : Type} [CycleSet X] (h : Law014 X) : Law157 X :=
  rep_to_law157 (cimp_01_19 (law014_to_rep h))
public theorem imp_014_158 {X : Type} [CycleSet X] (h : Law014 X) : Law158 X :=
  rep_to_law158 (cimp_01_19 (law014_to_rep h))
public theorem imp_014_159 {X : Type} [CycleSet X] (h : Law014 X) : Law159 X :=
  rep_to_law159 (cimp_01_19 (law014_to_rep h))
public theorem sep_015_000 : ¬ (∀ (X : Type) [CycleSet X], Law015 X → Law000 X) :=
  fun h => csep_01_00 (fun X _ hr => law000_to_rep (h X (rep_to_law015 hr)))
public theorem sep_015_001 : ¬ (∀ (X : Type) [CycleSet X], Law015 X → Law001 X) :=
  fun h => csep_01_00 (fun X _ hr => law001_to_rep (h X (rep_to_law015 hr)))
public theorem sep_015_002 : ¬ (∀ (X : Type) [CycleSet X], Law015 X → Law002 X) :=
  fun h => csep_01_00 (fun X _ hr => law002_to_rep (h X (rep_to_law015 hr)))
public theorem sep_015_003 : ¬ (∀ (X : Type) [CycleSet X], Law015 X → Law003 X) :=
  fun h => csep_01_00 (fun X _ hr => law003_to_rep (h X (rep_to_law015 hr)))
public theorem sep_015_004 : ¬ (∀ (X : Type) [CycleSet X], Law015 X → Law004 X) :=
  fun h => csep_01_00 (fun X _ hr => law004_to_rep (h X (rep_to_law015 hr)))
public theorem sep_015_005 : ¬ (∀ (X : Type) [CycleSet X], Law015 X → Law005 X) :=
  fun h => csep_01_00 (fun X _ hr => law005_to_rep (h X (rep_to_law015 hr)))
public theorem sep_015_006 : ¬ (∀ (X : Type) [CycleSet X], Law015 X → Law006 X) :=
  fun h => csep_01_00 (fun X _ hr => law006_to_rep (h X (rep_to_law015 hr)))
public theorem sep_015_007 : ¬ (∀ (X : Type) [CycleSet X], Law015 X → Law007 X) :=
  fun h => csep_01_00 (fun X _ hr => law007_to_rep (h X (rep_to_law015 hr)))
public theorem imp_015_008 {X : Type} [CycleSet X] (h : Law015 X) : Law008 X :=
  rep_to_law008 (cimp_01_01 (law015_to_rep h))
public theorem imp_015_009 {X : Type} [CycleSet X] (h : Law015 X) : Law009 X :=
  rep_to_law009 (cimp_01_01 (law015_to_rep h))
public theorem imp_015_010 {X : Type} [CycleSet X] (h : Law015 X) : Law010 X :=
  rep_to_law010 (cimp_01_01 (law015_to_rep h))
public theorem imp_015_011 {X : Type} [CycleSet X] (h : Law015 X) : Law011 X :=
  rep_to_law011 (cimp_01_01 (law015_to_rep h))
public theorem imp_015_012 {X : Type} [CycleSet X] (h : Law015 X) : Law012 X :=
  rep_to_law012 (cimp_01_01 (law015_to_rep h))
public theorem imp_015_013 {X : Type} [CycleSet X] (h : Law015 X) : Law013 X :=
  rep_to_law013 (cimp_01_01 (law015_to_rep h))
public theorem imp_015_014 {X : Type} [CycleSet X] (h : Law015 X) : Law014 X :=
  rep_to_law014 (cimp_01_01 (law015_to_rep h))
public theorem imp_015_015 {X : Type} [CycleSet X] (h : Law015 X) : Law015 X :=
  rep_to_law015 (cimp_01_01 (law015_to_rep h))
public theorem imp_015_016 {X : Type} [CycleSet X] (h : Law015 X) : Law016 X :=
  rep_to_law016 (cimp_01_02 (law015_to_rep h))
public theorem imp_015_017 {X : Type} [CycleSet X] (h : Law015 X) : Law017 X :=
  rep_to_law017 (cimp_01_02 (law015_to_rep h))
public theorem imp_015_018 {X : Type} [CycleSet X] (h : Law015 X) : Law018 X :=
  rep_to_law018 (cimp_01_02 (law015_to_rep h))
public theorem imp_015_019 {X : Type} [CycleSet X] (h : Law015 X) : Law019 X :=
  rep_to_law019 (cimp_01_02 (law015_to_rep h))
public theorem imp_015_020 {X : Type} [CycleSet X] (h : Law015 X) : Law020 X :=
  rep_to_law020 (cimp_01_02 (law015_to_rep h))
public theorem imp_015_021 {X : Type} [CycleSet X] (h : Law015 X) : Law021 X :=
  rep_to_law021 (cimp_01_02 (law015_to_rep h))
public theorem imp_015_022 {X : Type} [CycleSet X] (h : Law015 X) : Law022 X :=
  rep_to_law022 (cimp_01_02 (law015_to_rep h))
public theorem imp_015_023 {X : Type} [CycleSet X] (h : Law015 X) : Law023 X :=
  rep_to_law023 (cimp_01_02 (law015_to_rep h))
public theorem imp_015_024 {X : Type} [CycleSet X] (h : Law015 X) : Law024 X :=
  rep_to_law024 (cimp_01_03 (law015_to_rep h))
public theorem imp_015_025 {X : Type} [CycleSet X] (h : Law015 X) : Law025 X :=
  rep_to_law025 (cimp_01_03 (law015_to_rep h))
public theorem imp_015_026 {X : Type} [CycleSet X] (h : Law015 X) : Law026 X :=
  rep_to_law026 (cimp_01_03 (law015_to_rep h))
public theorem imp_015_027 {X : Type} [CycleSet X] (h : Law015 X) : Law027 X :=
  rep_to_law027 (cimp_01_03 (law015_to_rep h))
public theorem imp_015_028 {X : Type} [CycleSet X] (h : Law015 X) : Law028 X :=
  rep_to_law028 (cimp_01_03 (law015_to_rep h))
public theorem imp_015_029 {X : Type} [CycleSet X] (h : Law015 X) : Law029 X :=
  rep_to_law029 (cimp_01_03 (law015_to_rep h))
public theorem imp_015_030 {X : Type} [CycleSet X] (h : Law015 X) : Law030 X :=
  rep_to_law030 (cimp_01_03 (law015_to_rep h))
public theorem imp_015_031 {X : Type} [CycleSet X] (h : Law015 X) : Law031 X :=
  rep_to_law031 (cimp_01_03 (law015_to_rep h))
public theorem imp_015_032 {X : Type} [CycleSet X] (h : Law015 X) : Law032 X :=
  rep_to_law032 (cimp_01_04 (law015_to_rep h))
public theorem imp_015_033 {X : Type} [CycleSet X] (h : Law015 X) : Law033 X :=
  rep_to_law033 (cimp_01_04 (law015_to_rep h))
public theorem imp_015_034 {X : Type} [CycleSet X] (h : Law015 X) : Law034 X :=
  rep_to_law034 (cimp_01_04 (law015_to_rep h))
public theorem imp_015_035 {X : Type} [CycleSet X] (h : Law015 X) : Law035 X :=
  rep_to_law035 (cimp_01_04 (law015_to_rep h))
public theorem imp_015_036 {X : Type} [CycleSet X] (h : Law015 X) : Law036 X :=
  rep_to_law036 (cimp_01_04 (law015_to_rep h))
public theorem imp_015_037 {X : Type} [CycleSet X] (h : Law015 X) : Law037 X :=
  rep_to_law037 (cimp_01_04 (law015_to_rep h))
public theorem imp_015_038 {X : Type} [CycleSet X] (h : Law015 X) : Law038 X :=
  rep_to_law038 (cimp_01_04 (law015_to_rep h))
public theorem imp_015_039 {X : Type} [CycleSet X] (h : Law015 X) : Law039 X :=
  rep_to_law039 (cimp_01_04 (law015_to_rep h))
public theorem imp_015_040 {X : Type} [CycleSet X] (h : Law015 X) : Law040 X :=
  rep_to_law040 (cimp_01_05 (law015_to_rep h))
public theorem imp_015_041 {X : Type} [CycleSet X] (h : Law015 X) : Law041 X :=
  rep_to_law041 (cimp_01_05 (law015_to_rep h))
public theorem imp_015_042 {X : Type} [CycleSet X] (h : Law015 X) : Law042 X :=
  rep_to_law042 (cimp_01_05 (law015_to_rep h))
public theorem imp_015_043 {X : Type} [CycleSet X] (h : Law015 X) : Law043 X :=
  rep_to_law043 (cimp_01_05 (law015_to_rep h))
public theorem imp_015_044 {X : Type} [CycleSet X] (h : Law015 X) : Law044 X :=
  rep_to_law044 (cimp_01_05 (law015_to_rep h))
public theorem imp_015_045 {X : Type} [CycleSet X] (h : Law015 X) : Law045 X :=
  rep_to_law045 (cimp_01_05 (law015_to_rep h))
public theorem imp_015_046 {X : Type} [CycleSet X] (h : Law015 X) : Law046 X :=
  rep_to_law046 (cimp_01_05 (law015_to_rep h))
public theorem imp_015_047 {X : Type} [CycleSet X] (h : Law015 X) : Law047 X :=
  rep_to_law047 (cimp_01_05 (law015_to_rep h))
public theorem imp_015_048 {X : Type} [CycleSet X] (h : Law015 X) : Law048 X :=
  rep_to_law048 (cimp_01_06 (law015_to_rep h))
public theorem imp_015_049 {X : Type} [CycleSet X] (h : Law015 X) : Law049 X :=
  rep_to_law049 (cimp_01_06 (law015_to_rep h))
public theorem imp_015_050 {X : Type} [CycleSet X] (h : Law015 X) : Law050 X :=
  rep_to_law050 (cimp_01_06 (law015_to_rep h))
public theorem imp_015_051 {X : Type} [CycleSet X] (h : Law015 X) : Law051 X :=
  rep_to_law051 (cimp_01_06 (law015_to_rep h))
public theorem imp_015_052 {X : Type} [CycleSet X] (h : Law015 X) : Law052 X :=
  rep_to_law052 (cimp_01_06 (law015_to_rep h))
public theorem imp_015_053 {X : Type} [CycleSet X] (h : Law015 X) : Law053 X :=
  rep_to_law053 (cimp_01_06 (law015_to_rep h))
public theorem imp_015_054 {X : Type} [CycleSet X] (h : Law015 X) : Law054 X :=
  rep_to_law054 (cimp_01_06 (law015_to_rep h))
public theorem imp_015_055 {X : Type} [CycleSet X] (h : Law015 X) : Law055 X :=
  rep_to_law055 (cimp_01_06 (law015_to_rep h))
public theorem imp_015_056 {X : Type} [CycleSet X] (h : Law015 X) : Law056 X :=
  rep_to_law056 (cimp_01_07 (law015_to_rep h))
public theorem imp_015_057 {X : Type} [CycleSet X] (h : Law015 X) : Law057 X :=
  rep_to_law057 (cimp_01_07 (law015_to_rep h))
public theorem imp_015_058 {X : Type} [CycleSet X] (h : Law015 X) : Law058 X :=
  rep_to_law058 (cimp_01_07 (law015_to_rep h))
public theorem imp_015_059 {X : Type} [CycleSet X] (h : Law015 X) : Law059 X :=
  rep_to_law059 (cimp_01_07 (law015_to_rep h))
public theorem imp_015_060 {X : Type} [CycleSet X] (h : Law015 X) : Law060 X :=
  rep_to_law060 (cimp_01_07 (law015_to_rep h))
public theorem imp_015_061 {X : Type} [CycleSet X] (h : Law015 X) : Law061 X :=
  rep_to_law061 (cimp_01_07 (law015_to_rep h))
public theorem imp_015_062 {X : Type} [CycleSet X] (h : Law015 X) : Law062 X :=
  rep_to_law062 (cimp_01_07 (law015_to_rep h))
public theorem imp_015_063 {X : Type} [CycleSet X] (h : Law015 X) : Law063 X :=
  rep_to_law063 (cimp_01_07 (law015_to_rep h))
public theorem imp_015_064 {X : Type} [CycleSet X] (h : Law015 X) : Law064 X :=
  rep_to_law064 (cimp_01_08 (law015_to_rep h))
public theorem imp_015_065 {X : Type} [CycleSet X] (h : Law015 X) : Law065 X :=
  rep_to_law065 (cimp_01_08 (law015_to_rep h))
public theorem imp_015_066 {X : Type} [CycleSet X] (h : Law015 X) : Law066 X :=
  rep_to_law066 (cimp_01_08 (law015_to_rep h))
public theorem imp_015_067 {X : Type} [CycleSet X] (h : Law015 X) : Law067 X :=
  rep_to_law067 (cimp_01_08 (law015_to_rep h))
public theorem imp_015_068 {X : Type} [CycleSet X] (h : Law015 X) : Law068 X :=
  rep_to_law068 (cimp_01_08 (law015_to_rep h))
public theorem imp_015_069 {X : Type} [CycleSet X] (h : Law015 X) : Law069 X :=
  rep_to_law069 (cimp_01_08 (law015_to_rep h))
public theorem imp_015_070 {X : Type} [CycleSet X] (h : Law015 X) : Law070 X :=
  rep_to_law070 (cimp_01_08 (law015_to_rep h))
public theorem imp_015_071 {X : Type} [CycleSet X] (h : Law015 X) : Law071 X :=
  rep_to_law071 (cimp_01_08 (law015_to_rep h))
public theorem imp_015_072 {X : Type} [CycleSet X] (h : Law015 X) : Law072 X :=
  rep_to_law072 (cimp_01_09 (law015_to_rep h))
public theorem imp_015_073 {X : Type} [CycleSet X] (h : Law015 X) : Law073 X :=
  rep_to_law073 (cimp_01_09 (law015_to_rep h))
public theorem imp_015_074 {X : Type} [CycleSet X] (h : Law015 X) : Law074 X :=
  rep_to_law074 (cimp_01_09 (law015_to_rep h))
public theorem imp_015_075 {X : Type} [CycleSet X] (h : Law015 X) : Law075 X :=
  rep_to_law075 (cimp_01_09 (law015_to_rep h))
public theorem imp_015_076 {X : Type} [CycleSet X] (h : Law015 X) : Law076 X :=
  rep_to_law076 (cimp_01_09 (law015_to_rep h))
public theorem imp_015_077 {X : Type} [CycleSet X] (h : Law015 X) : Law077 X :=
  rep_to_law077 (cimp_01_09 (law015_to_rep h))
public theorem imp_015_078 {X : Type} [CycleSet X] (h : Law015 X) : Law078 X :=
  rep_to_law078 (cimp_01_09 (law015_to_rep h))
public theorem imp_015_079 {X : Type} [CycleSet X] (h : Law015 X) : Law079 X :=
  rep_to_law079 (cimp_01_09 (law015_to_rep h))
public theorem imp_015_080 {X : Type} [CycleSet X] (h : Law015 X) : Law080 X :=
  rep_to_law080 (cimp_01_10 (law015_to_rep h))
public theorem imp_015_081 {X : Type} [CycleSet X] (h : Law015 X) : Law081 X :=
  rep_to_law081 (cimp_01_10 (law015_to_rep h))
public theorem imp_015_082 {X : Type} [CycleSet X] (h : Law015 X) : Law082 X :=
  rep_to_law082 (cimp_01_10 (law015_to_rep h))
public theorem imp_015_083 {X : Type} [CycleSet X] (h : Law015 X) : Law083 X :=
  rep_to_law083 (cimp_01_10 (law015_to_rep h))
public theorem imp_015_084 {X : Type} [CycleSet X] (h : Law015 X) : Law084 X :=
  rep_to_law084 (cimp_01_10 (law015_to_rep h))
public theorem imp_015_085 {X : Type} [CycleSet X] (h : Law015 X) : Law085 X :=
  rep_to_law085 (cimp_01_10 (law015_to_rep h))
public theorem imp_015_086 {X : Type} [CycleSet X] (h : Law015 X) : Law086 X :=
  rep_to_law086 (cimp_01_10 (law015_to_rep h))
public theorem imp_015_087 {X : Type} [CycleSet X] (h : Law015 X) : Law087 X :=
  rep_to_law087 (cimp_01_10 (law015_to_rep h))
public theorem imp_015_088 {X : Type} [CycleSet X] (h : Law015 X) : Law088 X :=
  rep_to_law088 (cimp_01_11 (law015_to_rep h))
public theorem imp_015_089 {X : Type} [CycleSet X] (h : Law015 X) : Law089 X :=
  rep_to_law089 (cimp_01_11 (law015_to_rep h))
public theorem imp_015_090 {X : Type} [CycleSet X] (h : Law015 X) : Law090 X :=
  rep_to_law090 (cimp_01_11 (law015_to_rep h))
public theorem imp_015_091 {X : Type} [CycleSet X] (h : Law015 X) : Law091 X :=
  rep_to_law091 (cimp_01_11 (law015_to_rep h))
public theorem imp_015_092 {X : Type} [CycleSet X] (h : Law015 X) : Law092 X :=
  rep_to_law092 (cimp_01_11 (law015_to_rep h))
public theorem imp_015_093 {X : Type} [CycleSet X] (h : Law015 X) : Law093 X :=
  rep_to_law093 (cimp_01_11 (law015_to_rep h))
public theorem imp_015_094 {X : Type} [CycleSet X] (h : Law015 X) : Law094 X :=
  rep_to_law094 (cimp_01_11 (law015_to_rep h))
public theorem imp_015_095 {X : Type} [CycleSet X] (h : Law015 X) : Law095 X :=
  rep_to_law095 (cimp_01_11 (law015_to_rep h))
public theorem imp_015_096 {X : Type} [CycleSet X] (h : Law015 X) : Law096 X :=
  rep_to_law096 (cimp_01_12 (law015_to_rep h))
public theorem imp_015_097 {X : Type} [CycleSet X] (h : Law015 X) : Law097 X :=
  rep_to_law097 (cimp_01_12 (law015_to_rep h))
public theorem imp_015_098 {X : Type} [CycleSet X] (h : Law015 X) : Law098 X :=
  rep_to_law098 (cimp_01_12 (law015_to_rep h))
public theorem imp_015_099 {X : Type} [CycleSet X] (h : Law015 X) : Law099 X :=
  rep_to_law099 (cimp_01_12 (law015_to_rep h))
public theorem imp_015_100 {X : Type} [CycleSet X] (h : Law015 X) : Law100 X :=
  rep_to_law100 (cimp_01_12 (law015_to_rep h))
public theorem imp_015_101 {X : Type} [CycleSet X] (h : Law015 X) : Law101 X :=
  rep_to_law101 (cimp_01_12 (law015_to_rep h))
public theorem imp_015_102 {X : Type} [CycleSet X] (h : Law015 X) : Law102 X :=
  rep_to_law102 (cimp_01_12 (law015_to_rep h))
public theorem imp_015_103 {X : Type} [CycleSet X] (h : Law015 X) : Law103 X :=
  rep_to_law103 (cimp_01_12 (law015_to_rep h))
public theorem imp_015_104 {X : Type} [CycleSet X] (h : Law015 X) : Law104 X :=
  rep_to_law104 (cimp_01_13 (law015_to_rep h))
public theorem imp_015_105 {X : Type} [CycleSet X] (h : Law015 X) : Law105 X :=
  rep_to_law105 (cimp_01_13 (law015_to_rep h))
public theorem imp_015_106 {X : Type} [CycleSet X] (h : Law015 X) : Law106 X :=
  rep_to_law106 (cimp_01_13 (law015_to_rep h))
public theorem imp_015_107 {X : Type} [CycleSet X] (h : Law015 X) : Law107 X :=
  rep_to_law107 (cimp_01_13 (law015_to_rep h))
public theorem imp_015_108 {X : Type} [CycleSet X] (h : Law015 X) : Law108 X :=
  rep_to_law108 (cimp_01_13 (law015_to_rep h))
public theorem imp_015_109 {X : Type} [CycleSet X] (h : Law015 X) : Law109 X :=
  rep_to_law109 (cimp_01_13 (law015_to_rep h))
public theorem imp_015_110 {X : Type} [CycleSet X] (h : Law015 X) : Law110 X :=
  rep_to_law110 (cimp_01_13 (law015_to_rep h))
public theorem imp_015_111 {X : Type} [CycleSet X] (h : Law015 X) : Law111 X :=
  rep_to_law111 (cimp_01_13 (law015_to_rep h))
public theorem imp_015_112 {X : Type} [CycleSet X] (h : Law015 X) : Law112 X :=
  rep_to_law112 (cimp_01_14 (law015_to_rep h))
public theorem imp_015_113 {X : Type} [CycleSet X] (h : Law015 X) : Law113 X :=
  rep_to_law113 (cimp_01_14 (law015_to_rep h))
public theorem imp_015_114 {X : Type} [CycleSet X] (h : Law015 X) : Law114 X :=
  rep_to_law114 (cimp_01_14 (law015_to_rep h))
public theorem imp_015_115 {X : Type} [CycleSet X] (h : Law015 X) : Law115 X :=
  rep_to_law115 (cimp_01_14 (law015_to_rep h))
public theorem imp_015_116 {X : Type} [CycleSet X] (h : Law015 X) : Law116 X :=
  rep_to_law116 (cimp_01_14 (law015_to_rep h))
public theorem imp_015_117 {X : Type} [CycleSet X] (h : Law015 X) : Law117 X :=
  rep_to_law117 (cimp_01_14 (law015_to_rep h))
public theorem imp_015_118 {X : Type} [CycleSet X] (h : Law015 X) : Law118 X :=
  rep_to_law118 (cimp_01_14 (law015_to_rep h))
public theorem imp_015_119 {X : Type} [CycleSet X] (h : Law015 X) : Law119 X :=
  rep_to_law119 (cimp_01_14 (law015_to_rep h))
public theorem imp_015_120 {X : Type} [CycleSet X] (h : Law015 X) : Law120 X :=
  rep_to_law120 (cimp_01_15 (law015_to_rep h))
public theorem imp_015_121 {X : Type} [CycleSet X] (h : Law015 X) : Law121 X :=
  rep_to_law121 (cimp_01_15 (law015_to_rep h))
public theorem imp_015_122 {X : Type} [CycleSet X] (h : Law015 X) : Law122 X :=
  rep_to_law122 (cimp_01_15 (law015_to_rep h))
public theorem imp_015_123 {X : Type} [CycleSet X] (h : Law015 X) : Law123 X :=
  rep_to_law123 (cimp_01_15 (law015_to_rep h))
public theorem imp_015_124 {X : Type} [CycleSet X] (h : Law015 X) : Law124 X :=
  rep_to_law124 (cimp_01_15 (law015_to_rep h))
public theorem imp_015_125 {X : Type} [CycleSet X] (h : Law015 X) : Law125 X :=
  rep_to_law125 (cimp_01_15 (law015_to_rep h))
public theorem imp_015_126 {X : Type} [CycleSet X] (h : Law015 X) : Law126 X :=
  rep_to_law126 (cimp_01_15 (law015_to_rep h))
public theorem imp_015_127 {X : Type} [CycleSet X] (h : Law015 X) : Law127 X :=
  rep_to_law127 (cimp_01_15 (law015_to_rep h))
public theorem imp_015_128 {X : Type} [CycleSet X] (h : Law015 X) : Law128 X :=
  rep_to_law128 (cimp_01_16 (law015_to_rep h))
public theorem imp_015_129 {X : Type} [CycleSet X] (h : Law015 X) : Law129 X :=
  rep_to_law129 (cimp_01_16 (law015_to_rep h))
public theorem imp_015_130 {X : Type} [CycleSet X] (h : Law015 X) : Law130 X :=
  rep_to_law130 (cimp_01_16 (law015_to_rep h))
public theorem imp_015_131 {X : Type} [CycleSet X] (h : Law015 X) : Law131 X :=
  rep_to_law131 (cimp_01_16 (law015_to_rep h))
public theorem imp_015_132 {X : Type} [CycleSet X] (h : Law015 X) : Law132 X :=
  rep_to_law132 (cimp_01_16 (law015_to_rep h))
public theorem imp_015_133 {X : Type} [CycleSet X] (h : Law015 X) : Law133 X :=
  rep_to_law133 (cimp_01_16 (law015_to_rep h))
public theorem imp_015_134 {X : Type} [CycleSet X] (h : Law015 X) : Law134 X :=
  rep_to_law134 (cimp_01_16 (law015_to_rep h))
public theorem imp_015_135 {X : Type} [CycleSet X] (h : Law015 X) : Law135 X :=
  rep_to_law135 (cimp_01_16 (law015_to_rep h))
public theorem imp_015_136 {X : Type} [CycleSet X] (h : Law015 X) : Law136 X :=
  rep_to_law136 (cimp_01_17 (law015_to_rep h))
public theorem imp_015_137 {X : Type} [CycleSet X] (h : Law015 X) : Law137 X :=
  rep_to_law137 (cimp_01_17 (law015_to_rep h))
public theorem imp_015_138 {X : Type} [CycleSet X] (h : Law015 X) : Law138 X :=
  rep_to_law138 (cimp_01_17 (law015_to_rep h))
public theorem imp_015_139 {X : Type} [CycleSet X] (h : Law015 X) : Law139 X :=
  rep_to_law139 (cimp_01_17 (law015_to_rep h))
public theorem imp_015_140 {X : Type} [CycleSet X] (h : Law015 X) : Law140 X :=
  rep_to_law140 (cimp_01_17 (law015_to_rep h))
public theorem imp_015_141 {X : Type} [CycleSet X] (h : Law015 X) : Law141 X :=
  rep_to_law141 (cimp_01_17 (law015_to_rep h))
public theorem imp_015_142 {X : Type} [CycleSet X] (h : Law015 X) : Law142 X :=
  rep_to_law142 (cimp_01_17 (law015_to_rep h))
public theorem imp_015_143 {X : Type} [CycleSet X] (h : Law015 X) : Law143 X :=
  rep_to_law143 (cimp_01_17 (law015_to_rep h))
public theorem imp_015_144 {X : Type} [CycleSet X] (h : Law015 X) : Law144 X :=
  rep_to_law144 (cimp_01_18 (law015_to_rep h))
public theorem imp_015_145 {X : Type} [CycleSet X] (h : Law015 X) : Law145 X :=
  rep_to_law145 (cimp_01_18 (law015_to_rep h))
public theorem imp_015_146 {X : Type} [CycleSet X] (h : Law015 X) : Law146 X :=
  rep_to_law146 (cimp_01_18 (law015_to_rep h))
public theorem imp_015_147 {X : Type} [CycleSet X] (h : Law015 X) : Law147 X :=
  rep_to_law147 (cimp_01_18 (law015_to_rep h))
public theorem imp_015_148 {X : Type} [CycleSet X] (h : Law015 X) : Law148 X :=
  rep_to_law148 (cimp_01_18 (law015_to_rep h))
public theorem imp_015_149 {X : Type} [CycleSet X] (h : Law015 X) : Law149 X :=
  rep_to_law149 (cimp_01_18 (law015_to_rep h))
public theorem imp_015_150 {X : Type} [CycleSet X] (h : Law015 X) : Law150 X :=
  rep_to_law150 (cimp_01_18 (law015_to_rep h))
public theorem imp_015_151 {X : Type} [CycleSet X] (h : Law015 X) : Law151 X :=
  rep_to_law151 (cimp_01_18 (law015_to_rep h))
public theorem imp_015_152 {X : Type} [CycleSet X] (h : Law015 X) : Law152 X :=
  rep_to_law152 (cimp_01_19 (law015_to_rep h))
public theorem imp_015_153 {X : Type} [CycleSet X] (h : Law015 X) : Law153 X :=
  rep_to_law153 (cimp_01_19 (law015_to_rep h))
public theorem imp_015_154 {X : Type} [CycleSet X] (h : Law015 X) : Law154 X :=
  rep_to_law154 (cimp_01_19 (law015_to_rep h))
public theorem imp_015_155 {X : Type} [CycleSet X] (h : Law015 X) : Law155 X :=
  rep_to_law155 (cimp_01_19 (law015_to_rep h))
public theorem imp_015_156 {X : Type} [CycleSet X] (h : Law015 X) : Law156 X :=
  rep_to_law156 (cimp_01_19 (law015_to_rep h))
public theorem imp_015_157 {X : Type} [CycleSet X] (h : Law015 X) : Law157 X :=
  rep_to_law157 (cimp_01_19 (law015_to_rep h))
public theorem imp_015_158 {X : Type} [CycleSet X] (h : Law015 X) : Law158 X :=
  rep_to_law158 (cimp_01_19 (law015_to_rep h))
public theorem imp_015_159 {X : Type} [CycleSet X] (h : Law015 X) : Law159 X :=
  rep_to_law159 (cimp_01_19 (law015_to_rep h))
public theorem sep_016_000 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law000 X) :=
  fun h => csep_02_00 (fun X _ hr => law000_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_001 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law001 X) :=
  fun h => csep_02_00 (fun X _ hr => law001_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_002 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law002 X) :=
  fun h => csep_02_00 (fun X _ hr => law002_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_003 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law003 X) :=
  fun h => csep_02_00 (fun X _ hr => law003_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_004 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law004 X) :=
  fun h => csep_02_00 (fun X _ hr => law004_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_005 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law005 X) :=
  fun h => csep_02_00 (fun X _ hr => law005_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_006 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law006 X) :=
  fun h => csep_02_00 (fun X _ hr => law006_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_007 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law007 X) :=
  fun h => csep_02_00 (fun X _ hr => law007_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_008 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law008 X) :=
  fun h => csep_02_01 (fun X _ hr => law008_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_009 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law009 X) :=
  fun h => csep_02_01 (fun X _ hr => law009_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_010 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law010 X) :=
  fun h => csep_02_01 (fun X _ hr => law010_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_011 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law011 X) :=
  fun h => csep_02_01 (fun X _ hr => law011_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_012 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law012 X) :=
  fun h => csep_02_01 (fun X _ hr => law012_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_013 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law013 X) :=
  fun h => csep_02_01 (fun X _ hr => law013_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_014 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law014 X) :=
  fun h => csep_02_01 (fun X _ hr => law014_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_015 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law015 X) :=
  fun h => csep_02_01 (fun X _ hr => law015_to_rep (h X (rep_to_law016 hr)))
public theorem imp_016_016 {X : Type} [CycleSet X] (h : Law016 X) : Law016 X :=
  rep_to_law016 (cimp_02_02 (law016_to_rep h))
public theorem imp_016_017 {X : Type} [CycleSet X] (h : Law016 X) : Law017 X :=
  rep_to_law017 (cimp_02_02 (law016_to_rep h))
public theorem imp_016_018 {X : Type} [CycleSet X] (h : Law016 X) : Law018 X :=
  rep_to_law018 (cimp_02_02 (law016_to_rep h))
public theorem imp_016_019 {X : Type} [CycleSet X] (h : Law016 X) : Law019 X :=
  rep_to_law019 (cimp_02_02 (law016_to_rep h))
public theorem imp_016_020 {X : Type} [CycleSet X] (h : Law016 X) : Law020 X :=
  rep_to_law020 (cimp_02_02 (law016_to_rep h))
public theorem imp_016_021 {X : Type} [CycleSet X] (h : Law016 X) : Law021 X :=
  rep_to_law021 (cimp_02_02 (law016_to_rep h))
public theorem imp_016_022 {X : Type} [CycleSet X] (h : Law016 X) : Law022 X :=
  rep_to_law022 (cimp_02_02 (law016_to_rep h))
public theorem imp_016_023 {X : Type} [CycleSet X] (h : Law016 X) : Law023 X :=
  rep_to_law023 (cimp_02_02 (law016_to_rep h))
public theorem sep_016_024 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law024 X) :=
  fun h => csep_02_03 (fun X _ hr => law024_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_025 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law025 X) :=
  fun h => csep_02_03 (fun X _ hr => law025_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_026 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law026 X) :=
  fun h => csep_02_03 (fun X _ hr => law026_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_027 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law027 X) :=
  fun h => csep_02_03 (fun X _ hr => law027_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_028 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law028 X) :=
  fun h => csep_02_03 (fun X _ hr => law028_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_029 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law029 X) :=
  fun h => csep_02_03 (fun X _ hr => law029_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_030 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law030 X) :=
  fun h => csep_02_03 (fun X _ hr => law030_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_031 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law031 X) :=
  fun h => csep_02_03 (fun X _ hr => law031_to_rep (h X (rep_to_law016 hr)))
public theorem imp_016_032 {X : Type} [CycleSet X] (h : Law016 X) : Law032 X :=
  rep_to_law032 (cimp_02_04 (law016_to_rep h))
public theorem imp_016_033 {X : Type} [CycleSet X] (h : Law016 X) : Law033 X :=
  rep_to_law033 (cimp_02_04 (law016_to_rep h))
public theorem imp_016_034 {X : Type} [CycleSet X] (h : Law016 X) : Law034 X :=
  rep_to_law034 (cimp_02_04 (law016_to_rep h))
public theorem imp_016_035 {X : Type} [CycleSet X] (h : Law016 X) : Law035 X :=
  rep_to_law035 (cimp_02_04 (law016_to_rep h))
public theorem imp_016_036 {X : Type} [CycleSet X] (h : Law016 X) : Law036 X :=
  rep_to_law036 (cimp_02_04 (law016_to_rep h))
public theorem imp_016_037 {X : Type} [CycleSet X] (h : Law016 X) : Law037 X :=
  rep_to_law037 (cimp_02_04 (law016_to_rep h))
public theorem imp_016_038 {X : Type} [CycleSet X] (h : Law016 X) : Law038 X :=
  rep_to_law038 (cimp_02_04 (law016_to_rep h))
public theorem imp_016_039 {X : Type} [CycleSet X] (h : Law016 X) : Law039 X :=
  rep_to_law039 (cimp_02_04 (law016_to_rep h))
public theorem imp_016_040 {X : Type} [CycleSet X] (h : Law016 X) : Law040 X :=
  rep_to_law040 (cimp_02_05 (law016_to_rep h))
public theorem imp_016_041 {X : Type} [CycleSet X] (h : Law016 X) : Law041 X :=
  rep_to_law041 (cimp_02_05 (law016_to_rep h))
public theorem imp_016_042 {X : Type} [CycleSet X] (h : Law016 X) : Law042 X :=
  rep_to_law042 (cimp_02_05 (law016_to_rep h))
public theorem imp_016_043 {X : Type} [CycleSet X] (h : Law016 X) : Law043 X :=
  rep_to_law043 (cimp_02_05 (law016_to_rep h))
public theorem imp_016_044 {X : Type} [CycleSet X] (h : Law016 X) : Law044 X :=
  rep_to_law044 (cimp_02_05 (law016_to_rep h))
public theorem imp_016_045 {X : Type} [CycleSet X] (h : Law016 X) : Law045 X :=
  rep_to_law045 (cimp_02_05 (law016_to_rep h))
public theorem imp_016_046 {X : Type} [CycleSet X] (h : Law016 X) : Law046 X :=
  rep_to_law046 (cimp_02_05 (law016_to_rep h))
public theorem imp_016_047 {X : Type} [CycleSet X] (h : Law016 X) : Law047 X :=
  rep_to_law047 (cimp_02_05 (law016_to_rep h))
public theorem imp_016_048 {X : Type} [CycleSet X] (h : Law016 X) : Law048 X :=
  rep_to_law048 (cimp_02_06 (law016_to_rep h))
public theorem imp_016_049 {X : Type} [CycleSet X] (h : Law016 X) : Law049 X :=
  rep_to_law049 (cimp_02_06 (law016_to_rep h))
public theorem imp_016_050 {X : Type} [CycleSet X] (h : Law016 X) : Law050 X :=
  rep_to_law050 (cimp_02_06 (law016_to_rep h))
public theorem imp_016_051 {X : Type} [CycleSet X] (h : Law016 X) : Law051 X :=
  rep_to_law051 (cimp_02_06 (law016_to_rep h))
public theorem imp_016_052 {X : Type} [CycleSet X] (h : Law016 X) : Law052 X :=
  rep_to_law052 (cimp_02_06 (law016_to_rep h))
public theorem imp_016_053 {X : Type} [CycleSet X] (h : Law016 X) : Law053 X :=
  rep_to_law053 (cimp_02_06 (law016_to_rep h))
public theorem imp_016_054 {X : Type} [CycleSet X] (h : Law016 X) : Law054 X :=
  rep_to_law054 (cimp_02_06 (law016_to_rep h))
public theorem imp_016_055 {X : Type} [CycleSet X] (h : Law016 X) : Law055 X :=
  rep_to_law055 (cimp_02_06 (law016_to_rep h))
public theorem imp_016_056 {X : Type} [CycleSet X] (h : Law016 X) : Law056 X :=
  rep_to_law056 (cimp_02_07 (law016_to_rep h))
public theorem imp_016_057 {X : Type} [CycleSet X] (h : Law016 X) : Law057 X :=
  rep_to_law057 (cimp_02_07 (law016_to_rep h))
public theorem imp_016_058 {X : Type} [CycleSet X] (h : Law016 X) : Law058 X :=
  rep_to_law058 (cimp_02_07 (law016_to_rep h))
public theorem imp_016_059 {X : Type} [CycleSet X] (h : Law016 X) : Law059 X :=
  rep_to_law059 (cimp_02_07 (law016_to_rep h))
public theorem imp_016_060 {X : Type} [CycleSet X] (h : Law016 X) : Law060 X :=
  rep_to_law060 (cimp_02_07 (law016_to_rep h))
public theorem imp_016_061 {X : Type} [CycleSet X] (h : Law016 X) : Law061 X :=
  rep_to_law061 (cimp_02_07 (law016_to_rep h))
public theorem imp_016_062 {X : Type} [CycleSet X] (h : Law016 X) : Law062 X :=
  rep_to_law062 (cimp_02_07 (law016_to_rep h))
public theorem imp_016_063 {X : Type} [CycleSet X] (h : Law016 X) : Law063 X :=
  rep_to_law063 (cimp_02_07 (law016_to_rep h))
public theorem sep_016_064 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law064 X) :=
  fun h => csep_02_08 (fun X _ hr => law064_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_065 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law065 X) :=
  fun h => csep_02_08 (fun X _ hr => law065_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_066 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law066 X) :=
  fun h => csep_02_08 (fun X _ hr => law066_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_067 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law067 X) :=
  fun h => csep_02_08 (fun X _ hr => law067_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_068 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law068 X) :=
  fun h => csep_02_08 (fun X _ hr => law068_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_069 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law069 X) :=
  fun h => csep_02_08 (fun X _ hr => law069_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_070 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law070 X) :=
  fun h => csep_02_08 (fun X _ hr => law070_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_071 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law071 X) :=
  fun h => csep_02_08 (fun X _ hr => law071_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_072 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law072 X) :=
  fun h => csep_02_09 (fun X _ hr => law072_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_073 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law073 X) :=
  fun h => csep_02_09 (fun X _ hr => law073_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_074 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law074 X) :=
  fun h => csep_02_09 (fun X _ hr => law074_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_075 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law075 X) :=
  fun h => csep_02_09 (fun X _ hr => law075_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_076 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law076 X) :=
  fun h => csep_02_09 (fun X _ hr => law076_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_077 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law077 X) :=
  fun h => csep_02_09 (fun X _ hr => law077_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_078 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law078 X) :=
  fun h => csep_02_09 (fun X _ hr => law078_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_079 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law079 X) :=
  fun h => csep_02_09 (fun X _ hr => law079_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_080 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law080 X) :=
  fun h => csep_02_10 (fun X _ hr => law080_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_081 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law081 X) :=
  fun h => csep_02_10 (fun X _ hr => law081_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_082 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law082 X) :=
  fun h => csep_02_10 (fun X _ hr => law082_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_083 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law083 X) :=
  fun h => csep_02_10 (fun X _ hr => law083_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_084 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law084 X) :=
  fun h => csep_02_10 (fun X _ hr => law084_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_085 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law085 X) :=
  fun h => csep_02_10 (fun X _ hr => law085_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_086 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law086 X) :=
  fun h => csep_02_10 (fun X _ hr => law086_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_087 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law087 X) :=
  fun h => csep_02_10 (fun X _ hr => law087_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_088 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law088 X) :=
  fun h => csep_02_11 (fun X _ hr => law088_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_089 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law089 X) :=
  fun h => csep_02_11 (fun X _ hr => law089_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_090 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law090 X) :=
  fun h => csep_02_11 (fun X _ hr => law090_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_091 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law091 X) :=
  fun h => csep_02_11 (fun X _ hr => law091_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_092 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law092 X) :=
  fun h => csep_02_11 (fun X _ hr => law092_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_093 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law093 X) :=
  fun h => csep_02_11 (fun X _ hr => law093_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_094 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law094 X) :=
  fun h => csep_02_11 (fun X _ hr => law094_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_095 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law095 X) :=
  fun h => csep_02_11 (fun X _ hr => law095_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_096 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law096 X) :=
  fun h => csep_02_12 (fun X _ hr => law096_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_097 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law097 X) :=
  fun h => csep_02_12 (fun X _ hr => law097_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_098 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law098 X) :=
  fun h => csep_02_12 (fun X _ hr => law098_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_099 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law099 X) :=
  fun h => csep_02_12 (fun X _ hr => law099_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_100 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law100 X) :=
  fun h => csep_02_12 (fun X _ hr => law100_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_101 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law101 X) :=
  fun h => csep_02_12 (fun X _ hr => law101_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_102 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law102 X) :=
  fun h => csep_02_12 (fun X _ hr => law102_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_103 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law103 X) :=
  fun h => csep_02_12 (fun X _ hr => law103_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_104 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law104 X) :=
  fun h => csep_02_13 (fun X _ hr => law104_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_105 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law105 X) :=
  fun h => csep_02_13 (fun X _ hr => law105_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_106 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law106 X) :=
  fun h => csep_02_13 (fun X _ hr => law106_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_107 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law107 X) :=
  fun h => csep_02_13 (fun X _ hr => law107_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_108 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law108 X) :=
  fun h => csep_02_13 (fun X _ hr => law108_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_109 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law109 X) :=
  fun h => csep_02_13 (fun X _ hr => law109_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_110 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law110 X) :=
  fun h => csep_02_13 (fun X _ hr => law110_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_111 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law111 X) :=
  fun h => csep_02_13 (fun X _ hr => law111_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_112 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law112 X) :=
  fun h => csep_02_14 (fun X _ hr => law112_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_113 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law113 X) :=
  fun h => csep_02_14 (fun X _ hr => law113_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_114 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law114 X) :=
  fun h => csep_02_14 (fun X _ hr => law114_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_115 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law115 X) :=
  fun h => csep_02_14 (fun X _ hr => law115_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_116 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law116 X) :=
  fun h => csep_02_14 (fun X _ hr => law116_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_117 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law117 X) :=
  fun h => csep_02_14 (fun X _ hr => law117_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_118 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law118 X) :=
  fun h => csep_02_14 (fun X _ hr => law118_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_119 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law119 X) :=
  fun h => csep_02_14 (fun X _ hr => law119_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_120 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law120 X) :=
  fun h => csep_02_15 (fun X _ hr => law120_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_121 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law121 X) :=
  fun h => csep_02_15 (fun X _ hr => law121_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_122 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law122 X) :=
  fun h => csep_02_15 (fun X _ hr => law122_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_123 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law123 X) :=
  fun h => csep_02_15 (fun X _ hr => law123_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_124 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law124 X) :=
  fun h => csep_02_15 (fun X _ hr => law124_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_125 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law125 X) :=
  fun h => csep_02_15 (fun X _ hr => law125_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_126 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law126 X) :=
  fun h => csep_02_15 (fun X _ hr => law126_to_rep (h X (rep_to_law016 hr)))
public theorem sep_016_127 : ¬ (∀ (X : Type) [CycleSet X], Law016 X → Law127 X) :=
  fun h => csep_02_15 (fun X _ hr => law127_to_rep (h X (rep_to_law016 hr)))
public theorem imp_016_128 {X : Type} [CycleSet X] (h : Law016 X) : Law128 X :=
  rep_to_law128 (cimp_02_16 (law016_to_rep h))
public theorem imp_016_129 {X : Type} [CycleSet X] (h : Law016 X) : Law129 X :=
  rep_to_law129 (cimp_02_16 (law016_to_rep h))
public theorem imp_016_130 {X : Type} [CycleSet X] (h : Law016 X) : Law130 X :=
  rep_to_law130 (cimp_02_16 (law016_to_rep h))
public theorem imp_016_131 {X : Type} [CycleSet X] (h : Law016 X) : Law131 X :=
  rep_to_law131 (cimp_02_16 (law016_to_rep h))
public theorem imp_016_132 {X : Type} [CycleSet X] (h : Law016 X) : Law132 X :=
  rep_to_law132 (cimp_02_16 (law016_to_rep h))
public theorem imp_016_133 {X : Type} [CycleSet X] (h : Law016 X) : Law133 X :=
  rep_to_law133 (cimp_02_16 (law016_to_rep h))
public theorem imp_016_134 {X : Type} [CycleSet X] (h : Law016 X) : Law134 X :=
  rep_to_law134 (cimp_02_16 (law016_to_rep h))
public theorem imp_016_135 {X : Type} [CycleSet X] (h : Law016 X) : Law135 X :=
  rep_to_law135 (cimp_02_16 (law016_to_rep h))
public theorem imp_016_136 {X : Type} [CycleSet X] (h : Law016 X) : Law136 X :=
  rep_to_law136 (cimp_02_17 (law016_to_rep h))
public theorem imp_016_137 {X : Type} [CycleSet X] (h : Law016 X) : Law137 X :=
  rep_to_law137 (cimp_02_17 (law016_to_rep h))
public theorem imp_016_138 {X : Type} [CycleSet X] (h : Law016 X) : Law138 X :=
  rep_to_law138 (cimp_02_17 (law016_to_rep h))
public theorem imp_016_139 {X : Type} [CycleSet X] (h : Law016 X) : Law139 X :=
  rep_to_law139 (cimp_02_17 (law016_to_rep h))
public theorem imp_016_140 {X : Type} [CycleSet X] (h : Law016 X) : Law140 X :=
  rep_to_law140 (cimp_02_17 (law016_to_rep h))
public theorem imp_016_141 {X : Type} [CycleSet X] (h : Law016 X) : Law141 X :=
  rep_to_law141 (cimp_02_17 (law016_to_rep h))
public theorem imp_016_142 {X : Type} [CycleSet X] (h : Law016 X) : Law142 X :=
  rep_to_law142 (cimp_02_17 (law016_to_rep h))
public theorem imp_016_143 {X : Type} [CycleSet X] (h : Law016 X) : Law143 X :=
  rep_to_law143 (cimp_02_17 (law016_to_rep h))
public theorem imp_016_144 {X : Type} [CycleSet X] (h : Law016 X) : Law144 X :=
  rep_to_law144 (cimp_02_18 (law016_to_rep h))
public theorem imp_016_145 {X : Type} [CycleSet X] (h : Law016 X) : Law145 X :=
  rep_to_law145 (cimp_02_18 (law016_to_rep h))
public theorem imp_016_146 {X : Type} [CycleSet X] (h : Law016 X) : Law146 X :=
  rep_to_law146 (cimp_02_18 (law016_to_rep h))
public theorem imp_016_147 {X : Type} [CycleSet X] (h : Law016 X) : Law147 X :=
  rep_to_law147 (cimp_02_18 (law016_to_rep h))
public theorem imp_016_148 {X : Type} [CycleSet X] (h : Law016 X) : Law148 X :=
  rep_to_law148 (cimp_02_18 (law016_to_rep h))
public theorem imp_016_149 {X : Type} [CycleSet X] (h : Law016 X) : Law149 X :=
  rep_to_law149 (cimp_02_18 (law016_to_rep h))
public theorem imp_016_150 {X : Type} [CycleSet X] (h : Law016 X) : Law150 X :=
  rep_to_law150 (cimp_02_18 (law016_to_rep h))
public theorem imp_016_151 {X : Type} [CycleSet X] (h : Law016 X) : Law151 X :=
  rep_to_law151 (cimp_02_18 (law016_to_rep h))
public theorem imp_016_152 {X : Type} [CycleSet X] (h : Law016 X) : Law152 X :=
  rep_to_law152 (cimp_02_19 (law016_to_rep h))
public theorem imp_016_153 {X : Type} [CycleSet X] (h : Law016 X) : Law153 X :=
  rep_to_law153 (cimp_02_19 (law016_to_rep h))
public theorem imp_016_154 {X : Type} [CycleSet X] (h : Law016 X) : Law154 X :=
  rep_to_law154 (cimp_02_19 (law016_to_rep h))
public theorem imp_016_155 {X : Type} [CycleSet X] (h : Law016 X) : Law155 X :=
  rep_to_law155 (cimp_02_19 (law016_to_rep h))
public theorem imp_016_156 {X : Type} [CycleSet X] (h : Law016 X) : Law156 X :=
  rep_to_law156 (cimp_02_19 (law016_to_rep h))
public theorem imp_016_157 {X : Type} [CycleSet X] (h : Law016 X) : Law157 X :=
  rep_to_law157 (cimp_02_19 (law016_to_rep h))
public theorem imp_016_158 {X : Type} [CycleSet X] (h : Law016 X) : Law158 X :=
  rep_to_law158 (cimp_02_19 (law016_to_rep h))
public theorem imp_016_159 {X : Type} [CycleSet X] (h : Law016 X) : Law159 X :=
  rep_to_law159 (cimp_02_19 (law016_to_rep h))
public theorem sep_017_000 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law000 X) :=
  fun h => csep_02_00 (fun X _ hr => law000_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_001 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law001 X) :=
  fun h => csep_02_00 (fun X _ hr => law001_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_002 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law002 X) :=
  fun h => csep_02_00 (fun X _ hr => law002_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_003 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law003 X) :=
  fun h => csep_02_00 (fun X _ hr => law003_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_004 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law004 X) :=
  fun h => csep_02_00 (fun X _ hr => law004_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_005 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law005 X) :=
  fun h => csep_02_00 (fun X _ hr => law005_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_006 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law006 X) :=
  fun h => csep_02_00 (fun X _ hr => law006_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_007 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law007 X) :=
  fun h => csep_02_00 (fun X _ hr => law007_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_008 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law008 X) :=
  fun h => csep_02_01 (fun X _ hr => law008_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_009 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law009 X) :=
  fun h => csep_02_01 (fun X _ hr => law009_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_010 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law010 X) :=
  fun h => csep_02_01 (fun X _ hr => law010_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_011 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law011 X) :=
  fun h => csep_02_01 (fun X _ hr => law011_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_012 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law012 X) :=
  fun h => csep_02_01 (fun X _ hr => law012_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_013 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law013 X) :=
  fun h => csep_02_01 (fun X _ hr => law013_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_014 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law014 X) :=
  fun h => csep_02_01 (fun X _ hr => law014_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_015 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law015 X) :=
  fun h => csep_02_01 (fun X _ hr => law015_to_rep (h X (rep_to_law017 hr)))
public theorem imp_017_016 {X : Type} [CycleSet X] (h : Law017 X) : Law016 X :=
  rep_to_law016 (cimp_02_02 (law017_to_rep h))
public theorem imp_017_017 {X : Type} [CycleSet X] (h : Law017 X) : Law017 X :=
  rep_to_law017 (cimp_02_02 (law017_to_rep h))
public theorem imp_017_018 {X : Type} [CycleSet X] (h : Law017 X) : Law018 X :=
  rep_to_law018 (cimp_02_02 (law017_to_rep h))
public theorem imp_017_019 {X : Type} [CycleSet X] (h : Law017 X) : Law019 X :=
  rep_to_law019 (cimp_02_02 (law017_to_rep h))
public theorem imp_017_020 {X : Type} [CycleSet X] (h : Law017 X) : Law020 X :=
  rep_to_law020 (cimp_02_02 (law017_to_rep h))
public theorem imp_017_021 {X : Type} [CycleSet X] (h : Law017 X) : Law021 X :=
  rep_to_law021 (cimp_02_02 (law017_to_rep h))
public theorem imp_017_022 {X : Type} [CycleSet X] (h : Law017 X) : Law022 X :=
  rep_to_law022 (cimp_02_02 (law017_to_rep h))
public theorem imp_017_023 {X : Type} [CycleSet X] (h : Law017 X) : Law023 X :=
  rep_to_law023 (cimp_02_02 (law017_to_rep h))
public theorem sep_017_024 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law024 X) :=
  fun h => csep_02_03 (fun X _ hr => law024_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_025 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law025 X) :=
  fun h => csep_02_03 (fun X _ hr => law025_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_026 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law026 X) :=
  fun h => csep_02_03 (fun X _ hr => law026_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_027 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law027 X) :=
  fun h => csep_02_03 (fun X _ hr => law027_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_028 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law028 X) :=
  fun h => csep_02_03 (fun X _ hr => law028_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_029 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law029 X) :=
  fun h => csep_02_03 (fun X _ hr => law029_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_030 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law030 X) :=
  fun h => csep_02_03 (fun X _ hr => law030_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_031 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law031 X) :=
  fun h => csep_02_03 (fun X _ hr => law031_to_rep (h X (rep_to_law017 hr)))
public theorem imp_017_032 {X : Type} [CycleSet X] (h : Law017 X) : Law032 X :=
  rep_to_law032 (cimp_02_04 (law017_to_rep h))
public theorem imp_017_033 {X : Type} [CycleSet X] (h : Law017 X) : Law033 X :=
  rep_to_law033 (cimp_02_04 (law017_to_rep h))
public theorem imp_017_034 {X : Type} [CycleSet X] (h : Law017 X) : Law034 X :=
  rep_to_law034 (cimp_02_04 (law017_to_rep h))
public theorem imp_017_035 {X : Type} [CycleSet X] (h : Law017 X) : Law035 X :=
  rep_to_law035 (cimp_02_04 (law017_to_rep h))
public theorem imp_017_036 {X : Type} [CycleSet X] (h : Law017 X) : Law036 X :=
  rep_to_law036 (cimp_02_04 (law017_to_rep h))
public theorem imp_017_037 {X : Type} [CycleSet X] (h : Law017 X) : Law037 X :=
  rep_to_law037 (cimp_02_04 (law017_to_rep h))
public theorem imp_017_038 {X : Type} [CycleSet X] (h : Law017 X) : Law038 X :=
  rep_to_law038 (cimp_02_04 (law017_to_rep h))
public theorem imp_017_039 {X : Type} [CycleSet X] (h : Law017 X) : Law039 X :=
  rep_to_law039 (cimp_02_04 (law017_to_rep h))
public theorem imp_017_040 {X : Type} [CycleSet X] (h : Law017 X) : Law040 X :=
  rep_to_law040 (cimp_02_05 (law017_to_rep h))
public theorem imp_017_041 {X : Type} [CycleSet X] (h : Law017 X) : Law041 X :=
  rep_to_law041 (cimp_02_05 (law017_to_rep h))
public theorem imp_017_042 {X : Type} [CycleSet X] (h : Law017 X) : Law042 X :=
  rep_to_law042 (cimp_02_05 (law017_to_rep h))
public theorem imp_017_043 {X : Type} [CycleSet X] (h : Law017 X) : Law043 X :=
  rep_to_law043 (cimp_02_05 (law017_to_rep h))
public theorem imp_017_044 {X : Type} [CycleSet X] (h : Law017 X) : Law044 X :=
  rep_to_law044 (cimp_02_05 (law017_to_rep h))
public theorem imp_017_045 {X : Type} [CycleSet X] (h : Law017 X) : Law045 X :=
  rep_to_law045 (cimp_02_05 (law017_to_rep h))
public theorem imp_017_046 {X : Type} [CycleSet X] (h : Law017 X) : Law046 X :=
  rep_to_law046 (cimp_02_05 (law017_to_rep h))
public theorem imp_017_047 {X : Type} [CycleSet X] (h : Law017 X) : Law047 X :=
  rep_to_law047 (cimp_02_05 (law017_to_rep h))
public theorem imp_017_048 {X : Type} [CycleSet X] (h : Law017 X) : Law048 X :=
  rep_to_law048 (cimp_02_06 (law017_to_rep h))
public theorem imp_017_049 {X : Type} [CycleSet X] (h : Law017 X) : Law049 X :=
  rep_to_law049 (cimp_02_06 (law017_to_rep h))
public theorem imp_017_050 {X : Type} [CycleSet X] (h : Law017 X) : Law050 X :=
  rep_to_law050 (cimp_02_06 (law017_to_rep h))
public theorem imp_017_051 {X : Type} [CycleSet X] (h : Law017 X) : Law051 X :=
  rep_to_law051 (cimp_02_06 (law017_to_rep h))
public theorem imp_017_052 {X : Type} [CycleSet X] (h : Law017 X) : Law052 X :=
  rep_to_law052 (cimp_02_06 (law017_to_rep h))
public theorem imp_017_053 {X : Type} [CycleSet X] (h : Law017 X) : Law053 X :=
  rep_to_law053 (cimp_02_06 (law017_to_rep h))
public theorem imp_017_054 {X : Type} [CycleSet X] (h : Law017 X) : Law054 X :=
  rep_to_law054 (cimp_02_06 (law017_to_rep h))
public theorem imp_017_055 {X : Type} [CycleSet X] (h : Law017 X) : Law055 X :=
  rep_to_law055 (cimp_02_06 (law017_to_rep h))
public theorem imp_017_056 {X : Type} [CycleSet X] (h : Law017 X) : Law056 X :=
  rep_to_law056 (cimp_02_07 (law017_to_rep h))
public theorem imp_017_057 {X : Type} [CycleSet X] (h : Law017 X) : Law057 X :=
  rep_to_law057 (cimp_02_07 (law017_to_rep h))
public theorem imp_017_058 {X : Type} [CycleSet X] (h : Law017 X) : Law058 X :=
  rep_to_law058 (cimp_02_07 (law017_to_rep h))
public theorem imp_017_059 {X : Type} [CycleSet X] (h : Law017 X) : Law059 X :=
  rep_to_law059 (cimp_02_07 (law017_to_rep h))
public theorem imp_017_060 {X : Type} [CycleSet X] (h : Law017 X) : Law060 X :=
  rep_to_law060 (cimp_02_07 (law017_to_rep h))
public theorem imp_017_061 {X : Type} [CycleSet X] (h : Law017 X) : Law061 X :=
  rep_to_law061 (cimp_02_07 (law017_to_rep h))
public theorem imp_017_062 {X : Type} [CycleSet X] (h : Law017 X) : Law062 X :=
  rep_to_law062 (cimp_02_07 (law017_to_rep h))
public theorem imp_017_063 {X : Type} [CycleSet X] (h : Law017 X) : Law063 X :=
  rep_to_law063 (cimp_02_07 (law017_to_rep h))
public theorem sep_017_064 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law064 X) :=
  fun h => csep_02_08 (fun X _ hr => law064_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_065 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law065 X) :=
  fun h => csep_02_08 (fun X _ hr => law065_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_066 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law066 X) :=
  fun h => csep_02_08 (fun X _ hr => law066_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_067 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law067 X) :=
  fun h => csep_02_08 (fun X _ hr => law067_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_068 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law068 X) :=
  fun h => csep_02_08 (fun X _ hr => law068_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_069 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law069 X) :=
  fun h => csep_02_08 (fun X _ hr => law069_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_070 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law070 X) :=
  fun h => csep_02_08 (fun X _ hr => law070_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_071 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law071 X) :=
  fun h => csep_02_08 (fun X _ hr => law071_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_072 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law072 X) :=
  fun h => csep_02_09 (fun X _ hr => law072_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_073 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law073 X) :=
  fun h => csep_02_09 (fun X _ hr => law073_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_074 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law074 X) :=
  fun h => csep_02_09 (fun X _ hr => law074_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_075 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law075 X) :=
  fun h => csep_02_09 (fun X _ hr => law075_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_076 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law076 X) :=
  fun h => csep_02_09 (fun X _ hr => law076_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_077 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law077 X) :=
  fun h => csep_02_09 (fun X _ hr => law077_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_078 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law078 X) :=
  fun h => csep_02_09 (fun X _ hr => law078_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_079 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law079 X) :=
  fun h => csep_02_09 (fun X _ hr => law079_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_080 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law080 X) :=
  fun h => csep_02_10 (fun X _ hr => law080_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_081 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law081 X) :=
  fun h => csep_02_10 (fun X _ hr => law081_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_082 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law082 X) :=
  fun h => csep_02_10 (fun X _ hr => law082_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_083 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law083 X) :=
  fun h => csep_02_10 (fun X _ hr => law083_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_084 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law084 X) :=
  fun h => csep_02_10 (fun X _ hr => law084_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_085 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law085 X) :=
  fun h => csep_02_10 (fun X _ hr => law085_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_086 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law086 X) :=
  fun h => csep_02_10 (fun X _ hr => law086_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_087 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law087 X) :=
  fun h => csep_02_10 (fun X _ hr => law087_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_088 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law088 X) :=
  fun h => csep_02_11 (fun X _ hr => law088_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_089 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law089 X) :=
  fun h => csep_02_11 (fun X _ hr => law089_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_090 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law090 X) :=
  fun h => csep_02_11 (fun X _ hr => law090_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_091 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law091 X) :=
  fun h => csep_02_11 (fun X _ hr => law091_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_092 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law092 X) :=
  fun h => csep_02_11 (fun X _ hr => law092_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_093 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law093 X) :=
  fun h => csep_02_11 (fun X _ hr => law093_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_094 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law094 X) :=
  fun h => csep_02_11 (fun X _ hr => law094_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_095 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law095 X) :=
  fun h => csep_02_11 (fun X _ hr => law095_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_096 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law096 X) :=
  fun h => csep_02_12 (fun X _ hr => law096_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_097 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law097 X) :=
  fun h => csep_02_12 (fun X _ hr => law097_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_098 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law098 X) :=
  fun h => csep_02_12 (fun X _ hr => law098_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_099 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law099 X) :=
  fun h => csep_02_12 (fun X _ hr => law099_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_100 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law100 X) :=
  fun h => csep_02_12 (fun X _ hr => law100_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_101 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law101 X) :=
  fun h => csep_02_12 (fun X _ hr => law101_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_102 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law102 X) :=
  fun h => csep_02_12 (fun X _ hr => law102_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_103 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law103 X) :=
  fun h => csep_02_12 (fun X _ hr => law103_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_104 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law104 X) :=
  fun h => csep_02_13 (fun X _ hr => law104_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_105 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law105 X) :=
  fun h => csep_02_13 (fun X _ hr => law105_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_106 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law106 X) :=
  fun h => csep_02_13 (fun X _ hr => law106_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_107 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law107 X) :=
  fun h => csep_02_13 (fun X _ hr => law107_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_108 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law108 X) :=
  fun h => csep_02_13 (fun X _ hr => law108_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_109 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law109 X) :=
  fun h => csep_02_13 (fun X _ hr => law109_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_110 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law110 X) :=
  fun h => csep_02_13 (fun X _ hr => law110_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_111 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law111 X) :=
  fun h => csep_02_13 (fun X _ hr => law111_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_112 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law112 X) :=
  fun h => csep_02_14 (fun X _ hr => law112_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_113 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law113 X) :=
  fun h => csep_02_14 (fun X _ hr => law113_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_114 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law114 X) :=
  fun h => csep_02_14 (fun X _ hr => law114_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_115 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law115 X) :=
  fun h => csep_02_14 (fun X _ hr => law115_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_116 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law116 X) :=
  fun h => csep_02_14 (fun X _ hr => law116_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_117 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law117 X) :=
  fun h => csep_02_14 (fun X _ hr => law117_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_118 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law118 X) :=
  fun h => csep_02_14 (fun X _ hr => law118_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_119 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law119 X) :=
  fun h => csep_02_14 (fun X _ hr => law119_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_120 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law120 X) :=
  fun h => csep_02_15 (fun X _ hr => law120_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_121 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law121 X) :=
  fun h => csep_02_15 (fun X _ hr => law121_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_122 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law122 X) :=
  fun h => csep_02_15 (fun X _ hr => law122_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_123 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law123 X) :=
  fun h => csep_02_15 (fun X _ hr => law123_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_124 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law124 X) :=
  fun h => csep_02_15 (fun X _ hr => law124_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_125 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law125 X) :=
  fun h => csep_02_15 (fun X _ hr => law125_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_126 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law126 X) :=
  fun h => csep_02_15 (fun X _ hr => law126_to_rep (h X (rep_to_law017 hr)))
public theorem sep_017_127 : ¬ (∀ (X : Type) [CycleSet X], Law017 X → Law127 X) :=
  fun h => csep_02_15 (fun X _ hr => law127_to_rep (h X (rep_to_law017 hr)))
public theorem imp_017_128 {X : Type} [CycleSet X] (h : Law017 X) : Law128 X :=
  rep_to_law128 (cimp_02_16 (law017_to_rep h))
public theorem imp_017_129 {X : Type} [CycleSet X] (h : Law017 X) : Law129 X :=
  rep_to_law129 (cimp_02_16 (law017_to_rep h))
public theorem imp_017_130 {X : Type} [CycleSet X] (h : Law017 X) : Law130 X :=
  rep_to_law130 (cimp_02_16 (law017_to_rep h))
public theorem imp_017_131 {X : Type} [CycleSet X] (h : Law017 X) : Law131 X :=
  rep_to_law131 (cimp_02_16 (law017_to_rep h))
public theorem imp_017_132 {X : Type} [CycleSet X] (h : Law017 X) : Law132 X :=
  rep_to_law132 (cimp_02_16 (law017_to_rep h))
public theorem imp_017_133 {X : Type} [CycleSet X] (h : Law017 X) : Law133 X :=
  rep_to_law133 (cimp_02_16 (law017_to_rep h))
public theorem imp_017_134 {X : Type} [CycleSet X] (h : Law017 X) : Law134 X :=
  rep_to_law134 (cimp_02_16 (law017_to_rep h))
public theorem imp_017_135 {X : Type} [CycleSet X] (h : Law017 X) : Law135 X :=
  rep_to_law135 (cimp_02_16 (law017_to_rep h))
public theorem imp_017_136 {X : Type} [CycleSet X] (h : Law017 X) : Law136 X :=
  rep_to_law136 (cimp_02_17 (law017_to_rep h))
public theorem imp_017_137 {X : Type} [CycleSet X] (h : Law017 X) : Law137 X :=
  rep_to_law137 (cimp_02_17 (law017_to_rep h))
public theorem imp_017_138 {X : Type} [CycleSet X] (h : Law017 X) : Law138 X :=
  rep_to_law138 (cimp_02_17 (law017_to_rep h))
public theorem imp_017_139 {X : Type} [CycleSet X] (h : Law017 X) : Law139 X :=
  rep_to_law139 (cimp_02_17 (law017_to_rep h))
public theorem imp_017_140 {X : Type} [CycleSet X] (h : Law017 X) : Law140 X :=
  rep_to_law140 (cimp_02_17 (law017_to_rep h))
public theorem imp_017_141 {X : Type} [CycleSet X] (h : Law017 X) : Law141 X :=
  rep_to_law141 (cimp_02_17 (law017_to_rep h))
public theorem imp_017_142 {X : Type} [CycleSet X] (h : Law017 X) : Law142 X :=
  rep_to_law142 (cimp_02_17 (law017_to_rep h))
public theorem imp_017_143 {X : Type} [CycleSet X] (h : Law017 X) : Law143 X :=
  rep_to_law143 (cimp_02_17 (law017_to_rep h))
public theorem imp_017_144 {X : Type} [CycleSet X] (h : Law017 X) : Law144 X :=
  rep_to_law144 (cimp_02_18 (law017_to_rep h))
public theorem imp_017_145 {X : Type} [CycleSet X] (h : Law017 X) : Law145 X :=
  rep_to_law145 (cimp_02_18 (law017_to_rep h))
public theorem imp_017_146 {X : Type} [CycleSet X] (h : Law017 X) : Law146 X :=
  rep_to_law146 (cimp_02_18 (law017_to_rep h))
public theorem imp_017_147 {X : Type} [CycleSet X] (h : Law017 X) : Law147 X :=
  rep_to_law147 (cimp_02_18 (law017_to_rep h))
public theorem imp_017_148 {X : Type} [CycleSet X] (h : Law017 X) : Law148 X :=
  rep_to_law148 (cimp_02_18 (law017_to_rep h))
public theorem imp_017_149 {X : Type} [CycleSet X] (h : Law017 X) : Law149 X :=
  rep_to_law149 (cimp_02_18 (law017_to_rep h))
public theorem imp_017_150 {X : Type} [CycleSet X] (h : Law017 X) : Law150 X :=
  rep_to_law150 (cimp_02_18 (law017_to_rep h))
public theorem imp_017_151 {X : Type} [CycleSet X] (h : Law017 X) : Law151 X :=
  rep_to_law151 (cimp_02_18 (law017_to_rep h))
public theorem imp_017_152 {X : Type} [CycleSet X] (h : Law017 X) : Law152 X :=
  rep_to_law152 (cimp_02_19 (law017_to_rep h))
public theorem imp_017_153 {X : Type} [CycleSet X] (h : Law017 X) : Law153 X :=
  rep_to_law153 (cimp_02_19 (law017_to_rep h))
public theorem imp_017_154 {X : Type} [CycleSet X] (h : Law017 X) : Law154 X :=
  rep_to_law154 (cimp_02_19 (law017_to_rep h))
public theorem imp_017_155 {X : Type} [CycleSet X] (h : Law017 X) : Law155 X :=
  rep_to_law155 (cimp_02_19 (law017_to_rep h))
public theorem imp_017_156 {X : Type} [CycleSet X] (h : Law017 X) : Law156 X :=
  rep_to_law156 (cimp_02_19 (law017_to_rep h))
public theorem imp_017_157 {X : Type} [CycleSet X] (h : Law017 X) : Law157 X :=
  rep_to_law157 (cimp_02_19 (law017_to_rep h))
public theorem imp_017_158 {X : Type} [CycleSet X] (h : Law017 X) : Law158 X :=
  rep_to_law158 (cimp_02_19 (law017_to_rep h))
public theorem imp_017_159 {X : Type} [CycleSet X] (h : Law017 X) : Law159 X :=
  rep_to_law159 (cimp_02_19 (law017_to_rep h))
public theorem sep_018_000 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law000 X) :=
  fun h => csep_02_00 (fun X _ hr => law000_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_001 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law001 X) :=
  fun h => csep_02_00 (fun X _ hr => law001_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_002 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law002 X) :=
  fun h => csep_02_00 (fun X _ hr => law002_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_003 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law003 X) :=
  fun h => csep_02_00 (fun X _ hr => law003_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_004 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law004 X) :=
  fun h => csep_02_00 (fun X _ hr => law004_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_005 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law005 X) :=
  fun h => csep_02_00 (fun X _ hr => law005_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_006 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law006 X) :=
  fun h => csep_02_00 (fun X _ hr => law006_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_007 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law007 X) :=
  fun h => csep_02_00 (fun X _ hr => law007_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_008 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law008 X) :=
  fun h => csep_02_01 (fun X _ hr => law008_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_009 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law009 X) :=
  fun h => csep_02_01 (fun X _ hr => law009_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_010 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law010 X) :=
  fun h => csep_02_01 (fun X _ hr => law010_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_011 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law011 X) :=
  fun h => csep_02_01 (fun X _ hr => law011_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_012 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law012 X) :=
  fun h => csep_02_01 (fun X _ hr => law012_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_013 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law013 X) :=
  fun h => csep_02_01 (fun X _ hr => law013_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_014 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law014 X) :=
  fun h => csep_02_01 (fun X _ hr => law014_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_015 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law015 X) :=
  fun h => csep_02_01 (fun X _ hr => law015_to_rep (h X (rep_to_law018 hr)))
public theorem imp_018_016 {X : Type} [CycleSet X] (h : Law018 X) : Law016 X :=
  rep_to_law016 (cimp_02_02 (law018_to_rep h))
public theorem imp_018_017 {X : Type} [CycleSet X] (h : Law018 X) : Law017 X :=
  rep_to_law017 (cimp_02_02 (law018_to_rep h))
public theorem imp_018_018 {X : Type} [CycleSet X] (h : Law018 X) : Law018 X :=
  rep_to_law018 (cimp_02_02 (law018_to_rep h))
public theorem imp_018_019 {X : Type} [CycleSet X] (h : Law018 X) : Law019 X :=
  rep_to_law019 (cimp_02_02 (law018_to_rep h))
public theorem imp_018_020 {X : Type} [CycleSet X] (h : Law018 X) : Law020 X :=
  rep_to_law020 (cimp_02_02 (law018_to_rep h))
public theorem imp_018_021 {X : Type} [CycleSet X] (h : Law018 X) : Law021 X :=
  rep_to_law021 (cimp_02_02 (law018_to_rep h))
public theorem imp_018_022 {X : Type} [CycleSet X] (h : Law018 X) : Law022 X :=
  rep_to_law022 (cimp_02_02 (law018_to_rep h))
public theorem imp_018_023 {X : Type} [CycleSet X] (h : Law018 X) : Law023 X :=
  rep_to_law023 (cimp_02_02 (law018_to_rep h))
public theorem sep_018_024 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law024 X) :=
  fun h => csep_02_03 (fun X _ hr => law024_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_025 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law025 X) :=
  fun h => csep_02_03 (fun X _ hr => law025_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_026 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law026 X) :=
  fun h => csep_02_03 (fun X _ hr => law026_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_027 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law027 X) :=
  fun h => csep_02_03 (fun X _ hr => law027_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_028 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law028 X) :=
  fun h => csep_02_03 (fun X _ hr => law028_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_029 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law029 X) :=
  fun h => csep_02_03 (fun X _ hr => law029_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_030 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law030 X) :=
  fun h => csep_02_03 (fun X _ hr => law030_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_031 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law031 X) :=
  fun h => csep_02_03 (fun X _ hr => law031_to_rep (h X (rep_to_law018 hr)))
public theorem imp_018_032 {X : Type} [CycleSet X] (h : Law018 X) : Law032 X :=
  rep_to_law032 (cimp_02_04 (law018_to_rep h))
public theorem imp_018_033 {X : Type} [CycleSet X] (h : Law018 X) : Law033 X :=
  rep_to_law033 (cimp_02_04 (law018_to_rep h))
public theorem imp_018_034 {X : Type} [CycleSet X] (h : Law018 X) : Law034 X :=
  rep_to_law034 (cimp_02_04 (law018_to_rep h))
public theorem imp_018_035 {X : Type} [CycleSet X] (h : Law018 X) : Law035 X :=
  rep_to_law035 (cimp_02_04 (law018_to_rep h))
public theorem imp_018_036 {X : Type} [CycleSet X] (h : Law018 X) : Law036 X :=
  rep_to_law036 (cimp_02_04 (law018_to_rep h))
public theorem imp_018_037 {X : Type} [CycleSet X] (h : Law018 X) : Law037 X :=
  rep_to_law037 (cimp_02_04 (law018_to_rep h))
public theorem imp_018_038 {X : Type} [CycleSet X] (h : Law018 X) : Law038 X :=
  rep_to_law038 (cimp_02_04 (law018_to_rep h))
public theorem imp_018_039 {X : Type} [CycleSet X] (h : Law018 X) : Law039 X :=
  rep_to_law039 (cimp_02_04 (law018_to_rep h))
public theorem imp_018_040 {X : Type} [CycleSet X] (h : Law018 X) : Law040 X :=
  rep_to_law040 (cimp_02_05 (law018_to_rep h))
public theorem imp_018_041 {X : Type} [CycleSet X] (h : Law018 X) : Law041 X :=
  rep_to_law041 (cimp_02_05 (law018_to_rep h))
public theorem imp_018_042 {X : Type} [CycleSet X] (h : Law018 X) : Law042 X :=
  rep_to_law042 (cimp_02_05 (law018_to_rep h))
public theorem imp_018_043 {X : Type} [CycleSet X] (h : Law018 X) : Law043 X :=
  rep_to_law043 (cimp_02_05 (law018_to_rep h))
public theorem imp_018_044 {X : Type} [CycleSet X] (h : Law018 X) : Law044 X :=
  rep_to_law044 (cimp_02_05 (law018_to_rep h))
public theorem imp_018_045 {X : Type} [CycleSet X] (h : Law018 X) : Law045 X :=
  rep_to_law045 (cimp_02_05 (law018_to_rep h))
public theorem imp_018_046 {X : Type} [CycleSet X] (h : Law018 X) : Law046 X :=
  rep_to_law046 (cimp_02_05 (law018_to_rep h))
public theorem imp_018_047 {X : Type} [CycleSet X] (h : Law018 X) : Law047 X :=
  rep_to_law047 (cimp_02_05 (law018_to_rep h))
public theorem imp_018_048 {X : Type} [CycleSet X] (h : Law018 X) : Law048 X :=
  rep_to_law048 (cimp_02_06 (law018_to_rep h))
public theorem imp_018_049 {X : Type} [CycleSet X] (h : Law018 X) : Law049 X :=
  rep_to_law049 (cimp_02_06 (law018_to_rep h))
public theorem imp_018_050 {X : Type} [CycleSet X] (h : Law018 X) : Law050 X :=
  rep_to_law050 (cimp_02_06 (law018_to_rep h))
public theorem imp_018_051 {X : Type} [CycleSet X] (h : Law018 X) : Law051 X :=
  rep_to_law051 (cimp_02_06 (law018_to_rep h))
public theorem imp_018_052 {X : Type} [CycleSet X] (h : Law018 X) : Law052 X :=
  rep_to_law052 (cimp_02_06 (law018_to_rep h))
public theorem imp_018_053 {X : Type} [CycleSet X] (h : Law018 X) : Law053 X :=
  rep_to_law053 (cimp_02_06 (law018_to_rep h))
public theorem imp_018_054 {X : Type} [CycleSet X] (h : Law018 X) : Law054 X :=
  rep_to_law054 (cimp_02_06 (law018_to_rep h))
public theorem imp_018_055 {X : Type} [CycleSet X] (h : Law018 X) : Law055 X :=
  rep_to_law055 (cimp_02_06 (law018_to_rep h))
public theorem imp_018_056 {X : Type} [CycleSet X] (h : Law018 X) : Law056 X :=
  rep_to_law056 (cimp_02_07 (law018_to_rep h))
public theorem imp_018_057 {X : Type} [CycleSet X] (h : Law018 X) : Law057 X :=
  rep_to_law057 (cimp_02_07 (law018_to_rep h))
public theorem imp_018_058 {X : Type} [CycleSet X] (h : Law018 X) : Law058 X :=
  rep_to_law058 (cimp_02_07 (law018_to_rep h))
public theorem imp_018_059 {X : Type} [CycleSet X] (h : Law018 X) : Law059 X :=
  rep_to_law059 (cimp_02_07 (law018_to_rep h))
public theorem imp_018_060 {X : Type} [CycleSet X] (h : Law018 X) : Law060 X :=
  rep_to_law060 (cimp_02_07 (law018_to_rep h))
public theorem imp_018_061 {X : Type} [CycleSet X] (h : Law018 X) : Law061 X :=
  rep_to_law061 (cimp_02_07 (law018_to_rep h))
public theorem imp_018_062 {X : Type} [CycleSet X] (h : Law018 X) : Law062 X :=
  rep_to_law062 (cimp_02_07 (law018_to_rep h))
public theorem imp_018_063 {X : Type} [CycleSet X] (h : Law018 X) : Law063 X :=
  rep_to_law063 (cimp_02_07 (law018_to_rep h))
public theorem sep_018_064 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law064 X) :=
  fun h => csep_02_08 (fun X _ hr => law064_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_065 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law065 X) :=
  fun h => csep_02_08 (fun X _ hr => law065_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_066 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law066 X) :=
  fun h => csep_02_08 (fun X _ hr => law066_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_067 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law067 X) :=
  fun h => csep_02_08 (fun X _ hr => law067_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_068 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law068 X) :=
  fun h => csep_02_08 (fun X _ hr => law068_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_069 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law069 X) :=
  fun h => csep_02_08 (fun X _ hr => law069_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_070 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law070 X) :=
  fun h => csep_02_08 (fun X _ hr => law070_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_071 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law071 X) :=
  fun h => csep_02_08 (fun X _ hr => law071_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_072 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law072 X) :=
  fun h => csep_02_09 (fun X _ hr => law072_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_073 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law073 X) :=
  fun h => csep_02_09 (fun X _ hr => law073_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_074 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law074 X) :=
  fun h => csep_02_09 (fun X _ hr => law074_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_075 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law075 X) :=
  fun h => csep_02_09 (fun X _ hr => law075_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_076 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law076 X) :=
  fun h => csep_02_09 (fun X _ hr => law076_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_077 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law077 X) :=
  fun h => csep_02_09 (fun X _ hr => law077_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_078 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law078 X) :=
  fun h => csep_02_09 (fun X _ hr => law078_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_079 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law079 X) :=
  fun h => csep_02_09 (fun X _ hr => law079_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_080 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law080 X) :=
  fun h => csep_02_10 (fun X _ hr => law080_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_081 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law081 X) :=
  fun h => csep_02_10 (fun X _ hr => law081_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_082 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law082 X) :=
  fun h => csep_02_10 (fun X _ hr => law082_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_083 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law083 X) :=
  fun h => csep_02_10 (fun X _ hr => law083_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_084 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law084 X) :=
  fun h => csep_02_10 (fun X _ hr => law084_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_085 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law085 X) :=
  fun h => csep_02_10 (fun X _ hr => law085_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_086 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law086 X) :=
  fun h => csep_02_10 (fun X _ hr => law086_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_087 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law087 X) :=
  fun h => csep_02_10 (fun X _ hr => law087_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_088 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law088 X) :=
  fun h => csep_02_11 (fun X _ hr => law088_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_089 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law089 X) :=
  fun h => csep_02_11 (fun X _ hr => law089_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_090 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law090 X) :=
  fun h => csep_02_11 (fun X _ hr => law090_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_091 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law091 X) :=
  fun h => csep_02_11 (fun X _ hr => law091_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_092 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law092 X) :=
  fun h => csep_02_11 (fun X _ hr => law092_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_093 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law093 X) :=
  fun h => csep_02_11 (fun X _ hr => law093_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_094 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law094 X) :=
  fun h => csep_02_11 (fun X _ hr => law094_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_095 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law095 X) :=
  fun h => csep_02_11 (fun X _ hr => law095_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_096 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law096 X) :=
  fun h => csep_02_12 (fun X _ hr => law096_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_097 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law097 X) :=
  fun h => csep_02_12 (fun X _ hr => law097_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_098 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law098 X) :=
  fun h => csep_02_12 (fun X _ hr => law098_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_099 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law099 X) :=
  fun h => csep_02_12 (fun X _ hr => law099_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_100 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law100 X) :=
  fun h => csep_02_12 (fun X _ hr => law100_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_101 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law101 X) :=
  fun h => csep_02_12 (fun X _ hr => law101_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_102 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law102 X) :=
  fun h => csep_02_12 (fun X _ hr => law102_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_103 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law103 X) :=
  fun h => csep_02_12 (fun X _ hr => law103_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_104 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law104 X) :=
  fun h => csep_02_13 (fun X _ hr => law104_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_105 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law105 X) :=
  fun h => csep_02_13 (fun X _ hr => law105_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_106 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law106 X) :=
  fun h => csep_02_13 (fun X _ hr => law106_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_107 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law107 X) :=
  fun h => csep_02_13 (fun X _ hr => law107_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_108 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law108 X) :=
  fun h => csep_02_13 (fun X _ hr => law108_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_109 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law109 X) :=
  fun h => csep_02_13 (fun X _ hr => law109_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_110 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law110 X) :=
  fun h => csep_02_13 (fun X _ hr => law110_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_111 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law111 X) :=
  fun h => csep_02_13 (fun X _ hr => law111_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_112 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law112 X) :=
  fun h => csep_02_14 (fun X _ hr => law112_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_113 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law113 X) :=
  fun h => csep_02_14 (fun X _ hr => law113_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_114 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law114 X) :=
  fun h => csep_02_14 (fun X _ hr => law114_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_115 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law115 X) :=
  fun h => csep_02_14 (fun X _ hr => law115_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_116 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law116 X) :=
  fun h => csep_02_14 (fun X _ hr => law116_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_117 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law117 X) :=
  fun h => csep_02_14 (fun X _ hr => law117_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_118 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law118 X) :=
  fun h => csep_02_14 (fun X _ hr => law118_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_119 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law119 X) :=
  fun h => csep_02_14 (fun X _ hr => law119_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_120 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law120 X) :=
  fun h => csep_02_15 (fun X _ hr => law120_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_121 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law121 X) :=
  fun h => csep_02_15 (fun X _ hr => law121_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_122 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law122 X) :=
  fun h => csep_02_15 (fun X _ hr => law122_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_123 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law123 X) :=
  fun h => csep_02_15 (fun X _ hr => law123_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_124 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law124 X) :=
  fun h => csep_02_15 (fun X _ hr => law124_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_125 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law125 X) :=
  fun h => csep_02_15 (fun X _ hr => law125_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_126 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law126 X) :=
  fun h => csep_02_15 (fun X _ hr => law126_to_rep (h X (rep_to_law018 hr)))
public theorem sep_018_127 : ¬ (∀ (X : Type) [CycleSet X], Law018 X → Law127 X) :=
  fun h => csep_02_15 (fun X _ hr => law127_to_rep (h X (rep_to_law018 hr)))
public theorem imp_018_128 {X : Type} [CycleSet X] (h : Law018 X) : Law128 X :=
  rep_to_law128 (cimp_02_16 (law018_to_rep h))
public theorem imp_018_129 {X : Type} [CycleSet X] (h : Law018 X) : Law129 X :=
  rep_to_law129 (cimp_02_16 (law018_to_rep h))
public theorem imp_018_130 {X : Type} [CycleSet X] (h : Law018 X) : Law130 X :=
  rep_to_law130 (cimp_02_16 (law018_to_rep h))
public theorem imp_018_131 {X : Type} [CycleSet X] (h : Law018 X) : Law131 X :=
  rep_to_law131 (cimp_02_16 (law018_to_rep h))
public theorem imp_018_132 {X : Type} [CycleSet X] (h : Law018 X) : Law132 X :=
  rep_to_law132 (cimp_02_16 (law018_to_rep h))
public theorem imp_018_133 {X : Type} [CycleSet X] (h : Law018 X) : Law133 X :=
  rep_to_law133 (cimp_02_16 (law018_to_rep h))
public theorem imp_018_134 {X : Type} [CycleSet X] (h : Law018 X) : Law134 X :=
  rep_to_law134 (cimp_02_16 (law018_to_rep h))
public theorem imp_018_135 {X : Type} [CycleSet X] (h : Law018 X) : Law135 X :=
  rep_to_law135 (cimp_02_16 (law018_to_rep h))
public theorem imp_018_136 {X : Type} [CycleSet X] (h : Law018 X) : Law136 X :=
  rep_to_law136 (cimp_02_17 (law018_to_rep h))
public theorem imp_018_137 {X : Type} [CycleSet X] (h : Law018 X) : Law137 X :=
  rep_to_law137 (cimp_02_17 (law018_to_rep h))
public theorem imp_018_138 {X : Type} [CycleSet X] (h : Law018 X) : Law138 X :=
  rep_to_law138 (cimp_02_17 (law018_to_rep h))
public theorem imp_018_139 {X : Type} [CycleSet X] (h : Law018 X) : Law139 X :=
  rep_to_law139 (cimp_02_17 (law018_to_rep h))
public theorem imp_018_140 {X : Type} [CycleSet X] (h : Law018 X) : Law140 X :=
  rep_to_law140 (cimp_02_17 (law018_to_rep h))
public theorem imp_018_141 {X : Type} [CycleSet X] (h : Law018 X) : Law141 X :=
  rep_to_law141 (cimp_02_17 (law018_to_rep h))
public theorem imp_018_142 {X : Type} [CycleSet X] (h : Law018 X) : Law142 X :=
  rep_to_law142 (cimp_02_17 (law018_to_rep h))
public theorem imp_018_143 {X : Type} [CycleSet X] (h : Law018 X) : Law143 X :=
  rep_to_law143 (cimp_02_17 (law018_to_rep h))
public theorem imp_018_144 {X : Type} [CycleSet X] (h : Law018 X) : Law144 X :=
  rep_to_law144 (cimp_02_18 (law018_to_rep h))
public theorem imp_018_145 {X : Type} [CycleSet X] (h : Law018 X) : Law145 X :=
  rep_to_law145 (cimp_02_18 (law018_to_rep h))
public theorem imp_018_146 {X : Type} [CycleSet X] (h : Law018 X) : Law146 X :=
  rep_to_law146 (cimp_02_18 (law018_to_rep h))
public theorem imp_018_147 {X : Type} [CycleSet X] (h : Law018 X) : Law147 X :=
  rep_to_law147 (cimp_02_18 (law018_to_rep h))
public theorem imp_018_148 {X : Type} [CycleSet X] (h : Law018 X) : Law148 X :=
  rep_to_law148 (cimp_02_18 (law018_to_rep h))
public theorem imp_018_149 {X : Type} [CycleSet X] (h : Law018 X) : Law149 X :=
  rep_to_law149 (cimp_02_18 (law018_to_rep h))
public theorem imp_018_150 {X : Type} [CycleSet X] (h : Law018 X) : Law150 X :=
  rep_to_law150 (cimp_02_18 (law018_to_rep h))
public theorem imp_018_151 {X : Type} [CycleSet X] (h : Law018 X) : Law151 X :=
  rep_to_law151 (cimp_02_18 (law018_to_rep h))
public theorem imp_018_152 {X : Type} [CycleSet X] (h : Law018 X) : Law152 X :=
  rep_to_law152 (cimp_02_19 (law018_to_rep h))
public theorem imp_018_153 {X : Type} [CycleSet X] (h : Law018 X) : Law153 X :=
  rep_to_law153 (cimp_02_19 (law018_to_rep h))
public theorem imp_018_154 {X : Type} [CycleSet X] (h : Law018 X) : Law154 X :=
  rep_to_law154 (cimp_02_19 (law018_to_rep h))
public theorem imp_018_155 {X : Type} [CycleSet X] (h : Law018 X) : Law155 X :=
  rep_to_law155 (cimp_02_19 (law018_to_rep h))
public theorem imp_018_156 {X : Type} [CycleSet X] (h : Law018 X) : Law156 X :=
  rep_to_law156 (cimp_02_19 (law018_to_rep h))
public theorem imp_018_157 {X : Type} [CycleSet X] (h : Law018 X) : Law157 X :=
  rep_to_law157 (cimp_02_19 (law018_to_rep h))
public theorem imp_018_158 {X : Type} [CycleSet X] (h : Law018 X) : Law158 X :=
  rep_to_law158 (cimp_02_19 (law018_to_rep h))
public theorem imp_018_159 {X : Type} [CycleSet X] (h : Law018 X) : Law159 X :=
  rep_to_law159 (cimp_02_19 (law018_to_rep h))
public theorem sep_019_000 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law000 X) :=
  fun h => csep_02_00 (fun X _ hr => law000_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_001 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law001 X) :=
  fun h => csep_02_00 (fun X _ hr => law001_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_002 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law002 X) :=
  fun h => csep_02_00 (fun X _ hr => law002_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_003 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law003 X) :=
  fun h => csep_02_00 (fun X _ hr => law003_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_004 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law004 X) :=
  fun h => csep_02_00 (fun X _ hr => law004_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_005 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law005 X) :=
  fun h => csep_02_00 (fun X _ hr => law005_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_006 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law006 X) :=
  fun h => csep_02_00 (fun X _ hr => law006_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_007 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law007 X) :=
  fun h => csep_02_00 (fun X _ hr => law007_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_008 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law008 X) :=
  fun h => csep_02_01 (fun X _ hr => law008_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_009 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law009 X) :=
  fun h => csep_02_01 (fun X _ hr => law009_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_010 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law010 X) :=
  fun h => csep_02_01 (fun X _ hr => law010_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_011 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law011 X) :=
  fun h => csep_02_01 (fun X _ hr => law011_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_012 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law012 X) :=
  fun h => csep_02_01 (fun X _ hr => law012_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_013 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law013 X) :=
  fun h => csep_02_01 (fun X _ hr => law013_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_014 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law014 X) :=
  fun h => csep_02_01 (fun X _ hr => law014_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_015 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law015 X) :=
  fun h => csep_02_01 (fun X _ hr => law015_to_rep (h X (rep_to_law019 hr)))
public theorem imp_019_016 {X : Type} [CycleSet X] (h : Law019 X) : Law016 X :=
  rep_to_law016 (cimp_02_02 (law019_to_rep h))
public theorem imp_019_017 {X : Type} [CycleSet X] (h : Law019 X) : Law017 X :=
  rep_to_law017 (cimp_02_02 (law019_to_rep h))
public theorem imp_019_018 {X : Type} [CycleSet X] (h : Law019 X) : Law018 X :=
  rep_to_law018 (cimp_02_02 (law019_to_rep h))
public theorem imp_019_019 {X : Type} [CycleSet X] (h : Law019 X) : Law019 X :=
  rep_to_law019 (cimp_02_02 (law019_to_rep h))
public theorem imp_019_020 {X : Type} [CycleSet X] (h : Law019 X) : Law020 X :=
  rep_to_law020 (cimp_02_02 (law019_to_rep h))
public theorem imp_019_021 {X : Type} [CycleSet X] (h : Law019 X) : Law021 X :=
  rep_to_law021 (cimp_02_02 (law019_to_rep h))
public theorem imp_019_022 {X : Type} [CycleSet X] (h : Law019 X) : Law022 X :=
  rep_to_law022 (cimp_02_02 (law019_to_rep h))
public theorem imp_019_023 {X : Type} [CycleSet X] (h : Law019 X) : Law023 X :=
  rep_to_law023 (cimp_02_02 (law019_to_rep h))
public theorem sep_019_024 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law024 X) :=
  fun h => csep_02_03 (fun X _ hr => law024_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_025 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law025 X) :=
  fun h => csep_02_03 (fun X _ hr => law025_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_026 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law026 X) :=
  fun h => csep_02_03 (fun X _ hr => law026_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_027 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law027 X) :=
  fun h => csep_02_03 (fun X _ hr => law027_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_028 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law028 X) :=
  fun h => csep_02_03 (fun X _ hr => law028_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_029 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law029 X) :=
  fun h => csep_02_03 (fun X _ hr => law029_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_030 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law030 X) :=
  fun h => csep_02_03 (fun X _ hr => law030_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_031 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law031 X) :=
  fun h => csep_02_03 (fun X _ hr => law031_to_rep (h X (rep_to_law019 hr)))
public theorem imp_019_032 {X : Type} [CycleSet X] (h : Law019 X) : Law032 X :=
  rep_to_law032 (cimp_02_04 (law019_to_rep h))
public theorem imp_019_033 {X : Type} [CycleSet X] (h : Law019 X) : Law033 X :=
  rep_to_law033 (cimp_02_04 (law019_to_rep h))
public theorem imp_019_034 {X : Type} [CycleSet X] (h : Law019 X) : Law034 X :=
  rep_to_law034 (cimp_02_04 (law019_to_rep h))
public theorem imp_019_035 {X : Type} [CycleSet X] (h : Law019 X) : Law035 X :=
  rep_to_law035 (cimp_02_04 (law019_to_rep h))
public theorem imp_019_036 {X : Type} [CycleSet X] (h : Law019 X) : Law036 X :=
  rep_to_law036 (cimp_02_04 (law019_to_rep h))
public theorem imp_019_037 {X : Type} [CycleSet X] (h : Law019 X) : Law037 X :=
  rep_to_law037 (cimp_02_04 (law019_to_rep h))
public theorem imp_019_038 {X : Type} [CycleSet X] (h : Law019 X) : Law038 X :=
  rep_to_law038 (cimp_02_04 (law019_to_rep h))
public theorem imp_019_039 {X : Type} [CycleSet X] (h : Law019 X) : Law039 X :=
  rep_to_law039 (cimp_02_04 (law019_to_rep h))
public theorem imp_019_040 {X : Type} [CycleSet X] (h : Law019 X) : Law040 X :=
  rep_to_law040 (cimp_02_05 (law019_to_rep h))
public theorem imp_019_041 {X : Type} [CycleSet X] (h : Law019 X) : Law041 X :=
  rep_to_law041 (cimp_02_05 (law019_to_rep h))
public theorem imp_019_042 {X : Type} [CycleSet X] (h : Law019 X) : Law042 X :=
  rep_to_law042 (cimp_02_05 (law019_to_rep h))
public theorem imp_019_043 {X : Type} [CycleSet X] (h : Law019 X) : Law043 X :=
  rep_to_law043 (cimp_02_05 (law019_to_rep h))
public theorem imp_019_044 {X : Type} [CycleSet X] (h : Law019 X) : Law044 X :=
  rep_to_law044 (cimp_02_05 (law019_to_rep h))
public theorem imp_019_045 {X : Type} [CycleSet X] (h : Law019 X) : Law045 X :=
  rep_to_law045 (cimp_02_05 (law019_to_rep h))
public theorem imp_019_046 {X : Type} [CycleSet X] (h : Law019 X) : Law046 X :=
  rep_to_law046 (cimp_02_05 (law019_to_rep h))
public theorem imp_019_047 {X : Type} [CycleSet X] (h : Law019 X) : Law047 X :=
  rep_to_law047 (cimp_02_05 (law019_to_rep h))
public theorem imp_019_048 {X : Type} [CycleSet X] (h : Law019 X) : Law048 X :=
  rep_to_law048 (cimp_02_06 (law019_to_rep h))
public theorem imp_019_049 {X : Type} [CycleSet X] (h : Law019 X) : Law049 X :=
  rep_to_law049 (cimp_02_06 (law019_to_rep h))
public theorem imp_019_050 {X : Type} [CycleSet X] (h : Law019 X) : Law050 X :=
  rep_to_law050 (cimp_02_06 (law019_to_rep h))
public theorem imp_019_051 {X : Type} [CycleSet X] (h : Law019 X) : Law051 X :=
  rep_to_law051 (cimp_02_06 (law019_to_rep h))
public theorem imp_019_052 {X : Type} [CycleSet X] (h : Law019 X) : Law052 X :=
  rep_to_law052 (cimp_02_06 (law019_to_rep h))
public theorem imp_019_053 {X : Type} [CycleSet X] (h : Law019 X) : Law053 X :=
  rep_to_law053 (cimp_02_06 (law019_to_rep h))
public theorem imp_019_054 {X : Type} [CycleSet X] (h : Law019 X) : Law054 X :=
  rep_to_law054 (cimp_02_06 (law019_to_rep h))
public theorem imp_019_055 {X : Type} [CycleSet X] (h : Law019 X) : Law055 X :=
  rep_to_law055 (cimp_02_06 (law019_to_rep h))
public theorem imp_019_056 {X : Type} [CycleSet X] (h : Law019 X) : Law056 X :=
  rep_to_law056 (cimp_02_07 (law019_to_rep h))
public theorem imp_019_057 {X : Type} [CycleSet X] (h : Law019 X) : Law057 X :=
  rep_to_law057 (cimp_02_07 (law019_to_rep h))
public theorem imp_019_058 {X : Type} [CycleSet X] (h : Law019 X) : Law058 X :=
  rep_to_law058 (cimp_02_07 (law019_to_rep h))
public theorem imp_019_059 {X : Type} [CycleSet X] (h : Law019 X) : Law059 X :=
  rep_to_law059 (cimp_02_07 (law019_to_rep h))
public theorem imp_019_060 {X : Type} [CycleSet X] (h : Law019 X) : Law060 X :=
  rep_to_law060 (cimp_02_07 (law019_to_rep h))
public theorem imp_019_061 {X : Type} [CycleSet X] (h : Law019 X) : Law061 X :=
  rep_to_law061 (cimp_02_07 (law019_to_rep h))
public theorem imp_019_062 {X : Type} [CycleSet X] (h : Law019 X) : Law062 X :=
  rep_to_law062 (cimp_02_07 (law019_to_rep h))
public theorem imp_019_063 {X : Type} [CycleSet X] (h : Law019 X) : Law063 X :=
  rep_to_law063 (cimp_02_07 (law019_to_rep h))
public theorem sep_019_064 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law064 X) :=
  fun h => csep_02_08 (fun X _ hr => law064_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_065 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law065 X) :=
  fun h => csep_02_08 (fun X _ hr => law065_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_066 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law066 X) :=
  fun h => csep_02_08 (fun X _ hr => law066_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_067 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law067 X) :=
  fun h => csep_02_08 (fun X _ hr => law067_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_068 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law068 X) :=
  fun h => csep_02_08 (fun X _ hr => law068_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_069 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law069 X) :=
  fun h => csep_02_08 (fun X _ hr => law069_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_070 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law070 X) :=
  fun h => csep_02_08 (fun X _ hr => law070_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_071 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law071 X) :=
  fun h => csep_02_08 (fun X _ hr => law071_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_072 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law072 X) :=
  fun h => csep_02_09 (fun X _ hr => law072_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_073 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law073 X) :=
  fun h => csep_02_09 (fun X _ hr => law073_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_074 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law074 X) :=
  fun h => csep_02_09 (fun X _ hr => law074_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_075 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law075 X) :=
  fun h => csep_02_09 (fun X _ hr => law075_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_076 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law076 X) :=
  fun h => csep_02_09 (fun X _ hr => law076_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_077 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law077 X) :=
  fun h => csep_02_09 (fun X _ hr => law077_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_078 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law078 X) :=
  fun h => csep_02_09 (fun X _ hr => law078_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_079 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law079 X) :=
  fun h => csep_02_09 (fun X _ hr => law079_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_080 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law080 X) :=
  fun h => csep_02_10 (fun X _ hr => law080_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_081 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law081 X) :=
  fun h => csep_02_10 (fun X _ hr => law081_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_082 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law082 X) :=
  fun h => csep_02_10 (fun X _ hr => law082_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_083 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law083 X) :=
  fun h => csep_02_10 (fun X _ hr => law083_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_084 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law084 X) :=
  fun h => csep_02_10 (fun X _ hr => law084_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_085 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law085 X) :=
  fun h => csep_02_10 (fun X _ hr => law085_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_086 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law086 X) :=
  fun h => csep_02_10 (fun X _ hr => law086_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_087 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law087 X) :=
  fun h => csep_02_10 (fun X _ hr => law087_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_088 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law088 X) :=
  fun h => csep_02_11 (fun X _ hr => law088_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_089 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law089 X) :=
  fun h => csep_02_11 (fun X _ hr => law089_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_090 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law090 X) :=
  fun h => csep_02_11 (fun X _ hr => law090_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_091 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law091 X) :=
  fun h => csep_02_11 (fun X _ hr => law091_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_092 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law092 X) :=
  fun h => csep_02_11 (fun X _ hr => law092_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_093 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law093 X) :=
  fun h => csep_02_11 (fun X _ hr => law093_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_094 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law094 X) :=
  fun h => csep_02_11 (fun X _ hr => law094_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_095 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law095 X) :=
  fun h => csep_02_11 (fun X _ hr => law095_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_096 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law096 X) :=
  fun h => csep_02_12 (fun X _ hr => law096_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_097 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law097 X) :=
  fun h => csep_02_12 (fun X _ hr => law097_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_098 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law098 X) :=
  fun h => csep_02_12 (fun X _ hr => law098_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_099 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law099 X) :=
  fun h => csep_02_12 (fun X _ hr => law099_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_100 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law100 X) :=
  fun h => csep_02_12 (fun X _ hr => law100_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_101 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law101 X) :=
  fun h => csep_02_12 (fun X _ hr => law101_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_102 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law102 X) :=
  fun h => csep_02_12 (fun X _ hr => law102_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_103 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law103 X) :=
  fun h => csep_02_12 (fun X _ hr => law103_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_104 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law104 X) :=
  fun h => csep_02_13 (fun X _ hr => law104_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_105 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law105 X) :=
  fun h => csep_02_13 (fun X _ hr => law105_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_106 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law106 X) :=
  fun h => csep_02_13 (fun X _ hr => law106_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_107 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law107 X) :=
  fun h => csep_02_13 (fun X _ hr => law107_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_108 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law108 X) :=
  fun h => csep_02_13 (fun X _ hr => law108_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_109 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law109 X) :=
  fun h => csep_02_13 (fun X _ hr => law109_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_110 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law110 X) :=
  fun h => csep_02_13 (fun X _ hr => law110_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_111 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law111 X) :=
  fun h => csep_02_13 (fun X _ hr => law111_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_112 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law112 X) :=
  fun h => csep_02_14 (fun X _ hr => law112_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_113 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law113 X) :=
  fun h => csep_02_14 (fun X _ hr => law113_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_114 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law114 X) :=
  fun h => csep_02_14 (fun X _ hr => law114_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_115 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law115 X) :=
  fun h => csep_02_14 (fun X _ hr => law115_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_116 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law116 X) :=
  fun h => csep_02_14 (fun X _ hr => law116_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_117 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law117 X) :=
  fun h => csep_02_14 (fun X _ hr => law117_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_118 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law118 X) :=
  fun h => csep_02_14 (fun X _ hr => law118_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_119 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law119 X) :=
  fun h => csep_02_14 (fun X _ hr => law119_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_120 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law120 X) :=
  fun h => csep_02_15 (fun X _ hr => law120_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_121 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law121 X) :=
  fun h => csep_02_15 (fun X _ hr => law121_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_122 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law122 X) :=
  fun h => csep_02_15 (fun X _ hr => law122_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_123 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law123 X) :=
  fun h => csep_02_15 (fun X _ hr => law123_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_124 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law124 X) :=
  fun h => csep_02_15 (fun X _ hr => law124_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_125 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law125 X) :=
  fun h => csep_02_15 (fun X _ hr => law125_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_126 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law126 X) :=
  fun h => csep_02_15 (fun X _ hr => law126_to_rep (h X (rep_to_law019 hr)))
public theorem sep_019_127 : ¬ (∀ (X : Type) [CycleSet X], Law019 X → Law127 X) :=
  fun h => csep_02_15 (fun X _ hr => law127_to_rep (h X (rep_to_law019 hr)))
public theorem imp_019_128 {X : Type} [CycleSet X] (h : Law019 X) : Law128 X :=
  rep_to_law128 (cimp_02_16 (law019_to_rep h))
public theorem imp_019_129 {X : Type} [CycleSet X] (h : Law019 X) : Law129 X :=
  rep_to_law129 (cimp_02_16 (law019_to_rep h))
public theorem imp_019_130 {X : Type} [CycleSet X] (h : Law019 X) : Law130 X :=
  rep_to_law130 (cimp_02_16 (law019_to_rep h))
public theorem imp_019_131 {X : Type} [CycleSet X] (h : Law019 X) : Law131 X :=
  rep_to_law131 (cimp_02_16 (law019_to_rep h))
public theorem imp_019_132 {X : Type} [CycleSet X] (h : Law019 X) : Law132 X :=
  rep_to_law132 (cimp_02_16 (law019_to_rep h))
public theorem imp_019_133 {X : Type} [CycleSet X] (h : Law019 X) : Law133 X :=
  rep_to_law133 (cimp_02_16 (law019_to_rep h))
public theorem imp_019_134 {X : Type} [CycleSet X] (h : Law019 X) : Law134 X :=
  rep_to_law134 (cimp_02_16 (law019_to_rep h))
public theorem imp_019_135 {X : Type} [CycleSet X] (h : Law019 X) : Law135 X :=
  rep_to_law135 (cimp_02_16 (law019_to_rep h))
public theorem imp_019_136 {X : Type} [CycleSet X] (h : Law019 X) : Law136 X :=
  rep_to_law136 (cimp_02_17 (law019_to_rep h))
public theorem imp_019_137 {X : Type} [CycleSet X] (h : Law019 X) : Law137 X :=
  rep_to_law137 (cimp_02_17 (law019_to_rep h))
public theorem imp_019_138 {X : Type} [CycleSet X] (h : Law019 X) : Law138 X :=
  rep_to_law138 (cimp_02_17 (law019_to_rep h))
public theorem imp_019_139 {X : Type} [CycleSet X] (h : Law019 X) : Law139 X :=
  rep_to_law139 (cimp_02_17 (law019_to_rep h))
public theorem imp_019_140 {X : Type} [CycleSet X] (h : Law019 X) : Law140 X :=
  rep_to_law140 (cimp_02_17 (law019_to_rep h))
public theorem imp_019_141 {X : Type} [CycleSet X] (h : Law019 X) : Law141 X :=
  rep_to_law141 (cimp_02_17 (law019_to_rep h))
public theorem imp_019_142 {X : Type} [CycleSet X] (h : Law019 X) : Law142 X :=
  rep_to_law142 (cimp_02_17 (law019_to_rep h))
public theorem imp_019_143 {X : Type} [CycleSet X] (h : Law019 X) : Law143 X :=
  rep_to_law143 (cimp_02_17 (law019_to_rep h))
public theorem imp_019_144 {X : Type} [CycleSet X] (h : Law019 X) : Law144 X :=
  rep_to_law144 (cimp_02_18 (law019_to_rep h))
public theorem imp_019_145 {X : Type} [CycleSet X] (h : Law019 X) : Law145 X :=
  rep_to_law145 (cimp_02_18 (law019_to_rep h))
public theorem imp_019_146 {X : Type} [CycleSet X] (h : Law019 X) : Law146 X :=
  rep_to_law146 (cimp_02_18 (law019_to_rep h))
public theorem imp_019_147 {X : Type} [CycleSet X] (h : Law019 X) : Law147 X :=
  rep_to_law147 (cimp_02_18 (law019_to_rep h))
public theorem imp_019_148 {X : Type} [CycleSet X] (h : Law019 X) : Law148 X :=
  rep_to_law148 (cimp_02_18 (law019_to_rep h))
public theorem imp_019_149 {X : Type} [CycleSet X] (h : Law019 X) : Law149 X :=
  rep_to_law149 (cimp_02_18 (law019_to_rep h))
public theorem imp_019_150 {X : Type} [CycleSet X] (h : Law019 X) : Law150 X :=
  rep_to_law150 (cimp_02_18 (law019_to_rep h))
public theorem imp_019_151 {X : Type} [CycleSet X] (h : Law019 X) : Law151 X :=
  rep_to_law151 (cimp_02_18 (law019_to_rep h))
public theorem imp_019_152 {X : Type} [CycleSet X] (h : Law019 X) : Law152 X :=
  rep_to_law152 (cimp_02_19 (law019_to_rep h))
public theorem imp_019_153 {X : Type} [CycleSet X] (h : Law019 X) : Law153 X :=
  rep_to_law153 (cimp_02_19 (law019_to_rep h))
public theorem imp_019_154 {X : Type} [CycleSet X] (h : Law019 X) : Law154 X :=
  rep_to_law154 (cimp_02_19 (law019_to_rep h))
public theorem imp_019_155 {X : Type} [CycleSet X] (h : Law019 X) : Law155 X :=
  rep_to_law155 (cimp_02_19 (law019_to_rep h))
public theorem imp_019_156 {X : Type} [CycleSet X] (h : Law019 X) : Law156 X :=
  rep_to_law156 (cimp_02_19 (law019_to_rep h))
public theorem imp_019_157 {X : Type} [CycleSet X] (h : Law019 X) : Law157 X :=
  rep_to_law157 (cimp_02_19 (law019_to_rep h))
public theorem imp_019_158 {X : Type} [CycleSet X] (h : Law019 X) : Law158 X :=
  rep_to_law158 (cimp_02_19 (law019_to_rep h))
public theorem imp_019_159 {X : Type} [CycleSet X] (h : Law019 X) : Law159 X :=
  rep_to_law159 (cimp_02_19 (law019_to_rep h))

end YbeAtlas.Matrix.Block01
