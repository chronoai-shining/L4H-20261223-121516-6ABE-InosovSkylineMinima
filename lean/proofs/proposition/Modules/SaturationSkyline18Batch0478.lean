import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0477
import SaturationSkyline18Batch0478Leaves

private theorem split_3_3_1_1 : saturationSearch 18 14 (List.toArray [4, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_3_1_1_0
  · exact skyline18_slope_branch_3_3_1_1_1
  · exact skyline18_slope_branch_3_3_1_1_2
  · exact skyline18_slope_branch_3_3_1_1_3
  · exact skyline18_slope_branch_3_3_1_1_4
  · exact skyline18_slope_branch_3_3_1_1_5
  · exact skyline18_slope_branch_3_3_1_1_6
  · exact skyline18_slope_branch_3_3_1_1_7
  · exact skyline18_slope_branch_3_3_1_1_8
  · exact skyline18_slope_branch_3_3_1_1_9
  · exact skyline18_slope_branch_3_3_1_1_10
  · exact skyline18_slope_branch_3_3_1_1_11
  · exact skyline18_slope_branch_3_3_1_1_12

theorem skyline18_slope_branch_3_3_1_1 : saturationBranch 14 (List.toArray [4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_3_3_1_1

private theorem split_3_3_1_2 : saturationSearch 18 14 (List.toArray [4, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_3_1_2_0
  · exact skyline18_slope_branch_3_3_1_2_1
  · exact skyline18_slope_branch_3_3_1_2_2
  · exact skyline18_slope_branch_3_3_1_2_3
  · exact skyline18_slope_branch_3_3_1_2_4
  · exact skyline18_slope_branch_3_3_1_2_5
  · exact skyline18_slope_branch_3_3_1_2_6
  · exact skyline18_slope_branch_3_3_1_2_7
  · exact skyline18_slope_branch_3_3_1_2_8
  · exact skyline18_slope_branch_3_3_1_2_9
  · exact skyline18_slope_branch_3_3_1_2_10
  · exact skyline18_slope_branch_3_3_1_2_11

theorem skyline18_slope_branch_3_3_1_2 : saturationBranch 14 (List.toArray [4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_3_3_1_2

private theorem split_3_3_1 : saturationSearch 18 15 (List.toArray [4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_3_1_0
  · exact skyline18_slope_branch_3_3_1_1
  · exact skyline18_slope_branch_3_3_1_2
  · exact skyline18_slope_branch_3_3_1_3
  · exact skyline18_slope_branch_3_3_1_4
  · exact skyline18_slope_branch_3_3_1_5
  · exact skyline18_slope_branch_3_3_1_6
  · exact skyline18_slope_branch_3_3_1_7
  · exact skyline18_slope_branch_3_3_1_8
  · exact skyline18_slope_branch_3_3_1_9
  · exact skyline18_slope_branch_3_3_1_10
  · exact skyline18_slope_branch_3_3_1_11
  · exact skyline18_slope_branch_3_3_1_12
  · exact skyline18_slope_branch_3_3_1_13

theorem skyline18_slope_branch_3_3_1 : saturationBranch 15 (List.toArray [4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_3_3_1

private theorem split_3_3_2_0 : saturationSearch 18 14 (List.toArray [4, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_3_2_0_0
  · exact skyline18_slope_branch_3_3_2_0_1
  · exact skyline18_slope_branch_3_3_2_0_2
  · exact skyline18_slope_branch_3_3_2_0_3
  · exact skyline18_slope_branch_3_3_2_0_4
  · exact skyline18_slope_branch_3_3_2_0_5
  · exact skyline18_slope_branch_3_3_2_0_6
  · exact skyline18_slope_branch_3_3_2_0_7
  · exact skyline18_slope_branch_3_3_2_0_8
  · exact skyline18_slope_branch_3_3_2_0_9
  · exact skyline18_slope_branch_3_3_2_0_10
  · exact skyline18_slope_branch_3_3_2_0_11
  · exact skyline18_slope_branch_3_3_2_0_12

theorem skyline18_slope_branch_3_3_2_0 : saturationBranch 14 (List.toArray [4, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_3_3_2_0

private theorem split_3_3_2 : saturationSearch 18 15 (List.toArray [4, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_3_2_0
  · exact skyline18_slope_branch_3_3_2_1
  · exact skyline18_slope_branch_3_3_2_2
  · exact skyline18_slope_branch_3_3_2_3
  · exact skyline18_slope_branch_3_3_2_4
  · exact skyline18_slope_branch_3_3_2_5
  · exact skyline18_slope_branch_3_3_2_6
  · exact skyline18_slope_branch_3_3_2_7
  · exact skyline18_slope_branch_3_3_2_8
  · exact skyline18_slope_branch_3_3_2_9
  · exact skyline18_slope_branch_3_3_2_10
  · exact skyline18_slope_branch_3_3_2_11
  · exact skyline18_slope_branch_3_3_2_12

theorem skyline18_slope_branch_3_3_2 : saturationBranch 15 (List.toArray [4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_3_3_2
