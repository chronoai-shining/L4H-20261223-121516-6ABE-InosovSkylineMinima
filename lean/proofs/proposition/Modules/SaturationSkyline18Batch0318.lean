import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0316
import SaturationSkyline18Batch0317
import SaturationSkyline18Batch0318Leaves

private theorem split_1_2_0_3_0_4_0 : saturationSearch 18 11 (List.toArray [2, 4, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_3_0_4_0_0
  · exact skyline18_slope_branch_1_2_0_3_0_4_0_1
  · exact skyline18_slope_branch_1_2_0_3_0_4_0_2
  · exact skyline18_slope_branch_1_2_0_3_0_4_0_3
  · exact skyline18_slope_branch_1_2_0_3_0_4_0_4
  · exact skyline18_slope_branch_1_2_0_3_0_4_0_5
  · exact skyline18_slope_branch_1_2_0_3_0_4_0_6
  · exact skyline18_slope_branch_1_2_0_3_0_4_0_7
  · exact skyline18_slope_branch_1_2_0_3_0_4_0_8
  · exact skyline18_slope_branch_1_2_0_3_0_4_0_9
  · exact skyline18_slope_branch_1_2_0_3_0_4_0_10

theorem skyline18_slope_branch_1_2_0_3_0_4_0 : saturationBranch 11 (List.toArray [2, 4, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_0_3_0_4_0

private theorem split_1_2_0_3_0_4 : saturationSearch 18 12 (List.toArray [2, 4, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_3_0_4_0
  · exact skyline18_slope_branch_1_2_0_3_0_4_1
  · exact skyline18_slope_branch_1_2_0_3_0_4_2
  · exact skyline18_slope_branch_1_2_0_3_0_4_3
  · exact skyline18_slope_branch_1_2_0_3_0_4_4
  · exact skyline18_slope_branch_1_2_0_3_0_4_5
  · exact skyline18_slope_branch_1_2_0_3_0_4_6
  · exact skyline18_slope_branch_1_2_0_3_0_4_7
  · exact skyline18_slope_branch_1_2_0_3_0_4_8
  · exact skyline18_slope_branch_1_2_0_3_0_4_9
  · exact skyline18_slope_branch_1_2_0_3_0_4_10

theorem skyline18_slope_branch_1_2_0_3_0_4 : saturationBranch 12 (List.toArray [2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_1_2_0_3_0_4

private theorem split_1_2_0_3_0_5 : saturationSearch 18 12 (List.toArray [2, 4, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_3_0_5_0
  · exact skyline18_slope_branch_1_2_0_3_0_5_1
  · exact skyline18_slope_branch_1_2_0_3_0_5_2
  · exact skyline18_slope_branch_1_2_0_3_0_5_3
  · exact skyline18_slope_branch_1_2_0_3_0_5_4
  · exact skyline18_slope_branch_1_2_0_3_0_5_5
  · exact skyline18_slope_branch_1_2_0_3_0_5_6
  · exact skyline18_slope_branch_1_2_0_3_0_5_7
  · exact skyline18_slope_branch_1_2_0_3_0_5_8
  · exact skyline18_slope_branch_1_2_0_3_0_5_9

theorem skyline18_slope_branch_1_2_0_3_0_5 : saturationBranch 12 (List.toArray [2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_1_2_0_3_0_5

private theorem split_1_2_0_3_0 : saturationSearch 18 13 (List.toArray [2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_3_0_0
  · exact skyline18_slope_branch_1_2_0_3_0_1
  · exact skyline18_slope_branch_1_2_0_3_0_2
  · exact skyline18_slope_branch_1_2_0_3_0_3
  · exact skyline18_slope_branch_1_2_0_3_0_4
  · exact skyline18_slope_branch_1_2_0_3_0_5
  · exact skyline18_slope_branch_1_2_0_3_0_6
  · exact skyline18_slope_branch_1_2_0_3_0_7
  · exact skyline18_slope_branch_1_2_0_3_0_8
  · exact skyline18_slope_branch_1_2_0_3_0_9
  · exact skyline18_slope_branch_1_2_0_3_0_10
  · exact skyline18_slope_branch_1_2_0_3_0_11
  · exact skyline18_slope_branch_1_2_0_3_0_12
  · exact skyline18_slope_branch_1_2_0_3_0_13
  · exact skyline18_slope_branch_1_2_0_3_0_14

theorem skyline18_slope_branch_1_2_0_3_0 : saturationBranch 13 (List.toArray [2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_0_3_0

private theorem split_1_2_0_3_1_1 : saturationSearch 18 12 (List.toArray [2, 4, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_3_1_1_0
  · exact skyline18_slope_branch_1_2_0_3_1_1_1
  · exact skyline18_slope_branch_1_2_0_3_1_1_2
  · exact skyline18_slope_branch_1_2_0_3_1_1_3
  · exact skyline18_slope_branch_1_2_0_3_1_1_4
  · exact skyline18_slope_branch_1_2_0_3_1_1_5
  · exact skyline18_slope_branch_1_2_0_3_1_1_6
  · exact skyline18_slope_branch_1_2_0_3_1_1_7
  · exact skyline18_slope_branch_1_2_0_3_1_1_8
  · exact skyline18_slope_branch_1_2_0_3_1_1_9
  · exact skyline18_slope_branch_1_2_0_3_1_1_10
  · exact skyline18_slope_branch_1_2_0_3_1_1_11
  · exact skyline18_slope_branch_1_2_0_3_1_1_12

theorem skyline18_slope_branch_1_2_0_3_1_1 : saturationBranch 12 (List.toArray [2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_0_3_1_1

private theorem split_1_2_0_3_1_2_0 : saturationSearch 18 11 (List.toArray [2, 4, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_3_1_2_0_0
  · exact skyline18_slope_branch_1_2_0_3_1_2_0_1
  · exact skyline18_slope_branch_1_2_0_3_1_2_0_2
  · exact skyline18_slope_branch_1_2_0_3_1_2_0_3
  · exact skyline18_slope_branch_1_2_0_3_1_2_0_4
  · exact skyline18_slope_branch_1_2_0_3_1_2_0_5
  · exact skyline18_slope_branch_1_2_0_3_1_2_0_6
  · exact skyline18_slope_branch_1_2_0_3_1_2_0_7
  · exact skyline18_slope_branch_1_2_0_3_1_2_0_8
  · exact skyline18_slope_branch_1_2_0_3_1_2_0_9
  · exact skyline18_slope_branch_1_2_0_3_1_2_0_10
  · exact skyline18_slope_branch_1_2_0_3_1_2_0_11

theorem skyline18_slope_branch_1_2_0_3_1_2_0 : saturationBranch 11 (List.toArray [2, 4, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_0_3_1_2_0
