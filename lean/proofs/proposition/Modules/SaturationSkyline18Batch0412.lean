import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0411
import SaturationSkyline18Batch0412Leaves

private theorem split_2_1_2_1_5 : saturationSearch 18 13 (List.toArray [3, 3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_2_1_5_0
  · exact skyline18_slope_branch_2_1_2_1_5_1
  · exact skyline18_slope_branch_2_1_2_1_5_2
  · exact skyline18_slope_branch_2_1_2_1_5_3
  · exact skyline18_slope_branch_2_1_2_1_5_4
  · exact skyline18_slope_branch_2_1_2_1_5_5
  · exact skyline18_slope_branch_2_1_2_1_5_6
  · exact skyline18_slope_branch_2_1_2_1_5_7
  · exact skyline18_slope_branch_2_1_2_1_5_8
  · exact skyline18_slope_branch_2_1_2_1_5_9

theorem skyline18_slope_branch_2_1_2_1_5 : saturationBranch 13 (List.toArray [3, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_2_1_2_1_5

private theorem split_2_1_2_1_6 : saturationSearch 18 13 (List.toArray [3, 3, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_2_1_6_0
  · exact skyline18_slope_branch_2_1_2_1_6_1
  · exact skyline18_slope_branch_2_1_2_1_6_2
  · exact skyline18_slope_branch_2_1_2_1_6_3
  · exact skyline18_slope_branch_2_1_2_1_6_4
  · exact skyline18_slope_branch_2_1_2_1_6_5
  · exact skyline18_slope_branch_2_1_2_1_6_6
  · exact skyline18_slope_branch_2_1_2_1_6_7
  · exact skyline18_slope_branch_2_1_2_1_6_8

theorem skyline18_slope_branch_2_1_2_1_6 : saturationBranch 13 (List.toArray [3, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 18) 6 = false := by
  apply saturationBranch_false
  exact split_2_1_2_1_6

private theorem split_2_1_2_1 : saturationSearch 18 14 (List.toArray [3, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_2_1_0
  · exact skyline18_slope_branch_2_1_2_1_1
  · exact skyline18_slope_branch_2_1_2_1_2
  · exact skyline18_slope_branch_2_1_2_1_3
  · exact skyline18_slope_branch_2_1_2_1_4
  · exact skyline18_slope_branch_2_1_2_1_5
  · exact skyline18_slope_branch_2_1_2_1_6
  · exact skyline18_slope_branch_2_1_2_1_7
  · exact skyline18_slope_branch_2_1_2_1_8
  · exact skyline18_slope_branch_2_1_2_1_9
  · exact skyline18_slope_branch_2_1_2_1_10
  · exact skyline18_slope_branch_2_1_2_1_11
  · exact skyline18_slope_branch_2_1_2_1_12
  · exact skyline18_slope_branch_2_1_2_1_13
  · exact skyline18_slope_branch_2_1_2_1_14

theorem skyline18_slope_branch_2_1_2_1 : saturationBranch 14 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_2_1

private theorem split_2_1_2_2_0_3 : saturationSearch 18 12 (List.toArray [3, 3, 4, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_2_2_0_3_0
  · exact skyline18_slope_branch_2_1_2_2_0_3_1
  · exact skyline18_slope_branch_2_1_2_2_0_3_2
  · exact skyline18_slope_branch_2_1_2_2_0_3_3
  · exact skyline18_slope_branch_2_1_2_2_0_3_4
  · exact skyline18_slope_branch_2_1_2_2_0_3_5
  · exact skyline18_slope_branch_2_1_2_2_0_3_6
  · exact skyline18_slope_branch_2_1_2_2_0_3_7
  · exact skyline18_slope_branch_2_1_2_2_0_3_8
  · exact skyline18_slope_branch_2_1_2_2_0_3_9
  · exact skyline18_slope_branch_2_1_2_2_0_3_10

theorem skyline18_slope_branch_2_1_2_2_0_3 : saturationBranch 12 (List.toArray [3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_2_2_0_3

private theorem split_2_1_2_2_0 : saturationSearch 18 13 (List.toArray [3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_2_2_0_0
  · exact skyline18_slope_branch_2_1_2_2_0_1
  · exact skyline18_slope_branch_2_1_2_2_0_2
  · exact skyline18_slope_branch_2_1_2_2_0_3
  · exact skyline18_slope_branch_2_1_2_2_0_4
  · exact skyline18_slope_branch_2_1_2_2_0_5
  · exact skyline18_slope_branch_2_1_2_2_0_6
  · exact skyline18_slope_branch_2_1_2_2_0_7
  · exact skyline18_slope_branch_2_1_2_2_0_8
  · exact skyline18_slope_branch_2_1_2_2_0_9
  · exact skyline18_slope_branch_2_1_2_2_0_10
  · exact skyline18_slope_branch_2_1_2_2_0_11
  · exact skyline18_slope_branch_2_1_2_2_0_12
  · exact skyline18_slope_branch_2_1_2_2_0_13

theorem skyline18_slope_branch_2_1_2_2_0 : saturationBranch 13 (List.toArray [3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_2_2_0

private theorem split_2_1_2_2_1_1 : saturationSearch 18 12 (List.toArray [3, 3, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_2_2_1_1_0
  · exact skyline18_slope_branch_2_1_2_2_1_1_1
  · exact skyline18_slope_branch_2_1_2_2_1_1_2
  · exact skyline18_slope_branch_2_1_2_2_1_1_3
  · exact skyline18_slope_branch_2_1_2_2_1_1_4
  · exact skyline18_slope_branch_2_1_2_2_1_1_5
  · exact skyline18_slope_branch_2_1_2_2_1_1_6
  · exact skyline18_slope_branch_2_1_2_2_1_1_7
  · exact skyline18_slope_branch_2_1_2_2_1_1_8
  · exact skyline18_slope_branch_2_1_2_2_1_1_9
  · exact skyline18_slope_branch_2_1_2_2_1_1_10
  · exact skyline18_slope_branch_2_1_2_2_1_1_11

theorem skyline18_slope_branch_2_1_2_2_1_1 : saturationBranch 12 (List.toArray [3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_2_2_1_1

private theorem split_2_1_2_2_1 : saturationSearch 18 13 (List.toArray [3, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_2_2_1_0
  · exact skyline18_slope_branch_2_1_2_2_1_1
  · exact skyline18_slope_branch_2_1_2_2_1_2
  · exact skyline18_slope_branch_2_1_2_2_1_3
  · exact skyline18_slope_branch_2_1_2_2_1_4
  · exact skyline18_slope_branch_2_1_2_2_1_5
  · exact skyline18_slope_branch_2_1_2_2_1_6
  · exact skyline18_slope_branch_2_1_2_2_1_7
  · exact skyline18_slope_branch_2_1_2_2_1_8
  · exact skyline18_slope_branch_2_1_2_2_1_9
  · exact skyline18_slope_branch_2_1_2_2_1_10
  · exact skyline18_slope_branch_2_1_2_2_1_11
  · exact skyline18_slope_branch_2_1_2_2_1_12

theorem skyline18_slope_branch_2_1_2_2_1 : saturationBranch 13 (List.toArray [3, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_2_2_1
