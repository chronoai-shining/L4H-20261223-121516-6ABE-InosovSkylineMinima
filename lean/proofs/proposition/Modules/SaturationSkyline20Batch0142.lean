import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0109
import SaturationSkyline20Batch0111
import SaturationSkyline20Batch0129
import SaturationSkyline20Batch0135
import SaturationSkyline20Batch0138
import SaturationSkyline20Batch0140
import SaturationSkyline20Batch0141
import SaturationSkyline20Batch0142Leaves

private theorem split_0_1_1_4 : saturationSearch 20 16 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_4_0
  · exact skyline20_slope_branch_0_1_1_4_1
  · exact skyline20_slope_branch_0_1_1_4_2
  · exact skyline20_slope_branch_0_1_1_4_3
  · exact skyline20_slope_branch_0_1_1_4_4
  · exact skyline20_slope_branch_0_1_1_4_5
  · exact skyline20_slope_branch_0_1_1_4_6
  · exact skyline20_slope_branch_0_1_1_4_7
  · exact skyline20_slope_branch_0_1_1_4_8
  · exact skyline20_slope_branch_0_1_1_4_9
  · exact skyline20_slope_branch_0_1_1_4_10
  · exact skyline20_slope_branch_0_1_1_4_11
  · exact skyline20_slope_branch_0_1_1_4_12
  · exact skyline20_slope_branch_0_1_1_4_13
  · exact skyline20_slope_branch_0_1_1_4_14
  · exact skyline20_slope_branch_0_1_1_4_15
  · exact skyline20_slope_branch_0_1_1_4_16

theorem skyline20_slope_branch_0_1_1_4 : saturationBranch 16 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (3 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_1_4

private theorem split_0_1_1 : saturationSearch 20 17 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0
  · exact skyline20_slope_branch_0_1_1_1
  · exact skyline20_slope_branch_0_1_1_2
  · exact skyline20_slope_branch_0_1_1_3
  · exact skyline20_slope_branch_0_1_1_4
  · exact skyline20_slope_branch_0_1_1_5
  · exact skyline20_slope_branch_0_1_1_6
  · exact skyline20_slope_branch_0_1_1_7
  · exact skyline20_slope_branch_0_1_1_8
  · exact skyline20_slope_branch_0_1_1_9
  · exact skyline20_slope_branch_0_1_1_10
  · exact skyline20_slope_branch_0_1_1_11
  · exact skyline20_slope_branch_0_1_1_12
  · exact skyline20_slope_branch_0_1_1_13
  · exact skyline20_slope_branch_0_1_1_14
  · exact skyline20_slope_branch_0_1_1_15
  · exact skyline20_slope_branch_0_1_1_16
  · exact skyline20_slope_branch_0_1_1_17
  · exact skyline20_slope_branch_0_1_1_18
  · exact skyline20_slope_branch_0_1_1_19
  · exact skyline20_slope_branch_0_1_1_20

theorem skyline20_slope_branch_0_1_1 : saturationBranch 17 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1

private theorem split_0_1_2_0_2_0_3_0_3 : saturationSearch 20 11 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3_0
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3_1
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3_2
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3_3
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3_4
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3_5
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3_6
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3_7
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3_8
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3_9
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3_10
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3_11

theorem skyline20_slope_branch_0_1_2_0_2_0_3_0_3 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (8 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3_0_3

private theorem split_0_1_2_0_2_0_3_0 : saturationSearch 20 12 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_0
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_1
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_2
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_3
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_4
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_5
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_6
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_7
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_8
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_9
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_10
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_11
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_12
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_13
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_0_14

theorem skyline20_slope_branch_0_1_2_0_2_0_3_0 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3_0

private theorem split_0_1_2_0_2_0_3_1_3 : saturationSearch 20 11 (List.toArray [1, 3, 4, 2, 4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_3_0
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_3_1
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_3_2
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_3_3
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_3_4
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_3_5
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_3_6
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_3_7
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_3_8
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_3_9
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_3_10

theorem skyline20_slope_branch_0_1_2_0_2_0_3_1_3 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (8 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3_1_3

private theorem split_0_1_2_0_2_0_3_1 : saturationSearch 20 12 (List.toArray [1, 3, 4, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_0
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_1
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_2
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_3
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_4
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_5
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_6
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_7
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_8
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_9
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_10
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_11
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_12
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_1_13

theorem skyline20_slope_branch_0_1_2_0_2_0_3_1 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3_1

private theorem split_0_1_2_0_2_0_3_2_3 : saturationSearch 20 11 (List.toArray [1, 3, 4, 2, 4, 2, 5, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_3_0
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_3_1
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_3_2
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_3_3
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_3_4
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_3_5
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_3_6
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_3_7
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_3_8
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_3_9

theorem skyline20_slope_branch_0_1_2_0_2_0_3_2_3 : saturationBranch 11 (List.toArray [1, 3, 4, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (8 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3_2_3

private theorem split_0_1_2_0_2_0_3_2 : saturationSearch 20 12 (List.toArray [1, 3, 4, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_0
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_1
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_2
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_3
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_4
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_5
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_6
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_7
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_8
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_9
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_10
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_11
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_2_12

theorem skyline20_slope_branch_0_1_2_0_2_0_3_2 : saturationBranch 12 (List.toArray [1, 3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3_2

private theorem split_0_1_2_0_2_0_3_3_0_2 : saturationSearch 20 10 (List.toArray [1, 3, 4, 2, 4, 2, 5, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, some 9, some 9, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_3_0_2_0
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_3_0_2_1
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_3_0_2_2
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_3_0_2_3
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_3_0_2_4
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_3_0_2_5
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_3_0_2_6
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_3_0_2_7
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_3_0_2_8
  · exact skyline20_slope_branch_0_1_2_0_2_0_3_3_0_2_9

theorem skyline20_slope_branch_0_1_2_0_2_0_3_3_0_2 : saturationBranch 10 (List.toArray [1, 3, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 6, some 4, some 6, some 6, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2_0_2_0_3_3_0_2
