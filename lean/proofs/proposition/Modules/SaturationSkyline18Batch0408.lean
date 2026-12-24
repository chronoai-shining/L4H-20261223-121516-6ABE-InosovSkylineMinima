import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0407
import SaturationSkyline18Batch0408Leaves

private theorem split_2_1_1_5_1 : saturationSearch 18 13 (List.toArray [3, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_5_1_0
  · exact skyline18_slope_branch_2_1_1_5_1_1
  · exact skyline18_slope_branch_2_1_1_5_1_2
  · exact skyline18_slope_branch_2_1_1_5_1_3
  · exact skyline18_slope_branch_2_1_1_5_1_4
  · exact skyline18_slope_branch_2_1_1_5_1_5
  · exact skyline18_slope_branch_2_1_1_5_1_6
  · exact skyline18_slope_branch_2_1_1_5_1_7
  · exact skyline18_slope_branch_2_1_1_5_1_8
  · exact skyline18_slope_branch_2_1_1_5_1_9
  · exact skyline18_slope_branch_2_1_1_5_1_10

theorem skyline18_slope_branch_2_1_1_5_1 : saturationBranch 13 (List.toArray [3, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_1_5_1

private theorem split_2_1_1_5_2 : saturationSearch 18 13 (List.toArray [3, 3, 3, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_5_2_0
  · exact skyline18_slope_branch_2_1_1_5_2_1
  · exact skyline18_slope_branch_2_1_1_5_2_2
  · exact skyline18_slope_branch_2_1_1_5_2_3
  · exact skyline18_slope_branch_2_1_1_5_2_4
  · exact skyline18_slope_branch_2_1_1_5_2_5
  · exact skyline18_slope_branch_2_1_1_5_2_6
  · exact skyline18_slope_branch_2_1_1_5_2_7
  · exact skyline18_slope_branch_2_1_1_5_2_8
  · exact skyline18_slope_branch_2_1_1_5_2_9

theorem skyline18_slope_branch_2_1_1_5_2 : saturationBranch 13 (List.toArray [3, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_2_1_1_5_2

private theorem split_2_1_1_5 : saturationSearch 18 14 (List.toArray [3, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_5_0
  · exact skyline18_slope_branch_2_1_1_5_1
  · exact skyline18_slope_branch_2_1_1_5_2
  · exact skyline18_slope_branch_2_1_1_5_3
  · exact skyline18_slope_branch_2_1_1_5_4
  · exact skyline18_slope_branch_2_1_1_5_5
  · exact skyline18_slope_branch_2_1_1_5_6
  · exact skyline18_slope_branch_2_1_1_5_7
  · exact skyline18_slope_branch_2_1_1_5_8
  · exact skyline18_slope_branch_2_1_1_5_9
  · exact skyline18_slope_branch_2_1_1_5_10
  · exact skyline18_slope_branch_2_1_1_5_11

theorem skyline18_slope_branch_2_1_1_5 : saturationBranch 14 (List.toArray [3, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_2_1_1_5

private theorem split_2_1_1_6_0 : saturationSearch 18 13 (List.toArray [3, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_6_0_0
  · exact skyline18_slope_branch_2_1_1_6_0_1
  · exact skyline18_slope_branch_2_1_1_6_0_2
  · exact skyline18_slope_branch_2_1_1_6_0_3
  · exact skyline18_slope_branch_2_1_1_6_0_4
  · exact skyline18_slope_branch_2_1_1_6_0_5
  · exact skyline18_slope_branch_2_1_1_6_0_6
  · exact skyline18_slope_branch_2_1_1_6_0_7
  · exact skyline18_slope_branch_2_1_1_6_0_8
  · exact skyline18_slope_branch_2_1_1_6_0_9
  · exact skyline18_slope_branch_2_1_1_6_0_10

theorem skyline18_slope_branch_2_1_1_6_0 : saturationBranch 13 (List.toArray [3, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_1_6_0

private theorem split_2_1_1_6_1 : saturationSearch 18 13 (List.toArray [3, 3, 3, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_6_1_0
  · exact skyline18_slope_branch_2_1_1_6_1_1
  · exact skyline18_slope_branch_2_1_1_6_1_2
  · exact skyline18_slope_branch_2_1_1_6_1_3
  · exact skyline18_slope_branch_2_1_1_6_1_4
  · exact skyline18_slope_branch_2_1_1_6_1_5
  · exact skyline18_slope_branch_2_1_1_6_1_6
  · exact skyline18_slope_branch_2_1_1_6_1_7
  · exact skyline18_slope_branch_2_1_1_6_1_8
  · exact skyline18_slope_branch_2_1_1_6_1_9

theorem skyline18_slope_branch_2_1_1_6_1 : saturationBranch 13 (List.toArray [3, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_1_6_1

private theorem split_2_1_1_6 : saturationSearch 18 14 (List.toArray [3, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_6_0
  · exact skyline18_slope_branch_2_1_1_6_1
  · exact skyline18_slope_branch_2_1_1_6_2
  · exact skyline18_slope_branch_2_1_1_6_3
  · exact skyline18_slope_branch_2_1_1_6_4
  · exact skyline18_slope_branch_2_1_1_6_5
  · exact skyline18_slope_branch_2_1_1_6_6
  · exact skyline18_slope_branch_2_1_1_6_7
  · exact skyline18_slope_branch_2_1_1_6_8
  · exact skyline18_slope_branch_2_1_1_6_9
  · exact skyline18_slope_branch_2_1_1_6_10

theorem skyline18_slope_branch_2_1_1_6 : saturationBranch 14 (List.toArray [3, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 18) 6 = false := by
  apply saturationBranch_false
  exact split_2_1_1_6

private theorem split_2_1_1_7 : saturationSearch 18 14 (List.toArray [3, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_7_0
  · exact skyline18_slope_branch_2_1_1_7_1
  · exact skyline18_slope_branch_2_1_1_7_2
  · exact skyline18_slope_branch_2_1_1_7_3
  · exact skyline18_slope_branch_2_1_1_7_4
  · exact skyline18_slope_branch_2_1_1_7_5
  · exact skyline18_slope_branch_2_1_1_7_6
  · exact skyline18_slope_branch_2_1_1_7_7
  · exact skyline18_slope_branch_2_1_1_7_8
  · exact skyline18_slope_branch_2_1_1_7_9

theorem skyline18_slope_branch_2_1_1_7 : saturationBranch 14 (List.toArray [3, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 18) 7 = false := by
  apply saturationBranch_false
  exact split_2_1_1_7
