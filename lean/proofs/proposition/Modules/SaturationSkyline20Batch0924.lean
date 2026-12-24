import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0923
import SaturationSkyline20Batch0924Leaves

private theorem split_1_3_3_1_3 : saturationSearch 20 15 (List.toArray [2, 5, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_3_1_3_0
  · exact skyline20_slope_branch_1_3_3_1_3_1
  · exact skyline20_slope_branch_1_3_3_1_3_2
  · exact skyline20_slope_branch_1_3_3_1_3_3
  · exact skyline20_slope_branch_1_3_3_1_3_4
  · exact skyline20_slope_branch_1_3_3_1_3_5
  · exact skyline20_slope_branch_1_3_3_1_3_6
  · exact skyline20_slope_branch_1_3_3_1_3_7
  · exact skyline20_slope_branch_1_3_3_1_3_8
  · exact skyline20_slope_branch_1_3_3_1_3_9
  · exact skyline20_slope_branch_1_3_3_1_3_10
  · exact skyline20_slope_branch_1_3_3_1_3_11

theorem skyline20_slope_branch_1_3_3_1_3 : saturationBranch 15 (List.toArray [2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_3_3_1_3

private theorem split_1_3_3_1 : saturationSearch 20 16 (List.toArray [2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_3_1_0
  · exact skyline20_slope_branch_1_3_3_1_1
  · exact skyline20_slope_branch_1_3_3_1_2
  · exact skyline20_slope_branch_1_3_3_1_3
  · exact skyline20_slope_branch_1_3_3_1_4
  · exact skyline20_slope_branch_1_3_3_1_5
  · exact skyline20_slope_branch_1_3_3_1_6
  · exact skyline20_slope_branch_1_3_3_1_7
  · exact skyline20_slope_branch_1_3_3_1_8
  · exact skyline20_slope_branch_1_3_3_1_9
  · exact skyline20_slope_branch_1_3_3_1_10
  · exact skyline20_slope_branch_1_3_3_1_11
  · exact skyline20_slope_branch_1_3_3_1_12
  · exact skyline20_slope_branch_1_3_3_1_13
  · exact skyline20_slope_branch_1_3_3_1_14

theorem skyline20_slope_branch_1_3_3_1 : saturationBranch 16 (List.toArray [2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_3_3_1

private theorem split_1_3_3_2_0 : saturationSearch 20 15 (List.toArray [2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_3_2_0_0
  · exact skyline20_slope_branch_1_3_3_2_0_1
  · exact skyline20_slope_branch_1_3_3_2_0_2
  · exact skyline20_slope_branch_1_3_3_2_0_3
  · exact skyline20_slope_branch_1_3_3_2_0_4
  · exact skyline20_slope_branch_1_3_3_2_0_5
  · exact skyline20_slope_branch_1_3_3_2_0_6
  · exact skyline20_slope_branch_1_3_3_2_0_7
  · exact skyline20_slope_branch_1_3_3_2_0_8
  · exact skyline20_slope_branch_1_3_3_2_0_9
  · exact skyline20_slope_branch_1_3_3_2_0_10
  · exact skyline20_slope_branch_1_3_3_2_0_11
  · exact skyline20_slope_branch_1_3_3_2_0_12
  · exact skyline20_slope_branch_1_3_3_2_0_13

theorem skyline20_slope_branch_1_3_3_2_0 : saturationBranch 15 (List.toArray [2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_3_3_2_0

private theorem split_1_3_3_2_1 : saturationSearch 20 15 (List.toArray [2, 5, 5, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_3_2_1_0
  · exact skyline20_slope_branch_1_3_3_2_1_1
  · exact skyline20_slope_branch_1_3_3_2_1_2
  · exact skyline20_slope_branch_1_3_3_2_1_3
  · exact skyline20_slope_branch_1_3_3_2_1_4
  · exact skyline20_slope_branch_1_3_3_2_1_5
  · exact skyline20_slope_branch_1_3_3_2_1_6
  · exact skyline20_slope_branch_1_3_3_2_1_7
  · exact skyline20_slope_branch_1_3_3_2_1_8
  · exact skyline20_slope_branch_1_3_3_2_1_9
  · exact skyline20_slope_branch_1_3_3_2_1_10
  · exact skyline20_slope_branch_1_3_3_2_1_11
  · exact skyline20_slope_branch_1_3_3_2_1_12

theorem skyline20_slope_branch_1_3_3_2_1 : saturationBranch 15 (List.toArray [2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_3_3_2_1

private theorem split_1_3_3_2_2 : saturationSearch 20 15 (List.toArray [2, 5, 5, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_3_2_2_0
  · exact skyline20_slope_branch_1_3_3_2_2_1
  · exact skyline20_slope_branch_1_3_3_2_2_2
  · exact skyline20_slope_branch_1_3_3_2_2_3
  · exact skyline20_slope_branch_1_3_3_2_2_4
  · exact skyline20_slope_branch_1_3_3_2_2_5
  · exact skyline20_slope_branch_1_3_3_2_2_6
  · exact skyline20_slope_branch_1_3_3_2_2_7
  · exact skyline20_slope_branch_1_3_3_2_2_8
  · exact skyline20_slope_branch_1_3_3_2_2_9
  · exact skyline20_slope_branch_1_3_3_2_2_10
  · exact skyline20_slope_branch_1_3_3_2_2_11

theorem skyline20_slope_branch_1_3_3_2_2 : saturationBranch 15 (List.toArray [2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_3_3_2_2

private theorem split_1_3_3_2 : saturationSearch 20 16 (List.toArray [2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_3_2_0
  · exact skyline20_slope_branch_1_3_3_2_1
  · exact skyline20_slope_branch_1_3_3_2_2
  · exact skyline20_slope_branch_1_3_3_2_3
  · exact skyline20_slope_branch_1_3_3_2_4
  · exact skyline20_slope_branch_1_3_3_2_5
  · exact skyline20_slope_branch_1_3_3_2_6
  · exact skyline20_slope_branch_1_3_3_2_7
  · exact skyline20_slope_branch_1_3_3_2_8
  · exact skyline20_slope_branch_1_3_3_2_9
  · exact skyline20_slope_branch_1_3_3_2_10
  · exact skyline20_slope_branch_1_3_3_2_11
  · exact skyline20_slope_branch_1_3_3_2_12
  · exact skyline20_slope_branch_1_3_3_2_13

theorem skyline20_slope_branch_1_3_3_2 : saturationBranch 16 (List.toArray [2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_3_3_2
