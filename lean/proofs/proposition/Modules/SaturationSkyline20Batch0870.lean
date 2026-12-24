import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0869
import SaturationSkyline20Batch0870Leaves

private theorem split_1_2_2_2_0_6 : saturationSearch 20 14 (List.toArray [2, 4, 4, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_2_0_6_0
  · exact skyline20_slope_branch_1_2_2_2_0_6_1
  · exact skyline20_slope_branch_1_2_2_2_0_6_2
  · exact skyline20_slope_branch_1_2_2_2_0_6_3
  · exact skyline20_slope_branch_1_2_2_2_0_6_4
  · exact skyline20_slope_branch_1_2_2_2_0_6_5
  · exact skyline20_slope_branch_1_2_2_2_0_6_6
  · exact skyline20_slope_branch_1_2_2_2_0_6_7
  · exact skyline20_slope_branch_1_2_2_2_0_6_8
  · exact skyline20_slope_branch_1_2_2_2_0_6_9

theorem skyline20_slope_branch_1_2_2_2_0_6 : saturationBranch 14 (List.toArray [2, 4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_1_2_2_2_0_6

private theorem split_1_2_2_2_0 : saturationSearch 20 15 (List.toArray [2, 4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_2_0_0
  · exact skyline20_slope_branch_1_2_2_2_0_1
  · exact skyline20_slope_branch_1_2_2_2_0_2
  · exact skyline20_slope_branch_1_2_2_2_0_3
  · exact skyline20_slope_branch_1_2_2_2_0_4
  · exact skyline20_slope_branch_1_2_2_2_0_5
  · exact skyline20_slope_branch_1_2_2_2_0_6
  · exact skyline20_slope_branch_1_2_2_2_0_7
  · exact skyline20_slope_branch_1_2_2_2_0_8
  · exact skyline20_slope_branch_1_2_2_2_0_9
  · exact skyline20_slope_branch_1_2_2_2_0_10
  · exact skyline20_slope_branch_1_2_2_2_0_11
  · exact skyline20_slope_branch_1_2_2_2_0_12
  · exact skyline20_slope_branch_1_2_2_2_0_13
  · exact skyline20_slope_branch_1_2_2_2_0_14
  · exact skyline20_slope_branch_1_2_2_2_0_15

theorem skyline20_slope_branch_1_2_2_2_0 : saturationBranch 15 (List.toArray [2, 4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_2_2_0

private theorem split_1_2_2_2_1 : saturationSearch 20 15 (List.toArray [2, 4, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_2_1_0
  · exact skyline20_slope_branch_1_2_2_2_1_1
  · exact skyline20_slope_branch_1_2_2_2_1_2
  · exact skyline20_slope_branch_1_2_2_2_1_3
  · exact skyline20_slope_branch_1_2_2_2_1_4
  · exact skyline20_slope_branch_1_2_2_2_1_5
  · exact skyline20_slope_branch_1_2_2_2_1_6
  · exact skyline20_slope_branch_1_2_2_2_1_7
  · exact skyline20_slope_branch_1_2_2_2_1_8
  · exact skyline20_slope_branch_1_2_2_2_1_9
  · exact skyline20_slope_branch_1_2_2_2_1_10
  · exact skyline20_slope_branch_1_2_2_2_1_11
  · exact skyline20_slope_branch_1_2_2_2_1_12
  · exact skyline20_slope_branch_1_2_2_2_1_13
  · exact skyline20_slope_branch_1_2_2_2_1_14

theorem skyline20_slope_branch_1_2_2_2_1 : saturationBranch 15 (List.toArray [2, 4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_2_2_1

private theorem split_1_2_2_2_3_0 : saturationSearch 20 14 (List.toArray [2, 4, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_2_3_0_0
  · exact skyline20_slope_branch_1_2_2_2_3_0_1
  · exact skyline20_slope_branch_1_2_2_2_3_0_2
  · exact skyline20_slope_branch_1_2_2_2_3_0_3
  · exact skyline20_slope_branch_1_2_2_2_3_0_4
  · exact skyline20_slope_branch_1_2_2_2_3_0_5
  · exact skyline20_slope_branch_1_2_2_2_3_0_6
  · exact skyline20_slope_branch_1_2_2_2_3_0_7
  · exact skyline20_slope_branch_1_2_2_2_3_0_8
  · exact skyline20_slope_branch_1_2_2_2_3_0_9
  · exact skyline20_slope_branch_1_2_2_2_3_0_10
  · exact skyline20_slope_branch_1_2_2_2_3_0_11
  · exact skyline20_slope_branch_1_2_2_2_3_0_12

theorem skyline20_slope_branch_1_2_2_2_3_0 : saturationBranch 14 (List.toArray [2, 4, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_2_2_3_0

private theorem split_1_2_2_2_3 : saturationSearch 20 15 (List.toArray [2, 4, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_2_3_0
  · exact skyline20_slope_branch_1_2_2_2_3_1
  · exact skyline20_slope_branch_1_2_2_2_3_2
  · exact skyline20_slope_branch_1_2_2_2_3_3
  · exact skyline20_slope_branch_1_2_2_2_3_4
  · exact skyline20_slope_branch_1_2_2_2_3_5
  · exact skyline20_slope_branch_1_2_2_2_3_6
  · exact skyline20_slope_branch_1_2_2_2_3_7
  · exact skyline20_slope_branch_1_2_2_2_3_8
  · exact skyline20_slope_branch_1_2_2_2_3_9
  · exact skyline20_slope_branch_1_2_2_2_3_10
  · exact skyline20_slope_branch_1_2_2_2_3_11
  · exact skyline20_slope_branch_1_2_2_2_3_12

theorem skyline20_slope_branch_1_2_2_2_3 : saturationBranch 15 (List.toArray [2, 4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_2_2_3

private theorem split_1_2_2_2_4_0 : saturationSearch 20 14 (List.toArray [2, 4, 4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_2_4_0_0
  · exact skyline20_slope_branch_1_2_2_2_4_0_1
  · exact skyline20_slope_branch_1_2_2_2_4_0_2
  · exact skyline20_slope_branch_1_2_2_2_4_0_3
  · exact skyline20_slope_branch_1_2_2_2_4_0_4
  · exact skyline20_slope_branch_1_2_2_2_4_0_5
  · exact skyline20_slope_branch_1_2_2_2_4_0_6
  · exact skyline20_slope_branch_1_2_2_2_4_0_7
  · exact skyline20_slope_branch_1_2_2_2_4_0_8
  · exact skyline20_slope_branch_1_2_2_2_4_0_9
  · exact skyline20_slope_branch_1_2_2_2_4_0_10
  · exact skyline20_slope_branch_1_2_2_2_4_0_11

theorem skyline20_slope_branch_1_2_2_2_4_0 : saturationBranch 14 (List.toArray [2, 4, 4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_2_2_4_0
