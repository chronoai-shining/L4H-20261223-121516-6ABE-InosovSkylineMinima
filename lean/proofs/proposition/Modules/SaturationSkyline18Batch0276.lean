import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0275
import SaturationSkyline18Batch0276Leaves

private theorem split_1_1_0_6_1_1 : saturationSearch 18 12 (List.toArray [2, 3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_6_1_1_0
  · exact skyline18_slope_branch_1_1_0_6_1_1_1
  · exact skyline18_slope_branch_1_1_0_6_1_1_2
  · exact skyline18_slope_branch_1_1_0_6_1_1_3
  · exact skyline18_slope_branch_1_1_0_6_1_1_4
  · exact skyline18_slope_branch_1_1_0_6_1_1_5
  · exact skyline18_slope_branch_1_1_0_6_1_1_6
  · exact skyline18_slope_branch_1_1_0_6_1_1_7
  · exact skyline18_slope_branch_1_1_0_6_1_1_8
  · exact skyline18_slope_branch_1_1_0_6_1_1_9
  · exact skyline18_slope_branch_1_1_0_6_1_1_10

theorem skyline18_slope_branch_1_1_0_6_1_1 : saturationBranch 12 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_1_1

private theorem split_1_1_0_6_1_2 : saturationSearch 18 12 (List.toArray [2, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_6_1_2_0
  · exact skyline18_slope_branch_1_1_0_6_1_2_1
  · exact skyline18_slope_branch_1_1_0_6_1_2_2
  · exact skyline18_slope_branch_1_1_0_6_1_2_3
  · exact skyline18_slope_branch_1_1_0_6_1_2_4
  · exact skyline18_slope_branch_1_1_0_6_1_2_5
  · exact skyline18_slope_branch_1_1_0_6_1_2_6
  · exact skyline18_slope_branch_1_1_0_6_1_2_7
  · exact skyline18_slope_branch_1_1_0_6_1_2_8
  · exact skyline18_slope_branch_1_1_0_6_1_2_9

theorem skyline18_slope_branch_1_1_0_6_1_2 : saturationBranch 12 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_1_2

private theorem split_1_1_0_6_1 : saturationSearch 18 13 (List.toArray [2, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_6_1_0
  · exact skyline18_slope_branch_1_1_0_6_1_1
  · exact skyline18_slope_branch_1_1_0_6_1_2
  · exact skyline18_slope_branch_1_1_0_6_1_3
  · exact skyline18_slope_branch_1_1_0_6_1_4
  · exact skyline18_slope_branch_1_1_0_6_1_5
  · exact skyline18_slope_branch_1_1_0_6_1_6
  · exact skyline18_slope_branch_1_1_0_6_1_7
  · exact skyline18_slope_branch_1_1_0_6_1_8
  · exact skyline18_slope_branch_1_1_0_6_1_9
  · exact skyline18_slope_branch_1_1_0_6_1_10
  · exact skyline18_slope_branch_1_1_0_6_1_11

theorem skyline18_slope_branch_1_1_0_6_1 : saturationBranch 13 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_1

private theorem split_1_1_0_6_2 : saturationSearch 18 13 (List.toArray [2, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_6_2_0
  · exact skyline18_slope_branch_1_1_0_6_2_1
  · exact skyline18_slope_branch_1_1_0_6_2_2
  · exact skyline18_slope_branch_1_1_0_6_2_3
  · exact skyline18_slope_branch_1_1_0_6_2_4
  · exact skyline18_slope_branch_1_1_0_6_2_5
  · exact skyline18_slope_branch_1_1_0_6_2_6
  · exact skyline18_slope_branch_1_1_0_6_2_7
  · exact skyline18_slope_branch_1_1_0_6_2_8
  · exact skyline18_slope_branch_1_1_0_6_2_9
  · exact skyline18_slope_branch_1_1_0_6_2_10

theorem skyline18_slope_branch_1_1_0_6_2 : saturationBranch 13 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_2

private theorem split_1_1_0_6 : saturationSearch 18 14 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_6_0
  · exact skyline18_slope_branch_1_1_0_6_1
  · exact skyline18_slope_branch_1_1_0_6_2
  · exact skyline18_slope_branch_1_1_0_6_3
  · exact skyline18_slope_branch_1_1_0_6_4
  · exact skyline18_slope_branch_1_1_0_6_5
  · exact skyline18_slope_branch_1_1_0_6_6
  · exact skyline18_slope_branch_1_1_0_6_7
  · exact skyline18_slope_branch_1_1_0_6_8
  · exact skyline18_slope_branch_1_1_0_6_9
  · exact skyline18_slope_branch_1_1_0_6_10
  · exact skyline18_slope_branch_1_1_0_6_11
  · exact skyline18_slope_branch_1_1_0_6_12

theorem skyline18_slope_branch_1_1_0_6 : saturationBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 18) 6 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6

private theorem split_1_1_0_7_0_2 : saturationSearch 18 12 (List.toArray [2, 3, 2, 9, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_0_7_0_2_0
  · exact skyline18_slope_branch_1_1_0_7_0_2_1
  · exact skyline18_slope_branch_1_1_0_7_0_2_2
  · exact skyline18_slope_branch_1_1_0_7_0_2_3
  · exact skyline18_slope_branch_1_1_0_7_0_2_4
  · exact skyline18_slope_branch_1_1_0_7_0_2_5
  · exact skyline18_slope_branch_1_1_0_7_0_2_6
  · exact skyline18_slope_branch_1_1_0_7_0_2_7
  · exact skyline18_slope_branch_1_1_0_7_0_2_8
  · exact skyline18_slope_branch_1_1_0_7_0_2_9

theorem skyline18_slope_branch_1_1_0_7_0_2 : saturationBranch 12 (List.toArray [2, 3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_7_0_2
