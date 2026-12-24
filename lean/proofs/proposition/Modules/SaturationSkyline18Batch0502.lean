import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0501
import SaturationSkyline18Batch0502Leaves

private theorem split_6_0_3 : saturationSearch 18 15 (List.toArray [7, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_6_0_3_0
  · exact skyline18_slope_branch_6_0_3_1
  · exact skyline18_slope_branch_6_0_3_2
  · exact skyline18_slope_branch_6_0_3_3
  · exact skyline18_slope_branch_6_0_3_4
  · exact skyline18_slope_branch_6_0_3_5
  · exact skyline18_slope_branch_6_0_3_6
  · exact skyline18_slope_branch_6_0_3_7
  · exact skyline18_slope_branch_6_0_3_8
  · exact skyline18_slope_branch_6_0_3_9
  · exact skyline18_slope_branch_6_0_3_10
  · exact skyline18_slope_branch_6_0_3_11

theorem skyline18_slope_branch_6_0_3 : saturationBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_6_0_3

private theorem split_6_0_4 : saturationSearch 18 15 (List.toArray [7, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_6_0_4_0
  · exact skyline18_slope_branch_6_0_4_1
  · exact skyline18_slope_branch_6_0_4_2
  · exact skyline18_slope_branch_6_0_4_3
  · exact skyline18_slope_branch_6_0_4_4
  · exact skyline18_slope_branch_6_0_4_5
  · exact skyline18_slope_branch_6_0_4_6
  · exact skyline18_slope_branch_6_0_4_7
  · exact skyline18_slope_branch_6_0_4_8
  · exact skyline18_slope_branch_6_0_4_9
  · exact skyline18_slope_branch_6_0_4_10

theorem skyline18_slope_branch_6_0_4 : saturationBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_6_0_4

private theorem split_6_0 : saturationSearch 18 16 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_6_0_0
  · exact skyline18_slope_branch_6_0_1
  · exact skyline18_slope_branch_6_0_2
  · exact skyline18_slope_branch_6_0_3
  · exact skyline18_slope_branch_6_0_4
  · exact skyline18_slope_branch_6_0_5
  · exact skyline18_slope_branch_6_0_6
  · exact skyline18_slope_branch_6_0_7
  · exact skyline18_slope_branch_6_0_8
  · exact skyline18_slope_branch_6_0_9
  · exact skyline18_slope_branch_6_0_10
  · exact skyline18_slope_branch_6_0_11
  · exact skyline18_slope_branch_6_0_12
  · exact skyline18_slope_branch_6_0_13
  · exact skyline18_slope_branch_6_0_14

theorem skyline18_slope_branch_6_0 : saturationBranch 16 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (1 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_6_0

private theorem split_6_1_1_3 : saturationSearch 18 14 (List.toArray [7, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_6_1_1_3_0
  · exact skyline18_slope_branch_6_1_1_3_1
  · exact skyline18_slope_branch_6_1_1_3_2
  · exact skyline18_slope_branch_6_1_1_3_3
  · exact skyline18_slope_branch_6_1_1_3_4
  · exact skyline18_slope_branch_6_1_1_3_5
  · exact skyline18_slope_branch_6_1_1_3_6
  · exact skyline18_slope_branch_6_1_1_3_7
  · exact skyline18_slope_branch_6_1_1_3_8
  · exact skyline18_slope_branch_6_1_1_3_9

theorem skyline18_slope_branch_6_1_1_3 : saturationBranch 14 (List.toArray [7, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_6_1_1_3

private theorem split_6_1_1 : saturationSearch 18 15 (List.toArray [7, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_6_1_1_0
  · exact skyline18_slope_branch_6_1_1_1
  · exact skyline18_slope_branch_6_1_1_2
  · exact skyline18_slope_branch_6_1_1_3
  · exact skyline18_slope_branch_6_1_1_4
  · exact skyline18_slope_branch_6_1_1_5
  · exact skyline18_slope_branch_6_1_1_6
  · exact skyline18_slope_branch_6_1_1_7
  · exact skyline18_slope_branch_6_1_1_8
  · exact skyline18_slope_branch_6_1_1_9
  · exact skyline18_slope_branch_6_1_1_10
  · exact skyline18_slope_branch_6_1_1_11
  · exact skyline18_slope_branch_6_1_1_12

theorem skyline18_slope_branch_6_1_1 : saturationBranch 15 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_6_1_1

private theorem split_6_1_2 : saturationSearch 18 15 (List.toArray [7, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_6_1_2_0
  · exact skyline18_slope_branch_6_1_2_1
  · exact skyline18_slope_branch_6_1_2_2
  · exact skyline18_slope_branch_6_1_2_3
  · exact skyline18_slope_branch_6_1_2_4
  · exact skyline18_slope_branch_6_1_2_5
  · exact skyline18_slope_branch_6_1_2_6
  · exact skyline18_slope_branch_6_1_2_7
  · exact skyline18_slope_branch_6_1_2_8
  · exact skyline18_slope_branch_6_1_2_9
  · exact skyline18_slope_branch_6_1_2_10
  · exact skyline18_slope_branch_6_1_2_11

theorem skyline18_slope_branch_6_1_2 : saturationBranch 15 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_6_1_2

private theorem split_6_1_3 : saturationSearch 18 15 (List.toArray [7, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_6_1_3_0
  · exact skyline18_slope_branch_6_1_3_1
  · exact skyline18_slope_branch_6_1_3_2
  · exact skyline18_slope_branch_6_1_3_3
  · exact skyline18_slope_branch_6_1_3_4
  · exact skyline18_slope_branch_6_1_3_5
  · exact skyline18_slope_branch_6_1_3_6
  · exact skyline18_slope_branch_6_1_3_7
  · exact skyline18_slope_branch_6_1_3_8
  · exact skyline18_slope_branch_6_1_3_9
  · exact skyline18_slope_branch_6_1_3_10

theorem skyline18_slope_branch_6_1_3 : saturationBranch 15 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_6_1_3

private theorem split_6_1 : saturationSearch 18 16 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_6_1_0
  · exact skyline18_slope_branch_6_1_1
  · exact skyline18_slope_branch_6_1_2
  · exact skyline18_slope_branch_6_1_3
  · exact skyline18_slope_branch_6_1_4
  · exact skyline18_slope_branch_6_1_5
  · exact skyline18_slope_branch_6_1_6
  · exact skyline18_slope_branch_6_1_7
  · exact skyline18_slope_branch_6_1_8
  · exact skyline18_slope_branch_6_1_9
  · exact skyline18_slope_branch_6_1_10
  · exact skyline18_slope_branch_6_1_11
  · exact skyline18_slope_branch_6_1_12
  · exact skyline18_slope_branch_6_1_13

theorem skyline18_slope_branch_6_1 : saturationBranch 16 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (1 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_6_1
