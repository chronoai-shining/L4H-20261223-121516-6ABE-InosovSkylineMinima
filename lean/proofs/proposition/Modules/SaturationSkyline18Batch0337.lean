import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0336
import SaturationSkyline18Batch0337Leaves

private theorem split_1_2_2_2_4 : saturationSearch 18 13 (List.toArray [2, 4, 4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_2_2_4_0
  · exact skyline18_slope_branch_1_2_2_2_4_1
  · exact skyline18_slope_branch_1_2_2_2_4_2
  · exact skyline18_slope_branch_1_2_2_2_4_3
  · exact skyline18_slope_branch_1_2_2_2_4_4
  · exact skyline18_slope_branch_1_2_2_2_4_5
  · exact skyline18_slope_branch_1_2_2_2_4_6
  · exact skyline18_slope_branch_1_2_2_2_4_7
  · exact skyline18_slope_branch_1_2_2_2_4_8
  · exact skyline18_slope_branch_1_2_2_2_4_9

theorem skyline18_slope_branch_1_2_2_2_4 : saturationBranch 13 (List.toArray [2, 4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_1_2_2_2_4

private theorem split_1_2_2_2 : saturationSearch 18 14 (List.toArray [2, 4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_2_2_0
  · exact skyline18_slope_branch_1_2_2_2_1
  · exact skyline18_slope_branch_1_2_2_2_2
  · exact skyline18_slope_branch_1_2_2_2_3
  · exact skyline18_slope_branch_1_2_2_2_4
  · exact skyline18_slope_branch_1_2_2_2_5
  · exact skyline18_slope_branch_1_2_2_2_6
  · exact skyline18_slope_branch_1_2_2_2_7
  · exact skyline18_slope_branch_1_2_2_2_8
  · exact skyline18_slope_branch_1_2_2_2_9
  · exact skyline18_slope_branch_1_2_2_2_10
  · exact skyline18_slope_branch_1_2_2_2_11
  · exact skyline18_slope_branch_1_2_2_2_12
  · exact skyline18_slope_branch_1_2_2_2_13

theorem skyline18_slope_branch_1_2_2_2 : saturationBranch 14 (List.toArray [2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_2_2_2

private theorem split_1_2_2_3_0_2 : saturationSearch 18 12 (List.toArray [2, 4, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_2_3_0_2_0
  · exact skyline18_slope_branch_1_2_2_3_0_2_1
  · exact skyline18_slope_branch_1_2_2_3_0_2_2
  · exact skyline18_slope_branch_1_2_2_3_0_2_3
  · exact skyline18_slope_branch_1_2_2_3_0_2_4
  · exact skyline18_slope_branch_1_2_2_3_0_2_5
  · exact skyline18_slope_branch_1_2_2_3_0_2_6
  · exact skyline18_slope_branch_1_2_2_3_0_2_7
  · exact skyline18_slope_branch_1_2_2_3_0_2_8
  · exact skyline18_slope_branch_1_2_2_3_0_2_9
  · exact skyline18_slope_branch_1_2_2_3_0_2_10

theorem skyline18_slope_branch_1_2_2_3_0_2 : saturationBranch 12 (List.toArray [2, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_2_2_3_0_2

private theorem split_1_2_2_3_0 : saturationSearch 18 13 (List.toArray [2, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_2_3_0_0
  · exact skyline18_slope_branch_1_2_2_3_0_1
  · exact skyline18_slope_branch_1_2_2_3_0_2
  · exact skyline18_slope_branch_1_2_2_3_0_3
  · exact skyline18_slope_branch_1_2_2_3_0_4
  · exact skyline18_slope_branch_1_2_2_3_0_5
  · exact skyline18_slope_branch_1_2_2_3_0_6
  · exact skyline18_slope_branch_1_2_2_3_0_7
  · exact skyline18_slope_branch_1_2_2_3_0_8
  · exact skyline18_slope_branch_1_2_2_3_0_9
  · exact skyline18_slope_branch_1_2_2_3_0_10
  · exact skyline18_slope_branch_1_2_2_3_0_11
  · exact skyline18_slope_branch_1_2_2_3_0_12

theorem skyline18_slope_branch_1_2_2_3_0 : saturationBranch 13 (List.toArray [2, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_2_3_0

private theorem split_1_2_2_3_1 : saturationSearch 18 13 (List.toArray [2, 4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_2_3_1_0
  · exact skyline18_slope_branch_1_2_2_3_1_1
  · exact skyline18_slope_branch_1_2_2_3_1_2
  · exact skyline18_slope_branch_1_2_2_3_1_3
  · exact skyline18_slope_branch_1_2_2_3_1_4
  · exact skyline18_slope_branch_1_2_2_3_1_5
  · exact skyline18_slope_branch_1_2_2_3_1_6
  · exact skyline18_slope_branch_1_2_2_3_1_7
  · exact skyline18_slope_branch_1_2_2_3_1_8
  · exact skyline18_slope_branch_1_2_2_3_1_9
  · exact skyline18_slope_branch_1_2_2_3_1_10
  · exact skyline18_slope_branch_1_2_2_3_1_11

theorem skyline18_slope_branch_1_2_2_3_1 : saturationBranch 13 (List.toArray [2, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_2_3_1
