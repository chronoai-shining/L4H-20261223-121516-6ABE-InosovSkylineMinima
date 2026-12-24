import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0048
import SaturationSkyline20Batch0049Leaves

private theorem split_0_1_0_4_0_3_0_4_0 : saturationSearch 20 11 (List.toArray [1, 3, 2, 6, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_0_0
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_0_1
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_0_2
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_0_3
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_0_4
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_0_5
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_0_6
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_0_7
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_0_8
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_0_9
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_0_10

theorem skyline20_slope_branch_0_1_0_4_0_3_0_4_0 : saturationBranch 11 (List.toArray [1, 3, 2, 6, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_3_0_4_0

private theorem split_0_1_0_4_0_3_0_4_1 : saturationSearch 20 11 (List.toArray [1, 3, 2, 6, 2, 5, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_1_0
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_1_1
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_1_2
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_1_3
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_1_4
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_1_5
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_1_6
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_1_7
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_1_8
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_1_9

theorem skyline20_slope_branch_0_1_0_4_0_3_0_4_1 : saturationBranch 11 (List.toArray [1, 3, 2, 6, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_3_0_4_1

private theorem split_0_1_0_4_0_3_0_4 : saturationSearch 20 12 (List.toArray [1, 3, 2, 6, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_0
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_1
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_2
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_3
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_4
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_5
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_6
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_7
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_8
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_9
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4_10

theorem skyline20_slope_branch_0_1_0_4_0_3_0_4 : saturationBranch 12 (List.toArray [1, 3, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_3_0_4

private theorem split_0_1_0_4_0_3_0_5 : saturationSearch 20 12 (List.toArray [1, 3, 2, 6, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_5_0
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_5_1
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_5_2
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_5_3
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_5_4
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_5_5
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_5_6
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_5_7
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_5_8
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_5_9

theorem skyline20_slope_branch_0_1_0_4_0_3_0_5 : saturationBranch 12 (List.toArray [1, 3, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_3_0_5

private theorem split_0_1_0_4_0_3_0 : saturationSearch 20 13 (List.toArray [1, 3, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_0
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_1
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_2
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_3
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_4
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_5
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_6
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_7
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_8
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_9
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_10
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_11
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_12
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_13
  · exact skyline20_slope_branch_0_1_0_4_0_3_0_14

theorem skyline20_slope_branch_0_1_0_4_0_3_0 : saturationBranch 13 (List.toArray [1, 3, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_3_0

private theorem split_0_1_0_4_0_3_1_1 : saturationSearch 20 12 (List.toArray [1, 3, 2, 6, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_0
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_1
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_2
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_3
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_4
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_5
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_6
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_7
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_8
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_9
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_10
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_11
  · exact skyline20_slope_branch_0_1_0_4_0_3_1_1_12

theorem skyline20_slope_branch_0_1_0_4_0_3_1_1 : saturationBranch 12 (List.toArray [1, 3, 2, 6, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_3_1_1
