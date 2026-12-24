import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0487
import SaturationSkyline18Batch0488Leaves

private theorem split_4_1_2_0 : saturationSearch 18 14 (List.toArray [5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_1_2_0_0
  · exact skyline18_slope_branch_4_1_2_0_1
  · exact skyline18_slope_branch_4_1_2_0_2
  · exact skyline18_slope_branch_4_1_2_0_3
  · exact skyline18_slope_branch_4_1_2_0_4
  · exact skyline18_slope_branch_4_1_2_0_5
  · exact skyline18_slope_branch_4_1_2_0_6
  · exact skyline18_slope_branch_4_1_2_0_7
  · exact skyline18_slope_branch_4_1_2_0_8
  · exact skyline18_slope_branch_4_1_2_0_9
  · exact skyline18_slope_branch_4_1_2_0_10
  · exact skyline18_slope_branch_4_1_2_0_11
  · exact skyline18_slope_branch_4_1_2_0_12
  · exact skyline18_slope_branch_4_1_2_0_13

theorem skyline18_slope_branch_4_1_2_0 : saturationBranch 14 (List.toArray [5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_4_1_2_0

private theorem split_4_1_2_1 : saturationSearch 18 14 (List.toArray [5, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_1_2_1_0
  · exact skyline18_slope_branch_4_1_2_1_1
  · exact skyline18_slope_branch_4_1_2_1_2
  · exact skyline18_slope_branch_4_1_2_1_3
  · exact skyline18_slope_branch_4_1_2_1_4
  · exact skyline18_slope_branch_4_1_2_1_5
  · exact skyline18_slope_branch_4_1_2_1_6
  · exact skyline18_slope_branch_4_1_2_1_7
  · exact skyline18_slope_branch_4_1_2_1_8
  · exact skyline18_slope_branch_4_1_2_1_9
  · exact skyline18_slope_branch_4_1_2_1_10
  · exact skyline18_slope_branch_4_1_2_1_11
  · exact skyline18_slope_branch_4_1_2_1_12

theorem skyline18_slope_branch_4_1_2_1 : saturationBranch 14 (List.toArray [5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_4_1_2_1

private theorem split_4_1_2_2_0 : saturationSearch 18 13 (List.toArray [5, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_1_2_2_0_0
  · exact skyline18_slope_branch_4_1_2_2_0_1
  · exact skyline18_slope_branch_4_1_2_2_0_2
  · exact skyline18_slope_branch_4_1_2_2_0_3
  · exact skyline18_slope_branch_4_1_2_2_0_4
  · exact skyline18_slope_branch_4_1_2_2_0_5
  · exact skyline18_slope_branch_4_1_2_2_0_6
  · exact skyline18_slope_branch_4_1_2_2_0_7
  · exact skyline18_slope_branch_4_1_2_2_0_8
  · exact skyline18_slope_branch_4_1_2_2_0_9
  · exact skyline18_slope_branch_4_1_2_2_0_10
  · exact skyline18_slope_branch_4_1_2_2_0_11

theorem skyline18_slope_branch_4_1_2_2_0 : saturationBranch 13 (List.toArray [5, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_4_1_2_2_0

private theorem split_4_1_2_2 : saturationSearch 18 14 (List.toArray [5, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_1_2_2_0
  · exact skyline18_slope_branch_4_1_2_2_1
  · exact skyline18_slope_branch_4_1_2_2_2
  · exact skyline18_slope_branch_4_1_2_2_3
  · exact skyline18_slope_branch_4_1_2_2_4
  · exact skyline18_slope_branch_4_1_2_2_5
  · exact skyline18_slope_branch_4_1_2_2_6
  · exact skyline18_slope_branch_4_1_2_2_7
  · exact skyline18_slope_branch_4_1_2_2_8
  · exact skyline18_slope_branch_4_1_2_2_9
  · exact skyline18_slope_branch_4_1_2_2_10
  · exact skyline18_slope_branch_4_1_2_2_11

theorem skyline18_slope_branch_4_1_2_2 : saturationBranch 14 (List.toArray [5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_4_1_2_2
