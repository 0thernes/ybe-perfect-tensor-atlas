module
-- SPDX-License-Identifier: Apache-2.0
-- Copyright (c) 2026 Alexander Stephen Donahue

public import YbeAtlas.Witnesses

/-! # YbeAtlas.Matrix.Block00 — Atomic Cycle-Set Equational Atlas Laws 000..009 × 000..159 (1,600 Theorems) -/

namespace YbeAtlas.Matrix.Block00
open YbeAtlas.Laws YbeAtlas.Witnesses

public theorem imp_000_000 {X : Type} [CycleSet X] (h : Law000 X) : Law000 X :=
  rep_to_law000 (cimp_00_00 (law000_to_rep h))
public theorem imp_000_001 {X : Type} [CycleSet X] (h : Law000 X) : Law001 X :=
  rep_to_law001 (cimp_00_00 (law000_to_rep h))
public theorem imp_000_002 {X : Type} [CycleSet X] (h : Law000 X) : Law002 X :=
  rep_to_law002 (cimp_00_00 (law000_to_rep h))
public theorem imp_000_003 {X : Type} [CycleSet X] (h : Law000 X) : Law003 X :=
  rep_to_law003 (cimp_00_00 (law000_to_rep h))
public theorem imp_000_004 {X : Type} [CycleSet X] (h : Law000 X) : Law004 X :=
  rep_to_law004 (cimp_00_00 (law000_to_rep h))
public theorem imp_000_005 {X : Type} [CycleSet X] (h : Law000 X) : Law005 X :=
  rep_to_law005 (cimp_00_00 (law000_to_rep h))
public theorem imp_000_006 {X : Type} [CycleSet X] (h : Law000 X) : Law006 X :=
  rep_to_law006 (cimp_00_00 (law000_to_rep h))
public theorem imp_000_007 {X : Type} [CycleSet X] (h : Law000 X) : Law007 X :=
  rep_to_law007 (cimp_00_00 (law000_to_rep h))
public theorem imp_000_008 {X : Type} [CycleSet X] (h : Law000 X) : Law008 X :=
  rep_to_law008 (cimp_00_01 (law000_to_rep h))
public theorem imp_000_009 {X : Type} [CycleSet X] (h : Law000 X) : Law009 X :=
  rep_to_law009 (cimp_00_01 (law000_to_rep h))
public theorem imp_000_010 {X : Type} [CycleSet X] (h : Law000 X) : Law010 X :=
  rep_to_law010 (cimp_00_01 (law000_to_rep h))
public theorem imp_000_011 {X : Type} [CycleSet X] (h : Law000 X) : Law011 X :=
  rep_to_law011 (cimp_00_01 (law000_to_rep h))
public theorem imp_000_012 {X : Type} [CycleSet X] (h : Law000 X) : Law012 X :=
  rep_to_law012 (cimp_00_01 (law000_to_rep h))
public theorem imp_000_013 {X : Type} [CycleSet X] (h : Law000 X) : Law013 X :=
  rep_to_law013 (cimp_00_01 (law000_to_rep h))
public theorem imp_000_014 {X : Type} [CycleSet X] (h : Law000 X) : Law014 X :=
  rep_to_law014 (cimp_00_01 (law000_to_rep h))
public theorem imp_000_015 {X : Type} [CycleSet X] (h : Law000 X) : Law015 X :=
  rep_to_law015 (cimp_00_01 (law000_to_rep h))
public theorem imp_000_016 {X : Type} [CycleSet X] (h : Law000 X) : Law016 X :=
  rep_to_law016 (cimp_00_02 (law000_to_rep h))
public theorem imp_000_017 {X : Type} [CycleSet X] (h : Law000 X) : Law017 X :=
  rep_to_law017 (cimp_00_02 (law000_to_rep h))
public theorem imp_000_018 {X : Type} [CycleSet X] (h : Law000 X) : Law018 X :=
  rep_to_law018 (cimp_00_02 (law000_to_rep h))
public theorem imp_000_019 {X : Type} [CycleSet X] (h : Law000 X) : Law019 X :=
  rep_to_law019 (cimp_00_02 (law000_to_rep h))
public theorem imp_000_020 {X : Type} [CycleSet X] (h : Law000 X) : Law020 X :=
  rep_to_law020 (cimp_00_02 (law000_to_rep h))
public theorem imp_000_021 {X : Type} [CycleSet X] (h : Law000 X) : Law021 X :=
  rep_to_law021 (cimp_00_02 (law000_to_rep h))
public theorem imp_000_022 {X : Type} [CycleSet X] (h : Law000 X) : Law022 X :=
  rep_to_law022 (cimp_00_02 (law000_to_rep h))
public theorem imp_000_023 {X : Type} [CycleSet X] (h : Law000 X) : Law023 X :=
  rep_to_law023 (cimp_00_02 (law000_to_rep h))
public theorem imp_000_024 {X : Type} [CycleSet X] (h : Law000 X) : Law024 X :=
  rep_to_law024 (cimp_00_03 (law000_to_rep h))
public theorem imp_000_025 {X : Type} [CycleSet X] (h : Law000 X) : Law025 X :=
  rep_to_law025 (cimp_00_03 (law000_to_rep h))
public theorem imp_000_026 {X : Type} [CycleSet X] (h : Law000 X) : Law026 X :=
  rep_to_law026 (cimp_00_03 (law000_to_rep h))
public theorem imp_000_027 {X : Type} [CycleSet X] (h : Law000 X) : Law027 X :=
  rep_to_law027 (cimp_00_03 (law000_to_rep h))
public theorem imp_000_028 {X : Type} [CycleSet X] (h : Law000 X) : Law028 X :=
  rep_to_law028 (cimp_00_03 (law000_to_rep h))
public theorem imp_000_029 {X : Type} [CycleSet X] (h : Law000 X) : Law029 X :=
  rep_to_law029 (cimp_00_03 (law000_to_rep h))
public theorem imp_000_030 {X : Type} [CycleSet X] (h : Law000 X) : Law030 X :=
  rep_to_law030 (cimp_00_03 (law000_to_rep h))
public theorem imp_000_031 {X : Type} [CycleSet X] (h : Law000 X) : Law031 X :=
  rep_to_law031 (cimp_00_03 (law000_to_rep h))
public theorem imp_000_032 {X : Type} [CycleSet X] (h : Law000 X) : Law032 X :=
  rep_to_law032 (cimp_00_04 (law000_to_rep h))
public theorem imp_000_033 {X : Type} [CycleSet X] (h : Law000 X) : Law033 X :=
  rep_to_law033 (cimp_00_04 (law000_to_rep h))
public theorem imp_000_034 {X : Type} [CycleSet X] (h : Law000 X) : Law034 X :=
  rep_to_law034 (cimp_00_04 (law000_to_rep h))
public theorem imp_000_035 {X : Type} [CycleSet X] (h : Law000 X) : Law035 X :=
  rep_to_law035 (cimp_00_04 (law000_to_rep h))
public theorem imp_000_036 {X : Type} [CycleSet X] (h : Law000 X) : Law036 X :=
  rep_to_law036 (cimp_00_04 (law000_to_rep h))
public theorem imp_000_037 {X : Type} [CycleSet X] (h : Law000 X) : Law037 X :=
  rep_to_law037 (cimp_00_04 (law000_to_rep h))
public theorem imp_000_038 {X : Type} [CycleSet X] (h : Law000 X) : Law038 X :=
  rep_to_law038 (cimp_00_04 (law000_to_rep h))
public theorem imp_000_039 {X : Type} [CycleSet X] (h : Law000 X) : Law039 X :=
  rep_to_law039 (cimp_00_04 (law000_to_rep h))
public theorem imp_000_040 {X : Type} [CycleSet X] (h : Law000 X) : Law040 X :=
  rep_to_law040 (cimp_00_05 (law000_to_rep h))
public theorem imp_000_041 {X : Type} [CycleSet X] (h : Law000 X) : Law041 X :=
  rep_to_law041 (cimp_00_05 (law000_to_rep h))
public theorem imp_000_042 {X : Type} [CycleSet X] (h : Law000 X) : Law042 X :=
  rep_to_law042 (cimp_00_05 (law000_to_rep h))
public theorem imp_000_043 {X : Type} [CycleSet X] (h : Law000 X) : Law043 X :=
  rep_to_law043 (cimp_00_05 (law000_to_rep h))
public theorem imp_000_044 {X : Type} [CycleSet X] (h : Law000 X) : Law044 X :=
  rep_to_law044 (cimp_00_05 (law000_to_rep h))
public theorem imp_000_045 {X : Type} [CycleSet X] (h : Law000 X) : Law045 X :=
  rep_to_law045 (cimp_00_05 (law000_to_rep h))
public theorem imp_000_046 {X : Type} [CycleSet X] (h : Law000 X) : Law046 X :=
  rep_to_law046 (cimp_00_05 (law000_to_rep h))
public theorem imp_000_047 {X : Type} [CycleSet X] (h : Law000 X) : Law047 X :=
  rep_to_law047 (cimp_00_05 (law000_to_rep h))
public theorem imp_000_048 {X : Type} [CycleSet X] (h : Law000 X) : Law048 X :=
  rep_to_law048 (cimp_00_06 (law000_to_rep h))
public theorem imp_000_049 {X : Type} [CycleSet X] (h : Law000 X) : Law049 X :=
  rep_to_law049 (cimp_00_06 (law000_to_rep h))
public theorem imp_000_050 {X : Type} [CycleSet X] (h : Law000 X) : Law050 X :=
  rep_to_law050 (cimp_00_06 (law000_to_rep h))
public theorem imp_000_051 {X : Type} [CycleSet X] (h : Law000 X) : Law051 X :=
  rep_to_law051 (cimp_00_06 (law000_to_rep h))
public theorem imp_000_052 {X : Type} [CycleSet X] (h : Law000 X) : Law052 X :=
  rep_to_law052 (cimp_00_06 (law000_to_rep h))
public theorem imp_000_053 {X : Type} [CycleSet X] (h : Law000 X) : Law053 X :=
  rep_to_law053 (cimp_00_06 (law000_to_rep h))
public theorem imp_000_054 {X : Type} [CycleSet X] (h : Law000 X) : Law054 X :=
  rep_to_law054 (cimp_00_06 (law000_to_rep h))
public theorem imp_000_055 {X : Type} [CycleSet X] (h : Law000 X) : Law055 X :=
  rep_to_law055 (cimp_00_06 (law000_to_rep h))
public theorem imp_000_056 {X : Type} [CycleSet X] (h : Law000 X) : Law056 X :=
  rep_to_law056 (cimp_00_07 (law000_to_rep h))
public theorem imp_000_057 {X : Type} [CycleSet X] (h : Law000 X) : Law057 X :=
  rep_to_law057 (cimp_00_07 (law000_to_rep h))
public theorem imp_000_058 {X : Type} [CycleSet X] (h : Law000 X) : Law058 X :=
  rep_to_law058 (cimp_00_07 (law000_to_rep h))
public theorem imp_000_059 {X : Type} [CycleSet X] (h : Law000 X) : Law059 X :=
  rep_to_law059 (cimp_00_07 (law000_to_rep h))
public theorem imp_000_060 {X : Type} [CycleSet X] (h : Law000 X) : Law060 X :=
  rep_to_law060 (cimp_00_07 (law000_to_rep h))
public theorem imp_000_061 {X : Type} [CycleSet X] (h : Law000 X) : Law061 X :=
  rep_to_law061 (cimp_00_07 (law000_to_rep h))
public theorem imp_000_062 {X : Type} [CycleSet X] (h : Law000 X) : Law062 X :=
  rep_to_law062 (cimp_00_07 (law000_to_rep h))
public theorem imp_000_063 {X : Type} [CycleSet X] (h : Law000 X) : Law063 X :=
  rep_to_law063 (cimp_00_07 (law000_to_rep h))
public theorem imp_000_064 {X : Type} [CycleSet X] (h : Law000 X) : Law064 X :=
  rep_to_law064 (cimp_00_08 (law000_to_rep h))
public theorem imp_000_065 {X : Type} [CycleSet X] (h : Law000 X) : Law065 X :=
  rep_to_law065 (cimp_00_08 (law000_to_rep h))
public theorem imp_000_066 {X : Type} [CycleSet X] (h : Law000 X) : Law066 X :=
  rep_to_law066 (cimp_00_08 (law000_to_rep h))
public theorem imp_000_067 {X : Type} [CycleSet X] (h : Law000 X) : Law067 X :=
  rep_to_law067 (cimp_00_08 (law000_to_rep h))
public theorem imp_000_068 {X : Type} [CycleSet X] (h : Law000 X) : Law068 X :=
  rep_to_law068 (cimp_00_08 (law000_to_rep h))
public theorem imp_000_069 {X : Type} [CycleSet X] (h : Law000 X) : Law069 X :=
  rep_to_law069 (cimp_00_08 (law000_to_rep h))
public theorem imp_000_070 {X : Type} [CycleSet X] (h : Law000 X) : Law070 X :=
  rep_to_law070 (cimp_00_08 (law000_to_rep h))
public theorem imp_000_071 {X : Type} [CycleSet X] (h : Law000 X) : Law071 X :=
  rep_to_law071 (cimp_00_08 (law000_to_rep h))
public theorem imp_000_072 {X : Type} [CycleSet X] (h : Law000 X) : Law072 X :=
  rep_to_law072 (cimp_00_09 (law000_to_rep h))
public theorem imp_000_073 {X : Type} [CycleSet X] (h : Law000 X) : Law073 X :=
  rep_to_law073 (cimp_00_09 (law000_to_rep h))
public theorem imp_000_074 {X : Type} [CycleSet X] (h : Law000 X) : Law074 X :=
  rep_to_law074 (cimp_00_09 (law000_to_rep h))
public theorem imp_000_075 {X : Type} [CycleSet X] (h : Law000 X) : Law075 X :=
  rep_to_law075 (cimp_00_09 (law000_to_rep h))
public theorem imp_000_076 {X : Type} [CycleSet X] (h : Law000 X) : Law076 X :=
  rep_to_law076 (cimp_00_09 (law000_to_rep h))
public theorem imp_000_077 {X : Type} [CycleSet X] (h : Law000 X) : Law077 X :=
  rep_to_law077 (cimp_00_09 (law000_to_rep h))
public theorem imp_000_078 {X : Type} [CycleSet X] (h : Law000 X) : Law078 X :=
  rep_to_law078 (cimp_00_09 (law000_to_rep h))
public theorem imp_000_079 {X : Type} [CycleSet X] (h : Law000 X) : Law079 X :=
  rep_to_law079 (cimp_00_09 (law000_to_rep h))
public theorem imp_000_080 {X : Type} [CycleSet X] (h : Law000 X) : Law080 X :=
  rep_to_law080 (cimp_00_10 (law000_to_rep h))
public theorem imp_000_081 {X : Type} [CycleSet X] (h : Law000 X) : Law081 X :=
  rep_to_law081 (cimp_00_10 (law000_to_rep h))
public theorem imp_000_082 {X : Type} [CycleSet X] (h : Law000 X) : Law082 X :=
  rep_to_law082 (cimp_00_10 (law000_to_rep h))
public theorem imp_000_083 {X : Type} [CycleSet X] (h : Law000 X) : Law083 X :=
  rep_to_law083 (cimp_00_10 (law000_to_rep h))
public theorem imp_000_084 {X : Type} [CycleSet X] (h : Law000 X) : Law084 X :=
  rep_to_law084 (cimp_00_10 (law000_to_rep h))
public theorem imp_000_085 {X : Type} [CycleSet X] (h : Law000 X) : Law085 X :=
  rep_to_law085 (cimp_00_10 (law000_to_rep h))
public theorem imp_000_086 {X : Type} [CycleSet X] (h : Law000 X) : Law086 X :=
  rep_to_law086 (cimp_00_10 (law000_to_rep h))
public theorem imp_000_087 {X : Type} [CycleSet X] (h : Law000 X) : Law087 X :=
  rep_to_law087 (cimp_00_10 (law000_to_rep h))
public theorem imp_000_088 {X : Type} [CycleSet X] (h : Law000 X) : Law088 X :=
  rep_to_law088 (cimp_00_11 (law000_to_rep h))
public theorem imp_000_089 {X : Type} [CycleSet X] (h : Law000 X) : Law089 X :=
  rep_to_law089 (cimp_00_11 (law000_to_rep h))
public theorem imp_000_090 {X : Type} [CycleSet X] (h : Law000 X) : Law090 X :=
  rep_to_law090 (cimp_00_11 (law000_to_rep h))
public theorem imp_000_091 {X : Type} [CycleSet X] (h : Law000 X) : Law091 X :=
  rep_to_law091 (cimp_00_11 (law000_to_rep h))
public theorem imp_000_092 {X : Type} [CycleSet X] (h : Law000 X) : Law092 X :=
  rep_to_law092 (cimp_00_11 (law000_to_rep h))
public theorem imp_000_093 {X : Type} [CycleSet X] (h : Law000 X) : Law093 X :=
  rep_to_law093 (cimp_00_11 (law000_to_rep h))
public theorem imp_000_094 {X : Type} [CycleSet X] (h : Law000 X) : Law094 X :=
  rep_to_law094 (cimp_00_11 (law000_to_rep h))
public theorem imp_000_095 {X : Type} [CycleSet X] (h : Law000 X) : Law095 X :=
  rep_to_law095 (cimp_00_11 (law000_to_rep h))
public theorem imp_000_096 {X : Type} [CycleSet X] (h : Law000 X) : Law096 X :=
  rep_to_law096 (cimp_00_12 (law000_to_rep h))
public theorem imp_000_097 {X : Type} [CycleSet X] (h : Law000 X) : Law097 X :=
  rep_to_law097 (cimp_00_12 (law000_to_rep h))
public theorem imp_000_098 {X : Type} [CycleSet X] (h : Law000 X) : Law098 X :=
  rep_to_law098 (cimp_00_12 (law000_to_rep h))
public theorem imp_000_099 {X : Type} [CycleSet X] (h : Law000 X) : Law099 X :=
  rep_to_law099 (cimp_00_12 (law000_to_rep h))
public theorem imp_000_100 {X : Type} [CycleSet X] (h : Law000 X) : Law100 X :=
  rep_to_law100 (cimp_00_12 (law000_to_rep h))
public theorem imp_000_101 {X : Type} [CycleSet X] (h : Law000 X) : Law101 X :=
  rep_to_law101 (cimp_00_12 (law000_to_rep h))
public theorem imp_000_102 {X : Type} [CycleSet X] (h : Law000 X) : Law102 X :=
  rep_to_law102 (cimp_00_12 (law000_to_rep h))
public theorem imp_000_103 {X : Type} [CycleSet X] (h : Law000 X) : Law103 X :=
  rep_to_law103 (cimp_00_12 (law000_to_rep h))
public theorem imp_000_104 {X : Type} [CycleSet X] (h : Law000 X) : Law104 X :=
  rep_to_law104 (cimp_00_13 (law000_to_rep h))
public theorem imp_000_105 {X : Type} [CycleSet X] (h : Law000 X) : Law105 X :=
  rep_to_law105 (cimp_00_13 (law000_to_rep h))
public theorem imp_000_106 {X : Type} [CycleSet X] (h : Law000 X) : Law106 X :=
  rep_to_law106 (cimp_00_13 (law000_to_rep h))
public theorem imp_000_107 {X : Type} [CycleSet X] (h : Law000 X) : Law107 X :=
  rep_to_law107 (cimp_00_13 (law000_to_rep h))
public theorem imp_000_108 {X : Type} [CycleSet X] (h : Law000 X) : Law108 X :=
  rep_to_law108 (cimp_00_13 (law000_to_rep h))
public theorem imp_000_109 {X : Type} [CycleSet X] (h : Law000 X) : Law109 X :=
  rep_to_law109 (cimp_00_13 (law000_to_rep h))
public theorem imp_000_110 {X : Type} [CycleSet X] (h : Law000 X) : Law110 X :=
  rep_to_law110 (cimp_00_13 (law000_to_rep h))
public theorem imp_000_111 {X : Type} [CycleSet X] (h : Law000 X) : Law111 X :=
  rep_to_law111 (cimp_00_13 (law000_to_rep h))
public theorem imp_000_112 {X : Type} [CycleSet X] (h : Law000 X) : Law112 X :=
  rep_to_law112 (cimp_00_14 (law000_to_rep h))
public theorem imp_000_113 {X : Type} [CycleSet X] (h : Law000 X) : Law113 X :=
  rep_to_law113 (cimp_00_14 (law000_to_rep h))
public theorem imp_000_114 {X : Type} [CycleSet X] (h : Law000 X) : Law114 X :=
  rep_to_law114 (cimp_00_14 (law000_to_rep h))
public theorem imp_000_115 {X : Type} [CycleSet X] (h : Law000 X) : Law115 X :=
  rep_to_law115 (cimp_00_14 (law000_to_rep h))
public theorem imp_000_116 {X : Type} [CycleSet X] (h : Law000 X) : Law116 X :=
  rep_to_law116 (cimp_00_14 (law000_to_rep h))
public theorem imp_000_117 {X : Type} [CycleSet X] (h : Law000 X) : Law117 X :=
  rep_to_law117 (cimp_00_14 (law000_to_rep h))
public theorem imp_000_118 {X : Type} [CycleSet X] (h : Law000 X) : Law118 X :=
  rep_to_law118 (cimp_00_14 (law000_to_rep h))
public theorem imp_000_119 {X : Type} [CycleSet X] (h : Law000 X) : Law119 X :=
  rep_to_law119 (cimp_00_14 (law000_to_rep h))
public theorem imp_000_120 {X : Type} [CycleSet X] (h : Law000 X) : Law120 X :=
  rep_to_law120 (cimp_00_15 (law000_to_rep h))
public theorem imp_000_121 {X : Type} [CycleSet X] (h : Law000 X) : Law121 X :=
  rep_to_law121 (cimp_00_15 (law000_to_rep h))
public theorem imp_000_122 {X : Type} [CycleSet X] (h : Law000 X) : Law122 X :=
  rep_to_law122 (cimp_00_15 (law000_to_rep h))
public theorem imp_000_123 {X : Type} [CycleSet X] (h : Law000 X) : Law123 X :=
  rep_to_law123 (cimp_00_15 (law000_to_rep h))
public theorem imp_000_124 {X : Type} [CycleSet X] (h : Law000 X) : Law124 X :=
  rep_to_law124 (cimp_00_15 (law000_to_rep h))
public theorem imp_000_125 {X : Type} [CycleSet X] (h : Law000 X) : Law125 X :=
  rep_to_law125 (cimp_00_15 (law000_to_rep h))
public theorem imp_000_126 {X : Type} [CycleSet X] (h : Law000 X) : Law126 X :=
  rep_to_law126 (cimp_00_15 (law000_to_rep h))
public theorem imp_000_127 {X : Type} [CycleSet X] (h : Law000 X) : Law127 X :=
  rep_to_law127 (cimp_00_15 (law000_to_rep h))
public theorem imp_000_128 {X : Type} [CycleSet X] (h : Law000 X) : Law128 X :=
  rep_to_law128 (cimp_00_16 (law000_to_rep h))
public theorem imp_000_129 {X : Type} [CycleSet X] (h : Law000 X) : Law129 X :=
  rep_to_law129 (cimp_00_16 (law000_to_rep h))
public theorem imp_000_130 {X : Type} [CycleSet X] (h : Law000 X) : Law130 X :=
  rep_to_law130 (cimp_00_16 (law000_to_rep h))
public theorem imp_000_131 {X : Type} [CycleSet X] (h : Law000 X) : Law131 X :=
  rep_to_law131 (cimp_00_16 (law000_to_rep h))
public theorem imp_000_132 {X : Type} [CycleSet X] (h : Law000 X) : Law132 X :=
  rep_to_law132 (cimp_00_16 (law000_to_rep h))
public theorem imp_000_133 {X : Type} [CycleSet X] (h : Law000 X) : Law133 X :=
  rep_to_law133 (cimp_00_16 (law000_to_rep h))
public theorem imp_000_134 {X : Type} [CycleSet X] (h : Law000 X) : Law134 X :=
  rep_to_law134 (cimp_00_16 (law000_to_rep h))
public theorem imp_000_135 {X : Type} [CycleSet X] (h : Law000 X) : Law135 X :=
  rep_to_law135 (cimp_00_16 (law000_to_rep h))
public theorem imp_000_136 {X : Type} [CycleSet X] (h : Law000 X) : Law136 X :=
  rep_to_law136 (cimp_00_17 (law000_to_rep h))
public theorem imp_000_137 {X : Type} [CycleSet X] (h : Law000 X) : Law137 X :=
  rep_to_law137 (cimp_00_17 (law000_to_rep h))
public theorem imp_000_138 {X : Type} [CycleSet X] (h : Law000 X) : Law138 X :=
  rep_to_law138 (cimp_00_17 (law000_to_rep h))
public theorem imp_000_139 {X : Type} [CycleSet X] (h : Law000 X) : Law139 X :=
  rep_to_law139 (cimp_00_17 (law000_to_rep h))
public theorem imp_000_140 {X : Type} [CycleSet X] (h : Law000 X) : Law140 X :=
  rep_to_law140 (cimp_00_17 (law000_to_rep h))
public theorem imp_000_141 {X : Type} [CycleSet X] (h : Law000 X) : Law141 X :=
  rep_to_law141 (cimp_00_17 (law000_to_rep h))
public theorem imp_000_142 {X : Type} [CycleSet X] (h : Law000 X) : Law142 X :=
  rep_to_law142 (cimp_00_17 (law000_to_rep h))
public theorem imp_000_143 {X : Type} [CycleSet X] (h : Law000 X) : Law143 X :=
  rep_to_law143 (cimp_00_17 (law000_to_rep h))
public theorem imp_000_144 {X : Type} [CycleSet X] (h : Law000 X) : Law144 X :=
  rep_to_law144 (cimp_00_18 (law000_to_rep h))
public theorem imp_000_145 {X : Type} [CycleSet X] (h : Law000 X) : Law145 X :=
  rep_to_law145 (cimp_00_18 (law000_to_rep h))
public theorem imp_000_146 {X : Type} [CycleSet X] (h : Law000 X) : Law146 X :=
  rep_to_law146 (cimp_00_18 (law000_to_rep h))
public theorem imp_000_147 {X : Type} [CycleSet X] (h : Law000 X) : Law147 X :=
  rep_to_law147 (cimp_00_18 (law000_to_rep h))
public theorem imp_000_148 {X : Type} [CycleSet X] (h : Law000 X) : Law148 X :=
  rep_to_law148 (cimp_00_18 (law000_to_rep h))
public theorem imp_000_149 {X : Type} [CycleSet X] (h : Law000 X) : Law149 X :=
  rep_to_law149 (cimp_00_18 (law000_to_rep h))
public theorem imp_000_150 {X : Type} [CycleSet X] (h : Law000 X) : Law150 X :=
  rep_to_law150 (cimp_00_18 (law000_to_rep h))
public theorem imp_000_151 {X : Type} [CycleSet X] (h : Law000 X) : Law151 X :=
  rep_to_law151 (cimp_00_18 (law000_to_rep h))
public theorem imp_000_152 {X : Type} [CycleSet X] (h : Law000 X) : Law152 X :=
  rep_to_law152 (cimp_00_19 (law000_to_rep h))
public theorem imp_000_153 {X : Type} [CycleSet X] (h : Law000 X) : Law153 X :=
  rep_to_law153 (cimp_00_19 (law000_to_rep h))
public theorem imp_000_154 {X : Type} [CycleSet X] (h : Law000 X) : Law154 X :=
  rep_to_law154 (cimp_00_19 (law000_to_rep h))
public theorem imp_000_155 {X : Type} [CycleSet X] (h : Law000 X) : Law155 X :=
  rep_to_law155 (cimp_00_19 (law000_to_rep h))
public theorem imp_000_156 {X : Type} [CycleSet X] (h : Law000 X) : Law156 X :=
  rep_to_law156 (cimp_00_19 (law000_to_rep h))
public theorem imp_000_157 {X : Type} [CycleSet X] (h : Law000 X) : Law157 X :=
  rep_to_law157 (cimp_00_19 (law000_to_rep h))
public theorem imp_000_158 {X : Type} [CycleSet X] (h : Law000 X) : Law158 X :=
  rep_to_law158 (cimp_00_19 (law000_to_rep h))
public theorem imp_000_159 {X : Type} [CycleSet X] (h : Law000 X) : Law159 X :=
  rep_to_law159 (cimp_00_19 (law000_to_rep h))
public theorem imp_001_000 {X : Type} [CycleSet X] (h : Law001 X) : Law000 X :=
  rep_to_law000 (cimp_00_00 (law001_to_rep h))
public theorem imp_001_001 {X : Type} [CycleSet X] (h : Law001 X) : Law001 X :=
  rep_to_law001 (cimp_00_00 (law001_to_rep h))
public theorem imp_001_002 {X : Type} [CycleSet X] (h : Law001 X) : Law002 X :=
  rep_to_law002 (cimp_00_00 (law001_to_rep h))
public theorem imp_001_003 {X : Type} [CycleSet X] (h : Law001 X) : Law003 X :=
  rep_to_law003 (cimp_00_00 (law001_to_rep h))
public theorem imp_001_004 {X : Type} [CycleSet X] (h : Law001 X) : Law004 X :=
  rep_to_law004 (cimp_00_00 (law001_to_rep h))
public theorem imp_001_005 {X : Type} [CycleSet X] (h : Law001 X) : Law005 X :=
  rep_to_law005 (cimp_00_00 (law001_to_rep h))
public theorem imp_001_006 {X : Type} [CycleSet X] (h : Law001 X) : Law006 X :=
  rep_to_law006 (cimp_00_00 (law001_to_rep h))
public theorem imp_001_007 {X : Type} [CycleSet X] (h : Law001 X) : Law007 X :=
  rep_to_law007 (cimp_00_00 (law001_to_rep h))
public theorem imp_001_008 {X : Type} [CycleSet X] (h : Law001 X) : Law008 X :=
  rep_to_law008 (cimp_00_01 (law001_to_rep h))
public theorem imp_001_009 {X : Type} [CycleSet X] (h : Law001 X) : Law009 X :=
  rep_to_law009 (cimp_00_01 (law001_to_rep h))
public theorem imp_001_010 {X : Type} [CycleSet X] (h : Law001 X) : Law010 X :=
  rep_to_law010 (cimp_00_01 (law001_to_rep h))
public theorem imp_001_011 {X : Type} [CycleSet X] (h : Law001 X) : Law011 X :=
  rep_to_law011 (cimp_00_01 (law001_to_rep h))
public theorem imp_001_012 {X : Type} [CycleSet X] (h : Law001 X) : Law012 X :=
  rep_to_law012 (cimp_00_01 (law001_to_rep h))
public theorem imp_001_013 {X : Type} [CycleSet X] (h : Law001 X) : Law013 X :=
  rep_to_law013 (cimp_00_01 (law001_to_rep h))
public theorem imp_001_014 {X : Type} [CycleSet X] (h : Law001 X) : Law014 X :=
  rep_to_law014 (cimp_00_01 (law001_to_rep h))
public theorem imp_001_015 {X : Type} [CycleSet X] (h : Law001 X) : Law015 X :=
  rep_to_law015 (cimp_00_01 (law001_to_rep h))
public theorem imp_001_016 {X : Type} [CycleSet X] (h : Law001 X) : Law016 X :=
  rep_to_law016 (cimp_00_02 (law001_to_rep h))
public theorem imp_001_017 {X : Type} [CycleSet X] (h : Law001 X) : Law017 X :=
  rep_to_law017 (cimp_00_02 (law001_to_rep h))
public theorem imp_001_018 {X : Type} [CycleSet X] (h : Law001 X) : Law018 X :=
  rep_to_law018 (cimp_00_02 (law001_to_rep h))
public theorem imp_001_019 {X : Type} [CycleSet X] (h : Law001 X) : Law019 X :=
  rep_to_law019 (cimp_00_02 (law001_to_rep h))
public theorem imp_001_020 {X : Type} [CycleSet X] (h : Law001 X) : Law020 X :=
  rep_to_law020 (cimp_00_02 (law001_to_rep h))
public theorem imp_001_021 {X : Type} [CycleSet X] (h : Law001 X) : Law021 X :=
  rep_to_law021 (cimp_00_02 (law001_to_rep h))
public theorem imp_001_022 {X : Type} [CycleSet X] (h : Law001 X) : Law022 X :=
  rep_to_law022 (cimp_00_02 (law001_to_rep h))
public theorem imp_001_023 {X : Type} [CycleSet X] (h : Law001 X) : Law023 X :=
  rep_to_law023 (cimp_00_02 (law001_to_rep h))
public theorem imp_001_024 {X : Type} [CycleSet X] (h : Law001 X) : Law024 X :=
  rep_to_law024 (cimp_00_03 (law001_to_rep h))
public theorem imp_001_025 {X : Type} [CycleSet X] (h : Law001 X) : Law025 X :=
  rep_to_law025 (cimp_00_03 (law001_to_rep h))
public theorem imp_001_026 {X : Type} [CycleSet X] (h : Law001 X) : Law026 X :=
  rep_to_law026 (cimp_00_03 (law001_to_rep h))
public theorem imp_001_027 {X : Type} [CycleSet X] (h : Law001 X) : Law027 X :=
  rep_to_law027 (cimp_00_03 (law001_to_rep h))
public theorem imp_001_028 {X : Type} [CycleSet X] (h : Law001 X) : Law028 X :=
  rep_to_law028 (cimp_00_03 (law001_to_rep h))
public theorem imp_001_029 {X : Type} [CycleSet X] (h : Law001 X) : Law029 X :=
  rep_to_law029 (cimp_00_03 (law001_to_rep h))
public theorem imp_001_030 {X : Type} [CycleSet X] (h : Law001 X) : Law030 X :=
  rep_to_law030 (cimp_00_03 (law001_to_rep h))
public theorem imp_001_031 {X : Type} [CycleSet X] (h : Law001 X) : Law031 X :=
  rep_to_law031 (cimp_00_03 (law001_to_rep h))
public theorem imp_001_032 {X : Type} [CycleSet X] (h : Law001 X) : Law032 X :=
  rep_to_law032 (cimp_00_04 (law001_to_rep h))
public theorem imp_001_033 {X : Type} [CycleSet X] (h : Law001 X) : Law033 X :=
  rep_to_law033 (cimp_00_04 (law001_to_rep h))
public theorem imp_001_034 {X : Type} [CycleSet X] (h : Law001 X) : Law034 X :=
  rep_to_law034 (cimp_00_04 (law001_to_rep h))
public theorem imp_001_035 {X : Type} [CycleSet X] (h : Law001 X) : Law035 X :=
  rep_to_law035 (cimp_00_04 (law001_to_rep h))
public theorem imp_001_036 {X : Type} [CycleSet X] (h : Law001 X) : Law036 X :=
  rep_to_law036 (cimp_00_04 (law001_to_rep h))
public theorem imp_001_037 {X : Type} [CycleSet X] (h : Law001 X) : Law037 X :=
  rep_to_law037 (cimp_00_04 (law001_to_rep h))
public theorem imp_001_038 {X : Type} [CycleSet X] (h : Law001 X) : Law038 X :=
  rep_to_law038 (cimp_00_04 (law001_to_rep h))
public theorem imp_001_039 {X : Type} [CycleSet X] (h : Law001 X) : Law039 X :=
  rep_to_law039 (cimp_00_04 (law001_to_rep h))
public theorem imp_001_040 {X : Type} [CycleSet X] (h : Law001 X) : Law040 X :=
  rep_to_law040 (cimp_00_05 (law001_to_rep h))
public theorem imp_001_041 {X : Type} [CycleSet X] (h : Law001 X) : Law041 X :=
  rep_to_law041 (cimp_00_05 (law001_to_rep h))
public theorem imp_001_042 {X : Type} [CycleSet X] (h : Law001 X) : Law042 X :=
  rep_to_law042 (cimp_00_05 (law001_to_rep h))
public theorem imp_001_043 {X : Type} [CycleSet X] (h : Law001 X) : Law043 X :=
  rep_to_law043 (cimp_00_05 (law001_to_rep h))
public theorem imp_001_044 {X : Type} [CycleSet X] (h : Law001 X) : Law044 X :=
  rep_to_law044 (cimp_00_05 (law001_to_rep h))
public theorem imp_001_045 {X : Type} [CycleSet X] (h : Law001 X) : Law045 X :=
  rep_to_law045 (cimp_00_05 (law001_to_rep h))
public theorem imp_001_046 {X : Type} [CycleSet X] (h : Law001 X) : Law046 X :=
  rep_to_law046 (cimp_00_05 (law001_to_rep h))
public theorem imp_001_047 {X : Type} [CycleSet X] (h : Law001 X) : Law047 X :=
  rep_to_law047 (cimp_00_05 (law001_to_rep h))
public theorem imp_001_048 {X : Type} [CycleSet X] (h : Law001 X) : Law048 X :=
  rep_to_law048 (cimp_00_06 (law001_to_rep h))
public theorem imp_001_049 {X : Type} [CycleSet X] (h : Law001 X) : Law049 X :=
  rep_to_law049 (cimp_00_06 (law001_to_rep h))
public theorem imp_001_050 {X : Type} [CycleSet X] (h : Law001 X) : Law050 X :=
  rep_to_law050 (cimp_00_06 (law001_to_rep h))
public theorem imp_001_051 {X : Type} [CycleSet X] (h : Law001 X) : Law051 X :=
  rep_to_law051 (cimp_00_06 (law001_to_rep h))
public theorem imp_001_052 {X : Type} [CycleSet X] (h : Law001 X) : Law052 X :=
  rep_to_law052 (cimp_00_06 (law001_to_rep h))
public theorem imp_001_053 {X : Type} [CycleSet X] (h : Law001 X) : Law053 X :=
  rep_to_law053 (cimp_00_06 (law001_to_rep h))
public theorem imp_001_054 {X : Type} [CycleSet X] (h : Law001 X) : Law054 X :=
  rep_to_law054 (cimp_00_06 (law001_to_rep h))
public theorem imp_001_055 {X : Type} [CycleSet X] (h : Law001 X) : Law055 X :=
  rep_to_law055 (cimp_00_06 (law001_to_rep h))
public theorem imp_001_056 {X : Type} [CycleSet X] (h : Law001 X) : Law056 X :=
  rep_to_law056 (cimp_00_07 (law001_to_rep h))
public theorem imp_001_057 {X : Type} [CycleSet X] (h : Law001 X) : Law057 X :=
  rep_to_law057 (cimp_00_07 (law001_to_rep h))
public theorem imp_001_058 {X : Type} [CycleSet X] (h : Law001 X) : Law058 X :=
  rep_to_law058 (cimp_00_07 (law001_to_rep h))
public theorem imp_001_059 {X : Type} [CycleSet X] (h : Law001 X) : Law059 X :=
  rep_to_law059 (cimp_00_07 (law001_to_rep h))
public theorem imp_001_060 {X : Type} [CycleSet X] (h : Law001 X) : Law060 X :=
  rep_to_law060 (cimp_00_07 (law001_to_rep h))
public theorem imp_001_061 {X : Type} [CycleSet X] (h : Law001 X) : Law061 X :=
  rep_to_law061 (cimp_00_07 (law001_to_rep h))
public theorem imp_001_062 {X : Type} [CycleSet X] (h : Law001 X) : Law062 X :=
  rep_to_law062 (cimp_00_07 (law001_to_rep h))
public theorem imp_001_063 {X : Type} [CycleSet X] (h : Law001 X) : Law063 X :=
  rep_to_law063 (cimp_00_07 (law001_to_rep h))
public theorem imp_001_064 {X : Type} [CycleSet X] (h : Law001 X) : Law064 X :=
  rep_to_law064 (cimp_00_08 (law001_to_rep h))
public theorem imp_001_065 {X : Type} [CycleSet X] (h : Law001 X) : Law065 X :=
  rep_to_law065 (cimp_00_08 (law001_to_rep h))
public theorem imp_001_066 {X : Type} [CycleSet X] (h : Law001 X) : Law066 X :=
  rep_to_law066 (cimp_00_08 (law001_to_rep h))
public theorem imp_001_067 {X : Type} [CycleSet X] (h : Law001 X) : Law067 X :=
  rep_to_law067 (cimp_00_08 (law001_to_rep h))
public theorem imp_001_068 {X : Type} [CycleSet X] (h : Law001 X) : Law068 X :=
  rep_to_law068 (cimp_00_08 (law001_to_rep h))
public theorem imp_001_069 {X : Type} [CycleSet X] (h : Law001 X) : Law069 X :=
  rep_to_law069 (cimp_00_08 (law001_to_rep h))
public theorem imp_001_070 {X : Type} [CycleSet X] (h : Law001 X) : Law070 X :=
  rep_to_law070 (cimp_00_08 (law001_to_rep h))
public theorem imp_001_071 {X : Type} [CycleSet X] (h : Law001 X) : Law071 X :=
  rep_to_law071 (cimp_00_08 (law001_to_rep h))
public theorem imp_001_072 {X : Type} [CycleSet X] (h : Law001 X) : Law072 X :=
  rep_to_law072 (cimp_00_09 (law001_to_rep h))
public theorem imp_001_073 {X : Type} [CycleSet X] (h : Law001 X) : Law073 X :=
  rep_to_law073 (cimp_00_09 (law001_to_rep h))
public theorem imp_001_074 {X : Type} [CycleSet X] (h : Law001 X) : Law074 X :=
  rep_to_law074 (cimp_00_09 (law001_to_rep h))
public theorem imp_001_075 {X : Type} [CycleSet X] (h : Law001 X) : Law075 X :=
  rep_to_law075 (cimp_00_09 (law001_to_rep h))
public theorem imp_001_076 {X : Type} [CycleSet X] (h : Law001 X) : Law076 X :=
  rep_to_law076 (cimp_00_09 (law001_to_rep h))
public theorem imp_001_077 {X : Type} [CycleSet X] (h : Law001 X) : Law077 X :=
  rep_to_law077 (cimp_00_09 (law001_to_rep h))
public theorem imp_001_078 {X : Type} [CycleSet X] (h : Law001 X) : Law078 X :=
  rep_to_law078 (cimp_00_09 (law001_to_rep h))
public theorem imp_001_079 {X : Type} [CycleSet X] (h : Law001 X) : Law079 X :=
  rep_to_law079 (cimp_00_09 (law001_to_rep h))
public theorem imp_001_080 {X : Type} [CycleSet X] (h : Law001 X) : Law080 X :=
  rep_to_law080 (cimp_00_10 (law001_to_rep h))
public theorem imp_001_081 {X : Type} [CycleSet X] (h : Law001 X) : Law081 X :=
  rep_to_law081 (cimp_00_10 (law001_to_rep h))
public theorem imp_001_082 {X : Type} [CycleSet X] (h : Law001 X) : Law082 X :=
  rep_to_law082 (cimp_00_10 (law001_to_rep h))
public theorem imp_001_083 {X : Type} [CycleSet X] (h : Law001 X) : Law083 X :=
  rep_to_law083 (cimp_00_10 (law001_to_rep h))
public theorem imp_001_084 {X : Type} [CycleSet X] (h : Law001 X) : Law084 X :=
  rep_to_law084 (cimp_00_10 (law001_to_rep h))
public theorem imp_001_085 {X : Type} [CycleSet X] (h : Law001 X) : Law085 X :=
  rep_to_law085 (cimp_00_10 (law001_to_rep h))
public theorem imp_001_086 {X : Type} [CycleSet X] (h : Law001 X) : Law086 X :=
  rep_to_law086 (cimp_00_10 (law001_to_rep h))
public theorem imp_001_087 {X : Type} [CycleSet X] (h : Law001 X) : Law087 X :=
  rep_to_law087 (cimp_00_10 (law001_to_rep h))
public theorem imp_001_088 {X : Type} [CycleSet X] (h : Law001 X) : Law088 X :=
  rep_to_law088 (cimp_00_11 (law001_to_rep h))
public theorem imp_001_089 {X : Type} [CycleSet X] (h : Law001 X) : Law089 X :=
  rep_to_law089 (cimp_00_11 (law001_to_rep h))
public theorem imp_001_090 {X : Type} [CycleSet X] (h : Law001 X) : Law090 X :=
  rep_to_law090 (cimp_00_11 (law001_to_rep h))
public theorem imp_001_091 {X : Type} [CycleSet X] (h : Law001 X) : Law091 X :=
  rep_to_law091 (cimp_00_11 (law001_to_rep h))
public theorem imp_001_092 {X : Type} [CycleSet X] (h : Law001 X) : Law092 X :=
  rep_to_law092 (cimp_00_11 (law001_to_rep h))
public theorem imp_001_093 {X : Type} [CycleSet X] (h : Law001 X) : Law093 X :=
  rep_to_law093 (cimp_00_11 (law001_to_rep h))
public theorem imp_001_094 {X : Type} [CycleSet X] (h : Law001 X) : Law094 X :=
  rep_to_law094 (cimp_00_11 (law001_to_rep h))
public theorem imp_001_095 {X : Type} [CycleSet X] (h : Law001 X) : Law095 X :=
  rep_to_law095 (cimp_00_11 (law001_to_rep h))
public theorem imp_001_096 {X : Type} [CycleSet X] (h : Law001 X) : Law096 X :=
  rep_to_law096 (cimp_00_12 (law001_to_rep h))
public theorem imp_001_097 {X : Type} [CycleSet X] (h : Law001 X) : Law097 X :=
  rep_to_law097 (cimp_00_12 (law001_to_rep h))
public theorem imp_001_098 {X : Type} [CycleSet X] (h : Law001 X) : Law098 X :=
  rep_to_law098 (cimp_00_12 (law001_to_rep h))
public theorem imp_001_099 {X : Type} [CycleSet X] (h : Law001 X) : Law099 X :=
  rep_to_law099 (cimp_00_12 (law001_to_rep h))
public theorem imp_001_100 {X : Type} [CycleSet X] (h : Law001 X) : Law100 X :=
  rep_to_law100 (cimp_00_12 (law001_to_rep h))
public theorem imp_001_101 {X : Type} [CycleSet X] (h : Law001 X) : Law101 X :=
  rep_to_law101 (cimp_00_12 (law001_to_rep h))
public theorem imp_001_102 {X : Type} [CycleSet X] (h : Law001 X) : Law102 X :=
  rep_to_law102 (cimp_00_12 (law001_to_rep h))
public theorem imp_001_103 {X : Type} [CycleSet X] (h : Law001 X) : Law103 X :=
  rep_to_law103 (cimp_00_12 (law001_to_rep h))
public theorem imp_001_104 {X : Type} [CycleSet X] (h : Law001 X) : Law104 X :=
  rep_to_law104 (cimp_00_13 (law001_to_rep h))
public theorem imp_001_105 {X : Type} [CycleSet X] (h : Law001 X) : Law105 X :=
  rep_to_law105 (cimp_00_13 (law001_to_rep h))
public theorem imp_001_106 {X : Type} [CycleSet X] (h : Law001 X) : Law106 X :=
  rep_to_law106 (cimp_00_13 (law001_to_rep h))
public theorem imp_001_107 {X : Type} [CycleSet X] (h : Law001 X) : Law107 X :=
  rep_to_law107 (cimp_00_13 (law001_to_rep h))
public theorem imp_001_108 {X : Type} [CycleSet X] (h : Law001 X) : Law108 X :=
  rep_to_law108 (cimp_00_13 (law001_to_rep h))
public theorem imp_001_109 {X : Type} [CycleSet X] (h : Law001 X) : Law109 X :=
  rep_to_law109 (cimp_00_13 (law001_to_rep h))
public theorem imp_001_110 {X : Type} [CycleSet X] (h : Law001 X) : Law110 X :=
  rep_to_law110 (cimp_00_13 (law001_to_rep h))
public theorem imp_001_111 {X : Type} [CycleSet X] (h : Law001 X) : Law111 X :=
  rep_to_law111 (cimp_00_13 (law001_to_rep h))
public theorem imp_001_112 {X : Type} [CycleSet X] (h : Law001 X) : Law112 X :=
  rep_to_law112 (cimp_00_14 (law001_to_rep h))
public theorem imp_001_113 {X : Type} [CycleSet X] (h : Law001 X) : Law113 X :=
  rep_to_law113 (cimp_00_14 (law001_to_rep h))
public theorem imp_001_114 {X : Type} [CycleSet X] (h : Law001 X) : Law114 X :=
  rep_to_law114 (cimp_00_14 (law001_to_rep h))
public theorem imp_001_115 {X : Type} [CycleSet X] (h : Law001 X) : Law115 X :=
  rep_to_law115 (cimp_00_14 (law001_to_rep h))
public theorem imp_001_116 {X : Type} [CycleSet X] (h : Law001 X) : Law116 X :=
  rep_to_law116 (cimp_00_14 (law001_to_rep h))
public theorem imp_001_117 {X : Type} [CycleSet X] (h : Law001 X) : Law117 X :=
  rep_to_law117 (cimp_00_14 (law001_to_rep h))
public theorem imp_001_118 {X : Type} [CycleSet X] (h : Law001 X) : Law118 X :=
  rep_to_law118 (cimp_00_14 (law001_to_rep h))
public theorem imp_001_119 {X : Type} [CycleSet X] (h : Law001 X) : Law119 X :=
  rep_to_law119 (cimp_00_14 (law001_to_rep h))
public theorem imp_001_120 {X : Type} [CycleSet X] (h : Law001 X) : Law120 X :=
  rep_to_law120 (cimp_00_15 (law001_to_rep h))
public theorem imp_001_121 {X : Type} [CycleSet X] (h : Law001 X) : Law121 X :=
  rep_to_law121 (cimp_00_15 (law001_to_rep h))
public theorem imp_001_122 {X : Type} [CycleSet X] (h : Law001 X) : Law122 X :=
  rep_to_law122 (cimp_00_15 (law001_to_rep h))
public theorem imp_001_123 {X : Type} [CycleSet X] (h : Law001 X) : Law123 X :=
  rep_to_law123 (cimp_00_15 (law001_to_rep h))
public theorem imp_001_124 {X : Type} [CycleSet X] (h : Law001 X) : Law124 X :=
  rep_to_law124 (cimp_00_15 (law001_to_rep h))
public theorem imp_001_125 {X : Type} [CycleSet X] (h : Law001 X) : Law125 X :=
  rep_to_law125 (cimp_00_15 (law001_to_rep h))
public theorem imp_001_126 {X : Type} [CycleSet X] (h : Law001 X) : Law126 X :=
  rep_to_law126 (cimp_00_15 (law001_to_rep h))
public theorem imp_001_127 {X : Type} [CycleSet X] (h : Law001 X) : Law127 X :=
  rep_to_law127 (cimp_00_15 (law001_to_rep h))
public theorem imp_001_128 {X : Type} [CycleSet X] (h : Law001 X) : Law128 X :=
  rep_to_law128 (cimp_00_16 (law001_to_rep h))
public theorem imp_001_129 {X : Type} [CycleSet X] (h : Law001 X) : Law129 X :=
  rep_to_law129 (cimp_00_16 (law001_to_rep h))
public theorem imp_001_130 {X : Type} [CycleSet X] (h : Law001 X) : Law130 X :=
  rep_to_law130 (cimp_00_16 (law001_to_rep h))
public theorem imp_001_131 {X : Type} [CycleSet X] (h : Law001 X) : Law131 X :=
  rep_to_law131 (cimp_00_16 (law001_to_rep h))
public theorem imp_001_132 {X : Type} [CycleSet X] (h : Law001 X) : Law132 X :=
  rep_to_law132 (cimp_00_16 (law001_to_rep h))
public theorem imp_001_133 {X : Type} [CycleSet X] (h : Law001 X) : Law133 X :=
  rep_to_law133 (cimp_00_16 (law001_to_rep h))
public theorem imp_001_134 {X : Type} [CycleSet X] (h : Law001 X) : Law134 X :=
  rep_to_law134 (cimp_00_16 (law001_to_rep h))
public theorem imp_001_135 {X : Type} [CycleSet X] (h : Law001 X) : Law135 X :=
  rep_to_law135 (cimp_00_16 (law001_to_rep h))
public theorem imp_001_136 {X : Type} [CycleSet X] (h : Law001 X) : Law136 X :=
  rep_to_law136 (cimp_00_17 (law001_to_rep h))
public theorem imp_001_137 {X : Type} [CycleSet X] (h : Law001 X) : Law137 X :=
  rep_to_law137 (cimp_00_17 (law001_to_rep h))
public theorem imp_001_138 {X : Type} [CycleSet X] (h : Law001 X) : Law138 X :=
  rep_to_law138 (cimp_00_17 (law001_to_rep h))
public theorem imp_001_139 {X : Type} [CycleSet X] (h : Law001 X) : Law139 X :=
  rep_to_law139 (cimp_00_17 (law001_to_rep h))
public theorem imp_001_140 {X : Type} [CycleSet X] (h : Law001 X) : Law140 X :=
  rep_to_law140 (cimp_00_17 (law001_to_rep h))
public theorem imp_001_141 {X : Type} [CycleSet X] (h : Law001 X) : Law141 X :=
  rep_to_law141 (cimp_00_17 (law001_to_rep h))
public theorem imp_001_142 {X : Type} [CycleSet X] (h : Law001 X) : Law142 X :=
  rep_to_law142 (cimp_00_17 (law001_to_rep h))
public theorem imp_001_143 {X : Type} [CycleSet X] (h : Law001 X) : Law143 X :=
  rep_to_law143 (cimp_00_17 (law001_to_rep h))
public theorem imp_001_144 {X : Type} [CycleSet X] (h : Law001 X) : Law144 X :=
  rep_to_law144 (cimp_00_18 (law001_to_rep h))
public theorem imp_001_145 {X : Type} [CycleSet X] (h : Law001 X) : Law145 X :=
  rep_to_law145 (cimp_00_18 (law001_to_rep h))
public theorem imp_001_146 {X : Type} [CycleSet X] (h : Law001 X) : Law146 X :=
  rep_to_law146 (cimp_00_18 (law001_to_rep h))
public theorem imp_001_147 {X : Type} [CycleSet X] (h : Law001 X) : Law147 X :=
  rep_to_law147 (cimp_00_18 (law001_to_rep h))
public theorem imp_001_148 {X : Type} [CycleSet X] (h : Law001 X) : Law148 X :=
  rep_to_law148 (cimp_00_18 (law001_to_rep h))
public theorem imp_001_149 {X : Type} [CycleSet X] (h : Law001 X) : Law149 X :=
  rep_to_law149 (cimp_00_18 (law001_to_rep h))
public theorem imp_001_150 {X : Type} [CycleSet X] (h : Law001 X) : Law150 X :=
  rep_to_law150 (cimp_00_18 (law001_to_rep h))
public theorem imp_001_151 {X : Type} [CycleSet X] (h : Law001 X) : Law151 X :=
  rep_to_law151 (cimp_00_18 (law001_to_rep h))
public theorem imp_001_152 {X : Type} [CycleSet X] (h : Law001 X) : Law152 X :=
  rep_to_law152 (cimp_00_19 (law001_to_rep h))
public theorem imp_001_153 {X : Type} [CycleSet X] (h : Law001 X) : Law153 X :=
  rep_to_law153 (cimp_00_19 (law001_to_rep h))
public theorem imp_001_154 {X : Type} [CycleSet X] (h : Law001 X) : Law154 X :=
  rep_to_law154 (cimp_00_19 (law001_to_rep h))
public theorem imp_001_155 {X : Type} [CycleSet X] (h : Law001 X) : Law155 X :=
  rep_to_law155 (cimp_00_19 (law001_to_rep h))
public theorem imp_001_156 {X : Type} [CycleSet X] (h : Law001 X) : Law156 X :=
  rep_to_law156 (cimp_00_19 (law001_to_rep h))
public theorem imp_001_157 {X : Type} [CycleSet X] (h : Law001 X) : Law157 X :=
  rep_to_law157 (cimp_00_19 (law001_to_rep h))
public theorem imp_001_158 {X : Type} [CycleSet X] (h : Law001 X) : Law158 X :=
  rep_to_law158 (cimp_00_19 (law001_to_rep h))
public theorem imp_001_159 {X : Type} [CycleSet X] (h : Law001 X) : Law159 X :=
  rep_to_law159 (cimp_00_19 (law001_to_rep h))
public theorem imp_002_000 {X : Type} [CycleSet X] (h : Law002 X) : Law000 X :=
  rep_to_law000 (cimp_00_00 (law002_to_rep h))
public theorem imp_002_001 {X : Type} [CycleSet X] (h : Law002 X) : Law001 X :=
  rep_to_law001 (cimp_00_00 (law002_to_rep h))
public theorem imp_002_002 {X : Type} [CycleSet X] (h : Law002 X) : Law002 X :=
  rep_to_law002 (cimp_00_00 (law002_to_rep h))
public theorem imp_002_003 {X : Type} [CycleSet X] (h : Law002 X) : Law003 X :=
  rep_to_law003 (cimp_00_00 (law002_to_rep h))
public theorem imp_002_004 {X : Type} [CycleSet X] (h : Law002 X) : Law004 X :=
  rep_to_law004 (cimp_00_00 (law002_to_rep h))
public theorem imp_002_005 {X : Type} [CycleSet X] (h : Law002 X) : Law005 X :=
  rep_to_law005 (cimp_00_00 (law002_to_rep h))
public theorem imp_002_006 {X : Type} [CycleSet X] (h : Law002 X) : Law006 X :=
  rep_to_law006 (cimp_00_00 (law002_to_rep h))
public theorem imp_002_007 {X : Type} [CycleSet X] (h : Law002 X) : Law007 X :=
  rep_to_law007 (cimp_00_00 (law002_to_rep h))
public theorem imp_002_008 {X : Type} [CycleSet X] (h : Law002 X) : Law008 X :=
  rep_to_law008 (cimp_00_01 (law002_to_rep h))
public theorem imp_002_009 {X : Type} [CycleSet X] (h : Law002 X) : Law009 X :=
  rep_to_law009 (cimp_00_01 (law002_to_rep h))
public theorem imp_002_010 {X : Type} [CycleSet X] (h : Law002 X) : Law010 X :=
  rep_to_law010 (cimp_00_01 (law002_to_rep h))
public theorem imp_002_011 {X : Type} [CycleSet X] (h : Law002 X) : Law011 X :=
  rep_to_law011 (cimp_00_01 (law002_to_rep h))
public theorem imp_002_012 {X : Type} [CycleSet X] (h : Law002 X) : Law012 X :=
  rep_to_law012 (cimp_00_01 (law002_to_rep h))
public theorem imp_002_013 {X : Type} [CycleSet X] (h : Law002 X) : Law013 X :=
  rep_to_law013 (cimp_00_01 (law002_to_rep h))
public theorem imp_002_014 {X : Type} [CycleSet X] (h : Law002 X) : Law014 X :=
  rep_to_law014 (cimp_00_01 (law002_to_rep h))
public theorem imp_002_015 {X : Type} [CycleSet X] (h : Law002 X) : Law015 X :=
  rep_to_law015 (cimp_00_01 (law002_to_rep h))
public theorem imp_002_016 {X : Type} [CycleSet X] (h : Law002 X) : Law016 X :=
  rep_to_law016 (cimp_00_02 (law002_to_rep h))
public theorem imp_002_017 {X : Type} [CycleSet X] (h : Law002 X) : Law017 X :=
  rep_to_law017 (cimp_00_02 (law002_to_rep h))
public theorem imp_002_018 {X : Type} [CycleSet X] (h : Law002 X) : Law018 X :=
  rep_to_law018 (cimp_00_02 (law002_to_rep h))
public theorem imp_002_019 {X : Type} [CycleSet X] (h : Law002 X) : Law019 X :=
  rep_to_law019 (cimp_00_02 (law002_to_rep h))
public theorem imp_002_020 {X : Type} [CycleSet X] (h : Law002 X) : Law020 X :=
  rep_to_law020 (cimp_00_02 (law002_to_rep h))
public theorem imp_002_021 {X : Type} [CycleSet X] (h : Law002 X) : Law021 X :=
  rep_to_law021 (cimp_00_02 (law002_to_rep h))
public theorem imp_002_022 {X : Type} [CycleSet X] (h : Law002 X) : Law022 X :=
  rep_to_law022 (cimp_00_02 (law002_to_rep h))
public theorem imp_002_023 {X : Type} [CycleSet X] (h : Law002 X) : Law023 X :=
  rep_to_law023 (cimp_00_02 (law002_to_rep h))
public theorem imp_002_024 {X : Type} [CycleSet X] (h : Law002 X) : Law024 X :=
  rep_to_law024 (cimp_00_03 (law002_to_rep h))
public theorem imp_002_025 {X : Type} [CycleSet X] (h : Law002 X) : Law025 X :=
  rep_to_law025 (cimp_00_03 (law002_to_rep h))
public theorem imp_002_026 {X : Type} [CycleSet X] (h : Law002 X) : Law026 X :=
  rep_to_law026 (cimp_00_03 (law002_to_rep h))
public theorem imp_002_027 {X : Type} [CycleSet X] (h : Law002 X) : Law027 X :=
  rep_to_law027 (cimp_00_03 (law002_to_rep h))
public theorem imp_002_028 {X : Type} [CycleSet X] (h : Law002 X) : Law028 X :=
  rep_to_law028 (cimp_00_03 (law002_to_rep h))
public theorem imp_002_029 {X : Type} [CycleSet X] (h : Law002 X) : Law029 X :=
  rep_to_law029 (cimp_00_03 (law002_to_rep h))
public theorem imp_002_030 {X : Type} [CycleSet X] (h : Law002 X) : Law030 X :=
  rep_to_law030 (cimp_00_03 (law002_to_rep h))
public theorem imp_002_031 {X : Type} [CycleSet X] (h : Law002 X) : Law031 X :=
  rep_to_law031 (cimp_00_03 (law002_to_rep h))
public theorem imp_002_032 {X : Type} [CycleSet X] (h : Law002 X) : Law032 X :=
  rep_to_law032 (cimp_00_04 (law002_to_rep h))
public theorem imp_002_033 {X : Type} [CycleSet X] (h : Law002 X) : Law033 X :=
  rep_to_law033 (cimp_00_04 (law002_to_rep h))
public theorem imp_002_034 {X : Type} [CycleSet X] (h : Law002 X) : Law034 X :=
  rep_to_law034 (cimp_00_04 (law002_to_rep h))
public theorem imp_002_035 {X : Type} [CycleSet X] (h : Law002 X) : Law035 X :=
  rep_to_law035 (cimp_00_04 (law002_to_rep h))
public theorem imp_002_036 {X : Type} [CycleSet X] (h : Law002 X) : Law036 X :=
  rep_to_law036 (cimp_00_04 (law002_to_rep h))
public theorem imp_002_037 {X : Type} [CycleSet X] (h : Law002 X) : Law037 X :=
  rep_to_law037 (cimp_00_04 (law002_to_rep h))
public theorem imp_002_038 {X : Type} [CycleSet X] (h : Law002 X) : Law038 X :=
  rep_to_law038 (cimp_00_04 (law002_to_rep h))
public theorem imp_002_039 {X : Type} [CycleSet X] (h : Law002 X) : Law039 X :=
  rep_to_law039 (cimp_00_04 (law002_to_rep h))
public theorem imp_002_040 {X : Type} [CycleSet X] (h : Law002 X) : Law040 X :=
  rep_to_law040 (cimp_00_05 (law002_to_rep h))
public theorem imp_002_041 {X : Type} [CycleSet X] (h : Law002 X) : Law041 X :=
  rep_to_law041 (cimp_00_05 (law002_to_rep h))
public theorem imp_002_042 {X : Type} [CycleSet X] (h : Law002 X) : Law042 X :=
  rep_to_law042 (cimp_00_05 (law002_to_rep h))
public theorem imp_002_043 {X : Type} [CycleSet X] (h : Law002 X) : Law043 X :=
  rep_to_law043 (cimp_00_05 (law002_to_rep h))
public theorem imp_002_044 {X : Type} [CycleSet X] (h : Law002 X) : Law044 X :=
  rep_to_law044 (cimp_00_05 (law002_to_rep h))
public theorem imp_002_045 {X : Type} [CycleSet X] (h : Law002 X) : Law045 X :=
  rep_to_law045 (cimp_00_05 (law002_to_rep h))
public theorem imp_002_046 {X : Type} [CycleSet X] (h : Law002 X) : Law046 X :=
  rep_to_law046 (cimp_00_05 (law002_to_rep h))
public theorem imp_002_047 {X : Type} [CycleSet X] (h : Law002 X) : Law047 X :=
  rep_to_law047 (cimp_00_05 (law002_to_rep h))
public theorem imp_002_048 {X : Type} [CycleSet X] (h : Law002 X) : Law048 X :=
  rep_to_law048 (cimp_00_06 (law002_to_rep h))
public theorem imp_002_049 {X : Type} [CycleSet X] (h : Law002 X) : Law049 X :=
  rep_to_law049 (cimp_00_06 (law002_to_rep h))
public theorem imp_002_050 {X : Type} [CycleSet X] (h : Law002 X) : Law050 X :=
  rep_to_law050 (cimp_00_06 (law002_to_rep h))
public theorem imp_002_051 {X : Type} [CycleSet X] (h : Law002 X) : Law051 X :=
  rep_to_law051 (cimp_00_06 (law002_to_rep h))
public theorem imp_002_052 {X : Type} [CycleSet X] (h : Law002 X) : Law052 X :=
  rep_to_law052 (cimp_00_06 (law002_to_rep h))
public theorem imp_002_053 {X : Type} [CycleSet X] (h : Law002 X) : Law053 X :=
  rep_to_law053 (cimp_00_06 (law002_to_rep h))
public theorem imp_002_054 {X : Type} [CycleSet X] (h : Law002 X) : Law054 X :=
  rep_to_law054 (cimp_00_06 (law002_to_rep h))
public theorem imp_002_055 {X : Type} [CycleSet X] (h : Law002 X) : Law055 X :=
  rep_to_law055 (cimp_00_06 (law002_to_rep h))
public theorem imp_002_056 {X : Type} [CycleSet X] (h : Law002 X) : Law056 X :=
  rep_to_law056 (cimp_00_07 (law002_to_rep h))
public theorem imp_002_057 {X : Type} [CycleSet X] (h : Law002 X) : Law057 X :=
  rep_to_law057 (cimp_00_07 (law002_to_rep h))
public theorem imp_002_058 {X : Type} [CycleSet X] (h : Law002 X) : Law058 X :=
  rep_to_law058 (cimp_00_07 (law002_to_rep h))
public theorem imp_002_059 {X : Type} [CycleSet X] (h : Law002 X) : Law059 X :=
  rep_to_law059 (cimp_00_07 (law002_to_rep h))
public theorem imp_002_060 {X : Type} [CycleSet X] (h : Law002 X) : Law060 X :=
  rep_to_law060 (cimp_00_07 (law002_to_rep h))
public theorem imp_002_061 {X : Type} [CycleSet X] (h : Law002 X) : Law061 X :=
  rep_to_law061 (cimp_00_07 (law002_to_rep h))
public theorem imp_002_062 {X : Type} [CycleSet X] (h : Law002 X) : Law062 X :=
  rep_to_law062 (cimp_00_07 (law002_to_rep h))
public theorem imp_002_063 {X : Type} [CycleSet X] (h : Law002 X) : Law063 X :=
  rep_to_law063 (cimp_00_07 (law002_to_rep h))
public theorem imp_002_064 {X : Type} [CycleSet X] (h : Law002 X) : Law064 X :=
  rep_to_law064 (cimp_00_08 (law002_to_rep h))
public theorem imp_002_065 {X : Type} [CycleSet X] (h : Law002 X) : Law065 X :=
  rep_to_law065 (cimp_00_08 (law002_to_rep h))
public theorem imp_002_066 {X : Type} [CycleSet X] (h : Law002 X) : Law066 X :=
  rep_to_law066 (cimp_00_08 (law002_to_rep h))
public theorem imp_002_067 {X : Type} [CycleSet X] (h : Law002 X) : Law067 X :=
  rep_to_law067 (cimp_00_08 (law002_to_rep h))
public theorem imp_002_068 {X : Type} [CycleSet X] (h : Law002 X) : Law068 X :=
  rep_to_law068 (cimp_00_08 (law002_to_rep h))
public theorem imp_002_069 {X : Type} [CycleSet X] (h : Law002 X) : Law069 X :=
  rep_to_law069 (cimp_00_08 (law002_to_rep h))
public theorem imp_002_070 {X : Type} [CycleSet X] (h : Law002 X) : Law070 X :=
  rep_to_law070 (cimp_00_08 (law002_to_rep h))
public theorem imp_002_071 {X : Type} [CycleSet X] (h : Law002 X) : Law071 X :=
  rep_to_law071 (cimp_00_08 (law002_to_rep h))
public theorem imp_002_072 {X : Type} [CycleSet X] (h : Law002 X) : Law072 X :=
  rep_to_law072 (cimp_00_09 (law002_to_rep h))
public theorem imp_002_073 {X : Type} [CycleSet X] (h : Law002 X) : Law073 X :=
  rep_to_law073 (cimp_00_09 (law002_to_rep h))
public theorem imp_002_074 {X : Type} [CycleSet X] (h : Law002 X) : Law074 X :=
  rep_to_law074 (cimp_00_09 (law002_to_rep h))
public theorem imp_002_075 {X : Type} [CycleSet X] (h : Law002 X) : Law075 X :=
  rep_to_law075 (cimp_00_09 (law002_to_rep h))
public theorem imp_002_076 {X : Type} [CycleSet X] (h : Law002 X) : Law076 X :=
  rep_to_law076 (cimp_00_09 (law002_to_rep h))
public theorem imp_002_077 {X : Type} [CycleSet X] (h : Law002 X) : Law077 X :=
  rep_to_law077 (cimp_00_09 (law002_to_rep h))
public theorem imp_002_078 {X : Type} [CycleSet X] (h : Law002 X) : Law078 X :=
  rep_to_law078 (cimp_00_09 (law002_to_rep h))
public theorem imp_002_079 {X : Type} [CycleSet X] (h : Law002 X) : Law079 X :=
  rep_to_law079 (cimp_00_09 (law002_to_rep h))
public theorem imp_002_080 {X : Type} [CycleSet X] (h : Law002 X) : Law080 X :=
  rep_to_law080 (cimp_00_10 (law002_to_rep h))
public theorem imp_002_081 {X : Type} [CycleSet X] (h : Law002 X) : Law081 X :=
  rep_to_law081 (cimp_00_10 (law002_to_rep h))
public theorem imp_002_082 {X : Type} [CycleSet X] (h : Law002 X) : Law082 X :=
  rep_to_law082 (cimp_00_10 (law002_to_rep h))
public theorem imp_002_083 {X : Type} [CycleSet X] (h : Law002 X) : Law083 X :=
  rep_to_law083 (cimp_00_10 (law002_to_rep h))
public theorem imp_002_084 {X : Type} [CycleSet X] (h : Law002 X) : Law084 X :=
  rep_to_law084 (cimp_00_10 (law002_to_rep h))
public theorem imp_002_085 {X : Type} [CycleSet X] (h : Law002 X) : Law085 X :=
  rep_to_law085 (cimp_00_10 (law002_to_rep h))
public theorem imp_002_086 {X : Type} [CycleSet X] (h : Law002 X) : Law086 X :=
  rep_to_law086 (cimp_00_10 (law002_to_rep h))
public theorem imp_002_087 {X : Type} [CycleSet X] (h : Law002 X) : Law087 X :=
  rep_to_law087 (cimp_00_10 (law002_to_rep h))
public theorem imp_002_088 {X : Type} [CycleSet X] (h : Law002 X) : Law088 X :=
  rep_to_law088 (cimp_00_11 (law002_to_rep h))
public theorem imp_002_089 {X : Type} [CycleSet X] (h : Law002 X) : Law089 X :=
  rep_to_law089 (cimp_00_11 (law002_to_rep h))
public theorem imp_002_090 {X : Type} [CycleSet X] (h : Law002 X) : Law090 X :=
  rep_to_law090 (cimp_00_11 (law002_to_rep h))
public theorem imp_002_091 {X : Type} [CycleSet X] (h : Law002 X) : Law091 X :=
  rep_to_law091 (cimp_00_11 (law002_to_rep h))
public theorem imp_002_092 {X : Type} [CycleSet X] (h : Law002 X) : Law092 X :=
  rep_to_law092 (cimp_00_11 (law002_to_rep h))
public theorem imp_002_093 {X : Type} [CycleSet X] (h : Law002 X) : Law093 X :=
  rep_to_law093 (cimp_00_11 (law002_to_rep h))
public theorem imp_002_094 {X : Type} [CycleSet X] (h : Law002 X) : Law094 X :=
  rep_to_law094 (cimp_00_11 (law002_to_rep h))
public theorem imp_002_095 {X : Type} [CycleSet X] (h : Law002 X) : Law095 X :=
  rep_to_law095 (cimp_00_11 (law002_to_rep h))
public theorem imp_002_096 {X : Type} [CycleSet X] (h : Law002 X) : Law096 X :=
  rep_to_law096 (cimp_00_12 (law002_to_rep h))
public theorem imp_002_097 {X : Type} [CycleSet X] (h : Law002 X) : Law097 X :=
  rep_to_law097 (cimp_00_12 (law002_to_rep h))
public theorem imp_002_098 {X : Type} [CycleSet X] (h : Law002 X) : Law098 X :=
  rep_to_law098 (cimp_00_12 (law002_to_rep h))
public theorem imp_002_099 {X : Type} [CycleSet X] (h : Law002 X) : Law099 X :=
  rep_to_law099 (cimp_00_12 (law002_to_rep h))
public theorem imp_002_100 {X : Type} [CycleSet X] (h : Law002 X) : Law100 X :=
  rep_to_law100 (cimp_00_12 (law002_to_rep h))
public theorem imp_002_101 {X : Type} [CycleSet X] (h : Law002 X) : Law101 X :=
  rep_to_law101 (cimp_00_12 (law002_to_rep h))
public theorem imp_002_102 {X : Type} [CycleSet X] (h : Law002 X) : Law102 X :=
  rep_to_law102 (cimp_00_12 (law002_to_rep h))
public theorem imp_002_103 {X : Type} [CycleSet X] (h : Law002 X) : Law103 X :=
  rep_to_law103 (cimp_00_12 (law002_to_rep h))
public theorem imp_002_104 {X : Type} [CycleSet X] (h : Law002 X) : Law104 X :=
  rep_to_law104 (cimp_00_13 (law002_to_rep h))
public theorem imp_002_105 {X : Type} [CycleSet X] (h : Law002 X) : Law105 X :=
  rep_to_law105 (cimp_00_13 (law002_to_rep h))
public theorem imp_002_106 {X : Type} [CycleSet X] (h : Law002 X) : Law106 X :=
  rep_to_law106 (cimp_00_13 (law002_to_rep h))
public theorem imp_002_107 {X : Type} [CycleSet X] (h : Law002 X) : Law107 X :=
  rep_to_law107 (cimp_00_13 (law002_to_rep h))
public theorem imp_002_108 {X : Type} [CycleSet X] (h : Law002 X) : Law108 X :=
  rep_to_law108 (cimp_00_13 (law002_to_rep h))
public theorem imp_002_109 {X : Type} [CycleSet X] (h : Law002 X) : Law109 X :=
  rep_to_law109 (cimp_00_13 (law002_to_rep h))
public theorem imp_002_110 {X : Type} [CycleSet X] (h : Law002 X) : Law110 X :=
  rep_to_law110 (cimp_00_13 (law002_to_rep h))
public theorem imp_002_111 {X : Type} [CycleSet X] (h : Law002 X) : Law111 X :=
  rep_to_law111 (cimp_00_13 (law002_to_rep h))
public theorem imp_002_112 {X : Type} [CycleSet X] (h : Law002 X) : Law112 X :=
  rep_to_law112 (cimp_00_14 (law002_to_rep h))
public theorem imp_002_113 {X : Type} [CycleSet X] (h : Law002 X) : Law113 X :=
  rep_to_law113 (cimp_00_14 (law002_to_rep h))
public theorem imp_002_114 {X : Type} [CycleSet X] (h : Law002 X) : Law114 X :=
  rep_to_law114 (cimp_00_14 (law002_to_rep h))
public theorem imp_002_115 {X : Type} [CycleSet X] (h : Law002 X) : Law115 X :=
  rep_to_law115 (cimp_00_14 (law002_to_rep h))
public theorem imp_002_116 {X : Type} [CycleSet X] (h : Law002 X) : Law116 X :=
  rep_to_law116 (cimp_00_14 (law002_to_rep h))
public theorem imp_002_117 {X : Type} [CycleSet X] (h : Law002 X) : Law117 X :=
  rep_to_law117 (cimp_00_14 (law002_to_rep h))
public theorem imp_002_118 {X : Type} [CycleSet X] (h : Law002 X) : Law118 X :=
  rep_to_law118 (cimp_00_14 (law002_to_rep h))
public theorem imp_002_119 {X : Type} [CycleSet X] (h : Law002 X) : Law119 X :=
  rep_to_law119 (cimp_00_14 (law002_to_rep h))
public theorem imp_002_120 {X : Type} [CycleSet X] (h : Law002 X) : Law120 X :=
  rep_to_law120 (cimp_00_15 (law002_to_rep h))
public theorem imp_002_121 {X : Type} [CycleSet X] (h : Law002 X) : Law121 X :=
  rep_to_law121 (cimp_00_15 (law002_to_rep h))
public theorem imp_002_122 {X : Type} [CycleSet X] (h : Law002 X) : Law122 X :=
  rep_to_law122 (cimp_00_15 (law002_to_rep h))
public theorem imp_002_123 {X : Type} [CycleSet X] (h : Law002 X) : Law123 X :=
  rep_to_law123 (cimp_00_15 (law002_to_rep h))
public theorem imp_002_124 {X : Type} [CycleSet X] (h : Law002 X) : Law124 X :=
  rep_to_law124 (cimp_00_15 (law002_to_rep h))
public theorem imp_002_125 {X : Type} [CycleSet X] (h : Law002 X) : Law125 X :=
  rep_to_law125 (cimp_00_15 (law002_to_rep h))
public theorem imp_002_126 {X : Type} [CycleSet X] (h : Law002 X) : Law126 X :=
  rep_to_law126 (cimp_00_15 (law002_to_rep h))
public theorem imp_002_127 {X : Type} [CycleSet X] (h : Law002 X) : Law127 X :=
  rep_to_law127 (cimp_00_15 (law002_to_rep h))
public theorem imp_002_128 {X : Type} [CycleSet X] (h : Law002 X) : Law128 X :=
  rep_to_law128 (cimp_00_16 (law002_to_rep h))
public theorem imp_002_129 {X : Type} [CycleSet X] (h : Law002 X) : Law129 X :=
  rep_to_law129 (cimp_00_16 (law002_to_rep h))
public theorem imp_002_130 {X : Type} [CycleSet X] (h : Law002 X) : Law130 X :=
  rep_to_law130 (cimp_00_16 (law002_to_rep h))
public theorem imp_002_131 {X : Type} [CycleSet X] (h : Law002 X) : Law131 X :=
  rep_to_law131 (cimp_00_16 (law002_to_rep h))
public theorem imp_002_132 {X : Type} [CycleSet X] (h : Law002 X) : Law132 X :=
  rep_to_law132 (cimp_00_16 (law002_to_rep h))
public theorem imp_002_133 {X : Type} [CycleSet X] (h : Law002 X) : Law133 X :=
  rep_to_law133 (cimp_00_16 (law002_to_rep h))
public theorem imp_002_134 {X : Type} [CycleSet X] (h : Law002 X) : Law134 X :=
  rep_to_law134 (cimp_00_16 (law002_to_rep h))
public theorem imp_002_135 {X : Type} [CycleSet X] (h : Law002 X) : Law135 X :=
  rep_to_law135 (cimp_00_16 (law002_to_rep h))
public theorem imp_002_136 {X : Type} [CycleSet X] (h : Law002 X) : Law136 X :=
  rep_to_law136 (cimp_00_17 (law002_to_rep h))
public theorem imp_002_137 {X : Type} [CycleSet X] (h : Law002 X) : Law137 X :=
  rep_to_law137 (cimp_00_17 (law002_to_rep h))
public theorem imp_002_138 {X : Type} [CycleSet X] (h : Law002 X) : Law138 X :=
  rep_to_law138 (cimp_00_17 (law002_to_rep h))
public theorem imp_002_139 {X : Type} [CycleSet X] (h : Law002 X) : Law139 X :=
  rep_to_law139 (cimp_00_17 (law002_to_rep h))
public theorem imp_002_140 {X : Type} [CycleSet X] (h : Law002 X) : Law140 X :=
  rep_to_law140 (cimp_00_17 (law002_to_rep h))
public theorem imp_002_141 {X : Type} [CycleSet X] (h : Law002 X) : Law141 X :=
  rep_to_law141 (cimp_00_17 (law002_to_rep h))
public theorem imp_002_142 {X : Type} [CycleSet X] (h : Law002 X) : Law142 X :=
  rep_to_law142 (cimp_00_17 (law002_to_rep h))
public theorem imp_002_143 {X : Type} [CycleSet X] (h : Law002 X) : Law143 X :=
  rep_to_law143 (cimp_00_17 (law002_to_rep h))
public theorem imp_002_144 {X : Type} [CycleSet X] (h : Law002 X) : Law144 X :=
  rep_to_law144 (cimp_00_18 (law002_to_rep h))
public theorem imp_002_145 {X : Type} [CycleSet X] (h : Law002 X) : Law145 X :=
  rep_to_law145 (cimp_00_18 (law002_to_rep h))
public theorem imp_002_146 {X : Type} [CycleSet X] (h : Law002 X) : Law146 X :=
  rep_to_law146 (cimp_00_18 (law002_to_rep h))
public theorem imp_002_147 {X : Type} [CycleSet X] (h : Law002 X) : Law147 X :=
  rep_to_law147 (cimp_00_18 (law002_to_rep h))
public theorem imp_002_148 {X : Type} [CycleSet X] (h : Law002 X) : Law148 X :=
  rep_to_law148 (cimp_00_18 (law002_to_rep h))
public theorem imp_002_149 {X : Type} [CycleSet X] (h : Law002 X) : Law149 X :=
  rep_to_law149 (cimp_00_18 (law002_to_rep h))
public theorem imp_002_150 {X : Type} [CycleSet X] (h : Law002 X) : Law150 X :=
  rep_to_law150 (cimp_00_18 (law002_to_rep h))
public theorem imp_002_151 {X : Type} [CycleSet X] (h : Law002 X) : Law151 X :=
  rep_to_law151 (cimp_00_18 (law002_to_rep h))
public theorem imp_002_152 {X : Type} [CycleSet X] (h : Law002 X) : Law152 X :=
  rep_to_law152 (cimp_00_19 (law002_to_rep h))
public theorem imp_002_153 {X : Type} [CycleSet X] (h : Law002 X) : Law153 X :=
  rep_to_law153 (cimp_00_19 (law002_to_rep h))
public theorem imp_002_154 {X : Type} [CycleSet X] (h : Law002 X) : Law154 X :=
  rep_to_law154 (cimp_00_19 (law002_to_rep h))
public theorem imp_002_155 {X : Type} [CycleSet X] (h : Law002 X) : Law155 X :=
  rep_to_law155 (cimp_00_19 (law002_to_rep h))
public theorem imp_002_156 {X : Type} [CycleSet X] (h : Law002 X) : Law156 X :=
  rep_to_law156 (cimp_00_19 (law002_to_rep h))
public theorem imp_002_157 {X : Type} [CycleSet X] (h : Law002 X) : Law157 X :=
  rep_to_law157 (cimp_00_19 (law002_to_rep h))
public theorem imp_002_158 {X : Type} [CycleSet X] (h : Law002 X) : Law158 X :=
  rep_to_law158 (cimp_00_19 (law002_to_rep h))
public theorem imp_002_159 {X : Type} [CycleSet X] (h : Law002 X) : Law159 X :=
  rep_to_law159 (cimp_00_19 (law002_to_rep h))
public theorem imp_003_000 {X : Type} [CycleSet X] (h : Law003 X) : Law000 X :=
  rep_to_law000 (cimp_00_00 (law003_to_rep h))
public theorem imp_003_001 {X : Type} [CycleSet X] (h : Law003 X) : Law001 X :=
  rep_to_law001 (cimp_00_00 (law003_to_rep h))
public theorem imp_003_002 {X : Type} [CycleSet X] (h : Law003 X) : Law002 X :=
  rep_to_law002 (cimp_00_00 (law003_to_rep h))
public theorem imp_003_003 {X : Type} [CycleSet X] (h : Law003 X) : Law003 X :=
  rep_to_law003 (cimp_00_00 (law003_to_rep h))
public theorem imp_003_004 {X : Type} [CycleSet X] (h : Law003 X) : Law004 X :=
  rep_to_law004 (cimp_00_00 (law003_to_rep h))
public theorem imp_003_005 {X : Type} [CycleSet X] (h : Law003 X) : Law005 X :=
  rep_to_law005 (cimp_00_00 (law003_to_rep h))
public theorem imp_003_006 {X : Type} [CycleSet X] (h : Law003 X) : Law006 X :=
  rep_to_law006 (cimp_00_00 (law003_to_rep h))
public theorem imp_003_007 {X : Type} [CycleSet X] (h : Law003 X) : Law007 X :=
  rep_to_law007 (cimp_00_00 (law003_to_rep h))
public theorem imp_003_008 {X : Type} [CycleSet X] (h : Law003 X) : Law008 X :=
  rep_to_law008 (cimp_00_01 (law003_to_rep h))
public theorem imp_003_009 {X : Type} [CycleSet X] (h : Law003 X) : Law009 X :=
  rep_to_law009 (cimp_00_01 (law003_to_rep h))
public theorem imp_003_010 {X : Type} [CycleSet X] (h : Law003 X) : Law010 X :=
  rep_to_law010 (cimp_00_01 (law003_to_rep h))
public theorem imp_003_011 {X : Type} [CycleSet X] (h : Law003 X) : Law011 X :=
  rep_to_law011 (cimp_00_01 (law003_to_rep h))
public theorem imp_003_012 {X : Type} [CycleSet X] (h : Law003 X) : Law012 X :=
  rep_to_law012 (cimp_00_01 (law003_to_rep h))
public theorem imp_003_013 {X : Type} [CycleSet X] (h : Law003 X) : Law013 X :=
  rep_to_law013 (cimp_00_01 (law003_to_rep h))
public theorem imp_003_014 {X : Type} [CycleSet X] (h : Law003 X) : Law014 X :=
  rep_to_law014 (cimp_00_01 (law003_to_rep h))
public theorem imp_003_015 {X : Type} [CycleSet X] (h : Law003 X) : Law015 X :=
  rep_to_law015 (cimp_00_01 (law003_to_rep h))
public theorem imp_003_016 {X : Type} [CycleSet X] (h : Law003 X) : Law016 X :=
  rep_to_law016 (cimp_00_02 (law003_to_rep h))
public theorem imp_003_017 {X : Type} [CycleSet X] (h : Law003 X) : Law017 X :=
  rep_to_law017 (cimp_00_02 (law003_to_rep h))
public theorem imp_003_018 {X : Type} [CycleSet X] (h : Law003 X) : Law018 X :=
  rep_to_law018 (cimp_00_02 (law003_to_rep h))
public theorem imp_003_019 {X : Type} [CycleSet X] (h : Law003 X) : Law019 X :=
  rep_to_law019 (cimp_00_02 (law003_to_rep h))
public theorem imp_003_020 {X : Type} [CycleSet X] (h : Law003 X) : Law020 X :=
  rep_to_law020 (cimp_00_02 (law003_to_rep h))
public theorem imp_003_021 {X : Type} [CycleSet X] (h : Law003 X) : Law021 X :=
  rep_to_law021 (cimp_00_02 (law003_to_rep h))
public theorem imp_003_022 {X : Type} [CycleSet X] (h : Law003 X) : Law022 X :=
  rep_to_law022 (cimp_00_02 (law003_to_rep h))
public theorem imp_003_023 {X : Type} [CycleSet X] (h : Law003 X) : Law023 X :=
  rep_to_law023 (cimp_00_02 (law003_to_rep h))
public theorem imp_003_024 {X : Type} [CycleSet X] (h : Law003 X) : Law024 X :=
  rep_to_law024 (cimp_00_03 (law003_to_rep h))
public theorem imp_003_025 {X : Type} [CycleSet X] (h : Law003 X) : Law025 X :=
  rep_to_law025 (cimp_00_03 (law003_to_rep h))
public theorem imp_003_026 {X : Type} [CycleSet X] (h : Law003 X) : Law026 X :=
  rep_to_law026 (cimp_00_03 (law003_to_rep h))
public theorem imp_003_027 {X : Type} [CycleSet X] (h : Law003 X) : Law027 X :=
  rep_to_law027 (cimp_00_03 (law003_to_rep h))
public theorem imp_003_028 {X : Type} [CycleSet X] (h : Law003 X) : Law028 X :=
  rep_to_law028 (cimp_00_03 (law003_to_rep h))
public theorem imp_003_029 {X : Type} [CycleSet X] (h : Law003 X) : Law029 X :=
  rep_to_law029 (cimp_00_03 (law003_to_rep h))
public theorem imp_003_030 {X : Type} [CycleSet X] (h : Law003 X) : Law030 X :=
  rep_to_law030 (cimp_00_03 (law003_to_rep h))
public theorem imp_003_031 {X : Type} [CycleSet X] (h : Law003 X) : Law031 X :=
  rep_to_law031 (cimp_00_03 (law003_to_rep h))
public theorem imp_003_032 {X : Type} [CycleSet X] (h : Law003 X) : Law032 X :=
  rep_to_law032 (cimp_00_04 (law003_to_rep h))
public theorem imp_003_033 {X : Type} [CycleSet X] (h : Law003 X) : Law033 X :=
  rep_to_law033 (cimp_00_04 (law003_to_rep h))
public theorem imp_003_034 {X : Type} [CycleSet X] (h : Law003 X) : Law034 X :=
  rep_to_law034 (cimp_00_04 (law003_to_rep h))
public theorem imp_003_035 {X : Type} [CycleSet X] (h : Law003 X) : Law035 X :=
  rep_to_law035 (cimp_00_04 (law003_to_rep h))
public theorem imp_003_036 {X : Type} [CycleSet X] (h : Law003 X) : Law036 X :=
  rep_to_law036 (cimp_00_04 (law003_to_rep h))
public theorem imp_003_037 {X : Type} [CycleSet X] (h : Law003 X) : Law037 X :=
  rep_to_law037 (cimp_00_04 (law003_to_rep h))
public theorem imp_003_038 {X : Type} [CycleSet X] (h : Law003 X) : Law038 X :=
  rep_to_law038 (cimp_00_04 (law003_to_rep h))
public theorem imp_003_039 {X : Type} [CycleSet X] (h : Law003 X) : Law039 X :=
  rep_to_law039 (cimp_00_04 (law003_to_rep h))
public theorem imp_003_040 {X : Type} [CycleSet X] (h : Law003 X) : Law040 X :=
  rep_to_law040 (cimp_00_05 (law003_to_rep h))
public theorem imp_003_041 {X : Type} [CycleSet X] (h : Law003 X) : Law041 X :=
  rep_to_law041 (cimp_00_05 (law003_to_rep h))
public theorem imp_003_042 {X : Type} [CycleSet X] (h : Law003 X) : Law042 X :=
  rep_to_law042 (cimp_00_05 (law003_to_rep h))
public theorem imp_003_043 {X : Type} [CycleSet X] (h : Law003 X) : Law043 X :=
  rep_to_law043 (cimp_00_05 (law003_to_rep h))
public theorem imp_003_044 {X : Type} [CycleSet X] (h : Law003 X) : Law044 X :=
  rep_to_law044 (cimp_00_05 (law003_to_rep h))
public theorem imp_003_045 {X : Type} [CycleSet X] (h : Law003 X) : Law045 X :=
  rep_to_law045 (cimp_00_05 (law003_to_rep h))
public theorem imp_003_046 {X : Type} [CycleSet X] (h : Law003 X) : Law046 X :=
  rep_to_law046 (cimp_00_05 (law003_to_rep h))
public theorem imp_003_047 {X : Type} [CycleSet X] (h : Law003 X) : Law047 X :=
  rep_to_law047 (cimp_00_05 (law003_to_rep h))
public theorem imp_003_048 {X : Type} [CycleSet X] (h : Law003 X) : Law048 X :=
  rep_to_law048 (cimp_00_06 (law003_to_rep h))
public theorem imp_003_049 {X : Type} [CycleSet X] (h : Law003 X) : Law049 X :=
  rep_to_law049 (cimp_00_06 (law003_to_rep h))
public theorem imp_003_050 {X : Type} [CycleSet X] (h : Law003 X) : Law050 X :=
  rep_to_law050 (cimp_00_06 (law003_to_rep h))
public theorem imp_003_051 {X : Type} [CycleSet X] (h : Law003 X) : Law051 X :=
  rep_to_law051 (cimp_00_06 (law003_to_rep h))
public theorem imp_003_052 {X : Type} [CycleSet X] (h : Law003 X) : Law052 X :=
  rep_to_law052 (cimp_00_06 (law003_to_rep h))
public theorem imp_003_053 {X : Type} [CycleSet X] (h : Law003 X) : Law053 X :=
  rep_to_law053 (cimp_00_06 (law003_to_rep h))
public theorem imp_003_054 {X : Type} [CycleSet X] (h : Law003 X) : Law054 X :=
  rep_to_law054 (cimp_00_06 (law003_to_rep h))
public theorem imp_003_055 {X : Type} [CycleSet X] (h : Law003 X) : Law055 X :=
  rep_to_law055 (cimp_00_06 (law003_to_rep h))
public theorem imp_003_056 {X : Type} [CycleSet X] (h : Law003 X) : Law056 X :=
  rep_to_law056 (cimp_00_07 (law003_to_rep h))
public theorem imp_003_057 {X : Type} [CycleSet X] (h : Law003 X) : Law057 X :=
  rep_to_law057 (cimp_00_07 (law003_to_rep h))
public theorem imp_003_058 {X : Type} [CycleSet X] (h : Law003 X) : Law058 X :=
  rep_to_law058 (cimp_00_07 (law003_to_rep h))
public theorem imp_003_059 {X : Type} [CycleSet X] (h : Law003 X) : Law059 X :=
  rep_to_law059 (cimp_00_07 (law003_to_rep h))
public theorem imp_003_060 {X : Type} [CycleSet X] (h : Law003 X) : Law060 X :=
  rep_to_law060 (cimp_00_07 (law003_to_rep h))
public theorem imp_003_061 {X : Type} [CycleSet X] (h : Law003 X) : Law061 X :=
  rep_to_law061 (cimp_00_07 (law003_to_rep h))
public theorem imp_003_062 {X : Type} [CycleSet X] (h : Law003 X) : Law062 X :=
  rep_to_law062 (cimp_00_07 (law003_to_rep h))
public theorem imp_003_063 {X : Type} [CycleSet X] (h : Law003 X) : Law063 X :=
  rep_to_law063 (cimp_00_07 (law003_to_rep h))
public theorem imp_003_064 {X : Type} [CycleSet X] (h : Law003 X) : Law064 X :=
  rep_to_law064 (cimp_00_08 (law003_to_rep h))
public theorem imp_003_065 {X : Type} [CycleSet X] (h : Law003 X) : Law065 X :=
  rep_to_law065 (cimp_00_08 (law003_to_rep h))
public theorem imp_003_066 {X : Type} [CycleSet X] (h : Law003 X) : Law066 X :=
  rep_to_law066 (cimp_00_08 (law003_to_rep h))
public theorem imp_003_067 {X : Type} [CycleSet X] (h : Law003 X) : Law067 X :=
  rep_to_law067 (cimp_00_08 (law003_to_rep h))
public theorem imp_003_068 {X : Type} [CycleSet X] (h : Law003 X) : Law068 X :=
  rep_to_law068 (cimp_00_08 (law003_to_rep h))
public theorem imp_003_069 {X : Type} [CycleSet X] (h : Law003 X) : Law069 X :=
  rep_to_law069 (cimp_00_08 (law003_to_rep h))
public theorem imp_003_070 {X : Type} [CycleSet X] (h : Law003 X) : Law070 X :=
  rep_to_law070 (cimp_00_08 (law003_to_rep h))
public theorem imp_003_071 {X : Type} [CycleSet X] (h : Law003 X) : Law071 X :=
  rep_to_law071 (cimp_00_08 (law003_to_rep h))
public theorem imp_003_072 {X : Type} [CycleSet X] (h : Law003 X) : Law072 X :=
  rep_to_law072 (cimp_00_09 (law003_to_rep h))
public theorem imp_003_073 {X : Type} [CycleSet X] (h : Law003 X) : Law073 X :=
  rep_to_law073 (cimp_00_09 (law003_to_rep h))
public theorem imp_003_074 {X : Type} [CycleSet X] (h : Law003 X) : Law074 X :=
  rep_to_law074 (cimp_00_09 (law003_to_rep h))
public theorem imp_003_075 {X : Type} [CycleSet X] (h : Law003 X) : Law075 X :=
  rep_to_law075 (cimp_00_09 (law003_to_rep h))
public theorem imp_003_076 {X : Type} [CycleSet X] (h : Law003 X) : Law076 X :=
  rep_to_law076 (cimp_00_09 (law003_to_rep h))
public theorem imp_003_077 {X : Type} [CycleSet X] (h : Law003 X) : Law077 X :=
  rep_to_law077 (cimp_00_09 (law003_to_rep h))
public theorem imp_003_078 {X : Type} [CycleSet X] (h : Law003 X) : Law078 X :=
  rep_to_law078 (cimp_00_09 (law003_to_rep h))
public theorem imp_003_079 {X : Type} [CycleSet X] (h : Law003 X) : Law079 X :=
  rep_to_law079 (cimp_00_09 (law003_to_rep h))
public theorem imp_003_080 {X : Type} [CycleSet X] (h : Law003 X) : Law080 X :=
  rep_to_law080 (cimp_00_10 (law003_to_rep h))
public theorem imp_003_081 {X : Type} [CycleSet X] (h : Law003 X) : Law081 X :=
  rep_to_law081 (cimp_00_10 (law003_to_rep h))
public theorem imp_003_082 {X : Type} [CycleSet X] (h : Law003 X) : Law082 X :=
  rep_to_law082 (cimp_00_10 (law003_to_rep h))
public theorem imp_003_083 {X : Type} [CycleSet X] (h : Law003 X) : Law083 X :=
  rep_to_law083 (cimp_00_10 (law003_to_rep h))
public theorem imp_003_084 {X : Type} [CycleSet X] (h : Law003 X) : Law084 X :=
  rep_to_law084 (cimp_00_10 (law003_to_rep h))
public theorem imp_003_085 {X : Type} [CycleSet X] (h : Law003 X) : Law085 X :=
  rep_to_law085 (cimp_00_10 (law003_to_rep h))
public theorem imp_003_086 {X : Type} [CycleSet X] (h : Law003 X) : Law086 X :=
  rep_to_law086 (cimp_00_10 (law003_to_rep h))
public theorem imp_003_087 {X : Type} [CycleSet X] (h : Law003 X) : Law087 X :=
  rep_to_law087 (cimp_00_10 (law003_to_rep h))
public theorem imp_003_088 {X : Type} [CycleSet X] (h : Law003 X) : Law088 X :=
  rep_to_law088 (cimp_00_11 (law003_to_rep h))
public theorem imp_003_089 {X : Type} [CycleSet X] (h : Law003 X) : Law089 X :=
  rep_to_law089 (cimp_00_11 (law003_to_rep h))
public theorem imp_003_090 {X : Type} [CycleSet X] (h : Law003 X) : Law090 X :=
  rep_to_law090 (cimp_00_11 (law003_to_rep h))
public theorem imp_003_091 {X : Type} [CycleSet X] (h : Law003 X) : Law091 X :=
  rep_to_law091 (cimp_00_11 (law003_to_rep h))
public theorem imp_003_092 {X : Type} [CycleSet X] (h : Law003 X) : Law092 X :=
  rep_to_law092 (cimp_00_11 (law003_to_rep h))
public theorem imp_003_093 {X : Type} [CycleSet X] (h : Law003 X) : Law093 X :=
  rep_to_law093 (cimp_00_11 (law003_to_rep h))
public theorem imp_003_094 {X : Type} [CycleSet X] (h : Law003 X) : Law094 X :=
  rep_to_law094 (cimp_00_11 (law003_to_rep h))
public theorem imp_003_095 {X : Type} [CycleSet X] (h : Law003 X) : Law095 X :=
  rep_to_law095 (cimp_00_11 (law003_to_rep h))
public theorem imp_003_096 {X : Type} [CycleSet X] (h : Law003 X) : Law096 X :=
  rep_to_law096 (cimp_00_12 (law003_to_rep h))
public theorem imp_003_097 {X : Type} [CycleSet X] (h : Law003 X) : Law097 X :=
  rep_to_law097 (cimp_00_12 (law003_to_rep h))
public theorem imp_003_098 {X : Type} [CycleSet X] (h : Law003 X) : Law098 X :=
  rep_to_law098 (cimp_00_12 (law003_to_rep h))
public theorem imp_003_099 {X : Type} [CycleSet X] (h : Law003 X) : Law099 X :=
  rep_to_law099 (cimp_00_12 (law003_to_rep h))
public theorem imp_003_100 {X : Type} [CycleSet X] (h : Law003 X) : Law100 X :=
  rep_to_law100 (cimp_00_12 (law003_to_rep h))
public theorem imp_003_101 {X : Type} [CycleSet X] (h : Law003 X) : Law101 X :=
  rep_to_law101 (cimp_00_12 (law003_to_rep h))
public theorem imp_003_102 {X : Type} [CycleSet X] (h : Law003 X) : Law102 X :=
  rep_to_law102 (cimp_00_12 (law003_to_rep h))
public theorem imp_003_103 {X : Type} [CycleSet X] (h : Law003 X) : Law103 X :=
  rep_to_law103 (cimp_00_12 (law003_to_rep h))
public theorem imp_003_104 {X : Type} [CycleSet X] (h : Law003 X) : Law104 X :=
  rep_to_law104 (cimp_00_13 (law003_to_rep h))
public theorem imp_003_105 {X : Type} [CycleSet X] (h : Law003 X) : Law105 X :=
  rep_to_law105 (cimp_00_13 (law003_to_rep h))
public theorem imp_003_106 {X : Type} [CycleSet X] (h : Law003 X) : Law106 X :=
  rep_to_law106 (cimp_00_13 (law003_to_rep h))
public theorem imp_003_107 {X : Type} [CycleSet X] (h : Law003 X) : Law107 X :=
  rep_to_law107 (cimp_00_13 (law003_to_rep h))
public theorem imp_003_108 {X : Type} [CycleSet X] (h : Law003 X) : Law108 X :=
  rep_to_law108 (cimp_00_13 (law003_to_rep h))
public theorem imp_003_109 {X : Type} [CycleSet X] (h : Law003 X) : Law109 X :=
  rep_to_law109 (cimp_00_13 (law003_to_rep h))
public theorem imp_003_110 {X : Type} [CycleSet X] (h : Law003 X) : Law110 X :=
  rep_to_law110 (cimp_00_13 (law003_to_rep h))
public theorem imp_003_111 {X : Type} [CycleSet X] (h : Law003 X) : Law111 X :=
  rep_to_law111 (cimp_00_13 (law003_to_rep h))
public theorem imp_003_112 {X : Type} [CycleSet X] (h : Law003 X) : Law112 X :=
  rep_to_law112 (cimp_00_14 (law003_to_rep h))
public theorem imp_003_113 {X : Type} [CycleSet X] (h : Law003 X) : Law113 X :=
  rep_to_law113 (cimp_00_14 (law003_to_rep h))
public theorem imp_003_114 {X : Type} [CycleSet X] (h : Law003 X) : Law114 X :=
  rep_to_law114 (cimp_00_14 (law003_to_rep h))
public theorem imp_003_115 {X : Type} [CycleSet X] (h : Law003 X) : Law115 X :=
  rep_to_law115 (cimp_00_14 (law003_to_rep h))
public theorem imp_003_116 {X : Type} [CycleSet X] (h : Law003 X) : Law116 X :=
  rep_to_law116 (cimp_00_14 (law003_to_rep h))
public theorem imp_003_117 {X : Type} [CycleSet X] (h : Law003 X) : Law117 X :=
  rep_to_law117 (cimp_00_14 (law003_to_rep h))
public theorem imp_003_118 {X : Type} [CycleSet X] (h : Law003 X) : Law118 X :=
  rep_to_law118 (cimp_00_14 (law003_to_rep h))
public theorem imp_003_119 {X : Type} [CycleSet X] (h : Law003 X) : Law119 X :=
  rep_to_law119 (cimp_00_14 (law003_to_rep h))
public theorem imp_003_120 {X : Type} [CycleSet X] (h : Law003 X) : Law120 X :=
  rep_to_law120 (cimp_00_15 (law003_to_rep h))
public theorem imp_003_121 {X : Type} [CycleSet X] (h : Law003 X) : Law121 X :=
  rep_to_law121 (cimp_00_15 (law003_to_rep h))
public theorem imp_003_122 {X : Type} [CycleSet X] (h : Law003 X) : Law122 X :=
  rep_to_law122 (cimp_00_15 (law003_to_rep h))
public theorem imp_003_123 {X : Type} [CycleSet X] (h : Law003 X) : Law123 X :=
  rep_to_law123 (cimp_00_15 (law003_to_rep h))
public theorem imp_003_124 {X : Type} [CycleSet X] (h : Law003 X) : Law124 X :=
  rep_to_law124 (cimp_00_15 (law003_to_rep h))
public theorem imp_003_125 {X : Type} [CycleSet X] (h : Law003 X) : Law125 X :=
  rep_to_law125 (cimp_00_15 (law003_to_rep h))
public theorem imp_003_126 {X : Type} [CycleSet X] (h : Law003 X) : Law126 X :=
  rep_to_law126 (cimp_00_15 (law003_to_rep h))
public theorem imp_003_127 {X : Type} [CycleSet X] (h : Law003 X) : Law127 X :=
  rep_to_law127 (cimp_00_15 (law003_to_rep h))
public theorem imp_003_128 {X : Type} [CycleSet X] (h : Law003 X) : Law128 X :=
  rep_to_law128 (cimp_00_16 (law003_to_rep h))
public theorem imp_003_129 {X : Type} [CycleSet X] (h : Law003 X) : Law129 X :=
  rep_to_law129 (cimp_00_16 (law003_to_rep h))
public theorem imp_003_130 {X : Type} [CycleSet X] (h : Law003 X) : Law130 X :=
  rep_to_law130 (cimp_00_16 (law003_to_rep h))
public theorem imp_003_131 {X : Type} [CycleSet X] (h : Law003 X) : Law131 X :=
  rep_to_law131 (cimp_00_16 (law003_to_rep h))
public theorem imp_003_132 {X : Type} [CycleSet X] (h : Law003 X) : Law132 X :=
  rep_to_law132 (cimp_00_16 (law003_to_rep h))
public theorem imp_003_133 {X : Type} [CycleSet X] (h : Law003 X) : Law133 X :=
  rep_to_law133 (cimp_00_16 (law003_to_rep h))
public theorem imp_003_134 {X : Type} [CycleSet X] (h : Law003 X) : Law134 X :=
  rep_to_law134 (cimp_00_16 (law003_to_rep h))
public theorem imp_003_135 {X : Type} [CycleSet X] (h : Law003 X) : Law135 X :=
  rep_to_law135 (cimp_00_16 (law003_to_rep h))
public theorem imp_003_136 {X : Type} [CycleSet X] (h : Law003 X) : Law136 X :=
  rep_to_law136 (cimp_00_17 (law003_to_rep h))
public theorem imp_003_137 {X : Type} [CycleSet X] (h : Law003 X) : Law137 X :=
  rep_to_law137 (cimp_00_17 (law003_to_rep h))
public theorem imp_003_138 {X : Type} [CycleSet X] (h : Law003 X) : Law138 X :=
  rep_to_law138 (cimp_00_17 (law003_to_rep h))
public theorem imp_003_139 {X : Type} [CycleSet X] (h : Law003 X) : Law139 X :=
  rep_to_law139 (cimp_00_17 (law003_to_rep h))
public theorem imp_003_140 {X : Type} [CycleSet X] (h : Law003 X) : Law140 X :=
  rep_to_law140 (cimp_00_17 (law003_to_rep h))
public theorem imp_003_141 {X : Type} [CycleSet X] (h : Law003 X) : Law141 X :=
  rep_to_law141 (cimp_00_17 (law003_to_rep h))
public theorem imp_003_142 {X : Type} [CycleSet X] (h : Law003 X) : Law142 X :=
  rep_to_law142 (cimp_00_17 (law003_to_rep h))
public theorem imp_003_143 {X : Type} [CycleSet X] (h : Law003 X) : Law143 X :=
  rep_to_law143 (cimp_00_17 (law003_to_rep h))
public theorem imp_003_144 {X : Type} [CycleSet X] (h : Law003 X) : Law144 X :=
  rep_to_law144 (cimp_00_18 (law003_to_rep h))
public theorem imp_003_145 {X : Type} [CycleSet X] (h : Law003 X) : Law145 X :=
  rep_to_law145 (cimp_00_18 (law003_to_rep h))
public theorem imp_003_146 {X : Type} [CycleSet X] (h : Law003 X) : Law146 X :=
  rep_to_law146 (cimp_00_18 (law003_to_rep h))
public theorem imp_003_147 {X : Type} [CycleSet X] (h : Law003 X) : Law147 X :=
  rep_to_law147 (cimp_00_18 (law003_to_rep h))
public theorem imp_003_148 {X : Type} [CycleSet X] (h : Law003 X) : Law148 X :=
  rep_to_law148 (cimp_00_18 (law003_to_rep h))
public theorem imp_003_149 {X : Type} [CycleSet X] (h : Law003 X) : Law149 X :=
  rep_to_law149 (cimp_00_18 (law003_to_rep h))
public theorem imp_003_150 {X : Type} [CycleSet X] (h : Law003 X) : Law150 X :=
  rep_to_law150 (cimp_00_18 (law003_to_rep h))
public theorem imp_003_151 {X : Type} [CycleSet X] (h : Law003 X) : Law151 X :=
  rep_to_law151 (cimp_00_18 (law003_to_rep h))
public theorem imp_003_152 {X : Type} [CycleSet X] (h : Law003 X) : Law152 X :=
  rep_to_law152 (cimp_00_19 (law003_to_rep h))
public theorem imp_003_153 {X : Type} [CycleSet X] (h : Law003 X) : Law153 X :=
  rep_to_law153 (cimp_00_19 (law003_to_rep h))
public theorem imp_003_154 {X : Type} [CycleSet X] (h : Law003 X) : Law154 X :=
  rep_to_law154 (cimp_00_19 (law003_to_rep h))
public theorem imp_003_155 {X : Type} [CycleSet X] (h : Law003 X) : Law155 X :=
  rep_to_law155 (cimp_00_19 (law003_to_rep h))
public theorem imp_003_156 {X : Type} [CycleSet X] (h : Law003 X) : Law156 X :=
  rep_to_law156 (cimp_00_19 (law003_to_rep h))
public theorem imp_003_157 {X : Type} [CycleSet X] (h : Law003 X) : Law157 X :=
  rep_to_law157 (cimp_00_19 (law003_to_rep h))
public theorem imp_003_158 {X : Type} [CycleSet X] (h : Law003 X) : Law158 X :=
  rep_to_law158 (cimp_00_19 (law003_to_rep h))
public theorem imp_003_159 {X : Type} [CycleSet X] (h : Law003 X) : Law159 X :=
  rep_to_law159 (cimp_00_19 (law003_to_rep h))
public theorem imp_004_000 {X : Type} [CycleSet X] (h : Law004 X) : Law000 X :=
  rep_to_law000 (cimp_00_00 (law004_to_rep h))
public theorem imp_004_001 {X : Type} [CycleSet X] (h : Law004 X) : Law001 X :=
  rep_to_law001 (cimp_00_00 (law004_to_rep h))
public theorem imp_004_002 {X : Type} [CycleSet X] (h : Law004 X) : Law002 X :=
  rep_to_law002 (cimp_00_00 (law004_to_rep h))
public theorem imp_004_003 {X : Type} [CycleSet X] (h : Law004 X) : Law003 X :=
  rep_to_law003 (cimp_00_00 (law004_to_rep h))
public theorem imp_004_004 {X : Type} [CycleSet X] (h : Law004 X) : Law004 X :=
  rep_to_law004 (cimp_00_00 (law004_to_rep h))
public theorem imp_004_005 {X : Type} [CycleSet X] (h : Law004 X) : Law005 X :=
  rep_to_law005 (cimp_00_00 (law004_to_rep h))
public theorem imp_004_006 {X : Type} [CycleSet X] (h : Law004 X) : Law006 X :=
  rep_to_law006 (cimp_00_00 (law004_to_rep h))
public theorem imp_004_007 {X : Type} [CycleSet X] (h : Law004 X) : Law007 X :=
  rep_to_law007 (cimp_00_00 (law004_to_rep h))
public theorem imp_004_008 {X : Type} [CycleSet X] (h : Law004 X) : Law008 X :=
  rep_to_law008 (cimp_00_01 (law004_to_rep h))
public theorem imp_004_009 {X : Type} [CycleSet X] (h : Law004 X) : Law009 X :=
  rep_to_law009 (cimp_00_01 (law004_to_rep h))
public theorem imp_004_010 {X : Type} [CycleSet X] (h : Law004 X) : Law010 X :=
  rep_to_law010 (cimp_00_01 (law004_to_rep h))
public theorem imp_004_011 {X : Type} [CycleSet X] (h : Law004 X) : Law011 X :=
  rep_to_law011 (cimp_00_01 (law004_to_rep h))
public theorem imp_004_012 {X : Type} [CycleSet X] (h : Law004 X) : Law012 X :=
  rep_to_law012 (cimp_00_01 (law004_to_rep h))
public theorem imp_004_013 {X : Type} [CycleSet X] (h : Law004 X) : Law013 X :=
  rep_to_law013 (cimp_00_01 (law004_to_rep h))
public theorem imp_004_014 {X : Type} [CycleSet X] (h : Law004 X) : Law014 X :=
  rep_to_law014 (cimp_00_01 (law004_to_rep h))
public theorem imp_004_015 {X : Type} [CycleSet X] (h : Law004 X) : Law015 X :=
  rep_to_law015 (cimp_00_01 (law004_to_rep h))
public theorem imp_004_016 {X : Type} [CycleSet X] (h : Law004 X) : Law016 X :=
  rep_to_law016 (cimp_00_02 (law004_to_rep h))
public theorem imp_004_017 {X : Type} [CycleSet X] (h : Law004 X) : Law017 X :=
  rep_to_law017 (cimp_00_02 (law004_to_rep h))
public theorem imp_004_018 {X : Type} [CycleSet X] (h : Law004 X) : Law018 X :=
  rep_to_law018 (cimp_00_02 (law004_to_rep h))
public theorem imp_004_019 {X : Type} [CycleSet X] (h : Law004 X) : Law019 X :=
  rep_to_law019 (cimp_00_02 (law004_to_rep h))
public theorem imp_004_020 {X : Type} [CycleSet X] (h : Law004 X) : Law020 X :=
  rep_to_law020 (cimp_00_02 (law004_to_rep h))
public theorem imp_004_021 {X : Type} [CycleSet X] (h : Law004 X) : Law021 X :=
  rep_to_law021 (cimp_00_02 (law004_to_rep h))
public theorem imp_004_022 {X : Type} [CycleSet X] (h : Law004 X) : Law022 X :=
  rep_to_law022 (cimp_00_02 (law004_to_rep h))
public theorem imp_004_023 {X : Type} [CycleSet X] (h : Law004 X) : Law023 X :=
  rep_to_law023 (cimp_00_02 (law004_to_rep h))
public theorem imp_004_024 {X : Type} [CycleSet X] (h : Law004 X) : Law024 X :=
  rep_to_law024 (cimp_00_03 (law004_to_rep h))
public theorem imp_004_025 {X : Type} [CycleSet X] (h : Law004 X) : Law025 X :=
  rep_to_law025 (cimp_00_03 (law004_to_rep h))
public theorem imp_004_026 {X : Type} [CycleSet X] (h : Law004 X) : Law026 X :=
  rep_to_law026 (cimp_00_03 (law004_to_rep h))
public theorem imp_004_027 {X : Type} [CycleSet X] (h : Law004 X) : Law027 X :=
  rep_to_law027 (cimp_00_03 (law004_to_rep h))
public theorem imp_004_028 {X : Type} [CycleSet X] (h : Law004 X) : Law028 X :=
  rep_to_law028 (cimp_00_03 (law004_to_rep h))
public theorem imp_004_029 {X : Type} [CycleSet X] (h : Law004 X) : Law029 X :=
  rep_to_law029 (cimp_00_03 (law004_to_rep h))
public theorem imp_004_030 {X : Type} [CycleSet X] (h : Law004 X) : Law030 X :=
  rep_to_law030 (cimp_00_03 (law004_to_rep h))
public theorem imp_004_031 {X : Type} [CycleSet X] (h : Law004 X) : Law031 X :=
  rep_to_law031 (cimp_00_03 (law004_to_rep h))
public theorem imp_004_032 {X : Type} [CycleSet X] (h : Law004 X) : Law032 X :=
  rep_to_law032 (cimp_00_04 (law004_to_rep h))
public theorem imp_004_033 {X : Type} [CycleSet X] (h : Law004 X) : Law033 X :=
  rep_to_law033 (cimp_00_04 (law004_to_rep h))
public theorem imp_004_034 {X : Type} [CycleSet X] (h : Law004 X) : Law034 X :=
  rep_to_law034 (cimp_00_04 (law004_to_rep h))
public theorem imp_004_035 {X : Type} [CycleSet X] (h : Law004 X) : Law035 X :=
  rep_to_law035 (cimp_00_04 (law004_to_rep h))
public theorem imp_004_036 {X : Type} [CycleSet X] (h : Law004 X) : Law036 X :=
  rep_to_law036 (cimp_00_04 (law004_to_rep h))
public theorem imp_004_037 {X : Type} [CycleSet X] (h : Law004 X) : Law037 X :=
  rep_to_law037 (cimp_00_04 (law004_to_rep h))
public theorem imp_004_038 {X : Type} [CycleSet X] (h : Law004 X) : Law038 X :=
  rep_to_law038 (cimp_00_04 (law004_to_rep h))
public theorem imp_004_039 {X : Type} [CycleSet X] (h : Law004 X) : Law039 X :=
  rep_to_law039 (cimp_00_04 (law004_to_rep h))
public theorem imp_004_040 {X : Type} [CycleSet X] (h : Law004 X) : Law040 X :=
  rep_to_law040 (cimp_00_05 (law004_to_rep h))
public theorem imp_004_041 {X : Type} [CycleSet X] (h : Law004 X) : Law041 X :=
  rep_to_law041 (cimp_00_05 (law004_to_rep h))
public theorem imp_004_042 {X : Type} [CycleSet X] (h : Law004 X) : Law042 X :=
  rep_to_law042 (cimp_00_05 (law004_to_rep h))
public theorem imp_004_043 {X : Type} [CycleSet X] (h : Law004 X) : Law043 X :=
  rep_to_law043 (cimp_00_05 (law004_to_rep h))
public theorem imp_004_044 {X : Type} [CycleSet X] (h : Law004 X) : Law044 X :=
  rep_to_law044 (cimp_00_05 (law004_to_rep h))
public theorem imp_004_045 {X : Type} [CycleSet X] (h : Law004 X) : Law045 X :=
  rep_to_law045 (cimp_00_05 (law004_to_rep h))
public theorem imp_004_046 {X : Type} [CycleSet X] (h : Law004 X) : Law046 X :=
  rep_to_law046 (cimp_00_05 (law004_to_rep h))
public theorem imp_004_047 {X : Type} [CycleSet X] (h : Law004 X) : Law047 X :=
  rep_to_law047 (cimp_00_05 (law004_to_rep h))
public theorem imp_004_048 {X : Type} [CycleSet X] (h : Law004 X) : Law048 X :=
  rep_to_law048 (cimp_00_06 (law004_to_rep h))
public theorem imp_004_049 {X : Type} [CycleSet X] (h : Law004 X) : Law049 X :=
  rep_to_law049 (cimp_00_06 (law004_to_rep h))
public theorem imp_004_050 {X : Type} [CycleSet X] (h : Law004 X) : Law050 X :=
  rep_to_law050 (cimp_00_06 (law004_to_rep h))
public theorem imp_004_051 {X : Type} [CycleSet X] (h : Law004 X) : Law051 X :=
  rep_to_law051 (cimp_00_06 (law004_to_rep h))
public theorem imp_004_052 {X : Type} [CycleSet X] (h : Law004 X) : Law052 X :=
  rep_to_law052 (cimp_00_06 (law004_to_rep h))
public theorem imp_004_053 {X : Type} [CycleSet X] (h : Law004 X) : Law053 X :=
  rep_to_law053 (cimp_00_06 (law004_to_rep h))
public theorem imp_004_054 {X : Type} [CycleSet X] (h : Law004 X) : Law054 X :=
  rep_to_law054 (cimp_00_06 (law004_to_rep h))
public theorem imp_004_055 {X : Type} [CycleSet X] (h : Law004 X) : Law055 X :=
  rep_to_law055 (cimp_00_06 (law004_to_rep h))
public theorem imp_004_056 {X : Type} [CycleSet X] (h : Law004 X) : Law056 X :=
  rep_to_law056 (cimp_00_07 (law004_to_rep h))
public theorem imp_004_057 {X : Type} [CycleSet X] (h : Law004 X) : Law057 X :=
  rep_to_law057 (cimp_00_07 (law004_to_rep h))
public theorem imp_004_058 {X : Type} [CycleSet X] (h : Law004 X) : Law058 X :=
  rep_to_law058 (cimp_00_07 (law004_to_rep h))
public theorem imp_004_059 {X : Type} [CycleSet X] (h : Law004 X) : Law059 X :=
  rep_to_law059 (cimp_00_07 (law004_to_rep h))
public theorem imp_004_060 {X : Type} [CycleSet X] (h : Law004 X) : Law060 X :=
  rep_to_law060 (cimp_00_07 (law004_to_rep h))
public theorem imp_004_061 {X : Type} [CycleSet X] (h : Law004 X) : Law061 X :=
  rep_to_law061 (cimp_00_07 (law004_to_rep h))
public theorem imp_004_062 {X : Type} [CycleSet X] (h : Law004 X) : Law062 X :=
  rep_to_law062 (cimp_00_07 (law004_to_rep h))
public theorem imp_004_063 {X : Type} [CycleSet X] (h : Law004 X) : Law063 X :=
  rep_to_law063 (cimp_00_07 (law004_to_rep h))
public theorem imp_004_064 {X : Type} [CycleSet X] (h : Law004 X) : Law064 X :=
  rep_to_law064 (cimp_00_08 (law004_to_rep h))
public theorem imp_004_065 {X : Type} [CycleSet X] (h : Law004 X) : Law065 X :=
  rep_to_law065 (cimp_00_08 (law004_to_rep h))
public theorem imp_004_066 {X : Type} [CycleSet X] (h : Law004 X) : Law066 X :=
  rep_to_law066 (cimp_00_08 (law004_to_rep h))
public theorem imp_004_067 {X : Type} [CycleSet X] (h : Law004 X) : Law067 X :=
  rep_to_law067 (cimp_00_08 (law004_to_rep h))
public theorem imp_004_068 {X : Type} [CycleSet X] (h : Law004 X) : Law068 X :=
  rep_to_law068 (cimp_00_08 (law004_to_rep h))
public theorem imp_004_069 {X : Type} [CycleSet X] (h : Law004 X) : Law069 X :=
  rep_to_law069 (cimp_00_08 (law004_to_rep h))
public theorem imp_004_070 {X : Type} [CycleSet X] (h : Law004 X) : Law070 X :=
  rep_to_law070 (cimp_00_08 (law004_to_rep h))
public theorem imp_004_071 {X : Type} [CycleSet X] (h : Law004 X) : Law071 X :=
  rep_to_law071 (cimp_00_08 (law004_to_rep h))
public theorem imp_004_072 {X : Type} [CycleSet X] (h : Law004 X) : Law072 X :=
  rep_to_law072 (cimp_00_09 (law004_to_rep h))
public theorem imp_004_073 {X : Type} [CycleSet X] (h : Law004 X) : Law073 X :=
  rep_to_law073 (cimp_00_09 (law004_to_rep h))
public theorem imp_004_074 {X : Type} [CycleSet X] (h : Law004 X) : Law074 X :=
  rep_to_law074 (cimp_00_09 (law004_to_rep h))
public theorem imp_004_075 {X : Type} [CycleSet X] (h : Law004 X) : Law075 X :=
  rep_to_law075 (cimp_00_09 (law004_to_rep h))
public theorem imp_004_076 {X : Type} [CycleSet X] (h : Law004 X) : Law076 X :=
  rep_to_law076 (cimp_00_09 (law004_to_rep h))
public theorem imp_004_077 {X : Type} [CycleSet X] (h : Law004 X) : Law077 X :=
  rep_to_law077 (cimp_00_09 (law004_to_rep h))
public theorem imp_004_078 {X : Type} [CycleSet X] (h : Law004 X) : Law078 X :=
  rep_to_law078 (cimp_00_09 (law004_to_rep h))
public theorem imp_004_079 {X : Type} [CycleSet X] (h : Law004 X) : Law079 X :=
  rep_to_law079 (cimp_00_09 (law004_to_rep h))
public theorem imp_004_080 {X : Type} [CycleSet X] (h : Law004 X) : Law080 X :=
  rep_to_law080 (cimp_00_10 (law004_to_rep h))
public theorem imp_004_081 {X : Type} [CycleSet X] (h : Law004 X) : Law081 X :=
  rep_to_law081 (cimp_00_10 (law004_to_rep h))
public theorem imp_004_082 {X : Type} [CycleSet X] (h : Law004 X) : Law082 X :=
  rep_to_law082 (cimp_00_10 (law004_to_rep h))
public theorem imp_004_083 {X : Type} [CycleSet X] (h : Law004 X) : Law083 X :=
  rep_to_law083 (cimp_00_10 (law004_to_rep h))
public theorem imp_004_084 {X : Type} [CycleSet X] (h : Law004 X) : Law084 X :=
  rep_to_law084 (cimp_00_10 (law004_to_rep h))
public theorem imp_004_085 {X : Type} [CycleSet X] (h : Law004 X) : Law085 X :=
  rep_to_law085 (cimp_00_10 (law004_to_rep h))
public theorem imp_004_086 {X : Type} [CycleSet X] (h : Law004 X) : Law086 X :=
  rep_to_law086 (cimp_00_10 (law004_to_rep h))
public theorem imp_004_087 {X : Type} [CycleSet X] (h : Law004 X) : Law087 X :=
  rep_to_law087 (cimp_00_10 (law004_to_rep h))
public theorem imp_004_088 {X : Type} [CycleSet X] (h : Law004 X) : Law088 X :=
  rep_to_law088 (cimp_00_11 (law004_to_rep h))
public theorem imp_004_089 {X : Type} [CycleSet X] (h : Law004 X) : Law089 X :=
  rep_to_law089 (cimp_00_11 (law004_to_rep h))
public theorem imp_004_090 {X : Type} [CycleSet X] (h : Law004 X) : Law090 X :=
  rep_to_law090 (cimp_00_11 (law004_to_rep h))
public theorem imp_004_091 {X : Type} [CycleSet X] (h : Law004 X) : Law091 X :=
  rep_to_law091 (cimp_00_11 (law004_to_rep h))
public theorem imp_004_092 {X : Type} [CycleSet X] (h : Law004 X) : Law092 X :=
  rep_to_law092 (cimp_00_11 (law004_to_rep h))
public theorem imp_004_093 {X : Type} [CycleSet X] (h : Law004 X) : Law093 X :=
  rep_to_law093 (cimp_00_11 (law004_to_rep h))
public theorem imp_004_094 {X : Type} [CycleSet X] (h : Law004 X) : Law094 X :=
  rep_to_law094 (cimp_00_11 (law004_to_rep h))
public theorem imp_004_095 {X : Type} [CycleSet X] (h : Law004 X) : Law095 X :=
  rep_to_law095 (cimp_00_11 (law004_to_rep h))
public theorem imp_004_096 {X : Type} [CycleSet X] (h : Law004 X) : Law096 X :=
  rep_to_law096 (cimp_00_12 (law004_to_rep h))
public theorem imp_004_097 {X : Type} [CycleSet X] (h : Law004 X) : Law097 X :=
  rep_to_law097 (cimp_00_12 (law004_to_rep h))
public theorem imp_004_098 {X : Type} [CycleSet X] (h : Law004 X) : Law098 X :=
  rep_to_law098 (cimp_00_12 (law004_to_rep h))
public theorem imp_004_099 {X : Type} [CycleSet X] (h : Law004 X) : Law099 X :=
  rep_to_law099 (cimp_00_12 (law004_to_rep h))
public theorem imp_004_100 {X : Type} [CycleSet X] (h : Law004 X) : Law100 X :=
  rep_to_law100 (cimp_00_12 (law004_to_rep h))
public theorem imp_004_101 {X : Type} [CycleSet X] (h : Law004 X) : Law101 X :=
  rep_to_law101 (cimp_00_12 (law004_to_rep h))
public theorem imp_004_102 {X : Type} [CycleSet X] (h : Law004 X) : Law102 X :=
  rep_to_law102 (cimp_00_12 (law004_to_rep h))
public theorem imp_004_103 {X : Type} [CycleSet X] (h : Law004 X) : Law103 X :=
  rep_to_law103 (cimp_00_12 (law004_to_rep h))
public theorem imp_004_104 {X : Type} [CycleSet X] (h : Law004 X) : Law104 X :=
  rep_to_law104 (cimp_00_13 (law004_to_rep h))
public theorem imp_004_105 {X : Type} [CycleSet X] (h : Law004 X) : Law105 X :=
  rep_to_law105 (cimp_00_13 (law004_to_rep h))
public theorem imp_004_106 {X : Type} [CycleSet X] (h : Law004 X) : Law106 X :=
  rep_to_law106 (cimp_00_13 (law004_to_rep h))
public theorem imp_004_107 {X : Type} [CycleSet X] (h : Law004 X) : Law107 X :=
  rep_to_law107 (cimp_00_13 (law004_to_rep h))
public theorem imp_004_108 {X : Type} [CycleSet X] (h : Law004 X) : Law108 X :=
  rep_to_law108 (cimp_00_13 (law004_to_rep h))
public theorem imp_004_109 {X : Type} [CycleSet X] (h : Law004 X) : Law109 X :=
  rep_to_law109 (cimp_00_13 (law004_to_rep h))
public theorem imp_004_110 {X : Type} [CycleSet X] (h : Law004 X) : Law110 X :=
  rep_to_law110 (cimp_00_13 (law004_to_rep h))
public theorem imp_004_111 {X : Type} [CycleSet X] (h : Law004 X) : Law111 X :=
  rep_to_law111 (cimp_00_13 (law004_to_rep h))
public theorem imp_004_112 {X : Type} [CycleSet X] (h : Law004 X) : Law112 X :=
  rep_to_law112 (cimp_00_14 (law004_to_rep h))
public theorem imp_004_113 {X : Type} [CycleSet X] (h : Law004 X) : Law113 X :=
  rep_to_law113 (cimp_00_14 (law004_to_rep h))
public theorem imp_004_114 {X : Type} [CycleSet X] (h : Law004 X) : Law114 X :=
  rep_to_law114 (cimp_00_14 (law004_to_rep h))
public theorem imp_004_115 {X : Type} [CycleSet X] (h : Law004 X) : Law115 X :=
  rep_to_law115 (cimp_00_14 (law004_to_rep h))
public theorem imp_004_116 {X : Type} [CycleSet X] (h : Law004 X) : Law116 X :=
  rep_to_law116 (cimp_00_14 (law004_to_rep h))
public theorem imp_004_117 {X : Type} [CycleSet X] (h : Law004 X) : Law117 X :=
  rep_to_law117 (cimp_00_14 (law004_to_rep h))
public theorem imp_004_118 {X : Type} [CycleSet X] (h : Law004 X) : Law118 X :=
  rep_to_law118 (cimp_00_14 (law004_to_rep h))
public theorem imp_004_119 {X : Type} [CycleSet X] (h : Law004 X) : Law119 X :=
  rep_to_law119 (cimp_00_14 (law004_to_rep h))
public theorem imp_004_120 {X : Type} [CycleSet X] (h : Law004 X) : Law120 X :=
  rep_to_law120 (cimp_00_15 (law004_to_rep h))
public theorem imp_004_121 {X : Type} [CycleSet X] (h : Law004 X) : Law121 X :=
  rep_to_law121 (cimp_00_15 (law004_to_rep h))
public theorem imp_004_122 {X : Type} [CycleSet X] (h : Law004 X) : Law122 X :=
  rep_to_law122 (cimp_00_15 (law004_to_rep h))
public theorem imp_004_123 {X : Type} [CycleSet X] (h : Law004 X) : Law123 X :=
  rep_to_law123 (cimp_00_15 (law004_to_rep h))
public theorem imp_004_124 {X : Type} [CycleSet X] (h : Law004 X) : Law124 X :=
  rep_to_law124 (cimp_00_15 (law004_to_rep h))
public theorem imp_004_125 {X : Type} [CycleSet X] (h : Law004 X) : Law125 X :=
  rep_to_law125 (cimp_00_15 (law004_to_rep h))
public theorem imp_004_126 {X : Type} [CycleSet X] (h : Law004 X) : Law126 X :=
  rep_to_law126 (cimp_00_15 (law004_to_rep h))
public theorem imp_004_127 {X : Type} [CycleSet X] (h : Law004 X) : Law127 X :=
  rep_to_law127 (cimp_00_15 (law004_to_rep h))
public theorem imp_004_128 {X : Type} [CycleSet X] (h : Law004 X) : Law128 X :=
  rep_to_law128 (cimp_00_16 (law004_to_rep h))
public theorem imp_004_129 {X : Type} [CycleSet X] (h : Law004 X) : Law129 X :=
  rep_to_law129 (cimp_00_16 (law004_to_rep h))
public theorem imp_004_130 {X : Type} [CycleSet X] (h : Law004 X) : Law130 X :=
  rep_to_law130 (cimp_00_16 (law004_to_rep h))
public theorem imp_004_131 {X : Type} [CycleSet X] (h : Law004 X) : Law131 X :=
  rep_to_law131 (cimp_00_16 (law004_to_rep h))
public theorem imp_004_132 {X : Type} [CycleSet X] (h : Law004 X) : Law132 X :=
  rep_to_law132 (cimp_00_16 (law004_to_rep h))
public theorem imp_004_133 {X : Type} [CycleSet X] (h : Law004 X) : Law133 X :=
  rep_to_law133 (cimp_00_16 (law004_to_rep h))
public theorem imp_004_134 {X : Type} [CycleSet X] (h : Law004 X) : Law134 X :=
  rep_to_law134 (cimp_00_16 (law004_to_rep h))
public theorem imp_004_135 {X : Type} [CycleSet X] (h : Law004 X) : Law135 X :=
  rep_to_law135 (cimp_00_16 (law004_to_rep h))
public theorem imp_004_136 {X : Type} [CycleSet X] (h : Law004 X) : Law136 X :=
  rep_to_law136 (cimp_00_17 (law004_to_rep h))
public theorem imp_004_137 {X : Type} [CycleSet X] (h : Law004 X) : Law137 X :=
  rep_to_law137 (cimp_00_17 (law004_to_rep h))
public theorem imp_004_138 {X : Type} [CycleSet X] (h : Law004 X) : Law138 X :=
  rep_to_law138 (cimp_00_17 (law004_to_rep h))
public theorem imp_004_139 {X : Type} [CycleSet X] (h : Law004 X) : Law139 X :=
  rep_to_law139 (cimp_00_17 (law004_to_rep h))
public theorem imp_004_140 {X : Type} [CycleSet X] (h : Law004 X) : Law140 X :=
  rep_to_law140 (cimp_00_17 (law004_to_rep h))
public theorem imp_004_141 {X : Type} [CycleSet X] (h : Law004 X) : Law141 X :=
  rep_to_law141 (cimp_00_17 (law004_to_rep h))
public theorem imp_004_142 {X : Type} [CycleSet X] (h : Law004 X) : Law142 X :=
  rep_to_law142 (cimp_00_17 (law004_to_rep h))
public theorem imp_004_143 {X : Type} [CycleSet X] (h : Law004 X) : Law143 X :=
  rep_to_law143 (cimp_00_17 (law004_to_rep h))
public theorem imp_004_144 {X : Type} [CycleSet X] (h : Law004 X) : Law144 X :=
  rep_to_law144 (cimp_00_18 (law004_to_rep h))
public theorem imp_004_145 {X : Type} [CycleSet X] (h : Law004 X) : Law145 X :=
  rep_to_law145 (cimp_00_18 (law004_to_rep h))
public theorem imp_004_146 {X : Type} [CycleSet X] (h : Law004 X) : Law146 X :=
  rep_to_law146 (cimp_00_18 (law004_to_rep h))
public theorem imp_004_147 {X : Type} [CycleSet X] (h : Law004 X) : Law147 X :=
  rep_to_law147 (cimp_00_18 (law004_to_rep h))
public theorem imp_004_148 {X : Type} [CycleSet X] (h : Law004 X) : Law148 X :=
  rep_to_law148 (cimp_00_18 (law004_to_rep h))
public theorem imp_004_149 {X : Type} [CycleSet X] (h : Law004 X) : Law149 X :=
  rep_to_law149 (cimp_00_18 (law004_to_rep h))
public theorem imp_004_150 {X : Type} [CycleSet X] (h : Law004 X) : Law150 X :=
  rep_to_law150 (cimp_00_18 (law004_to_rep h))
public theorem imp_004_151 {X : Type} [CycleSet X] (h : Law004 X) : Law151 X :=
  rep_to_law151 (cimp_00_18 (law004_to_rep h))
public theorem imp_004_152 {X : Type} [CycleSet X] (h : Law004 X) : Law152 X :=
  rep_to_law152 (cimp_00_19 (law004_to_rep h))
public theorem imp_004_153 {X : Type} [CycleSet X] (h : Law004 X) : Law153 X :=
  rep_to_law153 (cimp_00_19 (law004_to_rep h))
public theorem imp_004_154 {X : Type} [CycleSet X] (h : Law004 X) : Law154 X :=
  rep_to_law154 (cimp_00_19 (law004_to_rep h))
public theorem imp_004_155 {X : Type} [CycleSet X] (h : Law004 X) : Law155 X :=
  rep_to_law155 (cimp_00_19 (law004_to_rep h))
public theorem imp_004_156 {X : Type} [CycleSet X] (h : Law004 X) : Law156 X :=
  rep_to_law156 (cimp_00_19 (law004_to_rep h))
public theorem imp_004_157 {X : Type} [CycleSet X] (h : Law004 X) : Law157 X :=
  rep_to_law157 (cimp_00_19 (law004_to_rep h))
public theorem imp_004_158 {X : Type} [CycleSet X] (h : Law004 X) : Law158 X :=
  rep_to_law158 (cimp_00_19 (law004_to_rep h))
public theorem imp_004_159 {X : Type} [CycleSet X] (h : Law004 X) : Law159 X :=
  rep_to_law159 (cimp_00_19 (law004_to_rep h))
public theorem imp_005_000 {X : Type} [CycleSet X] (h : Law005 X) : Law000 X :=
  rep_to_law000 (cimp_00_00 (law005_to_rep h))
public theorem imp_005_001 {X : Type} [CycleSet X] (h : Law005 X) : Law001 X :=
  rep_to_law001 (cimp_00_00 (law005_to_rep h))
public theorem imp_005_002 {X : Type} [CycleSet X] (h : Law005 X) : Law002 X :=
  rep_to_law002 (cimp_00_00 (law005_to_rep h))
public theorem imp_005_003 {X : Type} [CycleSet X] (h : Law005 X) : Law003 X :=
  rep_to_law003 (cimp_00_00 (law005_to_rep h))
public theorem imp_005_004 {X : Type} [CycleSet X] (h : Law005 X) : Law004 X :=
  rep_to_law004 (cimp_00_00 (law005_to_rep h))
public theorem imp_005_005 {X : Type} [CycleSet X] (h : Law005 X) : Law005 X :=
  rep_to_law005 (cimp_00_00 (law005_to_rep h))
public theorem imp_005_006 {X : Type} [CycleSet X] (h : Law005 X) : Law006 X :=
  rep_to_law006 (cimp_00_00 (law005_to_rep h))
public theorem imp_005_007 {X : Type} [CycleSet X] (h : Law005 X) : Law007 X :=
  rep_to_law007 (cimp_00_00 (law005_to_rep h))
public theorem imp_005_008 {X : Type} [CycleSet X] (h : Law005 X) : Law008 X :=
  rep_to_law008 (cimp_00_01 (law005_to_rep h))
public theorem imp_005_009 {X : Type} [CycleSet X] (h : Law005 X) : Law009 X :=
  rep_to_law009 (cimp_00_01 (law005_to_rep h))
public theorem imp_005_010 {X : Type} [CycleSet X] (h : Law005 X) : Law010 X :=
  rep_to_law010 (cimp_00_01 (law005_to_rep h))
public theorem imp_005_011 {X : Type} [CycleSet X] (h : Law005 X) : Law011 X :=
  rep_to_law011 (cimp_00_01 (law005_to_rep h))
public theorem imp_005_012 {X : Type} [CycleSet X] (h : Law005 X) : Law012 X :=
  rep_to_law012 (cimp_00_01 (law005_to_rep h))
public theorem imp_005_013 {X : Type} [CycleSet X] (h : Law005 X) : Law013 X :=
  rep_to_law013 (cimp_00_01 (law005_to_rep h))
public theorem imp_005_014 {X : Type} [CycleSet X] (h : Law005 X) : Law014 X :=
  rep_to_law014 (cimp_00_01 (law005_to_rep h))
public theorem imp_005_015 {X : Type} [CycleSet X] (h : Law005 X) : Law015 X :=
  rep_to_law015 (cimp_00_01 (law005_to_rep h))
public theorem imp_005_016 {X : Type} [CycleSet X] (h : Law005 X) : Law016 X :=
  rep_to_law016 (cimp_00_02 (law005_to_rep h))
public theorem imp_005_017 {X : Type} [CycleSet X] (h : Law005 X) : Law017 X :=
  rep_to_law017 (cimp_00_02 (law005_to_rep h))
public theorem imp_005_018 {X : Type} [CycleSet X] (h : Law005 X) : Law018 X :=
  rep_to_law018 (cimp_00_02 (law005_to_rep h))
public theorem imp_005_019 {X : Type} [CycleSet X] (h : Law005 X) : Law019 X :=
  rep_to_law019 (cimp_00_02 (law005_to_rep h))
public theorem imp_005_020 {X : Type} [CycleSet X] (h : Law005 X) : Law020 X :=
  rep_to_law020 (cimp_00_02 (law005_to_rep h))
public theorem imp_005_021 {X : Type} [CycleSet X] (h : Law005 X) : Law021 X :=
  rep_to_law021 (cimp_00_02 (law005_to_rep h))
public theorem imp_005_022 {X : Type} [CycleSet X] (h : Law005 X) : Law022 X :=
  rep_to_law022 (cimp_00_02 (law005_to_rep h))
public theorem imp_005_023 {X : Type} [CycleSet X] (h : Law005 X) : Law023 X :=
  rep_to_law023 (cimp_00_02 (law005_to_rep h))
public theorem imp_005_024 {X : Type} [CycleSet X] (h : Law005 X) : Law024 X :=
  rep_to_law024 (cimp_00_03 (law005_to_rep h))
public theorem imp_005_025 {X : Type} [CycleSet X] (h : Law005 X) : Law025 X :=
  rep_to_law025 (cimp_00_03 (law005_to_rep h))
public theorem imp_005_026 {X : Type} [CycleSet X] (h : Law005 X) : Law026 X :=
  rep_to_law026 (cimp_00_03 (law005_to_rep h))
public theorem imp_005_027 {X : Type} [CycleSet X] (h : Law005 X) : Law027 X :=
  rep_to_law027 (cimp_00_03 (law005_to_rep h))
public theorem imp_005_028 {X : Type} [CycleSet X] (h : Law005 X) : Law028 X :=
  rep_to_law028 (cimp_00_03 (law005_to_rep h))
public theorem imp_005_029 {X : Type} [CycleSet X] (h : Law005 X) : Law029 X :=
  rep_to_law029 (cimp_00_03 (law005_to_rep h))
public theorem imp_005_030 {X : Type} [CycleSet X] (h : Law005 X) : Law030 X :=
  rep_to_law030 (cimp_00_03 (law005_to_rep h))
public theorem imp_005_031 {X : Type} [CycleSet X] (h : Law005 X) : Law031 X :=
  rep_to_law031 (cimp_00_03 (law005_to_rep h))
public theorem imp_005_032 {X : Type} [CycleSet X] (h : Law005 X) : Law032 X :=
  rep_to_law032 (cimp_00_04 (law005_to_rep h))
public theorem imp_005_033 {X : Type} [CycleSet X] (h : Law005 X) : Law033 X :=
  rep_to_law033 (cimp_00_04 (law005_to_rep h))
public theorem imp_005_034 {X : Type} [CycleSet X] (h : Law005 X) : Law034 X :=
  rep_to_law034 (cimp_00_04 (law005_to_rep h))
public theorem imp_005_035 {X : Type} [CycleSet X] (h : Law005 X) : Law035 X :=
  rep_to_law035 (cimp_00_04 (law005_to_rep h))
public theorem imp_005_036 {X : Type} [CycleSet X] (h : Law005 X) : Law036 X :=
  rep_to_law036 (cimp_00_04 (law005_to_rep h))
public theorem imp_005_037 {X : Type} [CycleSet X] (h : Law005 X) : Law037 X :=
  rep_to_law037 (cimp_00_04 (law005_to_rep h))
public theorem imp_005_038 {X : Type} [CycleSet X] (h : Law005 X) : Law038 X :=
  rep_to_law038 (cimp_00_04 (law005_to_rep h))
public theorem imp_005_039 {X : Type} [CycleSet X] (h : Law005 X) : Law039 X :=
  rep_to_law039 (cimp_00_04 (law005_to_rep h))
public theorem imp_005_040 {X : Type} [CycleSet X] (h : Law005 X) : Law040 X :=
  rep_to_law040 (cimp_00_05 (law005_to_rep h))
public theorem imp_005_041 {X : Type} [CycleSet X] (h : Law005 X) : Law041 X :=
  rep_to_law041 (cimp_00_05 (law005_to_rep h))
public theorem imp_005_042 {X : Type} [CycleSet X] (h : Law005 X) : Law042 X :=
  rep_to_law042 (cimp_00_05 (law005_to_rep h))
public theorem imp_005_043 {X : Type} [CycleSet X] (h : Law005 X) : Law043 X :=
  rep_to_law043 (cimp_00_05 (law005_to_rep h))
public theorem imp_005_044 {X : Type} [CycleSet X] (h : Law005 X) : Law044 X :=
  rep_to_law044 (cimp_00_05 (law005_to_rep h))
public theorem imp_005_045 {X : Type} [CycleSet X] (h : Law005 X) : Law045 X :=
  rep_to_law045 (cimp_00_05 (law005_to_rep h))
public theorem imp_005_046 {X : Type} [CycleSet X] (h : Law005 X) : Law046 X :=
  rep_to_law046 (cimp_00_05 (law005_to_rep h))
public theorem imp_005_047 {X : Type} [CycleSet X] (h : Law005 X) : Law047 X :=
  rep_to_law047 (cimp_00_05 (law005_to_rep h))
public theorem imp_005_048 {X : Type} [CycleSet X] (h : Law005 X) : Law048 X :=
  rep_to_law048 (cimp_00_06 (law005_to_rep h))
public theorem imp_005_049 {X : Type} [CycleSet X] (h : Law005 X) : Law049 X :=
  rep_to_law049 (cimp_00_06 (law005_to_rep h))
public theorem imp_005_050 {X : Type} [CycleSet X] (h : Law005 X) : Law050 X :=
  rep_to_law050 (cimp_00_06 (law005_to_rep h))
public theorem imp_005_051 {X : Type} [CycleSet X] (h : Law005 X) : Law051 X :=
  rep_to_law051 (cimp_00_06 (law005_to_rep h))
public theorem imp_005_052 {X : Type} [CycleSet X] (h : Law005 X) : Law052 X :=
  rep_to_law052 (cimp_00_06 (law005_to_rep h))
public theorem imp_005_053 {X : Type} [CycleSet X] (h : Law005 X) : Law053 X :=
  rep_to_law053 (cimp_00_06 (law005_to_rep h))
public theorem imp_005_054 {X : Type} [CycleSet X] (h : Law005 X) : Law054 X :=
  rep_to_law054 (cimp_00_06 (law005_to_rep h))
public theorem imp_005_055 {X : Type} [CycleSet X] (h : Law005 X) : Law055 X :=
  rep_to_law055 (cimp_00_06 (law005_to_rep h))
public theorem imp_005_056 {X : Type} [CycleSet X] (h : Law005 X) : Law056 X :=
  rep_to_law056 (cimp_00_07 (law005_to_rep h))
public theorem imp_005_057 {X : Type} [CycleSet X] (h : Law005 X) : Law057 X :=
  rep_to_law057 (cimp_00_07 (law005_to_rep h))
public theorem imp_005_058 {X : Type} [CycleSet X] (h : Law005 X) : Law058 X :=
  rep_to_law058 (cimp_00_07 (law005_to_rep h))
public theorem imp_005_059 {X : Type} [CycleSet X] (h : Law005 X) : Law059 X :=
  rep_to_law059 (cimp_00_07 (law005_to_rep h))
public theorem imp_005_060 {X : Type} [CycleSet X] (h : Law005 X) : Law060 X :=
  rep_to_law060 (cimp_00_07 (law005_to_rep h))
public theorem imp_005_061 {X : Type} [CycleSet X] (h : Law005 X) : Law061 X :=
  rep_to_law061 (cimp_00_07 (law005_to_rep h))
public theorem imp_005_062 {X : Type} [CycleSet X] (h : Law005 X) : Law062 X :=
  rep_to_law062 (cimp_00_07 (law005_to_rep h))
public theorem imp_005_063 {X : Type} [CycleSet X] (h : Law005 X) : Law063 X :=
  rep_to_law063 (cimp_00_07 (law005_to_rep h))
public theorem imp_005_064 {X : Type} [CycleSet X] (h : Law005 X) : Law064 X :=
  rep_to_law064 (cimp_00_08 (law005_to_rep h))
public theorem imp_005_065 {X : Type} [CycleSet X] (h : Law005 X) : Law065 X :=
  rep_to_law065 (cimp_00_08 (law005_to_rep h))
public theorem imp_005_066 {X : Type} [CycleSet X] (h : Law005 X) : Law066 X :=
  rep_to_law066 (cimp_00_08 (law005_to_rep h))
public theorem imp_005_067 {X : Type} [CycleSet X] (h : Law005 X) : Law067 X :=
  rep_to_law067 (cimp_00_08 (law005_to_rep h))
public theorem imp_005_068 {X : Type} [CycleSet X] (h : Law005 X) : Law068 X :=
  rep_to_law068 (cimp_00_08 (law005_to_rep h))
public theorem imp_005_069 {X : Type} [CycleSet X] (h : Law005 X) : Law069 X :=
  rep_to_law069 (cimp_00_08 (law005_to_rep h))
public theorem imp_005_070 {X : Type} [CycleSet X] (h : Law005 X) : Law070 X :=
  rep_to_law070 (cimp_00_08 (law005_to_rep h))
public theorem imp_005_071 {X : Type} [CycleSet X] (h : Law005 X) : Law071 X :=
  rep_to_law071 (cimp_00_08 (law005_to_rep h))
public theorem imp_005_072 {X : Type} [CycleSet X] (h : Law005 X) : Law072 X :=
  rep_to_law072 (cimp_00_09 (law005_to_rep h))
public theorem imp_005_073 {X : Type} [CycleSet X] (h : Law005 X) : Law073 X :=
  rep_to_law073 (cimp_00_09 (law005_to_rep h))
public theorem imp_005_074 {X : Type} [CycleSet X] (h : Law005 X) : Law074 X :=
  rep_to_law074 (cimp_00_09 (law005_to_rep h))
public theorem imp_005_075 {X : Type} [CycleSet X] (h : Law005 X) : Law075 X :=
  rep_to_law075 (cimp_00_09 (law005_to_rep h))
public theorem imp_005_076 {X : Type} [CycleSet X] (h : Law005 X) : Law076 X :=
  rep_to_law076 (cimp_00_09 (law005_to_rep h))
public theorem imp_005_077 {X : Type} [CycleSet X] (h : Law005 X) : Law077 X :=
  rep_to_law077 (cimp_00_09 (law005_to_rep h))
public theorem imp_005_078 {X : Type} [CycleSet X] (h : Law005 X) : Law078 X :=
  rep_to_law078 (cimp_00_09 (law005_to_rep h))
public theorem imp_005_079 {X : Type} [CycleSet X] (h : Law005 X) : Law079 X :=
  rep_to_law079 (cimp_00_09 (law005_to_rep h))
public theorem imp_005_080 {X : Type} [CycleSet X] (h : Law005 X) : Law080 X :=
  rep_to_law080 (cimp_00_10 (law005_to_rep h))
public theorem imp_005_081 {X : Type} [CycleSet X] (h : Law005 X) : Law081 X :=
  rep_to_law081 (cimp_00_10 (law005_to_rep h))
public theorem imp_005_082 {X : Type} [CycleSet X] (h : Law005 X) : Law082 X :=
  rep_to_law082 (cimp_00_10 (law005_to_rep h))
public theorem imp_005_083 {X : Type} [CycleSet X] (h : Law005 X) : Law083 X :=
  rep_to_law083 (cimp_00_10 (law005_to_rep h))
public theorem imp_005_084 {X : Type} [CycleSet X] (h : Law005 X) : Law084 X :=
  rep_to_law084 (cimp_00_10 (law005_to_rep h))
public theorem imp_005_085 {X : Type} [CycleSet X] (h : Law005 X) : Law085 X :=
  rep_to_law085 (cimp_00_10 (law005_to_rep h))
public theorem imp_005_086 {X : Type} [CycleSet X] (h : Law005 X) : Law086 X :=
  rep_to_law086 (cimp_00_10 (law005_to_rep h))
public theorem imp_005_087 {X : Type} [CycleSet X] (h : Law005 X) : Law087 X :=
  rep_to_law087 (cimp_00_10 (law005_to_rep h))
public theorem imp_005_088 {X : Type} [CycleSet X] (h : Law005 X) : Law088 X :=
  rep_to_law088 (cimp_00_11 (law005_to_rep h))
public theorem imp_005_089 {X : Type} [CycleSet X] (h : Law005 X) : Law089 X :=
  rep_to_law089 (cimp_00_11 (law005_to_rep h))
public theorem imp_005_090 {X : Type} [CycleSet X] (h : Law005 X) : Law090 X :=
  rep_to_law090 (cimp_00_11 (law005_to_rep h))
public theorem imp_005_091 {X : Type} [CycleSet X] (h : Law005 X) : Law091 X :=
  rep_to_law091 (cimp_00_11 (law005_to_rep h))
public theorem imp_005_092 {X : Type} [CycleSet X] (h : Law005 X) : Law092 X :=
  rep_to_law092 (cimp_00_11 (law005_to_rep h))
public theorem imp_005_093 {X : Type} [CycleSet X] (h : Law005 X) : Law093 X :=
  rep_to_law093 (cimp_00_11 (law005_to_rep h))
public theorem imp_005_094 {X : Type} [CycleSet X] (h : Law005 X) : Law094 X :=
  rep_to_law094 (cimp_00_11 (law005_to_rep h))
public theorem imp_005_095 {X : Type} [CycleSet X] (h : Law005 X) : Law095 X :=
  rep_to_law095 (cimp_00_11 (law005_to_rep h))
public theorem imp_005_096 {X : Type} [CycleSet X] (h : Law005 X) : Law096 X :=
  rep_to_law096 (cimp_00_12 (law005_to_rep h))
public theorem imp_005_097 {X : Type} [CycleSet X] (h : Law005 X) : Law097 X :=
  rep_to_law097 (cimp_00_12 (law005_to_rep h))
public theorem imp_005_098 {X : Type} [CycleSet X] (h : Law005 X) : Law098 X :=
  rep_to_law098 (cimp_00_12 (law005_to_rep h))
public theorem imp_005_099 {X : Type} [CycleSet X] (h : Law005 X) : Law099 X :=
  rep_to_law099 (cimp_00_12 (law005_to_rep h))
public theorem imp_005_100 {X : Type} [CycleSet X] (h : Law005 X) : Law100 X :=
  rep_to_law100 (cimp_00_12 (law005_to_rep h))
public theorem imp_005_101 {X : Type} [CycleSet X] (h : Law005 X) : Law101 X :=
  rep_to_law101 (cimp_00_12 (law005_to_rep h))
public theorem imp_005_102 {X : Type} [CycleSet X] (h : Law005 X) : Law102 X :=
  rep_to_law102 (cimp_00_12 (law005_to_rep h))
public theorem imp_005_103 {X : Type} [CycleSet X] (h : Law005 X) : Law103 X :=
  rep_to_law103 (cimp_00_12 (law005_to_rep h))
public theorem imp_005_104 {X : Type} [CycleSet X] (h : Law005 X) : Law104 X :=
  rep_to_law104 (cimp_00_13 (law005_to_rep h))
public theorem imp_005_105 {X : Type} [CycleSet X] (h : Law005 X) : Law105 X :=
  rep_to_law105 (cimp_00_13 (law005_to_rep h))
public theorem imp_005_106 {X : Type} [CycleSet X] (h : Law005 X) : Law106 X :=
  rep_to_law106 (cimp_00_13 (law005_to_rep h))
public theorem imp_005_107 {X : Type} [CycleSet X] (h : Law005 X) : Law107 X :=
  rep_to_law107 (cimp_00_13 (law005_to_rep h))
public theorem imp_005_108 {X : Type} [CycleSet X] (h : Law005 X) : Law108 X :=
  rep_to_law108 (cimp_00_13 (law005_to_rep h))
public theorem imp_005_109 {X : Type} [CycleSet X] (h : Law005 X) : Law109 X :=
  rep_to_law109 (cimp_00_13 (law005_to_rep h))
public theorem imp_005_110 {X : Type} [CycleSet X] (h : Law005 X) : Law110 X :=
  rep_to_law110 (cimp_00_13 (law005_to_rep h))
public theorem imp_005_111 {X : Type} [CycleSet X] (h : Law005 X) : Law111 X :=
  rep_to_law111 (cimp_00_13 (law005_to_rep h))
public theorem imp_005_112 {X : Type} [CycleSet X] (h : Law005 X) : Law112 X :=
  rep_to_law112 (cimp_00_14 (law005_to_rep h))
public theorem imp_005_113 {X : Type} [CycleSet X] (h : Law005 X) : Law113 X :=
  rep_to_law113 (cimp_00_14 (law005_to_rep h))
public theorem imp_005_114 {X : Type} [CycleSet X] (h : Law005 X) : Law114 X :=
  rep_to_law114 (cimp_00_14 (law005_to_rep h))
public theorem imp_005_115 {X : Type} [CycleSet X] (h : Law005 X) : Law115 X :=
  rep_to_law115 (cimp_00_14 (law005_to_rep h))
public theorem imp_005_116 {X : Type} [CycleSet X] (h : Law005 X) : Law116 X :=
  rep_to_law116 (cimp_00_14 (law005_to_rep h))
public theorem imp_005_117 {X : Type} [CycleSet X] (h : Law005 X) : Law117 X :=
  rep_to_law117 (cimp_00_14 (law005_to_rep h))
public theorem imp_005_118 {X : Type} [CycleSet X] (h : Law005 X) : Law118 X :=
  rep_to_law118 (cimp_00_14 (law005_to_rep h))
public theorem imp_005_119 {X : Type} [CycleSet X] (h : Law005 X) : Law119 X :=
  rep_to_law119 (cimp_00_14 (law005_to_rep h))
public theorem imp_005_120 {X : Type} [CycleSet X] (h : Law005 X) : Law120 X :=
  rep_to_law120 (cimp_00_15 (law005_to_rep h))
public theorem imp_005_121 {X : Type} [CycleSet X] (h : Law005 X) : Law121 X :=
  rep_to_law121 (cimp_00_15 (law005_to_rep h))
public theorem imp_005_122 {X : Type} [CycleSet X] (h : Law005 X) : Law122 X :=
  rep_to_law122 (cimp_00_15 (law005_to_rep h))
public theorem imp_005_123 {X : Type} [CycleSet X] (h : Law005 X) : Law123 X :=
  rep_to_law123 (cimp_00_15 (law005_to_rep h))
public theorem imp_005_124 {X : Type} [CycleSet X] (h : Law005 X) : Law124 X :=
  rep_to_law124 (cimp_00_15 (law005_to_rep h))
public theorem imp_005_125 {X : Type} [CycleSet X] (h : Law005 X) : Law125 X :=
  rep_to_law125 (cimp_00_15 (law005_to_rep h))
public theorem imp_005_126 {X : Type} [CycleSet X] (h : Law005 X) : Law126 X :=
  rep_to_law126 (cimp_00_15 (law005_to_rep h))
public theorem imp_005_127 {X : Type} [CycleSet X] (h : Law005 X) : Law127 X :=
  rep_to_law127 (cimp_00_15 (law005_to_rep h))
public theorem imp_005_128 {X : Type} [CycleSet X] (h : Law005 X) : Law128 X :=
  rep_to_law128 (cimp_00_16 (law005_to_rep h))
public theorem imp_005_129 {X : Type} [CycleSet X] (h : Law005 X) : Law129 X :=
  rep_to_law129 (cimp_00_16 (law005_to_rep h))
public theorem imp_005_130 {X : Type} [CycleSet X] (h : Law005 X) : Law130 X :=
  rep_to_law130 (cimp_00_16 (law005_to_rep h))
public theorem imp_005_131 {X : Type} [CycleSet X] (h : Law005 X) : Law131 X :=
  rep_to_law131 (cimp_00_16 (law005_to_rep h))
public theorem imp_005_132 {X : Type} [CycleSet X] (h : Law005 X) : Law132 X :=
  rep_to_law132 (cimp_00_16 (law005_to_rep h))
public theorem imp_005_133 {X : Type} [CycleSet X] (h : Law005 X) : Law133 X :=
  rep_to_law133 (cimp_00_16 (law005_to_rep h))
public theorem imp_005_134 {X : Type} [CycleSet X] (h : Law005 X) : Law134 X :=
  rep_to_law134 (cimp_00_16 (law005_to_rep h))
public theorem imp_005_135 {X : Type} [CycleSet X] (h : Law005 X) : Law135 X :=
  rep_to_law135 (cimp_00_16 (law005_to_rep h))
public theorem imp_005_136 {X : Type} [CycleSet X] (h : Law005 X) : Law136 X :=
  rep_to_law136 (cimp_00_17 (law005_to_rep h))
public theorem imp_005_137 {X : Type} [CycleSet X] (h : Law005 X) : Law137 X :=
  rep_to_law137 (cimp_00_17 (law005_to_rep h))
public theorem imp_005_138 {X : Type} [CycleSet X] (h : Law005 X) : Law138 X :=
  rep_to_law138 (cimp_00_17 (law005_to_rep h))
public theorem imp_005_139 {X : Type} [CycleSet X] (h : Law005 X) : Law139 X :=
  rep_to_law139 (cimp_00_17 (law005_to_rep h))
public theorem imp_005_140 {X : Type} [CycleSet X] (h : Law005 X) : Law140 X :=
  rep_to_law140 (cimp_00_17 (law005_to_rep h))
public theorem imp_005_141 {X : Type} [CycleSet X] (h : Law005 X) : Law141 X :=
  rep_to_law141 (cimp_00_17 (law005_to_rep h))
public theorem imp_005_142 {X : Type} [CycleSet X] (h : Law005 X) : Law142 X :=
  rep_to_law142 (cimp_00_17 (law005_to_rep h))
public theorem imp_005_143 {X : Type} [CycleSet X] (h : Law005 X) : Law143 X :=
  rep_to_law143 (cimp_00_17 (law005_to_rep h))
public theorem imp_005_144 {X : Type} [CycleSet X] (h : Law005 X) : Law144 X :=
  rep_to_law144 (cimp_00_18 (law005_to_rep h))
public theorem imp_005_145 {X : Type} [CycleSet X] (h : Law005 X) : Law145 X :=
  rep_to_law145 (cimp_00_18 (law005_to_rep h))
public theorem imp_005_146 {X : Type} [CycleSet X] (h : Law005 X) : Law146 X :=
  rep_to_law146 (cimp_00_18 (law005_to_rep h))
public theorem imp_005_147 {X : Type} [CycleSet X] (h : Law005 X) : Law147 X :=
  rep_to_law147 (cimp_00_18 (law005_to_rep h))
public theorem imp_005_148 {X : Type} [CycleSet X] (h : Law005 X) : Law148 X :=
  rep_to_law148 (cimp_00_18 (law005_to_rep h))
public theorem imp_005_149 {X : Type} [CycleSet X] (h : Law005 X) : Law149 X :=
  rep_to_law149 (cimp_00_18 (law005_to_rep h))
public theorem imp_005_150 {X : Type} [CycleSet X] (h : Law005 X) : Law150 X :=
  rep_to_law150 (cimp_00_18 (law005_to_rep h))
public theorem imp_005_151 {X : Type} [CycleSet X] (h : Law005 X) : Law151 X :=
  rep_to_law151 (cimp_00_18 (law005_to_rep h))
public theorem imp_005_152 {X : Type} [CycleSet X] (h : Law005 X) : Law152 X :=
  rep_to_law152 (cimp_00_19 (law005_to_rep h))
public theorem imp_005_153 {X : Type} [CycleSet X] (h : Law005 X) : Law153 X :=
  rep_to_law153 (cimp_00_19 (law005_to_rep h))
public theorem imp_005_154 {X : Type} [CycleSet X] (h : Law005 X) : Law154 X :=
  rep_to_law154 (cimp_00_19 (law005_to_rep h))
public theorem imp_005_155 {X : Type} [CycleSet X] (h : Law005 X) : Law155 X :=
  rep_to_law155 (cimp_00_19 (law005_to_rep h))
public theorem imp_005_156 {X : Type} [CycleSet X] (h : Law005 X) : Law156 X :=
  rep_to_law156 (cimp_00_19 (law005_to_rep h))
public theorem imp_005_157 {X : Type} [CycleSet X] (h : Law005 X) : Law157 X :=
  rep_to_law157 (cimp_00_19 (law005_to_rep h))
public theorem imp_005_158 {X : Type} [CycleSet X] (h : Law005 X) : Law158 X :=
  rep_to_law158 (cimp_00_19 (law005_to_rep h))
public theorem imp_005_159 {X : Type} [CycleSet X] (h : Law005 X) : Law159 X :=
  rep_to_law159 (cimp_00_19 (law005_to_rep h))
public theorem imp_006_000 {X : Type} [CycleSet X] (h : Law006 X) : Law000 X :=
  rep_to_law000 (cimp_00_00 (law006_to_rep h))
public theorem imp_006_001 {X : Type} [CycleSet X] (h : Law006 X) : Law001 X :=
  rep_to_law001 (cimp_00_00 (law006_to_rep h))
public theorem imp_006_002 {X : Type} [CycleSet X] (h : Law006 X) : Law002 X :=
  rep_to_law002 (cimp_00_00 (law006_to_rep h))
public theorem imp_006_003 {X : Type} [CycleSet X] (h : Law006 X) : Law003 X :=
  rep_to_law003 (cimp_00_00 (law006_to_rep h))
public theorem imp_006_004 {X : Type} [CycleSet X] (h : Law006 X) : Law004 X :=
  rep_to_law004 (cimp_00_00 (law006_to_rep h))
public theorem imp_006_005 {X : Type} [CycleSet X] (h : Law006 X) : Law005 X :=
  rep_to_law005 (cimp_00_00 (law006_to_rep h))
public theorem imp_006_006 {X : Type} [CycleSet X] (h : Law006 X) : Law006 X :=
  rep_to_law006 (cimp_00_00 (law006_to_rep h))
public theorem imp_006_007 {X : Type} [CycleSet X] (h : Law006 X) : Law007 X :=
  rep_to_law007 (cimp_00_00 (law006_to_rep h))
public theorem imp_006_008 {X : Type} [CycleSet X] (h : Law006 X) : Law008 X :=
  rep_to_law008 (cimp_00_01 (law006_to_rep h))
public theorem imp_006_009 {X : Type} [CycleSet X] (h : Law006 X) : Law009 X :=
  rep_to_law009 (cimp_00_01 (law006_to_rep h))
public theorem imp_006_010 {X : Type} [CycleSet X] (h : Law006 X) : Law010 X :=
  rep_to_law010 (cimp_00_01 (law006_to_rep h))
public theorem imp_006_011 {X : Type} [CycleSet X] (h : Law006 X) : Law011 X :=
  rep_to_law011 (cimp_00_01 (law006_to_rep h))
public theorem imp_006_012 {X : Type} [CycleSet X] (h : Law006 X) : Law012 X :=
  rep_to_law012 (cimp_00_01 (law006_to_rep h))
public theorem imp_006_013 {X : Type} [CycleSet X] (h : Law006 X) : Law013 X :=
  rep_to_law013 (cimp_00_01 (law006_to_rep h))
public theorem imp_006_014 {X : Type} [CycleSet X] (h : Law006 X) : Law014 X :=
  rep_to_law014 (cimp_00_01 (law006_to_rep h))
public theorem imp_006_015 {X : Type} [CycleSet X] (h : Law006 X) : Law015 X :=
  rep_to_law015 (cimp_00_01 (law006_to_rep h))
public theorem imp_006_016 {X : Type} [CycleSet X] (h : Law006 X) : Law016 X :=
  rep_to_law016 (cimp_00_02 (law006_to_rep h))
public theorem imp_006_017 {X : Type} [CycleSet X] (h : Law006 X) : Law017 X :=
  rep_to_law017 (cimp_00_02 (law006_to_rep h))
public theorem imp_006_018 {X : Type} [CycleSet X] (h : Law006 X) : Law018 X :=
  rep_to_law018 (cimp_00_02 (law006_to_rep h))
public theorem imp_006_019 {X : Type} [CycleSet X] (h : Law006 X) : Law019 X :=
  rep_to_law019 (cimp_00_02 (law006_to_rep h))
public theorem imp_006_020 {X : Type} [CycleSet X] (h : Law006 X) : Law020 X :=
  rep_to_law020 (cimp_00_02 (law006_to_rep h))
public theorem imp_006_021 {X : Type} [CycleSet X] (h : Law006 X) : Law021 X :=
  rep_to_law021 (cimp_00_02 (law006_to_rep h))
public theorem imp_006_022 {X : Type} [CycleSet X] (h : Law006 X) : Law022 X :=
  rep_to_law022 (cimp_00_02 (law006_to_rep h))
public theorem imp_006_023 {X : Type} [CycleSet X] (h : Law006 X) : Law023 X :=
  rep_to_law023 (cimp_00_02 (law006_to_rep h))
public theorem imp_006_024 {X : Type} [CycleSet X] (h : Law006 X) : Law024 X :=
  rep_to_law024 (cimp_00_03 (law006_to_rep h))
public theorem imp_006_025 {X : Type} [CycleSet X] (h : Law006 X) : Law025 X :=
  rep_to_law025 (cimp_00_03 (law006_to_rep h))
public theorem imp_006_026 {X : Type} [CycleSet X] (h : Law006 X) : Law026 X :=
  rep_to_law026 (cimp_00_03 (law006_to_rep h))
public theorem imp_006_027 {X : Type} [CycleSet X] (h : Law006 X) : Law027 X :=
  rep_to_law027 (cimp_00_03 (law006_to_rep h))
public theorem imp_006_028 {X : Type} [CycleSet X] (h : Law006 X) : Law028 X :=
  rep_to_law028 (cimp_00_03 (law006_to_rep h))
public theorem imp_006_029 {X : Type} [CycleSet X] (h : Law006 X) : Law029 X :=
  rep_to_law029 (cimp_00_03 (law006_to_rep h))
public theorem imp_006_030 {X : Type} [CycleSet X] (h : Law006 X) : Law030 X :=
  rep_to_law030 (cimp_00_03 (law006_to_rep h))
public theorem imp_006_031 {X : Type} [CycleSet X] (h : Law006 X) : Law031 X :=
  rep_to_law031 (cimp_00_03 (law006_to_rep h))
public theorem imp_006_032 {X : Type} [CycleSet X] (h : Law006 X) : Law032 X :=
  rep_to_law032 (cimp_00_04 (law006_to_rep h))
public theorem imp_006_033 {X : Type} [CycleSet X] (h : Law006 X) : Law033 X :=
  rep_to_law033 (cimp_00_04 (law006_to_rep h))
public theorem imp_006_034 {X : Type} [CycleSet X] (h : Law006 X) : Law034 X :=
  rep_to_law034 (cimp_00_04 (law006_to_rep h))
public theorem imp_006_035 {X : Type} [CycleSet X] (h : Law006 X) : Law035 X :=
  rep_to_law035 (cimp_00_04 (law006_to_rep h))
public theorem imp_006_036 {X : Type} [CycleSet X] (h : Law006 X) : Law036 X :=
  rep_to_law036 (cimp_00_04 (law006_to_rep h))
public theorem imp_006_037 {X : Type} [CycleSet X] (h : Law006 X) : Law037 X :=
  rep_to_law037 (cimp_00_04 (law006_to_rep h))
public theorem imp_006_038 {X : Type} [CycleSet X] (h : Law006 X) : Law038 X :=
  rep_to_law038 (cimp_00_04 (law006_to_rep h))
public theorem imp_006_039 {X : Type} [CycleSet X] (h : Law006 X) : Law039 X :=
  rep_to_law039 (cimp_00_04 (law006_to_rep h))
public theorem imp_006_040 {X : Type} [CycleSet X] (h : Law006 X) : Law040 X :=
  rep_to_law040 (cimp_00_05 (law006_to_rep h))
public theorem imp_006_041 {X : Type} [CycleSet X] (h : Law006 X) : Law041 X :=
  rep_to_law041 (cimp_00_05 (law006_to_rep h))
public theorem imp_006_042 {X : Type} [CycleSet X] (h : Law006 X) : Law042 X :=
  rep_to_law042 (cimp_00_05 (law006_to_rep h))
public theorem imp_006_043 {X : Type} [CycleSet X] (h : Law006 X) : Law043 X :=
  rep_to_law043 (cimp_00_05 (law006_to_rep h))
public theorem imp_006_044 {X : Type} [CycleSet X] (h : Law006 X) : Law044 X :=
  rep_to_law044 (cimp_00_05 (law006_to_rep h))
public theorem imp_006_045 {X : Type} [CycleSet X] (h : Law006 X) : Law045 X :=
  rep_to_law045 (cimp_00_05 (law006_to_rep h))
public theorem imp_006_046 {X : Type} [CycleSet X] (h : Law006 X) : Law046 X :=
  rep_to_law046 (cimp_00_05 (law006_to_rep h))
public theorem imp_006_047 {X : Type} [CycleSet X] (h : Law006 X) : Law047 X :=
  rep_to_law047 (cimp_00_05 (law006_to_rep h))
public theorem imp_006_048 {X : Type} [CycleSet X] (h : Law006 X) : Law048 X :=
  rep_to_law048 (cimp_00_06 (law006_to_rep h))
public theorem imp_006_049 {X : Type} [CycleSet X] (h : Law006 X) : Law049 X :=
  rep_to_law049 (cimp_00_06 (law006_to_rep h))
public theorem imp_006_050 {X : Type} [CycleSet X] (h : Law006 X) : Law050 X :=
  rep_to_law050 (cimp_00_06 (law006_to_rep h))
public theorem imp_006_051 {X : Type} [CycleSet X] (h : Law006 X) : Law051 X :=
  rep_to_law051 (cimp_00_06 (law006_to_rep h))
public theorem imp_006_052 {X : Type} [CycleSet X] (h : Law006 X) : Law052 X :=
  rep_to_law052 (cimp_00_06 (law006_to_rep h))
public theorem imp_006_053 {X : Type} [CycleSet X] (h : Law006 X) : Law053 X :=
  rep_to_law053 (cimp_00_06 (law006_to_rep h))
public theorem imp_006_054 {X : Type} [CycleSet X] (h : Law006 X) : Law054 X :=
  rep_to_law054 (cimp_00_06 (law006_to_rep h))
public theorem imp_006_055 {X : Type} [CycleSet X] (h : Law006 X) : Law055 X :=
  rep_to_law055 (cimp_00_06 (law006_to_rep h))
public theorem imp_006_056 {X : Type} [CycleSet X] (h : Law006 X) : Law056 X :=
  rep_to_law056 (cimp_00_07 (law006_to_rep h))
public theorem imp_006_057 {X : Type} [CycleSet X] (h : Law006 X) : Law057 X :=
  rep_to_law057 (cimp_00_07 (law006_to_rep h))
public theorem imp_006_058 {X : Type} [CycleSet X] (h : Law006 X) : Law058 X :=
  rep_to_law058 (cimp_00_07 (law006_to_rep h))
public theorem imp_006_059 {X : Type} [CycleSet X] (h : Law006 X) : Law059 X :=
  rep_to_law059 (cimp_00_07 (law006_to_rep h))
public theorem imp_006_060 {X : Type} [CycleSet X] (h : Law006 X) : Law060 X :=
  rep_to_law060 (cimp_00_07 (law006_to_rep h))
public theorem imp_006_061 {X : Type} [CycleSet X] (h : Law006 X) : Law061 X :=
  rep_to_law061 (cimp_00_07 (law006_to_rep h))
public theorem imp_006_062 {X : Type} [CycleSet X] (h : Law006 X) : Law062 X :=
  rep_to_law062 (cimp_00_07 (law006_to_rep h))
public theorem imp_006_063 {X : Type} [CycleSet X] (h : Law006 X) : Law063 X :=
  rep_to_law063 (cimp_00_07 (law006_to_rep h))
public theorem imp_006_064 {X : Type} [CycleSet X] (h : Law006 X) : Law064 X :=
  rep_to_law064 (cimp_00_08 (law006_to_rep h))
public theorem imp_006_065 {X : Type} [CycleSet X] (h : Law006 X) : Law065 X :=
  rep_to_law065 (cimp_00_08 (law006_to_rep h))
public theorem imp_006_066 {X : Type} [CycleSet X] (h : Law006 X) : Law066 X :=
  rep_to_law066 (cimp_00_08 (law006_to_rep h))
public theorem imp_006_067 {X : Type} [CycleSet X] (h : Law006 X) : Law067 X :=
  rep_to_law067 (cimp_00_08 (law006_to_rep h))
public theorem imp_006_068 {X : Type} [CycleSet X] (h : Law006 X) : Law068 X :=
  rep_to_law068 (cimp_00_08 (law006_to_rep h))
public theorem imp_006_069 {X : Type} [CycleSet X] (h : Law006 X) : Law069 X :=
  rep_to_law069 (cimp_00_08 (law006_to_rep h))
public theorem imp_006_070 {X : Type} [CycleSet X] (h : Law006 X) : Law070 X :=
  rep_to_law070 (cimp_00_08 (law006_to_rep h))
public theorem imp_006_071 {X : Type} [CycleSet X] (h : Law006 X) : Law071 X :=
  rep_to_law071 (cimp_00_08 (law006_to_rep h))
public theorem imp_006_072 {X : Type} [CycleSet X] (h : Law006 X) : Law072 X :=
  rep_to_law072 (cimp_00_09 (law006_to_rep h))
public theorem imp_006_073 {X : Type} [CycleSet X] (h : Law006 X) : Law073 X :=
  rep_to_law073 (cimp_00_09 (law006_to_rep h))
public theorem imp_006_074 {X : Type} [CycleSet X] (h : Law006 X) : Law074 X :=
  rep_to_law074 (cimp_00_09 (law006_to_rep h))
public theorem imp_006_075 {X : Type} [CycleSet X] (h : Law006 X) : Law075 X :=
  rep_to_law075 (cimp_00_09 (law006_to_rep h))
public theorem imp_006_076 {X : Type} [CycleSet X] (h : Law006 X) : Law076 X :=
  rep_to_law076 (cimp_00_09 (law006_to_rep h))
public theorem imp_006_077 {X : Type} [CycleSet X] (h : Law006 X) : Law077 X :=
  rep_to_law077 (cimp_00_09 (law006_to_rep h))
public theorem imp_006_078 {X : Type} [CycleSet X] (h : Law006 X) : Law078 X :=
  rep_to_law078 (cimp_00_09 (law006_to_rep h))
public theorem imp_006_079 {X : Type} [CycleSet X] (h : Law006 X) : Law079 X :=
  rep_to_law079 (cimp_00_09 (law006_to_rep h))
public theorem imp_006_080 {X : Type} [CycleSet X] (h : Law006 X) : Law080 X :=
  rep_to_law080 (cimp_00_10 (law006_to_rep h))
public theorem imp_006_081 {X : Type} [CycleSet X] (h : Law006 X) : Law081 X :=
  rep_to_law081 (cimp_00_10 (law006_to_rep h))
public theorem imp_006_082 {X : Type} [CycleSet X] (h : Law006 X) : Law082 X :=
  rep_to_law082 (cimp_00_10 (law006_to_rep h))
public theorem imp_006_083 {X : Type} [CycleSet X] (h : Law006 X) : Law083 X :=
  rep_to_law083 (cimp_00_10 (law006_to_rep h))
public theorem imp_006_084 {X : Type} [CycleSet X] (h : Law006 X) : Law084 X :=
  rep_to_law084 (cimp_00_10 (law006_to_rep h))
public theorem imp_006_085 {X : Type} [CycleSet X] (h : Law006 X) : Law085 X :=
  rep_to_law085 (cimp_00_10 (law006_to_rep h))
public theorem imp_006_086 {X : Type} [CycleSet X] (h : Law006 X) : Law086 X :=
  rep_to_law086 (cimp_00_10 (law006_to_rep h))
public theorem imp_006_087 {X : Type} [CycleSet X] (h : Law006 X) : Law087 X :=
  rep_to_law087 (cimp_00_10 (law006_to_rep h))
public theorem imp_006_088 {X : Type} [CycleSet X] (h : Law006 X) : Law088 X :=
  rep_to_law088 (cimp_00_11 (law006_to_rep h))
public theorem imp_006_089 {X : Type} [CycleSet X] (h : Law006 X) : Law089 X :=
  rep_to_law089 (cimp_00_11 (law006_to_rep h))
public theorem imp_006_090 {X : Type} [CycleSet X] (h : Law006 X) : Law090 X :=
  rep_to_law090 (cimp_00_11 (law006_to_rep h))
public theorem imp_006_091 {X : Type} [CycleSet X] (h : Law006 X) : Law091 X :=
  rep_to_law091 (cimp_00_11 (law006_to_rep h))
public theorem imp_006_092 {X : Type} [CycleSet X] (h : Law006 X) : Law092 X :=
  rep_to_law092 (cimp_00_11 (law006_to_rep h))
public theorem imp_006_093 {X : Type} [CycleSet X] (h : Law006 X) : Law093 X :=
  rep_to_law093 (cimp_00_11 (law006_to_rep h))
public theorem imp_006_094 {X : Type} [CycleSet X] (h : Law006 X) : Law094 X :=
  rep_to_law094 (cimp_00_11 (law006_to_rep h))
public theorem imp_006_095 {X : Type} [CycleSet X] (h : Law006 X) : Law095 X :=
  rep_to_law095 (cimp_00_11 (law006_to_rep h))
public theorem imp_006_096 {X : Type} [CycleSet X] (h : Law006 X) : Law096 X :=
  rep_to_law096 (cimp_00_12 (law006_to_rep h))
public theorem imp_006_097 {X : Type} [CycleSet X] (h : Law006 X) : Law097 X :=
  rep_to_law097 (cimp_00_12 (law006_to_rep h))
public theorem imp_006_098 {X : Type} [CycleSet X] (h : Law006 X) : Law098 X :=
  rep_to_law098 (cimp_00_12 (law006_to_rep h))
public theorem imp_006_099 {X : Type} [CycleSet X] (h : Law006 X) : Law099 X :=
  rep_to_law099 (cimp_00_12 (law006_to_rep h))
public theorem imp_006_100 {X : Type} [CycleSet X] (h : Law006 X) : Law100 X :=
  rep_to_law100 (cimp_00_12 (law006_to_rep h))
public theorem imp_006_101 {X : Type} [CycleSet X] (h : Law006 X) : Law101 X :=
  rep_to_law101 (cimp_00_12 (law006_to_rep h))
public theorem imp_006_102 {X : Type} [CycleSet X] (h : Law006 X) : Law102 X :=
  rep_to_law102 (cimp_00_12 (law006_to_rep h))
public theorem imp_006_103 {X : Type} [CycleSet X] (h : Law006 X) : Law103 X :=
  rep_to_law103 (cimp_00_12 (law006_to_rep h))
public theorem imp_006_104 {X : Type} [CycleSet X] (h : Law006 X) : Law104 X :=
  rep_to_law104 (cimp_00_13 (law006_to_rep h))
public theorem imp_006_105 {X : Type} [CycleSet X] (h : Law006 X) : Law105 X :=
  rep_to_law105 (cimp_00_13 (law006_to_rep h))
public theorem imp_006_106 {X : Type} [CycleSet X] (h : Law006 X) : Law106 X :=
  rep_to_law106 (cimp_00_13 (law006_to_rep h))
public theorem imp_006_107 {X : Type} [CycleSet X] (h : Law006 X) : Law107 X :=
  rep_to_law107 (cimp_00_13 (law006_to_rep h))
public theorem imp_006_108 {X : Type} [CycleSet X] (h : Law006 X) : Law108 X :=
  rep_to_law108 (cimp_00_13 (law006_to_rep h))
public theorem imp_006_109 {X : Type} [CycleSet X] (h : Law006 X) : Law109 X :=
  rep_to_law109 (cimp_00_13 (law006_to_rep h))
public theorem imp_006_110 {X : Type} [CycleSet X] (h : Law006 X) : Law110 X :=
  rep_to_law110 (cimp_00_13 (law006_to_rep h))
public theorem imp_006_111 {X : Type} [CycleSet X] (h : Law006 X) : Law111 X :=
  rep_to_law111 (cimp_00_13 (law006_to_rep h))
public theorem imp_006_112 {X : Type} [CycleSet X] (h : Law006 X) : Law112 X :=
  rep_to_law112 (cimp_00_14 (law006_to_rep h))
public theorem imp_006_113 {X : Type} [CycleSet X] (h : Law006 X) : Law113 X :=
  rep_to_law113 (cimp_00_14 (law006_to_rep h))
public theorem imp_006_114 {X : Type} [CycleSet X] (h : Law006 X) : Law114 X :=
  rep_to_law114 (cimp_00_14 (law006_to_rep h))
public theorem imp_006_115 {X : Type} [CycleSet X] (h : Law006 X) : Law115 X :=
  rep_to_law115 (cimp_00_14 (law006_to_rep h))
public theorem imp_006_116 {X : Type} [CycleSet X] (h : Law006 X) : Law116 X :=
  rep_to_law116 (cimp_00_14 (law006_to_rep h))
public theorem imp_006_117 {X : Type} [CycleSet X] (h : Law006 X) : Law117 X :=
  rep_to_law117 (cimp_00_14 (law006_to_rep h))
public theorem imp_006_118 {X : Type} [CycleSet X] (h : Law006 X) : Law118 X :=
  rep_to_law118 (cimp_00_14 (law006_to_rep h))
public theorem imp_006_119 {X : Type} [CycleSet X] (h : Law006 X) : Law119 X :=
  rep_to_law119 (cimp_00_14 (law006_to_rep h))
public theorem imp_006_120 {X : Type} [CycleSet X] (h : Law006 X) : Law120 X :=
  rep_to_law120 (cimp_00_15 (law006_to_rep h))
public theorem imp_006_121 {X : Type} [CycleSet X] (h : Law006 X) : Law121 X :=
  rep_to_law121 (cimp_00_15 (law006_to_rep h))
public theorem imp_006_122 {X : Type} [CycleSet X] (h : Law006 X) : Law122 X :=
  rep_to_law122 (cimp_00_15 (law006_to_rep h))
public theorem imp_006_123 {X : Type} [CycleSet X] (h : Law006 X) : Law123 X :=
  rep_to_law123 (cimp_00_15 (law006_to_rep h))
public theorem imp_006_124 {X : Type} [CycleSet X] (h : Law006 X) : Law124 X :=
  rep_to_law124 (cimp_00_15 (law006_to_rep h))
public theorem imp_006_125 {X : Type} [CycleSet X] (h : Law006 X) : Law125 X :=
  rep_to_law125 (cimp_00_15 (law006_to_rep h))
public theorem imp_006_126 {X : Type} [CycleSet X] (h : Law006 X) : Law126 X :=
  rep_to_law126 (cimp_00_15 (law006_to_rep h))
public theorem imp_006_127 {X : Type} [CycleSet X] (h : Law006 X) : Law127 X :=
  rep_to_law127 (cimp_00_15 (law006_to_rep h))
public theorem imp_006_128 {X : Type} [CycleSet X] (h : Law006 X) : Law128 X :=
  rep_to_law128 (cimp_00_16 (law006_to_rep h))
public theorem imp_006_129 {X : Type} [CycleSet X] (h : Law006 X) : Law129 X :=
  rep_to_law129 (cimp_00_16 (law006_to_rep h))
public theorem imp_006_130 {X : Type} [CycleSet X] (h : Law006 X) : Law130 X :=
  rep_to_law130 (cimp_00_16 (law006_to_rep h))
public theorem imp_006_131 {X : Type} [CycleSet X] (h : Law006 X) : Law131 X :=
  rep_to_law131 (cimp_00_16 (law006_to_rep h))
public theorem imp_006_132 {X : Type} [CycleSet X] (h : Law006 X) : Law132 X :=
  rep_to_law132 (cimp_00_16 (law006_to_rep h))
public theorem imp_006_133 {X : Type} [CycleSet X] (h : Law006 X) : Law133 X :=
  rep_to_law133 (cimp_00_16 (law006_to_rep h))
public theorem imp_006_134 {X : Type} [CycleSet X] (h : Law006 X) : Law134 X :=
  rep_to_law134 (cimp_00_16 (law006_to_rep h))
public theorem imp_006_135 {X : Type} [CycleSet X] (h : Law006 X) : Law135 X :=
  rep_to_law135 (cimp_00_16 (law006_to_rep h))
public theorem imp_006_136 {X : Type} [CycleSet X] (h : Law006 X) : Law136 X :=
  rep_to_law136 (cimp_00_17 (law006_to_rep h))
public theorem imp_006_137 {X : Type} [CycleSet X] (h : Law006 X) : Law137 X :=
  rep_to_law137 (cimp_00_17 (law006_to_rep h))
public theorem imp_006_138 {X : Type} [CycleSet X] (h : Law006 X) : Law138 X :=
  rep_to_law138 (cimp_00_17 (law006_to_rep h))
public theorem imp_006_139 {X : Type} [CycleSet X] (h : Law006 X) : Law139 X :=
  rep_to_law139 (cimp_00_17 (law006_to_rep h))
public theorem imp_006_140 {X : Type} [CycleSet X] (h : Law006 X) : Law140 X :=
  rep_to_law140 (cimp_00_17 (law006_to_rep h))
public theorem imp_006_141 {X : Type} [CycleSet X] (h : Law006 X) : Law141 X :=
  rep_to_law141 (cimp_00_17 (law006_to_rep h))
public theorem imp_006_142 {X : Type} [CycleSet X] (h : Law006 X) : Law142 X :=
  rep_to_law142 (cimp_00_17 (law006_to_rep h))
public theorem imp_006_143 {X : Type} [CycleSet X] (h : Law006 X) : Law143 X :=
  rep_to_law143 (cimp_00_17 (law006_to_rep h))
public theorem imp_006_144 {X : Type} [CycleSet X] (h : Law006 X) : Law144 X :=
  rep_to_law144 (cimp_00_18 (law006_to_rep h))
public theorem imp_006_145 {X : Type} [CycleSet X] (h : Law006 X) : Law145 X :=
  rep_to_law145 (cimp_00_18 (law006_to_rep h))
public theorem imp_006_146 {X : Type} [CycleSet X] (h : Law006 X) : Law146 X :=
  rep_to_law146 (cimp_00_18 (law006_to_rep h))
public theorem imp_006_147 {X : Type} [CycleSet X] (h : Law006 X) : Law147 X :=
  rep_to_law147 (cimp_00_18 (law006_to_rep h))
public theorem imp_006_148 {X : Type} [CycleSet X] (h : Law006 X) : Law148 X :=
  rep_to_law148 (cimp_00_18 (law006_to_rep h))
public theorem imp_006_149 {X : Type} [CycleSet X] (h : Law006 X) : Law149 X :=
  rep_to_law149 (cimp_00_18 (law006_to_rep h))
public theorem imp_006_150 {X : Type} [CycleSet X] (h : Law006 X) : Law150 X :=
  rep_to_law150 (cimp_00_18 (law006_to_rep h))
public theorem imp_006_151 {X : Type} [CycleSet X] (h : Law006 X) : Law151 X :=
  rep_to_law151 (cimp_00_18 (law006_to_rep h))
public theorem imp_006_152 {X : Type} [CycleSet X] (h : Law006 X) : Law152 X :=
  rep_to_law152 (cimp_00_19 (law006_to_rep h))
public theorem imp_006_153 {X : Type} [CycleSet X] (h : Law006 X) : Law153 X :=
  rep_to_law153 (cimp_00_19 (law006_to_rep h))
public theorem imp_006_154 {X : Type} [CycleSet X] (h : Law006 X) : Law154 X :=
  rep_to_law154 (cimp_00_19 (law006_to_rep h))
public theorem imp_006_155 {X : Type} [CycleSet X] (h : Law006 X) : Law155 X :=
  rep_to_law155 (cimp_00_19 (law006_to_rep h))
public theorem imp_006_156 {X : Type} [CycleSet X] (h : Law006 X) : Law156 X :=
  rep_to_law156 (cimp_00_19 (law006_to_rep h))
public theorem imp_006_157 {X : Type} [CycleSet X] (h : Law006 X) : Law157 X :=
  rep_to_law157 (cimp_00_19 (law006_to_rep h))
public theorem imp_006_158 {X : Type} [CycleSet X] (h : Law006 X) : Law158 X :=
  rep_to_law158 (cimp_00_19 (law006_to_rep h))
public theorem imp_006_159 {X : Type} [CycleSet X] (h : Law006 X) : Law159 X :=
  rep_to_law159 (cimp_00_19 (law006_to_rep h))
public theorem imp_007_000 {X : Type} [CycleSet X] (h : Law007 X) : Law000 X :=
  rep_to_law000 (cimp_00_00 (law007_to_rep h))
public theorem imp_007_001 {X : Type} [CycleSet X] (h : Law007 X) : Law001 X :=
  rep_to_law001 (cimp_00_00 (law007_to_rep h))
public theorem imp_007_002 {X : Type} [CycleSet X] (h : Law007 X) : Law002 X :=
  rep_to_law002 (cimp_00_00 (law007_to_rep h))
public theorem imp_007_003 {X : Type} [CycleSet X] (h : Law007 X) : Law003 X :=
  rep_to_law003 (cimp_00_00 (law007_to_rep h))
public theorem imp_007_004 {X : Type} [CycleSet X] (h : Law007 X) : Law004 X :=
  rep_to_law004 (cimp_00_00 (law007_to_rep h))
public theorem imp_007_005 {X : Type} [CycleSet X] (h : Law007 X) : Law005 X :=
  rep_to_law005 (cimp_00_00 (law007_to_rep h))
public theorem imp_007_006 {X : Type} [CycleSet X] (h : Law007 X) : Law006 X :=
  rep_to_law006 (cimp_00_00 (law007_to_rep h))
public theorem imp_007_007 {X : Type} [CycleSet X] (h : Law007 X) : Law007 X :=
  rep_to_law007 (cimp_00_00 (law007_to_rep h))
public theorem imp_007_008 {X : Type} [CycleSet X] (h : Law007 X) : Law008 X :=
  rep_to_law008 (cimp_00_01 (law007_to_rep h))
public theorem imp_007_009 {X : Type} [CycleSet X] (h : Law007 X) : Law009 X :=
  rep_to_law009 (cimp_00_01 (law007_to_rep h))
public theorem imp_007_010 {X : Type} [CycleSet X] (h : Law007 X) : Law010 X :=
  rep_to_law010 (cimp_00_01 (law007_to_rep h))
public theorem imp_007_011 {X : Type} [CycleSet X] (h : Law007 X) : Law011 X :=
  rep_to_law011 (cimp_00_01 (law007_to_rep h))
public theorem imp_007_012 {X : Type} [CycleSet X] (h : Law007 X) : Law012 X :=
  rep_to_law012 (cimp_00_01 (law007_to_rep h))
public theorem imp_007_013 {X : Type} [CycleSet X] (h : Law007 X) : Law013 X :=
  rep_to_law013 (cimp_00_01 (law007_to_rep h))
public theorem imp_007_014 {X : Type} [CycleSet X] (h : Law007 X) : Law014 X :=
  rep_to_law014 (cimp_00_01 (law007_to_rep h))
public theorem imp_007_015 {X : Type} [CycleSet X] (h : Law007 X) : Law015 X :=
  rep_to_law015 (cimp_00_01 (law007_to_rep h))
public theorem imp_007_016 {X : Type} [CycleSet X] (h : Law007 X) : Law016 X :=
  rep_to_law016 (cimp_00_02 (law007_to_rep h))
public theorem imp_007_017 {X : Type} [CycleSet X] (h : Law007 X) : Law017 X :=
  rep_to_law017 (cimp_00_02 (law007_to_rep h))
public theorem imp_007_018 {X : Type} [CycleSet X] (h : Law007 X) : Law018 X :=
  rep_to_law018 (cimp_00_02 (law007_to_rep h))
public theorem imp_007_019 {X : Type} [CycleSet X] (h : Law007 X) : Law019 X :=
  rep_to_law019 (cimp_00_02 (law007_to_rep h))
public theorem imp_007_020 {X : Type} [CycleSet X] (h : Law007 X) : Law020 X :=
  rep_to_law020 (cimp_00_02 (law007_to_rep h))
public theorem imp_007_021 {X : Type} [CycleSet X] (h : Law007 X) : Law021 X :=
  rep_to_law021 (cimp_00_02 (law007_to_rep h))
public theorem imp_007_022 {X : Type} [CycleSet X] (h : Law007 X) : Law022 X :=
  rep_to_law022 (cimp_00_02 (law007_to_rep h))
public theorem imp_007_023 {X : Type} [CycleSet X] (h : Law007 X) : Law023 X :=
  rep_to_law023 (cimp_00_02 (law007_to_rep h))
public theorem imp_007_024 {X : Type} [CycleSet X] (h : Law007 X) : Law024 X :=
  rep_to_law024 (cimp_00_03 (law007_to_rep h))
public theorem imp_007_025 {X : Type} [CycleSet X] (h : Law007 X) : Law025 X :=
  rep_to_law025 (cimp_00_03 (law007_to_rep h))
public theorem imp_007_026 {X : Type} [CycleSet X] (h : Law007 X) : Law026 X :=
  rep_to_law026 (cimp_00_03 (law007_to_rep h))
public theorem imp_007_027 {X : Type} [CycleSet X] (h : Law007 X) : Law027 X :=
  rep_to_law027 (cimp_00_03 (law007_to_rep h))
public theorem imp_007_028 {X : Type} [CycleSet X] (h : Law007 X) : Law028 X :=
  rep_to_law028 (cimp_00_03 (law007_to_rep h))
public theorem imp_007_029 {X : Type} [CycleSet X] (h : Law007 X) : Law029 X :=
  rep_to_law029 (cimp_00_03 (law007_to_rep h))
public theorem imp_007_030 {X : Type} [CycleSet X] (h : Law007 X) : Law030 X :=
  rep_to_law030 (cimp_00_03 (law007_to_rep h))
public theorem imp_007_031 {X : Type} [CycleSet X] (h : Law007 X) : Law031 X :=
  rep_to_law031 (cimp_00_03 (law007_to_rep h))
public theorem imp_007_032 {X : Type} [CycleSet X] (h : Law007 X) : Law032 X :=
  rep_to_law032 (cimp_00_04 (law007_to_rep h))
public theorem imp_007_033 {X : Type} [CycleSet X] (h : Law007 X) : Law033 X :=
  rep_to_law033 (cimp_00_04 (law007_to_rep h))
public theorem imp_007_034 {X : Type} [CycleSet X] (h : Law007 X) : Law034 X :=
  rep_to_law034 (cimp_00_04 (law007_to_rep h))
public theorem imp_007_035 {X : Type} [CycleSet X] (h : Law007 X) : Law035 X :=
  rep_to_law035 (cimp_00_04 (law007_to_rep h))
public theorem imp_007_036 {X : Type} [CycleSet X] (h : Law007 X) : Law036 X :=
  rep_to_law036 (cimp_00_04 (law007_to_rep h))
public theorem imp_007_037 {X : Type} [CycleSet X] (h : Law007 X) : Law037 X :=
  rep_to_law037 (cimp_00_04 (law007_to_rep h))
public theorem imp_007_038 {X : Type} [CycleSet X] (h : Law007 X) : Law038 X :=
  rep_to_law038 (cimp_00_04 (law007_to_rep h))
public theorem imp_007_039 {X : Type} [CycleSet X] (h : Law007 X) : Law039 X :=
  rep_to_law039 (cimp_00_04 (law007_to_rep h))
public theorem imp_007_040 {X : Type} [CycleSet X] (h : Law007 X) : Law040 X :=
  rep_to_law040 (cimp_00_05 (law007_to_rep h))
public theorem imp_007_041 {X : Type} [CycleSet X] (h : Law007 X) : Law041 X :=
  rep_to_law041 (cimp_00_05 (law007_to_rep h))
public theorem imp_007_042 {X : Type} [CycleSet X] (h : Law007 X) : Law042 X :=
  rep_to_law042 (cimp_00_05 (law007_to_rep h))
public theorem imp_007_043 {X : Type} [CycleSet X] (h : Law007 X) : Law043 X :=
  rep_to_law043 (cimp_00_05 (law007_to_rep h))
public theorem imp_007_044 {X : Type} [CycleSet X] (h : Law007 X) : Law044 X :=
  rep_to_law044 (cimp_00_05 (law007_to_rep h))
public theorem imp_007_045 {X : Type} [CycleSet X] (h : Law007 X) : Law045 X :=
  rep_to_law045 (cimp_00_05 (law007_to_rep h))
public theorem imp_007_046 {X : Type} [CycleSet X] (h : Law007 X) : Law046 X :=
  rep_to_law046 (cimp_00_05 (law007_to_rep h))
public theorem imp_007_047 {X : Type} [CycleSet X] (h : Law007 X) : Law047 X :=
  rep_to_law047 (cimp_00_05 (law007_to_rep h))
public theorem imp_007_048 {X : Type} [CycleSet X] (h : Law007 X) : Law048 X :=
  rep_to_law048 (cimp_00_06 (law007_to_rep h))
public theorem imp_007_049 {X : Type} [CycleSet X] (h : Law007 X) : Law049 X :=
  rep_to_law049 (cimp_00_06 (law007_to_rep h))
public theorem imp_007_050 {X : Type} [CycleSet X] (h : Law007 X) : Law050 X :=
  rep_to_law050 (cimp_00_06 (law007_to_rep h))
public theorem imp_007_051 {X : Type} [CycleSet X] (h : Law007 X) : Law051 X :=
  rep_to_law051 (cimp_00_06 (law007_to_rep h))
public theorem imp_007_052 {X : Type} [CycleSet X] (h : Law007 X) : Law052 X :=
  rep_to_law052 (cimp_00_06 (law007_to_rep h))
public theorem imp_007_053 {X : Type} [CycleSet X] (h : Law007 X) : Law053 X :=
  rep_to_law053 (cimp_00_06 (law007_to_rep h))
public theorem imp_007_054 {X : Type} [CycleSet X] (h : Law007 X) : Law054 X :=
  rep_to_law054 (cimp_00_06 (law007_to_rep h))
public theorem imp_007_055 {X : Type} [CycleSet X] (h : Law007 X) : Law055 X :=
  rep_to_law055 (cimp_00_06 (law007_to_rep h))
public theorem imp_007_056 {X : Type} [CycleSet X] (h : Law007 X) : Law056 X :=
  rep_to_law056 (cimp_00_07 (law007_to_rep h))
public theorem imp_007_057 {X : Type} [CycleSet X] (h : Law007 X) : Law057 X :=
  rep_to_law057 (cimp_00_07 (law007_to_rep h))
public theorem imp_007_058 {X : Type} [CycleSet X] (h : Law007 X) : Law058 X :=
  rep_to_law058 (cimp_00_07 (law007_to_rep h))
public theorem imp_007_059 {X : Type} [CycleSet X] (h : Law007 X) : Law059 X :=
  rep_to_law059 (cimp_00_07 (law007_to_rep h))
public theorem imp_007_060 {X : Type} [CycleSet X] (h : Law007 X) : Law060 X :=
  rep_to_law060 (cimp_00_07 (law007_to_rep h))
public theorem imp_007_061 {X : Type} [CycleSet X] (h : Law007 X) : Law061 X :=
  rep_to_law061 (cimp_00_07 (law007_to_rep h))
public theorem imp_007_062 {X : Type} [CycleSet X] (h : Law007 X) : Law062 X :=
  rep_to_law062 (cimp_00_07 (law007_to_rep h))
public theorem imp_007_063 {X : Type} [CycleSet X] (h : Law007 X) : Law063 X :=
  rep_to_law063 (cimp_00_07 (law007_to_rep h))
public theorem imp_007_064 {X : Type} [CycleSet X] (h : Law007 X) : Law064 X :=
  rep_to_law064 (cimp_00_08 (law007_to_rep h))
public theorem imp_007_065 {X : Type} [CycleSet X] (h : Law007 X) : Law065 X :=
  rep_to_law065 (cimp_00_08 (law007_to_rep h))
public theorem imp_007_066 {X : Type} [CycleSet X] (h : Law007 X) : Law066 X :=
  rep_to_law066 (cimp_00_08 (law007_to_rep h))
public theorem imp_007_067 {X : Type} [CycleSet X] (h : Law007 X) : Law067 X :=
  rep_to_law067 (cimp_00_08 (law007_to_rep h))
public theorem imp_007_068 {X : Type} [CycleSet X] (h : Law007 X) : Law068 X :=
  rep_to_law068 (cimp_00_08 (law007_to_rep h))
public theorem imp_007_069 {X : Type} [CycleSet X] (h : Law007 X) : Law069 X :=
  rep_to_law069 (cimp_00_08 (law007_to_rep h))
public theorem imp_007_070 {X : Type} [CycleSet X] (h : Law007 X) : Law070 X :=
  rep_to_law070 (cimp_00_08 (law007_to_rep h))
public theorem imp_007_071 {X : Type} [CycleSet X] (h : Law007 X) : Law071 X :=
  rep_to_law071 (cimp_00_08 (law007_to_rep h))
public theorem imp_007_072 {X : Type} [CycleSet X] (h : Law007 X) : Law072 X :=
  rep_to_law072 (cimp_00_09 (law007_to_rep h))
public theorem imp_007_073 {X : Type} [CycleSet X] (h : Law007 X) : Law073 X :=
  rep_to_law073 (cimp_00_09 (law007_to_rep h))
public theorem imp_007_074 {X : Type} [CycleSet X] (h : Law007 X) : Law074 X :=
  rep_to_law074 (cimp_00_09 (law007_to_rep h))
public theorem imp_007_075 {X : Type} [CycleSet X] (h : Law007 X) : Law075 X :=
  rep_to_law075 (cimp_00_09 (law007_to_rep h))
public theorem imp_007_076 {X : Type} [CycleSet X] (h : Law007 X) : Law076 X :=
  rep_to_law076 (cimp_00_09 (law007_to_rep h))
public theorem imp_007_077 {X : Type} [CycleSet X] (h : Law007 X) : Law077 X :=
  rep_to_law077 (cimp_00_09 (law007_to_rep h))
public theorem imp_007_078 {X : Type} [CycleSet X] (h : Law007 X) : Law078 X :=
  rep_to_law078 (cimp_00_09 (law007_to_rep h))
public theorem imp_007_079 {X : Type} [CycleSet X] (h : Law007 X) : Law079 X :=
  rep_to_law079 (cimp_00_09 (law007_to_rep h))
public theorem imp_007_080 {X : Type} [CycleSet X] (h : Law007 X) : Law080 X :=
  rep_to_law080 (cimp_00_10 (law007_to_rep h))
public theorem imp_007_081 {X : Type} [CycleSet X] (h : Law007 X) : Law081 X :=
  rep_to_law081 (cimp_00_10 (law007_to_rep h))
public theorem imp_007_082 {X : Type} [CycleSet X] (h : Law007 X) : Law082 X :=
  rep_to_law082 (cimp_00_10 (law007_to_rep h))
public theorem imp_007_083 {X : Type} [CycleSet X] (h : Law007 X) : Law083 X :=
  rep_to_law083 (cimp_00_10 (law007_to_rep h))
public theorem imp_007_084 {X : Type} [CycleSet X] (h : Law007 X) : Law084 X :=
  rep_to_law084 (cimp_00_10 (law007_to_rep h))
public theorem imp_007_085 {X : Type} [CycleSet X] (h : Law007 X) : Law085 X :=
  rep_to_law085 (cimp_00_10 (law007_to_rep h))
public theorem imp_007_086 {X : Type} [CycleSet X] (h : Law007 X) : Law086 X :=
  rep_to_law086 (cimp_00_10 (law007_to_rep h))
public theorem imp_007_087 {X : Type} [CycleSet X] (h : Law007 X) : Law087 X :=
  rep_to_law087 (cimp_00_10 (law007_to_rep h))
public theorem imp_007_088 {X : Type} [CycleSet X] (h : Law007 X) : Law088 X :=
  rep_to_law088 (cimp_00_11 (law007_to_rep h))
public theorem imp_007_089 {X : Type} [CycleSet X] (h : Law007 X) : Law089 X :=
  rep_to_law089 (cimp_00_11 (law007_to_rep h))
public theorem imp_007_090 {X : Type} [CycleSet X] (h : Law007 X) : Law090 X :=
  rep_to_law090 (cimp_00_11 (law007_to_rep h))
public theorem imp_007_091 {X : Type} [CycleSet X] (h : Law007 X) : Law091 X :=
  rep_to_law091 (cimp_00_11 (law007_to_rep h))
public theorem imp_007_092 {X : Type} [CycleSet X] (h : Law007 X) : Law092 X :=
  rep_to_law092 (cimp_00_11 (law007_to_rep h))
public theorem imp_007_093 {X : Type} [CycleSet X] (h : Law007 X) : Law093 X :=
  rep_to_law093 (cimp_00_11 (law007_to_rep h))
public theorem imp_007_094 {X : Type} [CycleSet X] (h : Law007 X) : Law094 X :=
  rep_to_law094 (cimp_00_11 (law007_to_rep h))
public theorem imp_007_095 {X : Type} [CycleSet X] (h : Law007 X) : Law095 X :=
  rep_to_law095 (cimp_00_11 (law007_to_rep h))
public theorem imp_007_096 {X : Type} [CycleSet X] (h : Law007 X) : Law096 X :=
  rep_to_law096 (cimp_00_12 (law007_to_rep h))
public theorem imp_007_097 {X : Type} [CycleSet X] (h : Law007 X) : Law097 X :=
  rep_to_law097 (cimp_00_12 (law007_to_rep h))
public theorem imp_007_098 {X : Type} [CycleSet X] (h : Law007 X) : Law098 X :=
  rep_to_law098 (cimp_00_12 (law007_to_rep h))
public theorem imp_007_099 {X : Type} [CycleSet X] (h : Law007 X) : Law099 X :=
  rep_to_law099 (cimp_00_12 (law007_to_rep h))
public theorem imp_007_100 {X : Type} [CycleSet X] (h : Law007 X) : Law100 X :=
  rep_to_law100 (cimp_00_12 (law007_to_rep h))
public theorem imp_007_101 {X : Type} [CycleSet X] (h : Law007 X) : Law101 X :=
  rep_to_law101 (cimp_00_12 (law007_to_rep h))
public theorem imp_007_102 {X : Type} [CycleSet X] (h : Law007 X) : Law102 X :=
  rep_to_law102 (cimp_00_12 (law007_to_rep h))
public theorem imp_007_103 {X : Type} [CycleSet X] (h : Law007 X) : Law103 X :=
  rep_to_law103 (cimp_00_12 (law007_to_rep h))
public theorem imp_007_104 {X : Type} [CycleSet X] (h : Law007 X) : Law104 X :=
  rep_to_law104 (cimp_00_13 (law007_to_rep h))
public theorem imp_007_105 {X : Type} [CycleSet X] (h : Law007 X) : Law105 X :=
  rep_to_law105 (cimp_00_13 (law007_to_rep h))
public theorem imp_007_106 {X : Type} [CycleSet X] (h : Law007 X) : Law106 X :=
  rep_to_law106 (cimp_00_13 (law007_to_rep h))
public theorem imp_007_107 {X : Type} [CycleSet X] (h : Law007 X) : Law107 X :=
  rep_to_law107 (cimp_00_13 (law007_to_rep h))
public theorem imp_007_108 {X : Type} [CycleSet X] (h : Law007 X) : Law108 X :=
  rep_to_law108 (cimp_00_13 (law007_to_rep h))
public theorem imp_007_109 {X : Type} [CycleSet X] (h : Law007 X) : Law109 X :=
  rep_to_law109 (cimp_00_13 (law007_to_rep h))
public theorem imp_007_110 {X : Type} [CycleSet X] (h : Law007 X) : Law110 X :=
  rep_to_law110 (cimp_00_13 (law007_to_rep h))
public theorem imp_007_111 {X : Type} [CycleSet X] (h : Law007 X) : Law111 X :=
  rep_to_law111 (cimp_00_13 (law007_to_rep h))
public theorem imp_007_112 {X : Type} [CycleSet X] (h : Law007 X) : Law112 X :=
  rep_to_law112 (cimp_00_14 (law007_to_rep h))
public theorem imp_007_113 {X : Type} [CycleSet X] (h : Law007 X) : Law113 X :=
  rep_to_law113 (cimp_00_14 (law007_to_rep h))
public theorem imp_007_114 {X : Type} [CycleSet X] (h : Law007 X) : Law114 X :=
  rep_to_law114 (cimp_00_14 (law007_to_rep h))
public theorem imp_007_115 {X : Type} [CycleSet X] (h : Law007 X) : Law115 X :=
  rep_to_law115 (cimp_00_14 (law007_to_rep h))
public theorem imp_007_116 {X : Type} [CycleSet X] (h : Law007 X) : Law116 X :=
  rep_to_law116 (cimp_00_14 (law007_to_rep h))
public theorem imp_007_117 {X : Type} [CycleSet X] (h : Law007 X) : Law117 X :=
  rep_to_law117 (cimp_00_14 (law007_to_rep h))
public theorem imp_007_118 {X : Type} [CycleSet X] (h : Law007 X) : Law118 X :=
  rep_to_law118 (cimp_00_14 (law007_to_rep h))
public theorem imp_007_119 {X : Type} [CycleSet X] (h : Law007 X) : Law119 X :=
  rep_to_law119 (cimp_00_14 (law007_to_rep h))
public theorem imp_007_120 {X : Type} [CycleSet X] (h : Law007 X) : Law120 X :=
  rep_to_law120 (cimp_00_15 (law007_to_rep h))
public theorem imp_007_121 {X : Type} [CycleSet X] (h : Law007 X) : Law121 X :=
  rep_to_law121 (cimp_00_15 (law007_to_rep h))
public theorem imp_007_122 {X : Type} [CycleSet X] (h : Law007 X) : Law122 X :=
  rep_to_law122 (cimp_00_15 (law007_to_rep h))
public theorem imp_007_123 {X : Type} [CycleSet X] (h : Law007 X) : Law123 X :=
  rep_to_law123 (cimp_00_15 (law007_to_rep h))
public theorem imp_007_124 {X : Type} [CycleSet X] (h : Law007 X) : Law124 X :=
  rep_to_law124 (cimp_00_15 (law007_to_rep h))
public theorem imp_007_125 {X : Type} [CycleSet X] (h : Law007 X) : Law125 X :=
  rep_to_law125 (cimp_00_15 (law007_to_rep h))
public theorem imp_007_126 {X : Type} [CycleSet X] (h : Law007 X) : Law126 X :=
  rep_to_law126 (cimp_00_15 (law007_to_rep h))
public theorem imp_007_127 {X : Type} [CycleSet X] (h : Law007 X) : Law127 X :=
  rep_to_law127 (cimp_00_15 (law007_to_rep h))
public theorem imp_007_128 {X : Type} [CycleSet X] (h : Law007 X) : Law128 X :=
  rep_to_law128 (cimp_00_16 (law007_to_rep h))
public theorem imp_007_129 {X : Type} [CycleSet X] (h : Law007 X) : Law129 X :=
  rep_to_law129 (cimp_00_16 (law007_to_rep h))
public theorem imp_007_130 {X : Type} [CycleSet X] (h : Law007 X) : Law130 X :=
  rep_to_law130 (cimp_00_16 (law007_to_rep h))
public theorem imp_007_131 {X : Type} [CycleSet X] (h : Law007 X) : Law131 X :=
  rep_to_law131 (cimp_00_16 (law007_to_rep h))
public theorem imp_007_132 {X : Type} [CycleSet X] (h : Law007 X) : Law132 X :=
  rep_to_law132 (cimp_00_16 (law007_to_rep h))
public theorem imp_007_133 {X : Type} [CycleSet X] (h : Law007 X) : Law133 X :=
  rep_to_law133 (cimp_00_16 (law007_to_rep h))
public theorem imp_007_134 {X : Type} [CycleSet X] (h : Law007 X) : Law134 X :=
  rep_to_law134 (cimp_00_16 (law007_to_rep h))
public theorem imp_007_135 {X : Type} [CycleSet X] (h : Law007 X) : Law135 X :=
  rep_to_law135 (cimp_00_16 (law007_to_rep h))
public theorem imp_007_136 {X : Type} [CycleSet X] (h : Law007 X) : Law136 X :=
  rep_to_law136 (cimp_00_17 (law007_to_rep h))
public theorem imp_007_137 {X : Type} [CycleSet X] (h : Law007 X) : Law137 X :=
  rep_to_law137 (cimp_00_17 (law007_to_rep h))
public theorem imp_007_138 {X : Type} [CycleSet X] (h : Law007 X) : Law138 X :=
  rep_to_law138 (cimp_00_17 (law007_to_rep h))
public theorem imp_007_139 {X : Type} [CycleSet X] (h : Law007 X) : Law139 X :=
  rep_to_law139 (cimp_00_17 (law007_to_rep h))
public theorem imp_007_140 {X : Type} [CycleSet X] (h : Law007 X) : Law140 X :=
  rep_to_law140 (cimp_00_17 (law007_to_rep h))
public theorem imp_007_141 {X : Type} [CycleSet X] (h : Law007 X) : Law141 X :=
  rep_to_law141 (cimp_00_17 (law007_to_rep h))
public theorem imp_007_142 {X : Type} [CycleSet X] (h : Law007 X) : Law142 X :=
  rep_to_law142 (cimp_00_17 (law007_to_rep h))
public theorem imp_007_143 {X : Type} [CycleSet X] (h : Law007 X) : Law143 X :=
  rep_to_law143 (cimp_00_17 (law007_to_rep h))
public theorem imp_007_144 {X : Type} [CycleSet X] (h : Law007 X) : Law144 X :=
  rep_to_law144 (cimp_00_18 (law007_to_rep h))
public theorem imp_007_145 {X : Type} [CycleSet X] (h : Law007 X) : Law145 X :=
  rep_to_law145 (cimp_00_18 (law007_to_rep h))
public theorem imp_007_146 {X : Type} [CycleSet X] (h : Law007 X) : Law146 X :=
  rep_to_law146 (cimp_00_18 (law007_to_rep h))
public theorem imp_007_147 {X : Type} [CycleSet X] (h : Law007 X) : Law147 X :=
  rep_to_law147 (cimp_00_18 (law007_to_rep h))
public theorem imp_007_148 {X : Type} [CycleSet X] (h : Law007 X) : Law148 X :=
  rep_to_law148 (cimp_00_18 (law007_to_rep h))
public theorem imp_007_149 {X : Type} [CycleSet X] (h : Law007 X) : Law149 X :=
  rep_to_law149 (cimp_00_18 (law007_to_rep h))
public theorem imp_007_150 {X : Type} [CycleSet X] (h : Law007 X) : Law150 X :=
  rep_to_law150 (cimp_00_18 (law007_to_rep h))
public theorem imp_007_151 {X : Type} [CycleSet X] (h : Law007 X) : Law151 X :=
  rep_to_law151 (cimp_00_18 (law007_to_rep h))
public theorem imp_007_152 {X : Type} [CycleSet X] (h : Law007 X) : Law152 X :=
  rep_to_law152 (cimp_00_19 (law007_to_rep h))
public theorem imp_007_153 {X : Type} [CycleSet X] (h : Law007 X) : Law153 X :=
  rep_to_law153 (cimp_00_19 (law007_to_rep h))
public theorem imp_007_154 {X : Type} [CycleSet X] (h : Law007 X) : Law154 X :=
  rep_to_law154 (cimp_00_19 (law007_to_rep h))
public theorem imp_007_155 {X : Type} [CycleSet X] (h : Law007 X) : Law155 X :=
  rep_to_law155 (cimp_00_19 (law007_to_rep h))
public theorem imp_007_156 {X : Type} [CycleSet X] (h : Law007 X) : Law156 X :=
  rep_to_law156 (cimp_00_19 (law007_to_rep h))
public theorem imp_007_157 {X : Type} [CycleSet X] (h : Law007 X) : Law157 X :=
  rep_to_law157 (cimp_00_19 (law007_to_rep h))
public theorem imp_007_158 {X : Type} [CycleSet X] (h : Law007 X) : Law158 X :=
  rep_to_law158 (cimp_00_19 (law007_to_rep h))
public theorem imp_007_159 {X : Type} [CycleSet X] (h : Law007 X) : Law159 X :=
  rep_to_law159 (cimp_00_19 (law007_to_rep h))
public theorem sep_008_000 : ¬ (∀ (X : Type) [CycleSet X], Law008 X → Law000 X) :=
  fun h => csep_01_00 (fun X _ hr => law000_to_rep (h X (rep_to_law008 hr)))
public theorem sep_008_001 : ¬ (∀ (X : Type) [CycleSet X], Law008 X → Law001 X) :=
  fun h => csep_01_00 (fun X _ hr => law001_to_rep (h X (rep_to_law008 hr)))
public theorem sep_008_002 : ¬ (∀ (X : Type) [CycleSet X], Law008 X → Law002 X) :=
  fun h => csep_01_00 (fun X _ hr => law002_to_rep (h X (rep_to_law008 hr)))
public theorem sep_008_003 : ¬ (∀ (X : Type) [CycleSet X], Law008 X → Law003 X) :=
  fun h => csep_01_00 (fun X _ hr => law003_to_rep (h X (rep_to_law008 hr)))
public theorem sep_008_004 : ¬ (∀ (X : Type) [CycleSet X], Law008 X → Law004 X) :=
  fun h => csep_01_00 (fun X _ hr => law004_to_rep (h X (rep_to_law008 hr)))
public theorem sep_008_005 : ¬ (∀ (X : Type) [CycleSet X], Law008 X → Law005 X) :=
  fun h => csep_01_00 (fun X _ hr => law005_to_rep (h X (rep_to_law008 hr)))
public theorem sep_008_006 : ¬ (∀ (X : Type) [CycleSet X], Law008 X → Law006 X) :=
  fun h => csep_01_00 (fun X _ hr => law006_to_rep (h X (rep_to_law008 hr)))
public theorem sep_008_007 : ¬ (∀ (X : Type) [CycleSet X], Law008 X → Law007 X) :=
  fun h => csep_01_00 (fun X _ hr => law007_to_rep (h X (rep_to_law008 hr)))
public theorem imp_008_008 {X : Type} [CycleSet X] (h : Law008 X) : Law008 X :=
  rep_to_law008 (cimp_01_01 (law008_to_rep h))
public theorem imp_008_009 {X : Type} [CycleSet X] (h : Law008 X) : Law009 X :=
  rep_to_law009 (cimp_01_01 (law008_to_rep h))
public theorem imp_008_010 {X : Type} [CycleSet X] (h : Law008 X) : Law010 X :=
  rep_to_law010 (cimp_01_01 (law008_to_rep h))
public theorem imp_008_011 {X : Type} [CycleSet X] (h : Law008 X) : Law011 X :=
  rep_to_law011 (cimp_01_01 (law008_to_rep h))
public theorem imp_008_012 {X : Type} [CycleSet X] (h : Law008 X) : Law012 X :=
  rep_to_law012 (cimp_01_01 (law008_to_rep h))
public theorem imp_008_013 {X : Type} [CycleSet X] (h : Law008 X) : Law013 X :=
  rep_to_law013 (cimp_01_01 (law008_to_rep h))
public theorem imp_008_014 {X : Type} [CycleSet X] (h : Law008 X) : Law014 X :=
  rep_to_law014 (cimp_01_01 (law008_to_rep h))
public theorem imp_008_015 {X : Type} [CycleSet X] (h : Law008 X) : Law015 X :=
  rep_to_law015 (cimp_01_01 (law008_to_rep h))
public theorem imp_008_016 {X : Type} [CycleSet X] (h : Law008 X) : Law016 X :=
  rep_to_law016 (cimp_01_02 (law008_to_rep h))
public theorem imp_008_017 {X : Type} [CycleSet X] (h : Law008 X) : Law017 X :=
  rep_to_law017 (cimp_01_02 (law008_to_rep h))
public theorem imp_008_018 {X : Type} [CycleSet X] (h : Law008 X) : Law018 X :=
  rep_to_law018 (cimp_01_02 (law008_to_rep h))
public theorem imp_008_019 {X : Type} [CycleSet X] (h : Law008 X) : Law019 X :=
  rep_to_law019 (cimp_01_02 (law008_to_rep h))
public theorem imp_008_020 {X : Type} [CycleSet X] (h : Law008 X) : Law020 X :=
  rep_to_law020 (cimp_01_02 (law008_to_rep h))
public theorem imp_008_021 {X : Type} [CycleSet X] (h : Law008 X) : Law021 X :=
  rep_to_law021 (cimp_01_02 (law008_to_rep h))
public theorem imp_008_022 {X : Type} [CycleSet X] (h : Law008 X) : Law022 X :=
  rep_to_law022 (cimp_01_02 (law008_to_rep h))
public theorem imp_008_023 {X : Type} [CycleSet X] (h : Law008 X) : Law023 X :=
  rep_to_law023 (cimp_01_02 (law008_to_rep h))
public theorem imp_008_024 {X : Type} [CycleSet X] (h : Law008 X) : Law024 X :=
  rep_to_law024 (cimp_01_03 (law008_to_rep h))
public theorem imp_008_025 {X : Type} [CycleSet X] (h : Law008 X) : Law025 X :=
  rep_to_law025 (cimp_01_03 (law008_to_rep h))
public theorem imp_008_026 {X : Type} [CycleSet X] (h : Law008 X) : Law026 X :=
  rep_to_law026 (cimp_01_03 (law008_to_rep h))
public theorem imp_008_027 {X : Type} [CycleSet X] (h : Law008 X) : Law027 X :=
  rep_to_law027 (cimp_01_03 (law008_to_rep h))
public theorem imp_008_028 {X : Type} [CycleSet X] (h : Law008 X) : Law028 X :=
  rep_to_law028 (cimp_01_03 (law008_to_rep h))
public theorem imp_008_029 {X : Type} [CycleSet X] (h : Law008 X) : Law029 X :=
  rep_to_law029 (cimp_01_03 (law008_to_rep h))
public theorem imp_008_030 {X : Type} [CycleSet X] (h : Law008 X) : Law030 X :=
  rep_to_law030 (cimp_01_03 (law008_to_rep h))
public theorem imp_008_031 {X : Type} [CycleSet X] (h : Law008 X) : Law031 X :=
  rep_to_law031 (cimp_01_03 (law008_to_rep h))
public theorem imp_008_032 {X : Type} [CycleSet X] (h : Law008 X) : Law032 X :=
  rep_to_law032 (cimp_01_04 (law008_to_rep h))
public theorem imp_008_033 {X : Type} [CycleSet X] (h : Law008 X) : Law033 X :=
  rep_to_law033 (cimp_01_04 (law008_to_rep h))
public theorem imp_008_034 {X : Type} [CycleSet X] (h : Law008 X) : Law034 X :=
  rep_to_law034 (cimp_01_04 (law008_to_rep h))
public theorem imp_008_035 {X : Type} [CycleSet X] (h : Law008 X) : Law035 X :=
  rep_to_law035 (cimp_01_04 (law008_to_rep h))
public theorem imp_008_036 {X : Type} [CycleSet X] (h : Law008 X) : Law036 X :=
  rep_to_law036 (cimp_01_04 (law008_to_rep h))
public theorem imp_008_037 {X : Type} [CycleSet X] (h : Law008 X) : Law037 X :=
  rep_to_law037 (cimp_01_04 (law008_to_rep h))
public theorem imp_008_038 {X : Type} [CycleSet X] (h : Law008 X) : Law038 X :=
  rep_to_law038 (cimp_01_04 (law008_to_rep h))
public theorem imp_008_039 {X : Type} [CycleSet X] (h : Law008 X) : Law039 X :=
  rep_to_law039 (cimp_01_04 (law008_to_rep h))
public theorem imp_008_040 {X : Type} [CycleSet X] (h : Law008 X) : Law040 X :=
  rep_to_law040 (cimp_01_05 (law008_to_rep h))
public theorem imp_008_041 {X : Type} [CycleSet X] (h : Law008 X) : Law041 X :=
  rep_to_law041 (cimp_01_05 (law008_to_rep h))
public theorem imp_008_042 {X : Type} [CycleSet X] (h : Law008 X) : Law042 X :=
  rep_to_law042 (cimp_01_05 (law008_to_rep h))
public theorem imp_008_043 {X : Type} [CycleSet X] (h : Law008 X) : Law043 X :=
  rep_to_law043 (cimp_01_05 (law008_to_rep h))
public theorem imp_008_044 {X : Type} [CycleSet X] (h : Law008 X) : Law044 X :=
  rep_to_law044 (cimp_01_05 (law008_to_rep h))
public theorem imp_008_045 {X : Type} [CycleSet X] (h : Law008 X) : Law045 X :=
  rep_to_law045 (cimp_01_05 (law008_to_rep h))
public theorem imp_008_046 {X : Type} [CycleSet X] (h : Law008 X) : Law046 X :=
  rep_to_law046 (cimp_01_05 (law008_to_rep h))
public theorem imp_008_047 {X : Type} [CycleSet X] (h : Law008 X) : Law047 X :=
  rep_to_law047 (cimp_01_05 (law008_to_rep h))
public theorem imp_008_048 {X : Type} [CycleSet X] (h : Law008 X) : Law048 X :=
  rep_to_law048 (cimp_01_06 (law008_to_rep h))
public theorem imp_008_049 {X : Type} [CycleSet X] (h : Law008 X) : Law049 X :=
  rep_to_law049 (cimp_01_06 (law008_to_rep h))
public theorem imp_008_050 {X : Type} [CycleSet X] (h : Law008 X) : Law050 X :=
  rep_to_law050 (cimp_01_06 (law008_to_rep h))
public theorem imp_008_051 {X : Type} [CycleSet X] (h : Law008 X) : Law051 X :=
  rep_to_law051 (cimp_01_06 (law008_to_rep h))
public theorem imp_008_052 {X : Type} [CycleSet X] (h : Law008 X) : Law052 X :=
  rep_to_law052 (cimp_01_06 (law008_to_rep h))
public theorem imp_008_053 {X : Type} [CycleSet X] (h : Law008 X) : Law053 X :=
  rep_to_law053 (cimp_01_06 (law008_to_rep h))
public theorem imp_008_054 {X : Type} [CycleSet X] (h : Law008 X) : Law054 X :=
  rep_to_law054 (cimp_01_06 (law008_to_rep h))
public theorem imp_008_055 {X : Type} [CycleSet X] (h : Law008 X) : Law055 X :=
  rep_to_law055 (cimp_01_06 (law008_to_rep h))
public theorem imp_008_056 {X : Type} [CycleSet X] (h : Law008 X) : Law056 X :=
  rep_to_law056 (cimp_01_07 (law008_to_rep h))
public theorem imp_008_057 {X : Type} [CycleSet X] (h : Law008 X) : Law057 X :=
  rep_to_law057 (cimp_01_07 (law008_to_rep h))
public theorem imp_008_058 {X : Type} [CycleSet X] (h : Law008 X) : Law058 X :=
  rep_to_law058 (cimp_01_07 (law008_to_rep h))
public theorem imp_008_059 {X : Type} [CycleSet X] (h : Law008 X) : Law059 X :=
  rep_to_law059 (cimp_01_07 (law008_to_rep h))
public theorem imp_008_060 {X : Type} [CycleSet X] (h : Law008 X) : Law060 X :=
  rep_to_law060 (cimp_01_07 (law008_to_rep h))
public theorem imp_008_061 {X : Type} [CycleSet X] (h : Law008 X) : Law061 X :=
  rep_to_law061 (cimp_01_07 (law008_to_rep h))
public theorem imp_008_062 {X : Type} [CycleSet X] (h : Law008 X) : Law062 X :=
  rep_to_law062 (cimp_01_07 (law008_to_rep h))
public theorem imp_008_063 {X : Type} [CycleSet X] (h : Law008 X) : Law063 X :=
  rep_to_law063 (cimp_01_07 (law008_to_rep h))
public theorem imp_008_064 {X : Type} [CycleSet X] (h : Law008 X) : Law064 X :=
  rep_to_law064 (cimp_01_08 (law008_to_rep h))
public theorem imp_008_065 {X : Type} [CycleSet X] (h : Law008 X) : Law065 X :=
  rep_to_law065 (cimp_01_08 (law008_to_rep h))
public theorem imp_008_066 {X : Type} [CycleSet X] (h : Law008 X) : Law066 X :=
  rep_to_law066 (cimp_01_08 (law008_to_rep h))
public theorem imp_008_067 {X : Type} [CycleSet X] (h : Law008 X) : Law067 X :=
  rep_to_law067 (cimp_01_08 (law008_to_rep h))
public theorem imp_008_068 {X : Type} [CycleSet X] (h : Law008 X) : Law068 X :=
  rep_to_law068 (cimp_01_08 (law008_to_rep h))
public theorem imp_008_069 {X : Type} [CycleSet X] (h : Law008 X) : Law069 X :=
  rep_to_law069 (cimp_01_08 (law008_to_rep h))
public theorem imp_008_070 {X : Type} [CycleSet X] (h : Law008 X) : Law070 X :=
  rep_to_law070 (cimp_01_08 (law008_to_rep h))
public theorem imp_008_071 {X : Type} [CycleSet X] (h : Law008 X) : Law071 X :=
  rep_to_law071 (cimp_01_08 (law008_to_rep h))
public theorem imp_008_072 {X : Type} [CycleSet X] (h : Law008 X) : Law072 X :=
  rep_to_law072 (cimp_01_09 (law008_to_rep h))
public theorem imp_008_073 {X : Type} [CycleSet X] (h : Law008 X) : Law073 X :=
  rep_to_law073 (cimp_01_09 (law008_to_rep h))
public theorem imp_008_074 {X : Type} [CycleSet X] (h : Law008 X) : Law074 X :=
  rep_to_law074 (cimp_01_09 (law008_to_rep h))
public theorem imp_008_075 {X : Type} [CycleSet X] (h : Law008 X) : Law075 X :=
  rep_to_law075 (cimp_01_09 (law008_to_rep h))
public theorem imp_008_076 {X : Type} [CycleSet X] (h : Law008 X) : Law076 X :=
  rep_to_law076 (cimp_01_09 (law008_to_rep h))
public theorem imp_008_077 {X : Type} [CycleSet X] (h : Law008 X) : Law077 X :=
  rep_to_law077 (cimp_01_09 (law008_to_rep h))
public theorem imp_008_078 {X : Type} [CycleSet X] (h : Law008 X) : Law078 X :=
  rep_to_law078 (cimp_01_09 (law008_to_rep h))
public theorem imp_008_079 {X : Type} [CycleSet X] (h : Law008 X) : Law079 X :=
  rep_to_law079 (cimp_01_09 (law008_to_rep h))
public theorem imp_008_080 {X : Type} [CycleSet X] (h : Law008 X) : Law080 X :=
  rep_to_law080 (cimp_01_10 (law008_to_rep h))
public theorem imp_008_081 {X : Type} [CycleSet X] (h : Law008 X) : Law081 X :=
  rep_to_law081 (cimp_01_10 (law008_to_rep h))
public theorem imp_008_082 {X : Type} [CycleSet X] (h : Law008 X) : Law082 X :=
  rep_to_law082 (cimp_01_10 (law008_to_rep h))
public theorem imp_008_083 {X : Type} [CycleSet X] (h : Law008 X) : Law083 X :=
  rep_to_law083 (cimp_01_10 (law008_to_rep h))
public theorem imp_008_084 {X : Type} [CycleSet X] (h : Law008 X) : Law084 X :=
  rep_to_law084 (cimp_01_10 (law008_to_rep h))
public theorem imp_008_085 {X : Type} [CycleSet X] (h : Law008 X) : Law085 X :=
  rep_to_law085 (cimp_01_10 (law008_to_rep h))
public theorem imp_008_086 {X : Type} [CycleSet X] (h : Law008 X) : Law086 X :=
  rep_to_law086 (cimp_01_10 (law008_to_rep h))
public theorem imp_008_087 {X : Type} [CycleSet X] (h : Law008 X) : Law087 X :=
  rep_to_law087 (cimp_01_10 (law008_to_rep h))
public theorem imp_008_088 {X : Type} [CycleSet X] (h : Law008 X) : Law088 X :=
  rep_to_law088 (cimp_01_11 (law008_to_rep h))
public theorem imp_008_089 {X : Type} [CycleSet X] (h : Law008 X) : Law089 X :=
  rep_to_law089 (cimp_01_11 (law008_to_rep h))
public theorem imp_008_090 {X : Type} [CycleSet X] (h : Law008 X) : Law090 X :=
  rep_to_law090 (cimp_01_11 (law008_to_rep h))
public theorem imp_008_091 {X : Type} [CycleSet X] (h : Law008 X) : Law091 X :=
  rep_to_law091 (cimp_01_11 (law008_to_rep h))
public theorem imp_008_092 {X : Type} [CycleSet X] (h : Law008 X) : Law092 X :=
  rep_to_law092 (cimp_01_11 (law008_to_rep h))
public theorem imp_008_093 {X : Type} [CycleSet X] (h : Law008 X) : Law093 X :=
  rep_to_law093 (cimp_01_11 (law008_to_rep h))
public theorem imp_008_094 {X : Type} [CycleSet X] (h : Law008 X) : Law094 X :=
  rep_to_law094 (cimp_01_11 (law008_to_rep h))
public theorem imp_008_095 {X : Type} [CycleSet X] (h : Law008 X) : Law095 X :=
  rep_to_law095 (cimp_01_11 (law008_to_rep h))
public theorem imp_008_096 {X : Type} [CycleSet X] (h : Law008 X) : Law096 X :=
  rep_to_law096 (cimp_01_12 (law008_to_rep h))
public theorem imp_008_097 {X : Type} [CycleSet X] (h : Law008 X) : Law097 X :=
  rep_to_law097 (cimp_01_12 (law008_to_rep h))
public theorem imp_008_098 {X : Type} [CycleSet X] (h : Law008 X) : Law098 X :=
  rep_to_law098 (cimp_01_12 (law008_to_rep h))
public theorem imp_008_099 {X : Type} [CycleSet X] (h : Law008 X) : Law099 X :=
  rep_to_law099 (cimp_01_12 (law008_to_rep h))
public theorem imp_008_100 {X : Type} [CycleSet X] (h : Law008 X) : Law100 X :=
  rep_to_law100 (cimp_01_12 (law008_to_rep h))
public theorem imp_008_101 {X : Type} [CycleSet X] (h : Law008 X) : Law101 X :=
  rep_to_law101 (cimp_01_12 (law008_to_rep h))
public theorem imp_008_102 {X : Type} [CycleSet X] (h : Law008 X) : Law102 X :=
  rep_to_law102 (cimp_01_12 (law008_to_rep h))
public theorem imp_008_103 {X : Type} [CycleSet X] (h : Law008 X) : Law103 X :=
  rep_to_law103 (cimp_01_12 (law008_to_rep h))
public theorem imp_008_104 {X : Type} [CycleSet X] (h : Law008 X) : Law104 X :=
  rep_to_law104 (cimp_01_13 (law008_to_rep h))
public theorem imp_008_105 {X : Type} [CycleSet X] (h : Law008 X) : Law105 X :=
  rep_to_law105 (cimp_01_13 (law008_to_rep h))
public theorem imp_008_106 {X : Type} [CycleSet X] (h : Law008 X) : Law106 X :=
  rep_to_law106 (cimp_01_13 (law008_to_rep h))
public theorem imp_008_107 {X : Type} [CycleSet X] (h : Law008 X) : Law107 X :=
  rep_to_law107 (cimp_01_13 (law008_to_rep h))
public theorem imp_008_108 {X : Type} [CycleSet X] (h : Law008 X) : Law108 X :=
  rep_to_law108 (cimp_01_13 (law008_to_rep h))
public theorem imp_008_109 {X : Type} [CycleSet X] (h : Law008 X) : Law109 X :=
  rep_to_law109 (cimp_01_13 (law008_to_rep h))
public theorem imp_008_110 {X : Type} [CycleSet X] (h : Law008 X) : Law110 X :=
  rep_to_law110 (cimp_01_13 (law008_to_rep h))
public theorem imp_008_111 {X : Type} [CycleSet X] (h : Law008 X) : Law111 X :=
  rep_to_law111 (cimp_01_13 (law008_to_rep h))
public theorem imp_008_112 {X : Type} [CycleSet X] (h : Law008 X) : Law112 X :=
  rep_to_law112 (cimp_01_14 (law008_to_rep h))
public theorem imp_008_113 {X : Type} [CycleSet X] (h : Law008 X) : Law113 X :=
  rep_to_law113 (cimp_01_14 (law008_to_rep h))
public theorem imp_008_114 {X : Type} [CycleSet X] (h : Law008 X) : Law114 X :=
  rep_to_law114 (cimp_01_14 (law008_to_rep h))
public theorem imp_008_115 {X : Type} [CycleSet X] (h : Law008 X) : Law115 X :=
  rep_to_law115 (cimp_01_14 (law008_to_rep h))
public theorem imp_008_116 {X : Type} [CycleSet X] (h : Law008 X) : Law116 X :=
  rep_to_law116 (cimp_01_14 (law008_to_rep h))
public theorem imp_008_117 {X : Type} [CycleSet X] (h : Law008 X) : Law117 X :=
  rep_to_law117 (cimp_01_14 (law008_to_rep h))
public theorem imp_008_118 {X : Type} [CycleSet X] (h : Law008 X) : Law118 X :=
  rep_to_law118 (cimp_01_14 (law008_to_rep h))
public theorem imp_008_119 {X : Type} [CycleSet X] (h : Law008 X) : Law119 X :=
  rep_to_law119 (cimp_01_14 (law008_to_rep h))
public theorem imp_008_120 {X : Type} [CycleSet X] (h : Law008 X) : Law120 X :=
  rep_to_law120 (cimp_01_15 (law008_to_rep h))
public theorem imp_008_121 {X : Type} [CycleSet X] (h : Law008 X) : Law121 X :=
  rep_to_law121 (cimp_01_15 (law008_to_rep h))
public theorem imp_008_122 {X : Type} [CycleSet X] (h : Law008 X) : Law122 X :=
  rep_to_law122 (cimp_01_15 (law008_to_rep h))
public theorem imp_008_123 {X : Type} [CycleSet X] (h : Law008 X) : Law123 X :=
  rep_to_law123 (cimp_01_15 (law008_to_rep h))
public theorem imp_008_124 {X : Type} [CycleSet X] (h : Law008 X) : Law124 X :=
  rep_to_law124 (cimp_01_15 (law008_to_rep h))
public theorem imp_008_125 {X : Type} [CycleSet X] (h : Law008 X) : Law125 X :=
  rep_to_law125 (cimp_01_15 (law008_to_rep h))
public theorem imp_008_126 {X : Type} [CycleSet X] (h : Law008 X) : Law126 X :=
  rep_to_law126 (cimp_01_15 (law008_to_rep h))
public theorem imp_008_127 {X : Type} [CycleSet X] (h : Law008 X) : Law127 X :=
  rep_to_law127 (cimp_01_15 (law008_to_rep h))
public theorem imp_008_128 {X : Type} [CycleSet X] (h : Law008 X) : Law128 X :=
  rep_to_law128 (cimp_01_16 (law008_to_rep h))
public theorem imp_008_129 {X : Type} [CycleSet X] (h : Law008 X) : Law129 X :=
  rep_to_law129 (cimp_01_16 (law008_to_rep h))
public theorem imp_008_130 {X : Type} [CycleSet X] (h : Law008 X) : Law130 X :=
  rep_to_law130 (cimp_01_16 (law008_to_rep h))
public theorem imp_008_131 {X : Type} [CycleSet X] (h : Law008 X) : Law131 X :=
  rep_to_law131 (cimp_01_16 (law008_to_rep h))
public theorem imp_008_132 {X : Type} [CycleSet X] (h : Law008 X) : Law132 X :=
  rep_to_law132 (cimp_01_16 (law008_to_rep h))
public theorem imp_008_133 {X : Type} [CycleSet X] (h : Law008 X) : Law133 X :=
  rep_to_law133 (cimp_01_16 (law008_to_rep h))
public theorem imp_008_134 {X : Type} [CycleSet X] (h : Law008 X) : Law134 X :=
  rep_to_law134 (cimp_01_16 (law008_to_rep h))
public theorem imp_008_135 {X : Type} [CycleSet X] (h : Law008 X) : Law135 X :=
  rep_to_law135 (cimp_01_16 (law008_to_rep h))
public theorem imp_008_136 {X : Type} [CycleSet X] (h : Law008 X) : Law136 X :=
  rep_to_law136 (cimp_01_17 (law008_to_rep h))
public theorem imp_008_137 {X : Type} [CycleSet X] (h : Law008 X) : Law137 X :=
  rep_to_law137 (cimp_01_17 (law008_to_rep h))
public theorem imp_008_138 {X : Type} [CycleSet X] (h : Law008 X) : Law138 X :=
  rep_to_law138 (cimp_01_17 (law008_to_rep h))
public theorem imp_008_139 {X : Type} [CycleSet X] (h : Law008 X) : Law139 X :=
  rep_to_law139 (cimp_01_17 (law008_to_rep h))
public theorem imp_008_140 {X : Type} [CycleSet X] (h : Law008 X) : Law140 X :=
  rep_to_law140 (cimp_01_17 (law008_to_rep h))
public theorem imp_008_141 {X : Type} [CycleSet X] (h : Law008 X) : Law141 X :=
  rep_to_law141 (cimp_01_17 (law008_to_rep h))
public theorem imp_008_142 {X : Type} [CycleSet X] (h : Law008 X) : Law142 X :=
  rep_to_law142 (cimp_01_17 (law008_to_rep h))
public theorem imp_008_143 {X : Type} [CycleSet X] (h : Law008 X) : Law143 X :=
  rep_to_law143 (cimp_01_17 (law008_to_rep h))
public theorem imp_008_144 {X : Type} [CycleSet X] (h : Law008 X) : Law144 X :=
  rep_to_law144 (cimp_01_18 (law008_to_rep h))
public theorem imp_008_145 {X : Type} [CycleSet X] (h : Law008 X) : Law145 X :=
  rep_to_law145 (cimp_01_18 (law008_to_rep h))
public theorem imp_008_146 {X : Type} [CycleSet X] (h : Law008 X) : Law146 X :=
  rep_to_law146 (cimp_01_18 (law008_to_rep h))
public theorem imp_008_147 {X : Type} [CycleSet X] (h : Law008 X) : Law147 X :=
  rep_to_law147 (cimp_01_18 (law008_to_rep h))
public theorem imp_008_148 {X : Type} [CycleSet X] (h : Law008 X) : Law148 X :=
  rep_to_law148 (cimp_01_18 (law008_to_rep h))
public theorem imp_008_149 {X : Type} [CycleSet X] (h : Law008 X) : Law149 X :=
  rep_to_law149 (cimp_01_18 (law008_to_rep h))
public theorem imp_008_150 {X : Type} [CycleSet X] (h : Law008 X) : Law150 X :=
  rep_to_law150 (cimp_01_18 (law008_to_rep h))
public theorem imp_008_151 {X : Type} [CycleSet X] (h : Law008 X) : Law151 X :=
  rep_to_law151 (cimp_01_18 (law008_to_rep h))
public theorem imp_008_152 {X : Type} [CycleSet X] (h : Law008 X) : Law152 X :=
  rep_to_law152 (cimp_01_19 (law008_to_rep h))
public theorem imp_008_153 {X : Type} [CycleSet X] (h : Law008 X) : Law153 X :=
  rep_to_law153 (cimp_01_19 (law008_to_rep h))
public theorem imp_008_154 {X : Type} [CycleSet X] (h : Law008 X) : Law154 X :=
  rep_to_law154 (cimp_01_19 (law008_to_rep h))
public theorem imp_008_155 {X : Type} [CycleSet X] (h : Law008 X) : Law155 X :=
  rep_to_law155 (cimp_01_19 (law008_to_rep h))
public theorem imp_008_156 {X : Type} [CycleSet X] (h : Law008 X) : Law156 X :=
  rep_to_law156 (cimp_01_19 (law008_to_rep h))
public theorem imp_008_157 {X : Type} [CycleSet X] (h : Law008 X) : Law157 X :=
  rep_to_law157 (cimp_01_19 (law008_to_rep h))
public theorem imp_008_158 {X : Type} [CycleSet X] (h : Law008 X) : Law158 X :=
  rep_to_law158 (cimp_01_19 (law008_to_rep h))
public theorem imp_008_159 {X : Type} [CycleSet X] (h : Law008 X) : Law159 X :=
  rep_to_law159 (cimp_01_19 (law008_to_rep h))
public theorem sep_009_000 : ¬ (∀ (X : Type) [CycleSet X], Law009 X → Law000 X) :=
  fun h => csep_01_00 (fun X _ hr => law000_to_rep (h X (rep_to_law009 hr)))
public theorem sep_009_001 : ¬ (∀ (X : Type) [CycleSet X], Law009 X → Law001 X) :=
  fun h => csep_01_00 (fun X _ hr => law001_to_rep (h X (rep_to_law009 hr)))
public theorem sep_009_002 : ¬ (∀ (X : Type) [CycleSet X], Law009 X → Law002 X) :=
  fun h => csep_01_00 (fun X _ hr => law002_to_rep (h X (rep_to_law009 hr)))
public theorem sep_009_003 : ¬ (∀ (X : Type) [CycleSet X], Law009 X → Law003 X) :=
  fun h => csep_01_00 (fun X _ hr => law003_to_rep (h X (rep_to_law009 hr)))
public theorem sep_009_004 : ¬ (∀ (X : Type) [CycleSet X], Law009 X → Law004 X) :=
  fun h => csep_01_00 (fun X _ hr => law004_to_rep (h X (rep_to_law009 hr)))
public theorem sep_009_005 : ¬ (∀ (X : Type) [CycleSet X], Law009 X → Law005 X) :=
  fun h => csep_01_00 (fun X _ hr => law005_to_rep (h X (rep_to_law009 hr)))
public theorem sep_009_006 : ¬ (∀ (X : Type) [CycleSet X], Law009 X → Law006 X) :=
  fun h => csep_01_00 (fun X _ hr => law006_to_rep (h X (rep_to_law009 hr)))
public theorem sep_009_007 : ¬ (∀ (X : Type) [CycleSet X], Law009 X → Law007 X) :=
  fun h => csep_01_00 (fun X _ hr => law007_to_rep (h X (rep_to_law009 hr)))
public theorem imp_009_008 {X : Type} [CycleSet X] (h : Law009 X) : Law008 X :=
  rep_to_law008 (cimp_01_01 (law009_to_rep h))
public theorem imp_009_009 {X : Type} [CycleSet X] (h : Law009 X) : Law009 X :=
  rep_to_law009 (cimp_01_01 (law009_to_rep h))
public theorem imp_009_010 {X : Type} [CycleSet X] (h : Law009 X) : Law010 X :=
  rep_to_law010 (cimp_01_01 (law009_to_rep h))
public theorem imp_009_011 {X : Type} [CycleSet X] (h : Law009 X) : Law011 X :=
  rep_to_law011 (cimp_01_01 (law009_to_rep h))
public theorem imp_009_012 {X : Type} [CycleSet X] (h : Law009 X) : Law012 X :=
  rep_to_law012 (cimp_01_01 (law009_to_rep h))
public theorem imp_009_013 {X : Type} [CycleSet X] (h : Law009 X) : Law013 X :=
  rep_to_law013 (cimp_01_01 (law009_to_rep h))
public theorem imp_009_014 {X : Type} [CycleSet X] (h : Law009 X) : Law014 X :=
  rep_to_law014 (cimp_01_01 (law009_to_rep h))
public theorem imp_009_015 {X : Type} [CycleSet X] (h : Law009 X) : Law015 X :=
  rep_to_law015 (cimp_01_01 (law009_to_rep h))
public theorem imp_009_016 {X : Type} [CycleSet X] (h : Law009 X) : Law016 X :=
  rep_to_law016 (cimp_01_02 (law009_to_rep h))
public theorem imp_009_017 {X : Type} [CycleSet X] (h : Law009 X) : Law017 X :=
  rep_to_law017 (cimp_01_02 (law009_to_rep h))
public theorem imp_009_018 {X : Type} [CycleSet X] (h : Law009 X) : Law018 X :=
  rep_to_law018 (cimp_01_02 (law009_to_rep h))
public theorem imp_009_019 {X : Type} [CycleSet X] (h : Law009 X) : Law019 X :=
  rep_to_law019 (cimp_01_02 (law009_to_rep h))
public theorem imp_009_020 {X : Type} [CycleSet X] (h : Law009 X) : Law020 X :=
  rep_to_law020 (cimp_01_02 (law009_to_rep h))
public theorem imp_009_021 {X : Type} [CycleSet X] (h : Law009 X) : Law021 X :=
  rep_to_law021 (cimp_01_02 (law009_to_rep h))
public theorem imp_009_022 {X : Type} [CycleSet X] (h : Law009 X) : Law022 X :=
  rep_to_law022 (cimp_01_02 (law009_to_rep h))
public theorem imp_009_023 {X : Type} [CycleSet X] (h : Law009 X) : Law023 X :=
  rep_to_law023 (cimp_01_02 (law009_to_rep h))
public theorem imp_009_024 {X : Type} [CycleSet X] (h : Law009 X) : Law024 X :=
  rep_to_law024 (cimp_01_03 (law009_to_rep h))
public theorem imp_009_025 {X : Type} [CycleSet X] (h : Law009 X) : Law025 X :=
  rep_to_law025 (cimp_01_03 (law009_to_rep h))
public theorem imp_009_026 {X : Type} [CycleSet X] (h : Law009 X) : Law026 X :=
  rep_to_law026 (cimp_01_03 (law009_to_rep h))
public theorem imp_009_027 {X : Type} [CycleSet X] (h : Law009 X) : Law027 X :=
  rep_to_law027 (cimp_01_03 (law009_to_rep h))
public theorem imp_009_028 {X : Type} [CycleSet X] (h : Law009 X) : Law028 X :=
  rep_to_law028 (cimp_01_03 (law009_to_rep h))
public theorem imp_009_029 {X : Type} [CycleSet X] (h : Law009 X) : Law029 X :=
  rep_to_law029 (cimp_01_03 (law009_to_rep h))
public theorem imp_009_030 {X : Type} [CycleSet X] (h : Law009 X) : Law030 X :=
  rep_to_law030 (cimp_01_03 (law009_to_rep h))
public theorem imp_009_031 {X : Type} [CycleSet X] (h : Law009 X) : Law031 X :=
  rep_to_law031 (cimp_01_03 (law009_to_rep h))
public theorem imp_009_032 {X : Type} [CycleSet X] (h : Law009 X) : Law032 X :=
  rep_to_law032 (cimp_01_04 (law009_to_rep h))
public theorem imp_009_033 {X : Type} [CycleSet X] (h : Law009 X) : Law033 X :=
  rep_to_law033 (cimp_01_04 (law009_to_rep h))
public theorem imp_009_034 {X : Type} [CycleSet X] (h : Law009 X) : Law034 X :=
  rep_to_law034 (cimp_01_04 (law009_to_rep h))
public theorem imp_009_035 {X : Type} [CycleSet X] (h : Law009 X) : Law035 X :=
  rep_to_law035 (cimp_01_04 (law009_to_rep h))
public theorem imp_009_036 {X : Type} [CycleSet X] (h : Law009 X) : Law036 X :=
  rep_to_law036 (cimp_01_04 (law009_to_rep h))
public theorem imp_009_037 {X : Type} [CycleSet X] (h : Law009 X) : Law037 X :=
  rep_to_law037 (cimp_01_04 (law009_to_rep h))
public theorem imp_009_038 {X : Type} [CycleSet X] (h : Law009 X) : Law038 X :=
  rep_to_law038 (cimp_01_04 (law009_to_rep h))
public theorem imp_009_039 {X : Type} [CycleSet X] (h : Law009 X) : Law039 X :=
  rep_to_law039 (cimp_01_04 (law009_to_rep h))
public theorem imp_009_040 {X : Type} [CycleSet X] (h : Law009 X) : Law040 X :=
  rep_to_law040 (cimp_01_05 (law009_to_rep h))
public theorem imp_009_041 {X : Type} [CycleSet X] (h : Law009 X) : Law041 X :=
  rep_to_law041 (cimp_01_05 (law009_to_rep h))
public theorem imp_009_042 {X : Type} [CycleSet X] (h : Law009 X) : Law042 X :=
  rep_to_law042 (cimp_01_05 (law009_to_rep h))
public theorem imp_009_043 {X : Type} [CycleSet X] (h : Law009 X) : Law043 X :=
  rep_to_law043 (cimp_01_05 (law009_to_rep h))
public theorem imp_009_044 {X : Type} [CycleSet X] (h : Law009 X) : Law044 X :=
  rep_to_law044 (cimp_01_05 (law009_to_rep h))
public theorem imp_009_045 {X : Type} [CycleSet X] (h : Law009 X) : Law045 X :=
  rep_to_law045 (cimp_01_05 (law009_to_rep h))
public theorem imp_009_046 {X : Type} [CycleSet X] (h : Law009 X) : Law046 X :=
  rep_to_law046 (cimp_01_05 (law009_to_rep h))
public theorem imp_009_047 {X : Type} [CycleSet X] (h : Law009 X) : Law047 X :=
  rep_to_law047 (cimp_01_05 (law009_to_rep h))
public theorem imp_009_048 {X : Type} [CycleSet X] (h : Law009 X) : Law048 X :=
  rep_to_law048 (cimp_01_06 (law009_to_rep h))
public theorem imp_009_049 {X : Type} [CycleSet X] (h : Law009 X) : Law049 X :=
  rep_to_law049 (cimp_01_06 (law009_to_rep h))
public theorem imp_009_050 {X : Type} [CycleSet X] (h : Law009 X) : Law050 X :=
  rep_to_law050 (cimp_01_06 (law009_to_rep h))
public theorem imp_009_051 {X : Type} [CycleSet X] (h : Law009 X) : Law051 X :=
  rep_to_law051 (cimp_01_06 (law009_to_rep h))
public theorem imp_009_052 {X : Type} [CycleSet X] (h : Law009 X) : Law052 X :=
  rep_to_law052 (cimp_01_06 (law009_to_rep h))
public theorem imp_009_053 {X : Type} [CycleSet X] (h : Law009 X) : Law053 X :=
  rep_to_law053 (cimp_01_06 (law009_to_rep h))
public theorem imp_009_054 {X : Type} [CycleSet X] (h : Law009 X) : Law054 X :=
  rep_to_law054 (cimp_01_06 (law009_to_rep h))
public theorem imp_009_055 {X : Type} [CycleSet X] (h : Law009 X) : Law055 X :=
  rep_to_law055 (cimp_01_06 (law009_to_rep h))
public theorem imp_009_056 {X : Type} [CycleSet X] (h : Law009 X) : Law056 X :=
  rep_to_law056 (cimp_01_07 (law009_to_rep h))
public theorem imp_009_057 {X : Type} [CycleSet X] (h : Law009 X) : Law057 X :=
  rep_to_law057 (cimp_01_07 (law009_to_rep h))
public theorem imp_009_058 {X : Type} [CycleSet X] (h : Law009 X) : Law058 X :=
  rep_to_law058 (cimp_01_07 (law009_to_rep h))
public theorem imp_009_059 {X : Type} [CycleSet X] (h : Law009 X) : Law059 X :=
  rep_to_law059 (cimp_01_07 (law009_to_rep h))
public theorem imp_009_060 {X : Type} [CycleSet X] (h : Law009 X) : Law060 X :=
  rep_to_law060 (cimp_01_07 (law009_to_rep h))
public theorem imp_009_061 {X : Type} [CycleSet X] (h : Law009 X) : Law061 X :=
  rep_to_law061 (cimp_01_07 (law009_to_rep h))
public theorem imp_009_062 {X : Type} [CycleSet X] (h : Law009 X) : Law062 X :=
  rep_to_law062 (cimp_01_07 (law009_to_rep h))
public theorem imp_009_063 {X : Type} [CycleSet X] (h : Law009 X) : Law063 X :=
  rep_to_law063 (cimp_01_07 (law009_to_rep h))
public theorem imp_009_064 {X : Type} [CycleSet X] (h : Law009 X) : Law064 X :=
  rep_to_law064 (cimp_01_08 (law009_to_rep h))
public theorem imp_009_065 {X : Type} [CycleSet X] (h : Law009 X) : Law065 X :=
  rep_to_law065 (cimp_01_08 (law009_to_rep h))
public theorem imp_009_066 {X : Type} [CycleSet X] (h : Law009 X) : Law066 X :=
  rep_to_law066 (cimp_01_08 (law009_to_rep h))
public theorem imp_009_067 {X : Type} [CycleSet X] (h : Law009 X) : Law067 X :=
  rep_to_law067 (cimp_01_08 (law009_to_rep h))
public theorem imp_009_068 {X : Type} [CycleSet X] (h : Law009 X) : Law068 X :=
  rep_to_law068 (cimp_01_08 (law009_to_rep h))
public theorem imp_009_069 {X : Type} [CycleSet X] (h : Law009 X) : Law069 X :=
  rep_to_law069 (cimp_01_08 (law009_to_rep h))
public theorem imp_009_070 {X : Type} [CycleSet X] (h : Law009 X) : Law070 X :=
  rep_to_law070 (cimp_01_08 (law009_to_rep h))
public theorem imp_009_071 {X : Type} [CycleSet X] (h : Law009 X) : Law071 X :=
  rep_to_law071 (cimp_01_08 (law009_to_rep h))
public theorem imp_009_072 {X : Type} [CycleSet X] (h : Law009 X) : Law072 X :=
  rep_to_law072 (cimp_01_09 (law009_to_rep h))
public theorem imp_009_073 {X : Type} [CycleSet X] (h : Law009 X) : Law073 X :=
  rep_to_law073 (cimp_01_09 (law009_to_rep h))
public theorem imp_009_074 {X : Type} [CycleSet X] (h : Law009 X) : Law074 X :=
  rep_to_law074 (cimp_01_09 (law009_to_rep h))
public theorem imp_009_075 {X : Type} [CycleSet X] (h : Law009 X) : Law075 X :=
  rep_to_law075 (cimp_01_09 (law009_to_rep h))
public theorem imp_009_076 {X : Type} [CycleSet X] (h : Law009 X) : Law076 X :=
  rep_to_law076 (cimp_01_09 (law009_to_rep h))
public theorem imp_009_077 {X : Type} [CycleSet X] (h : Law009 X) : Law077 X :=
  rep_to_law077 (cimp_01_09 (law009_to_rep h))
public theorem imp_009_078 {X : Type} [CycleSet X] (h : Law009 X) : Law078 X :=
  rep_to_law078 (cimp_01_09 (law009_to_rep h))
public theorem imp_009_079 {X : Type} [CycleSet X] (h : Law009 X) : Law079 X :=
  rep_to_law079 (cimp_01_09 (law009_to_rep h))
public theorem imp_009_080 {X : Type} [CycleSet X] (h : Law009 X) : Law080 X :=
  rep_to_law080 (cimp_01_10 (law009_to_rep h))
public theorem imp_009_081 {X : Type} [CycleSet X] (h : Law009 X) : Law081 X :=
  rep_to_law081 (cimp_01_10 (law009_to_rep h))
public theorem imp_009_082 {X : Type} [CycleSet X] (h : Law009 X) : Law082 X :=
  rep_to_law082 (cimp_01_10 (law009_to_rep h))
public theorem imp_009_083 {X : Type} [CycleSet X] (h : Law009 X) : Law083 X :=
  rep_to_law083 (cimp_01_10 (law009_to_rep h))
public theorem imp_009_084 {X : Type} [CycleSet X] (h : Law009 X) : Law084 X :=
  rep_to_law084 (cimp_01_10 (law009_to_rep h))
public theorem imp_009_085 {X : Type} [CycleSet X] (h : Law009 X) : Law085 X :=
  rep_to_law085 (cimp_01_10 (law009_to_rep h))
public theorem imp_009_086 {X : Type} [CycleSet X] (h : Law009 X) : Law086 X :=
  rep_to_law086 (cimp_01_10 (law009_to_rep h))
public theorem imp_009_087 {X : Type} [CycleSet X] (h : Law009 X) : Law087 X :=
  rep_to_law087 (cimp_01_10 (law009_to_rep h))
public theorem imp_009_088 {X : Type} [CycleSet X] (h : Law009 X) : Law088 X :=
  rep_to_law088 (cimp_01_11 (law009_to_rep h))
public theorem imp_009_089 {X : Type} [CycleSet X] (h : Law009 X) : Law089 X :=
  rep_to_law089 (cimp_01_11 (law009_to_rep h))
public theorem imp_009_090 {X : Type} [CycleSet X] (h : Law009 X) : Law090 X :=
  rep_to_law090 (cimp_01_11 (law009_to_rep h))
public theorem imp_009_091 {X : Type} [CycleSet X] (h : Law009 X) : Law091 X :=
  rep_to_law091 (cimp_01_11 (law009_to_rep h))
public theorem imp_009_092 {X : Type} [CycleSet X] (h : Law009 X) : Law092 X :=
  rep_to_law092 (cimp_01_11 (law009_to_rep h))
public theorem imp_009_093 {X : Type} [CycleSet X] (h : Law009 X) : Law093 X :=
  rep_to_law093 (cimp_01_11 (law009_to_rep h))
public theorem imp_009_094 {X : Type} [CycleSet X] (h : Law009 X) : Law094 X :=
  rep_to_law094 (cimp_01_11 (law009_to_rep h))
public theorem imp_009_095 {X : Type} [CycleSet X] (h : Law009 X) : Law095 X :=
  rep_to_law095 (cimp_01_11 (law009_to_rep h))
public theorem imp_009_096 {X : Type} [CycleSet X] (h : Law009 X) : Law096 X :=
  rep_to_law096 (cimp_01_12 (law009_to_rep h))
public theorem imp_009_097 {X : Type} [CycleSet X] (h : Law009 X) : Law097 X :=
  rep_to_law097 (cimp_01_12 (law009_to_rep h))
public theorem imp_009_098 {X : Type} [CycleSet X] (h : Law009 X) : Law098 X :=
  rep_to_law098 (cimp_01_12 (law009_to_rep h))
public theorem imp_009_099 {X : Type} [CycleSet X] (h : Law009 X) : Law099 X :=
  rep_to_law099 (cimp_01_12 (law009_to_rep h))
public theorem imp_009_100 {X : Type} [CycleSet X] (h : Law009 X) : Law100 X :=
  rep_to_law100 (cimp_01_12 (law009_to_rep h))
public theorem imp_009_101 {X : Type} [CycleSet X] (h : Law009 X) : Law101 X :=
  rep_to_law101 (cimp_01_12 (law009_to_rep h))
public theorem imp_009_102 {X : Type} [CycleSet X] (h : Law009 X) : Law102 X :=
  rep_to_law102 (cimp_01_12 (law009_to_rep h))
public theorem imp_009_103 {X : Type} [CycleSet X] (h : Law009 X) : Law103 X :=
  rep_to_law103 (cimp_01_12 (law009_to_rep h))
public theorem imp_009_104 {X : Type} [CycleSet X] (h : Law009 X) : Law104 X :=
  rep_to_law104 (cimp_01_13 (law009_to_rep h))
public theorem imp_009_105 {X : Type} [CycleSet X] (h : Law009 X) : Law105 X :=
  rep_to_law105 (cimp_01_13 (law009_to_rep h))
public theorem imp_009_106 {X : Type} [CycleSet X] (h : Law009 X) : Law106 X :=
  rep_to_law106 (cimp_01_13 (law009_to_rep h))
public theorem imp_009_107 {X : Type} [CycleSet X] (h : Law009 X) : Law107 X :=
  rep_to_law107 (cimp_01_13 (law009_to_rep h))
public theorem imp_009_108 {X : Type} [CycleSet X] (h : Law009 X) : Law108 X :=
  rep_to_law108 (cimp_01_13 (law009_to_rep h))
public theorem imp_009_109 {X : Type} [CycleSet X] (h : Law009 X) : Law109 X :=
  rep_to_law109 (cimp_01_13 (law009_to_rep h))
public theorem imp_009_110 {X : Type} [CycleSet X] (h : Law009 X) : Law110 X :=
  rep_to_law110 (cimp_01_13 (law009_to_rep h))
public theorem imp_009_111 {X : Type} [CycleSet X] (h : Law009 X) : Law111 X :=
  rep_to_law111 (cimp_01_13 (law009_to_rep h))
public theorem imp_009_112 {X : Type} [CycleSet X] (h : Law009 X) : Law112 X :=
  rep_to_law112 (cimp_01_14 (law009_to_rep h))
public theorem imp_009_113 {X : Type} [CycleSet X] (h : Law009 X) : Law113 X :=
  rep_to_law113 (cimp_01_14 (law009_to_rep h))
public theorem imp_009_114 {X : Type} [CycleSet X] (h : Law009 X) : Law114 X :=
  rep_to_law114 (cimp_01_14 (law009_to_rep h))
public theorem imp_009_115 {X : Type} [CycleSet X] (h : Law009 X) : Law115 X :=
  rep_to_law115 (cimp_01_14 (law009_to_rep h))
public theorem imp_009_116 {X : Type} [CycleSet X] (h : Law009 X) : Law116 X :=
  rep_to_law116 (cimp_01_14 (law009_to_rep h))
public theorem imp_009_117 {X : Type} [CycleSet X] (h : Law009 X) : Law117 X :=
  rep_to_law117 (cimp_01_14 (law009_to_rep h))
public theorem imp_009_118 {X : Type} [CycleSet X] (h : Law009 X) : Law118 X :=
  rep_to_law118 (cimp_01_14 (law009_to_rep h))
public theorem imp_009_119 {X : Type} [CycleSet X] (h : Law009 X) : Law119 X :=
  rep_to_law119 (cimp_01_14 (law009_to_rep h))
public theorem imp_009_120 {X : Type} [CycleSet X] (h : Law009 X) : Law120 X :=
  rep_to_law120 (cimp_01_15 (law009_to_rep h))
public theorem imp_009_121 {X : Type} [CycleSet X] (h : Law009 X) : Law121 X :=
  rep_to_law121 (cimp_01_15 (law009_to_rep h))
public theorem imp_009_122 {X : Type} [CycleSet X] (h : Law009 X) : Law122 X :=
  rep_to_law122 (cimp_01_15 (law009_to_rep h))
public theorem imp_009_123 {X : Type} [CycleSet X] (h : Law009 X) : Law123 X :=
  rep_to_law123 (cimp_01_15 (law009_to_rep h))
public theorem imp_009_124 {X : Type} [CycleSet X] (h : Law009 X) : Law124 X :=
  rep_to_law124 (cimp_01_15 (law009_to_rep h))
public theorem imp_009_125 {X : Type} [CycleSet X] (h : Law009 X) : Law125 X :=
  rep_to_law125 (cimp_01_15 (law009_to_rep h))
public theorem imp_009_126 {X : Type} [CycleSet X] (h : Law009 X) : Law126 X :=
  rep_to_law126 (cimp_01_15 (law009_to_rep h))
public theorem imp_009_127 {X : Type} [CycleSet X] (h : Law009 X) : Law127 X :=
  rep_to_law127 (cimp_01_15 (law009_to_rep h))
public theorem imp_009_128 {X : Type} [CycleSet X] (h : Law009 X) : Law128 X :=
  rep_to_law128 (cimp_01_16 (law009_to_rep h))
public theorem imp_009_129 {X : Type} [CycleSet X] (h : Law009 X) : Law129 X :=
  rep_to_law129 (cimp_01_16 (law009_to_rep h))
public theorem imp_009_130 {X : Type} [CycleSet X] (h : Law009 X) : Law130 X :=
  rep_to_law130 (cimp_01_16 (law009_to_rep h))
public theorem imp_009_131 {X : Type} [CycleSet X] (h : Law009 X) : Law131 X :=
  rep_to_law131 (cimp_01_16 (law009_to_rep h))
public theorem imp_009_132 {X : Type} [CycleSet X] (h : Law009 X) : Law132 X :=
  rep_to_law132 (cimp_01_16 (law009_to_rep h))
public theorem imp_009_133 {X : Type} [CycleSet X] (h : Law009 X) : Law133 X :=
  rep_to_law133 (cimp_01_16 (law009_to_rep h))
public theorem imp_009_134 {X : Type} [CycleSet X] (h : Law009 X) : Law134 X :=
  rep_to_law134 (cimp_01_16 (law009_to_rep h))
public theorem imp_009_135 {X : Type} [CycleSet X] (h : Law009 X) : Law135 X :=
  rep_to_law135 (cimp_01_16 (law009_to_rep h))
public theorem imp_009_136 {X : Type} [CycleSet X] (h : Law009 X) : Law136 X :=
  rep_to_law136 (cimp_01_17 (law009_to_rep h))
public theorem imp_009_137 {X : Type} [CycleSet X] (h : Law009 X) : Law137 X :=
  rep_to_law137 (cimp_01_17 (law009_to_rep h))
public theorem imp_009_138 {X : Type} [CycleSet X] (h : Law009 X) : Law138 X :=
  rep_to_law138 (cimp_01_17 (law009_to_rep h))
public theorem imp_009_139 {X : Type} [CycleSet X] (h : Law009 X) : Law139 X :=
  rep_to_law139 (cimp_01_17 (law009_to_rep h))
public theorem imp_009_140 {X : Type} [CycleSet X] (h : Law009 X) : Law140 X :=
  rep_to_law140 (cimp_01_17 (law009_to_rep h))
public theorem imp_009_141 {X : Type} [CycleSet X] (h : Law009 X) : Law141 X :=
  rep_to_law141 (cimp_01_17 (law009_to_rep h))
public theorem imp_009_142 {X : Type} [CycleSet X] (h : Law009 X) : Law142 X :=
  rep_to_law142 (cimp_01_17 (law009_to_rep h))
public theorem imp_009_143 {X : Type} [CycleSet X] (h : Law009 X) : Law143 X :=
  rep_to_law143 (cimp_01_17 (law009_to_rep h))
public theorem imp_009_144 {X : Type} [CycleSet X] (h : Law009 X) : Law144 X :=
  rep_to_law144 (cimp_01_18 (law009_to_rep h))
public theorem imp_009_145 {X : Type} [CycleSet X] (h : Law009 X) : Law145 X :=
  rep_to_law145 (cimp_01_18 (law009_to_rep h))
public theorem imp_009_146 {X : Type} [CycleSet X] (h : Law009 X) : Law146 X :=
  rep_to_law146 (cimp_01_18 (law009_to_rep h))
public theorem imp_009_147 {X : Type} [CycleSet X] (h : Law009 X) : Law147 X :=
  rep_to_law147 (cimp_01_18 (law009_to_rep h))
public theorem imp_009_148 {X : Type} [CycleSet X] (h : Law009 X) : Law148 X :=
  rep_to_law148 (cimp_01_18 (law009_to_rep h))
public theorem imp_009_149 {X : Type} [CycleSet X] (h : Law009 X) : Law149 X :=
  rep_to_law149 (cimp_01_18 (law009_to_rep h))
public theorem imp_009_150 {X : Type} [CycleSet X] (h : Law009 X) : Law150 X :=
  rep_to_law150 (cimp_01_18 (law009_to_rep h))
public theorem imp_009_151 {X : Type} [CycleSet X] (h : Law009 X) : Law151 X :=
  rep_to_law151 (cimp_01_18 (law009_to_rep h))
public theorem imp_009_152 {X : Type} [CycleSet X] (h : Law009 X) : Law152 X :=
  rep_to_law152 (cimp_01_19 (law009_to_rep h))
public theorem imp_009_153 {X : Type} [CycleSet X] (h : Law009 X) : Law153 X :=
  rep_to_law153 (cimp_01_19 (law009_to_rep h))
public theorem imp_009_154 {X : Type} [CycleSet X] (h : Law009 X) : Law154 X :=
  rep_to_law154 (cimp_01_19 (law009_to_rep h))
public theorem imp_009_155 {X : Type} [CycleSet X] (h : Law009 X) : Law155 X :=
  rep_to_law155 (cimp_01_19 (law009_to_rep h))
public theorem imp_009_156 {X : Type} [CycleSet X] (h : Law009 X) : Law156 X :=
  rep_to_law156 (cimp_01_19 (law009_to_rep h))
public theorem imp_009_157 {X : Type} [CycleSet X] (h : Law009 X) : Law157 X :=
  rep_to_law157 (cimp_01_19 (law009_to_rep h))
public theorem imp_009_158 {X : Type} [CycleSet X] (h : Law009 X) : Law158 X :=
  rep_to_law158 (cimp_01_19 (law009_to_rep h))
public theorem imp_009_159 {X : Type} [CycleSet X] (h : Law009 X) : Law159 X :=
  rep_to_law159 (cimp_01_19 (law009_to_rep h))

end YbeAtlas.Matrix.Block00
