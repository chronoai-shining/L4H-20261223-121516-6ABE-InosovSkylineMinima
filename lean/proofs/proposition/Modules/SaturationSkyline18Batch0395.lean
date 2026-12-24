import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0394
import SaturationSkyline18Batch0395Leaves

private theorem split_2_0_5_1_2 : saturationSearch 18 13 (List.toArray [3, 2, 7, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_5_1_2_0
  · exact skyline18_slope_branch_2_0_5_1_2_1
  · exact skyline18_slope_branch_2_0_5_1_2_2
  · exact skyline18_slope_branch_2_0_5_1_2_3
  · exact skyline18_slope_branch_2_0_5_1_2_4
  · exact skyline18_slope_branch_2_0_5_1_2_5
  · exact skyline18_slope_branch_2_0_5_1_2_6
  · exact skyline18_slope_branch_2_0_5_1_2_7
  · exact skyline18_slope_branch_2_0_5_1_2_8
  · exact skyline18_slope_branch_2_0_5_1_2_9
  · exact skyline18_slope_branch_2_0_5_1_2_10

theorem skyline18_slope_branch_2_0_5_1_2 : saturationBranch 13 (List.toArray [3, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_2_0_5_1_2

private theorem split_2_0_5_1 : saturationSearch 18 14 (List.toArray [3, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_5_1_0
  · exact skyline18_slope_branch_2_0_5_1_1
  · exact skyline18_slope_branch_2_0_5_1_2
  · exact skyline18_slope_branch_2_0_5_1_3
  · exact skyline18_slope_branch_2_0_5_1_4
  · exact skyline18_slope_branch_2_0_5_1_5
  · exact skyline18_slope_branch_2_0_5_1_6
  · exact skyline18_slope_branch_2_0_5_1_7
  · exact skyline18_slope_branch_2_0_5_1_8
  · exact skyline18_slope_branch_2_0_5_1_9
  · exact skyline18_slope_branch_2_0_5_1_10
  · exact skyline18_slope_branch_2_0_5_1_11
  · exact skyline18_slope_branch_2_0_5_1_12

theorem skyline18_slope_branch_2_0_5_1 : saturationBranch 14 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_0_5_1

private theorem split_2_0_5_2 : saturationSearch 18 14 (List.toArray [3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_5_2_0
  · exact skyline18_slope_branch_2_0_5_2_1
  · exact skyline18_slope_branch_2_0_5_2_2
  · exact skyline18_slope_branch_2_0_5_2_3
  · exact skyline18_slope_branch_2_0_5_2_4
  · exact skyline18_slope_branch_2_0_5_2_5
  · exact skyline18_slope_branch_2_0_5_2_6
  · exact skyline18_slope_branch_2_0_5_2_7
  · exact skyline18_slope_branch_2_0_5_2_8
  · exact skyline18_slope_branch_2_0_5_2_9
  · exact skyline18_slope_branch_2_0_5_2_10
  · exact skyline18_slope_branch_2_0_5_2_11

theorem skyline18_slope_branch_2_0_5_2 : saturationBranch 14 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_2_0_5_2

private theorem split_2_0_5_3 : saturationSearch 18 14 (List.toArray [3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_5_3_0
  · exact skyline18_slope_branch_2_0_5_3_1
  · exact skyline18_slope_branch_2_0_5_3_2
  · exact skyline18_slope_branch_2_0_5_3_3
  · exact skyline18_slope_branch_2_0_5_3_4
  · exact skyline18_slope_branch_2_0_5_3_5
  · exact skyline18_slope_branch_2_0_5_3_6
  · exact skyline18_slope_branch_2_0_5_3_7
  · exact skyline18_slope_branch_2_0_5_3_8
  · exact skyline18_slope_branch_2_0_5_3_9
  · exact skyline18_slope_branch_2_0_5_3_10

theorem skyline18_slope_branch_2_0_5_3 : saturationBranch 14 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_2_0_5_3

private theorem split_2_0_5 : saturationSearch 18 15 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_5_0
  · exact skyline18_slope_branch_2_0_5_1
  · exact skyline18_slope_branch_2_0_5_2
  · exact skyline18_slope_branch_2_0_5_3
  · exact skyline18_slope_branch_2_0_5_4
  · exact skyline18_slope_branch_2_0_5_5
  · exact skyline18_slope_branch_2_0_5_6
  · exact skyline18_slope_branch_2_0_5_7
  · exact skyline18_slope_branch_2_0_5_8
  · exact skyline18_slope_branch_2_0_5_9
  · exact skyline18_slope_branch_2_0_5_10
  · exact skyline18_slope_branch_2_0_5_11
  · exact skyline18_slope_branch_2_0_5_12
  · exact skyline18_slope_branch_2_0_5_13

theorem skyline18_slope_branch_2_0_5 : saturationBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_2_0_5

private theorem split_2_0_6_0_2 : saturationSearch 18 13 (List.toArray [3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_6_0_2_0
  · exact skyline18_slope_branch_2_0_6_0_2_1
  · exact skyline18_slope_branch_2_0_6_0_2_2
  · exact skyline18_slope_branch_2_0_6_0_2_3
  · exact skyline18_slope_branch_2_0_6_0_2_4
  · exact skyline18_slope_branch_2_0_6_0_2_5
  · exact skyline18_slope_branch_2_0_6_0_2_6
  · exact skyline18_slope_branch_2_0_6_0_2_7
  · exact skyline18_slope_branch_2_0_6_0_2_8
  · exact skyline18_slope_branch_2_0_6_0_2_9
  · exact skyline18_slope_branch_2_0_6_0_2_10

theorem skyline18_slope_branch_2_0_6_0_2 : saturationBranch 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_2_0_6_0_2
