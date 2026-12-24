import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0323
import SaturationSkyline18Batch0324Leaves

private theorem split_1_2_0_5_1 : saturationSearch 18 13 (List.toArray [2, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_5_1_0
  · exact skyline18_slope_branch_1_2_0_5_1_1
  · exact skyline18_slope_branch_1_2_0_5_1_2
  · exact skyline18_slope_branch_1_2_0_5_1_3
  · exact skyline18_slope_branch_1_2_0_5_1_4
  · exact skyline18_slope_branch_1_2_0_5_1_5
  · exact skyline18_slope_branch_1_2_0_5_1_6
  · exact skyline18_slope_branch_1_2_0_5_1_7
  · exact skyline18_slope_branch_1_2_0_5_1_8
  · exact skyline18_slope_branch_1_2_0_5_1_9
  · exact skyline18_slope_branch_1_2_0_5_1_10
  · exact skyline18_slope_branch_1_2_0_5_1_11

theorem skyline18_slope_branch_1_2_0_5_1 : saturationBranch 13 (List.toArray [2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_0_5_1

private theorem split_1_2_0_5 : saturationSearch 18 14 (List.toArray [2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_5_0
  · exact skyline18_slope_branch_1_2_0_5_1
  · exact skyline18_slope_branch_1_2_0_5_2
  · exact skyline18_slope_branch_1_2_0_5_3
  · exact skyline18_slope_branch_1_2_0_5_4
  · exact skyline18_slope_branch_1_2_0_5_5
  · exact skyline18_slope_branch_1_2_0_5_6
  · exact skyline18_slope_branch_1_2_0_5_7
  · exact skyline18_slope_branch_1_2_0_5_8
  · exact skyline18_slope_branch_1_2_0_5_9
  · exact skyline18_slope_branch_1_2_0_5_10
  · exact skyline18_slope_branch_1_2_0_5_11
  · exact skyline18_slope_branch_1_2_0_5_12

theorem skyline18_slope_branch_1_2_0_5 : saturationBranch 14 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_1_2_0_5

private theorem split_1_2_0_6_0_2 : saturationSearch 18 12 (List.toArray [2, 4, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_6_0_2_0
  · exact skyline18_slope_branch_1_2_0_6_0_2_1
  · exact skyline18_slope_branch_1_2_0_6_0_2_2
  · exact skyline18_slope_branch_1_2_0_6_0_2_3
  · exact skyline18_slope_branch_1_2_0_6_0_2_4
  · exact skyline18_slope_branch_1_2_0_6_0_2_5
  · exact skyline18_slope_branch_1_2_0_6_0_2_6
  · exact skyline18_slope_branch_1_2_0_6_0_2_7
  · exact skyline18_slope_branch_1_2_0_6_0_2_8
  · exact skyline18_slope_branch_1_2_0_6_0_2_9

theorem skyline18_slope_branch_1_2_0_6_0_2 : saturationBranch 12 (List.toArray [2, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_2_0_6_0_2

private theorem split_1_2_0_6_0 : saturationSearch 18 13 (List.toArray [2, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_6_0_0
  · exact skyline18_slope_branch_1_2_0_6_0_1
  · exact skyline18_slope_branch_1_2_0_6_0_2
  · exact skyline18_slope_branch_1_2_0_6_0_3
  · exact skyline18_slope_branch_1_2_0_6_0_4
  · exact skyline18_slope_branch_1_2_0_6_0_5
  · exact skyline18_slope_branch_1_2_0_6_0_6
  · exact skyline18_slope_branch_1_2_0_6_0_7
  · exact skyline18_slope_branch_1_2_0_6_0_8
  · exact skyline18_slope_branch_1_2_0_6_0_9
  · exact skyline18_slope_branch_1_2_0_6_0_10
  · exact skyline18_slope_branch_1_2_0_6_0_11

theorem skyline18_slope_branch_1_2_0_6_0 : saturationBranch 13 (List.toArray [2, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_0_6_0

private theorem split_1_2_0_6_1 : saturationSearch 18 13 (List.toArray [2, 4, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_6_1_0
  · exact skyline18_slope_branch_1_2_0_6_1_1
  · exact skyline18_slope_branch_1_2_0_6_1_2
  · exact skyline18_slope_branch_1_2_0_6_1_3
  · exact skyline18_slope_branch_1_2_0_6_1_4
  · exact skyline18_slope_branch_1_2_0_6_1_5
  · exact skyline18_slope_branch_1_2_0_6_1_6
  · exact skyline18_slope_branch_1_2_0_6_1_7
  · exact skyline18_slope_branch_1_2_0_6_1_8
  · exact skyline18_slope_branch_1_2_0_6_1_9
  · exact skyline18_slope_branch_1_2_0_6_1_10

theorem skyline18_slope_branch_1_2_0_6_1 : saturationBranch 13 (List.toArray [2, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_0_6_1

private theorem split_1_2_0_6 : saturationSearch 18 14 (List.toArray [2, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_6_0
  · exact skyline18_slope_branch_1_2_0_6_1
  · exact skyline18_slope_branch_1_2_0_6_2
  · exact skyline18_slope_branch_1_2_0_6_3
  · exact skyline18_slope_branch_1_2_0_6_4
  · exact skyline18_slope_branch_1_2_0_6_5
  · exact skyline18_slope_branch_1_2_0_6_6
  · exact skyline18_slope_branch_1_2_0_6_7
  · exact skyline18_slope_branch_1_2_0_6_8
  · exact skyline18_slope_branch_1_2_0_6_9
  · exact skyline18_slope_branch_1_2_0_6_10
  · exact skyline18_slope_branch_1_2_0_6_11

theorem skyline18_slope_branch_1_2_0_6 : saturationBranch 14 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 18) 6 = false := by
  apply saturationBranch_false
  exact split_1_2_0_6

private theorem split_1_2_0_7_0 : saturationSearch 18 13 (List.toArray [2, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_7_0_0
  · exact skyline18_slope_branch_1_2_0_7_0_1
  · exact skyline18_slope_branch_1_2_0_7_0_2
  · exact skyline18_slope_branch_1_2_0_7_0_3
  · exact skyline18_slope_branch_1_2_0_7_0_4
  · exact skyline18_slope_branch_1_2_0_7_0_5
  · exact skyline18_slope_branch_1_2_0_7_0_6
  · exact skyline18_slope_branch_1_2_0_7_0_7
  · exact skyline18_slope_branch_1_2_0_7_0_8
  · exact skyline18_slope_branch_1_2_0_7_0_9
  · exact skyline18_slope_branch_1_2_0_7_0_10

theorem skyline18_slope_branch_1_2_0_7_0 : saturationBranch 13 (List.toArray [2, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_0_7_0

private theorem split_1_2_0_7 : saturationSearch 18 14 (List.toArray [2, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_7_0
  · exact skyline18_slope_branch_1_2_0_7_1
  · exact skyline18_slope_branch_1_2_0_7_2
  · exact skyline18_slope_branch_1_2_0_7_3
  · exact skyline18_slope_branch_1_2_0_7_4
  · exact skyline18_slope_branch_1_2_0_7_5
  · exact skyline18_slope_branch_1_2_0_7_6
  · exact skyline18_slope_branch_1_2_0_7_7
  · exact skyline18_slope_branch_1_2_0_7_8
  · exact skyline18_slope_branch_1_2_0_7_9
  · exact skyline18_slope_branch_1_2_0_7_10

theorem skyline18_slope_branch_1_2_0_7 : saturationBranch 14 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 18) 7 = false := by
  apply saturationBranch_false
  exact split_1_2_0_7
