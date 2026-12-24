import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0374
import SaturationSkyline18Batch0375
import SaturationSkyline18Batch0376Leaves

private theorem split_2_0_2_2_5 : saturationSearch 18 13 (List.toArray [3, 2, 4, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_2_2_5_0
  · exact skyline18_slope_branch_2_0_2_2_5_1
  · exact skyline18_slope_branch_2_0_2_2_5_2
  · exact skyline18_slope_branch_2_0_2_2_5_3
  · exact skyline18_slope_branch_2_0_2_2_5_4
  · exact skyline18_slope_branch_2_0_2_2_5_5
  · exact skyline18_slope_branch_2_0_2_2_5_6
  · exact skyline18_slope_branch_2_0_2_2_5_7
  · exact skyline18_slope_branch_2_0_2_2_5_8
  · exact skyline18_slope_branch_2_0_2_2_5_9

theorem skyline18_slope_branch_2_0_2_2_5 : saturationBranch 13 (List.toArray [3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_2_0_2_2_5

private theorem split_2_0_2_2 : saturationSearch 18 14 (List.toArray [3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_2_2_0
  · exact skyline18_slope_branch_2_0_2_2_1
  · exact skyline18_slope_branch_2_0_2_2_2
  · exact skyline18_slope_branch_2_0_2_2_3
  · exact skyline18_slope_branch_2_0_2_2_4
  · exact skyline18_slope_branch_2_0_2_2_5
  · exact skyline18_slope_branch_2_0_2_2_6
  · exact skyline18_slope_branch_2_0_2_2_7
  · exact skyline18_slope_branch_2_0_2_2_8
  · exact skyline18_slope_branch_2_0_2_2_9
  · exact skyline18_slope_branch_2_0_2_2_10
  · exact skyline18_slope_branch_2_0_2_2_11
  · exact skyline18_slope_branch_2_0_2_2_12
  · exact skyline18_slope_branch_2_0_2_2_13
  · exact skyline18_slope_branch_2_0_2_2_14

theorem skyline18_slope_branch_2_0_2_2 : saturationBranch 14 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_2_0_2_2

private theorem split_2_0_2_3_0_2_0 : saturationSearch 18 11 (List.toArray [3, 2, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_2_3_0_2_0_0
  · exact skyline18_slope_branch_2_0_2_3_0_2_0_1
  · exact skyline18_slope_branch_2_0_2_3_0_2_0_2
  · exact skyline18_slope_branch_2_0_2_3_0_2_0_3
  · exact skyline18_slope_branch_2_0_2_3_0_2_0_4
  · exact skyline18_slope_branch_2_0_2_3_0_2_0_5
  · exact skyline18_slope_branch_2_0_2_3_0_2_0_6
  · exact skyline18_slope_branch_2_0_2_3_0_2_0_7
  · exact skyline18_slope_branch_2_0_2_3_0_2_0_8
  · exact skyline18_slope_branch_2_0_2_3_0_2_0_9
  · exact skyline18_slope_branch_2_0_2_3_0_2_0_10
  · exact skyline18_slope_branch_2_0_2_3_0_2_0_11

theorem skyline18_slope_branch_2_0_2_3_0_2_0 : saturationBranch 11 (List.toArray [3, 2, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_2_3_0_2_0

private theorem split_2_0_2_3_0_2 : saturationSearch 18 12 (List.toArray [3, 2, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_2_3_0_2_0
  · exact skyline18_slope_branch_2_0_2_3_0_2_1
  · exact skyline18_slope_branch_2_0_2_3_0_2_2
  · exact skyline18_slope_branch_2_0_2_3_0_2_3
  · exact skyline18_slope_branch_2_0_2_3_0_2_4
  · exact skyline18_slope_branch_2_0_2_3_0_2_5
  · exact skyline18_slope_branch_2_0_2_3_0_2_6
  · exact skyline18_slope_branch_2_0_2_3_0_2_7
  · exact skyline18_slope_branch_2_0_2_3_0_2_8
  · exact skyline18_slope_branch_2_0_2_3_0_2_9
  · exact skyline18_slope_branch_2_0_2_3_0_2_10
  · exact skyline18_slope_branch_2_0_2_3_0_2_11

theorem skyline18_slope_branch_2_0_2_3_0_2 : saturationBranch 12 (List.toArray [3, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_2_0_2_3_0_2

private theorem split_2_0_2_3_0_3_0 : saturationSearch 18 11 (List.toArray [3, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_2_3_0_3_0_0
  · exact skyline18_slope_branch_2_0_2_3_0_3_0_1
  · exact skyline18_slope_branch_2_0_2_3_0_3_0_2
  · exact skyline18_slope_branch_2_0_2_3_0_3_0_3
  · exact skyline18_slope_branch_2_0_2_3_0_3_0_4
  · exact skyline18_slope_branch_2_0_2_3_0_3_0_5
  · exact skyline18_slope_branch_2_0_2_3_0_3_0_6
  · exact skyline18_slope_branch_2_0_2_3_0_3_0_7
  · exact skyline18_slope_branch_2_0_2_3_0_3_0_8
  · exact skyline18_slope_branch_2_0_2_3_0_3_0_9
  · exact skyline18_slope_branch_2_0_2_3_0_3_0_10

theorem skyline18_slope_branch_2_0_2_3_0_3_0 : saturationBranch 11 (List.toArray [3, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_2_3_0_3_0

private theorem split_2_0_2_3_0_3_1 : saturationSearch 18 11 (List.toArray [3, 2, 4, 5, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_2_3_0_3_1_0
  · exact skyline18_slope_branch_2_0_2_3_0_3_1_1
  · exact skyline18_slope_branch_2_0_2_3_0_3_1_2
  · exact skyline18_slope_branch_2_0_2_3_0_3_1_3
  · exact skyline18_slope_branch_2_0_2_3_0_3_1_4
  · exact skyline18_slope_branch_2_0_2_3_0_3_1_5
  · exact skyline18_slope_branch_2_0_2_3_0_3_1_6
  · exact skyline18_slope_branch_2_0_2_3_0_3_1_7
  · exact skyline18_slope_branch_2_0_2_3_0_3_1_8
  · exact skyline18_slope_branch_2_0_2_3_0_3_1_9

theorem skyline18_slope_branch_2_0_2_3_0_3_1 : saturationBranch 11 (List.toArray [3, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_0_2_3_0_3_1
