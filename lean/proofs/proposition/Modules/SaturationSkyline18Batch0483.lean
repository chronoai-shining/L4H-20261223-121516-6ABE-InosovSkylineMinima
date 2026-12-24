import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0481
import SaturationSkyline18Batch0482
import SaturationSkyline18Batch0483Leaves

private theorem split_4_0_2_3_1 : saturationSearch 18 13 (List.toArray [5, 2, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_0_2_3_1_0
  · exact skyline18_slope_branch_4_0_2_3_1_1
  · exact skyline18_slope_branch_4_0_2_3_1_2
  · exact skyline18_slope_branch_4_0_2_3_1_3
  · exact skyline18_slope_branch_4_0_2_3_1_4
  · exact skyline18_slope_branch_4_0_2_3_1_5
  · exact skyline18_slope_branch_4_0_2_3_1_6
  · exact skyline18_slope_branch_4_0_2_3_1_7
  · exact skyline18_slope_branch_4_0_2_3_1_8
  · exact skyline18_slope_branch_4_0_2_3_1_9
  · exact skyline18_slope_branch_4_0_2_3_1_10

theorem skyline18_slope_branch_4_0_2_3_1 : saturationBranch 13 (List.toArray [5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_4_0_2_3_1

private theorem split_4_0_2_3_2 : saturationSearch 18 13 (List.toArray [5, 2, 4, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_0_2_3_2_0
  · exact skyline18_slope_branch_4_0_2_3_2_1
  · exact skyline18_slope_branch_4_0_2_3_2_2
  · exact skyline18_slope_branch_4_0_2_3_2_3
  · exact skyline18_slope_branch_4_0_2_3_2_4
  · exact skyline18_slope_branch_4_0_2_3_2_5
  · exact skyline18_slope_branch_4_0_2_3_2_6
  · exact skyline18_slope_branch_4_0_2_3_2_7
  · exact skyline18_slope_branch_4_0_2_3_2_8
  · exact skyline18_slope_branch_4_0_2_3_2_9

theorem skyline18_slope_branch_4_0_2_3_2 : saturationBranch 13 (List.toArray [5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_4_0_2_3_2

private theorem split_4_0_2_3 : saturationSearch 18 14 (List.toArray [5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_0_2_3_0
  · exact skyline18_slope_branch_4_0_2_3_1
  · exact skyline18_slope_branch_4_0_2_3_2
  · exact skyline18_slope_branch_4_0_2_3_3
  · exact skyline18_slope_branch_4_0_2_3_4
  · exact skyline18_slope_branch_4_0_2_3_5
  · exact skyline18_slope_branch_4_0_2_3_6
  · exact skyline18_slope_branch_4_0_2_3_7
  · exact skyline18_slope_branch_4_0_2_3_8
  · exact skyline18_slope_branch_4_0_2_3_9
  · exact skyline18_slope_branch_4_0_2_3_10
  · exact skyline18_slope_branch_4_0_2_3_11

theorem skyline18_slope_branch_4_0_2_3 : saturationBranch 14 (List.toArray [5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_4_0_2_3

private theorem split_4_0_2 : saturationSearch 18 15 (List.toArray [5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_0_2_0
  · exact skyline18_slope_branch_4_0_2_1
  · exact skyline18_slope_branch_4_0_2_2
  · exact skyline18_slope_branch_4_0_2_3
  · exact skyline18_slope_branch_4_0_2_4
  · exact skyline18_slope_branch_4_0_2_5
  · exact skyline18_slope_branch_4_0_2_6
  · exact skyline18_slope_branch_4_0_2_7
  · exact skyline18_slope_branch_4_0_2_8
  · exact skyline18_slope_branch_4_0_2_9
  · exact skyline18_slope_branch_4_0_2_10
  · exact skyline18_slope_branch_4_0_2_11
  · exact skyline18_slope_branch_4_0_2_12
  · exact skyline18_slope_branch_4_0_2_13
  · exact skyline18_slope_branch_4_0_2_14

theorem skyline18_slope_branch_4_0_2 : saturationBranch 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_4_0_2

private theorem split_4_0_3_0_2 : saturationSearch 18 13 (List.toArray [5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_0_3_0_2_0
  · exact skyline18_slope_branch_4_0_3_0_2_1
  · exact skyline18_slope_branch_4_0_3_0_2_2
  · exact skyline18_slope_branch_4_0_3_0_2_3
  · exact skyline18_slope_branch_4_0_3_0_2_4
  · exact skyline18_slope_branch_4_0_3_0_2_5
  · exact skyline18_slope_branch_4_0_3_0_2_6
  · exact skyline18_slope_branch_4_0_3_0_2_7
  · exact skyline18_slope_branch_4_0_3_0_2_8
  · exact skyline18_slope_branch_4_0_3_0_2_9
  · exact skyline18_slope_branch_4_0_3_0_2_10
  · exact skyline18_slope_branch_4_0_3_0_2_11

theorem skyline18_slope_branch_4_0_3_0_2 : saturationBranch 13 (List.toArray [5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_4_0_3_0_2

private theorem split_4_0_3_0_3 : saturationSearch 18 13 (List.toArray [5, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_0_3_0_3_0
  · exact skyline18_slope_branch_4_0_3_0_3_1
  · exact skyline18_slope_branch_4_0_3_0_3_2
  · exact skyline18_slope_branch_4_0_3_0_3_3
  · exact skyline18_slope_branch_4_0_3_0_3_4
  · exact skyline18_slope_branch_4_0_3_0_3_5
  · exact skyline18_slope_branch_4_0_3_0_3_6
  · exact skyline18_slope_branch_4_0_3_0_3_7
  · exact skyline18_slope_branch_4_0_3_0_3_8
  · exact skyline18_slope_branch_4_0_3_0_3_9
  · exact skyline18_slope_branch_4_0_3_0_3_10

theorem skyline18_slope_branch_4_0_3_0_3 : saturationBranch 13 (List.toArray [5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_4_0_3_0_3
