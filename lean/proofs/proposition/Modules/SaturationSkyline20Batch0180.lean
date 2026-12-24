import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0179
import SaturationSkyline20Batch0180Leaves

private theorem split_0_1_2_1_1_5_3 : saturationSearch 20 13 (List.toArray [1, 3, 4, 3, 3, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_1_5_3_0
  · exact skyline20_slope_branch_0_1_2_1_1_5_3_1
  · exact skyline20_slope_branch_0_1_2_1_1_5_3_2
  · exact skyline20_slope_branch_0_1_2_1_1_5_3_3
  · exact skyline20_slope_branch_0_1_2_1_1_5_3_4
  · exact skyline20_slope_branch_0_1_2_1_1_5_3_5
  · exact skyline20_slope_branch_0_1_2_1_1_5_3_6
  · exact skyline20_slope_branch_0_1_2_1_1_5_3_7
  · exact skyline20_slope_branch_0_1_2_1_1_5_3_8
  · exact skyline20_slope_branch_0_1_2_1_1_5_3_9

theorem skyline20_slope_branch_0_1_2_1_1_5_3 : saturationBranch 13 (List.toArray [1, 3, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_1_5_3

private theorem split_0_1_2_1_1_5 : saturationSearch 20 14 (List.toArray [1, 3, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_1_5_0
  · exact skyline20_slope_branch_0_1_2_1_1_5_1
  · exact skyline20_slope_branch_0_1_2_1_1_5_2
  · exact skyline20_slope_branch_0_1_2_1_1_5_3
  · exact skyline20_slope_branch_0_1_2_1_1_5_4
  · exact skyline20_slope_branch_0_1_2_1_1_5_5
  · exact skyline20_slope_branch_0_1_2_1_1_5_6
  · exact skyline20_slope_branch_0_1_2_1_1_5_7
  · exact skyline20_slope_branch_0_1_2_1_1_5_8
  · exact skyline20_slope_branch_0_1_2_1_1_5_9
  · exact skyline20_slope_branch_0_1_2_1_1_5_10
  · exact skyline20_slope_branch_0_1_2_1_1_5_11
  · exact skyline20_slope_branch_0_1_2_1_1_5_12

theorem skyline20_slope_branch_0_1_2_1_1_5 : saturationBranch 14 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (5 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_1_5

private theorem split_0_1_2_1_1_6_0_3 : saturationSearch 20 12 (List.toArray [1, 3, 4, 3, 3, 8, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_3_0
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_3_1
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_3_2
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_3_3
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_3_4
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_3_5
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_3_6
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_3_7
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_3_8

theorem skyline20_slope_branch_0_1_2_1_1_6_0_3 : saturationBranch 12 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_1_6_0_3

private theorem split_0_1_2_1_1_6_0 : saturationSearch 20 13 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_0
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_1
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_2
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_3
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_4
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_5
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_6
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_7
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_8
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_9
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_10
  · exact skyline20_slope_branch_0_1_2_1_1_6_0_11

theorem skyline20_slope_branch_0_1_2_1_1_6_0 : saturationBranch 13 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_1_6_0

private theorem split_0_1_2_1_1_6_1 : saturationSearch 20 13 (List.toArray [1, 3, 4, 3, 3, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_1_6_1_0
  · exact skyline20_slope_branch_0_1_2_1_1_6_1_1
  · exact skyline20_slope_branch_0_1_2_1_1_6_1_2
  · exact skyline20_slope_branch_0_1_2_1_1_6_1_3
  · exact skyline20_slope_branch_0_1_2_1_1_6_1_4
  · exact skyline20_slope_branch_0_1_2_1_1_6_1_5
  · exact skyline20_slope_branch_0_1_2_1_1_6_1_6
  · exact skyline20_slope_branch_0_1_2_1_1_6_1_7
  · exact skyline20_slope_branch_0_1_2_1_1_6_1_8
  · exact skyline20_slope_branch_0_1_2_1_1_6_1_9
  · exact skyline20_slope_branch_0_1_2_1_1_6_1_10

theorem skyline20_slope_branch_0_1_2_1_1_6_1 : saturationBranch 13 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_1_6_1

private theorem split_0_1_2_1_1_6 : saturationSearch 20 14 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_1_1_6_0
  · exact skyline20_slope_branch_0_1_2_1_1_6_1
  · exact skyline20_slope_branch_0_1_2_1_1_6_2
  · exact skyline20_slope_branch_0_1_2_1_1_6_3
  · exact skyline20_slope_branch_0_1_2_1_1_6_4
  · exact skyline20_slope_branch_0_1_2_1_1_6_5
  · exact skyline20_slope_branch_0_1_2_1_1_6_6
  · exact skyline20_slope_branch_0_1_2_1_1_6_7
  · exact skyline20_slope_branch_0_1_2_1_1_6_8
  · exact skyline20_slope_branch_0_1_2_1_1_6_9
  · exact skyline20_slope_branch_0_1_2_1_1_6_10
  · exact skyline20_slope_branch_0_1_2_1_1_6_11

theorem skyline20_slope_branch_0_1_2_1_1_6 : saturationBranch 14 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (5 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_1_2_1_1_6
