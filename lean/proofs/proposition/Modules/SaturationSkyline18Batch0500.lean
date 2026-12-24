import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0499
import SaturationSkyline18Batch0500Leaves

private theorem split_5_2_1 : saturationSearch 18 15 (List.toArray [6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_5_2_1_0
  · exact skyline18_slope_branch_5_2_1_1
  · exact skyline18_slope_branch_5_2_1_2
  · exact skyline18_slope_branch_5_2_1_3
  · exact skyline18_slope_branch_5_2_1_4
  · exact skyline18_slope_branch_5_2_1_5
  · exact skyline18_slope_branch_5_2_1_6
  · exact skyline18_slope_branch_5_2_1_7
  · exact skyline18_slope_branch_5_2_1_8
  · exact skyline18_slope_branch_5_2_1_9
  · exact skyline18_slope_branch_5_2_1_10
  · exact skyline18_slope_branch_5_2_1_11
  · exact skyline18_slope_branch_5_2_1_12

theorem skyline18_slope_branch_5_2_1 : saturationBranch 15 (List.toArray [6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_5_2_1

private theorem split_5_2_2 : saturationSearch 18 15 (List.toArray [6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_5_2_2_0
  · exact skyline18_slope_branch_5_2_2_1
  · exact skyline18_slope_branch_5_2_2_2
  · exact skyline18_slope_branch_5_2_2_3
  · exact skyline18_slope_branch_5_2_2_4
  · exact skyline18_slope_branch_5_2_2_5
  · exact skyline18_slope_branch_5_2_2_6
  · exact skyline18_slope_branch_5_2_2_7
  · exact skyline18_slope_branch_5_2_2_8
  · exact skyline18_slope_branch_5_2_2_9
  · exact skyline18_slope_branch_5_2_2_10
  · exact skyline18_slope_branch_5_2_2_11

theorem skyline18_slope_branch_5_2_2 : saturationBranch 15 (List.toArray [6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_5_2_2

private theorem split_5_2 : saturationSearch 18 16 (List.toArray [6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_5_2_0
  · exact skyline18_slope_branch_5_2_1
  · exact skyline18_slope_branch_5_2_2
  · exact skyline18_slope_branch_5_2_3
  · exact skyline18_slope_branch_5_2_4
  · exact skyline18_slope_branch_5_2_5
  · exact skyline18_slope_branch_5_2_6
  · exact skyline18_slope_branch_5_2_7
  · exact skyline18_slope_branch_5_2_8
  · exact skyline18_slope_branch_5_2_9
  · exact skyline18_slope_branch_5_2_10
  · exact skyline18_slope_branch_5_2_11
  · exact skyline18_slope_branch_5_2_12
  · exact skyline18_slope_branch_5_2_13

theorem skyline18_slope_branch_5_2 : saturationBranch 16 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (1 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_5_2

private theorem split_5_3_0 : saturationSearch 18 15 (List.toArray [6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_5_3_0_0
  · exact skyline18_slope_branch_5_3_0_1
  · exact skyline18_slope_branch_5_3_0_2
  · exact skyline18_slope_branch_5_3_0_3
  · exact skyline18_slope_branch_5_3_0_4
  · exact skyline18_slope_branch_5_3_0_5
  · exact skyline18_slope_branch_5_3_0_6
  · exact skyline18_slope_branch_5_3_0_7
  · exact skyline18_slope_branch_5_3_0_8
  · exact skyline18_slope_branch_5_3_0_9
  · exact skyline18_slope_branch_5_3_0_10
  · exact skyline18_slope_branch_5_3_0_11
  · exact skyline18_slope_branch_5_3_0_12

theorem skyline18_slope_branch_5_3_0 : saturationBranch 15 (List.toArray [6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (2 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_5_3_0

private theorem split_5_3 : saturationSearch 18 16 (List.toArray [6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_5_3_0
  · exact skyline18_slope_branch_5_3_1
  · exact skyline18_slope_branch_5_3_2
  · exact skyline18_slope_branch_5_3_3
  · exact skyline18_slope_branch_5_3_4
  · exact skyline18_slope_branch_5_3_5
  · exact skyline18_slope_branch_5_3_6
  · exact skyline18_slope_branch_5_3_7
  · exact skyline18_slope_branch_5_3_8
  · exact skyline18_slope_branch_5_3_9
  · exact skyline18_slope_branch_5_3_10
  · exact skyline18_slope_branch_5_3_11
  · exact skyline18_slope_branch_5_3_12

theorem skyline18_slope_branch_5_3 : saturationBranch 16 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (1 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_5_3
