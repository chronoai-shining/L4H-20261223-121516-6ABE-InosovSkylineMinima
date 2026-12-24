import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0673
import SaturationSkyline20Batch0674Leaves

private theorem split_1_0_7_1_3 : saturationSearch 20 15 (List.toArray [2, 2, 9, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_7_1_3_0
  · exact skyline20_slope_branch_1_0_7_1_3_1
  · exact skyline20_slope_branch_1_0_7_1_3_2
  · exact skyline20_slope_branch_1_0_7_1_3_3
  · exact skyline20_slope_branch_1_0_7_1_3_4
  · exact skyline20_slope_branch_1_0_7_1_3_5
  · exact skyline20_slope_branch_1_0_7_1_3_6
  · exact skyline20_slope_branch_1_0_7_1_3_7
  · exact skyline20_slope_branch_1_0_7_1_3_8
  · exact skyline20_slope_branch_1_0_7_1_3_9
  · exact skyline20_slope_branch_1_0_7_1_3_10

theorem skyline20_slope_branch_1_0_7_1_3 : saturationBranch 15 (List.toArray [2, 2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_7_1_3

private theorem split_1_0_7_1 : saturationSearch 20 16 (List.toArray [2, 2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_7_1_0
  · exact skyline20_slope_branch_1_0_7_1_1
  · exact skyline20_slope_branch_1_0_7_1_2
  · exact skyline20_slope_branch_1_0_7_1_3
  · exact skyline20_slope_branch_1_0_7_1_4
  · exact skyline20_slope_branch_1_0_7_1_5
  · exact skyline20_slope_branch_1_0_7_1_6
  · exact skyline20_slope_branch_1_0_7_1_7
  · exact skyline20_slope_branch_1_0_7_1_8
  · exact skyline20_slope_branch_1_0_7_1_9
  · exact skyline20_slope_branch_1_0_7_1_10
  · exact skyline20_slope_branch_1_0_7_1_11
  · exact skyline20_slope_branch_1_0_7_1_12
  · exact skyline20_slope_branch_1_0_7_1_13

theorem skyline20_slope_branch_1_0_7_1 : saturationBranch 16 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_7_1

private theorem split_1_0_7_2_1 : saturationSearch 20 15 (List.toArray [2, 2, 9, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_7_2_1_0
  · exact skyline20_slope_branch_1_0_7_2_1_1
  · exact skyline20_slope_branch_1_0_7_2_1_2
  · exact skyline20_slope_branch_1_0_7_2_1_3
  · exact skyline20_slope_branch_1_0_7_2_1_4
  · exact skyline20_slope_branch_1_0_7_2_1_5
  · exact skyline20_slope_branch_1_0_7_2_1_6
  · exact skyline20_slope_branch_1_0_7_2_1_7
  · exact skyline20_slope_branch_1_0_7_2_1_8
  · exact skyline20_slope_branch_1_0_7_2_1_9
  · exact skyline20_slope_branch_1_0_7_2_1_10
  · exact skyline20_slope_branch_1_0_7_2_1_11

theorem skyline20_slope_branch_1_0_7_2_1 : saturationBranch 15 (List.toArray [2, 2, 9, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_7_2_1

private theorem split_1_0_7_2 : saturationSearch 20 16 (List.toArray [2, 2, 9, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_7_2_0
  · exact skyline20_slope_branch_1_0_7_2_1
  · exact skyline20_slope_branch_1_0_7_2_2
  · exact skyline20_slope_branch_1_0_7_2_3
  · exact skyline20_slope_branch_1_0_7_2_4
  · exact skyline20_slope_branch_1_0_7_2_5
  · exact skyline20_slope_branch_1_0_7_2_6
  · exact skyline20_slope_branch_1_0_7_2_7
  · exact skyline20_slope_branch_1_0_7_2_8
  · exact skyline20_slope_branch_1_0_7_2_9
  · exact skyline20_slope_branch_1_0_7_2_10
  · exact skyline20_slope_branch_1_0_7_2_11
  · exact skyline20_slope_branch_1_0_7_2_12

theorem skyline20_slope_branch_1_0_7_2 : saturationBranch 16 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_7_2

private theorem split_1_0_7 : saturationSearch 20 17 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_7_0
  · exact skyline20_slope_branch_1_0_7_1
  · exact skyline20_slope_branch_1_0_7_2
  · exact skyline20_slope_branch_1_0_7_3
  · exact skyline20_slope_branch_1_0_7_4
  · exact skyline20_slope_branch_1_0_7_5
  · exact skyline20_slope_branch_1_0_7_6
  · exact skyline20_slope_branch_1_0_7_7
  · exact skyline20_slope_branch_1_0_7_8
  · exact skyline20_slope_branch_1_0_7_9
  · exact skyline20_slope_branch_1_0_7_10
  · exact skyline20_slope_branch_1_0_7_11
  · exact skyline20_slope_branch_1_0_7_12
  · exact skyline20_slope_branch_1_0_7_13
  · exact skyline20_slope_branch_1_0_7_14

theorem skyline20_slope_branch_1_0_7 : saturationBranch 17 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 (2 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_1_0_7

private theorem split_1_0_8_0_2 : saturationSearch 20 15 (List.toArray [2, 2, 10, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_8_0_2_0
  · exact skyline20_slope_branch_1_0_8_0_2_1
  · exact skyline20_slope_branch_1_0_8_0_2_2
  · exact skyline20_slope_branch_1_0_8_0_2_3
  · exact skyline20_slope_branch_1_0_8_0_2_4
  · exact skyline20_slope_branch_1_0_8_0_2_5
  · exact skyline20_slope_branch_1_0_8_0_2_6
  · exact skyline20_slope_branch_1_0_8_0_2_7
  · exact skyline20_slope_branch_1_0_8_0_2_8
  · exact skyline20_slope_branch_1_0_8_0_2_9
  · exact skyline20_slope_branch_1_0_8_0_2_10
  · exact skyline20_slope_branch_1_0_8_0_2_11

theorem skyline20_slope_branch_1_0_8_0_2 : saturationBranch 15 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_8_0_2

private theorem split_1_0_8_0_3 : saturationSearch 20 15 (List.toArray [2, 2, 10, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_8_0_3_0
  · exact skyline20_slope_branch_1_0_8_0_3_1
  · exact skyline20_slope_branch_1_0_8_0_3_2
  · exact skyline20_slope_branch_1_0_8_0_3_3
  · exact skyline20_slope_branch_1_0_8_0_3_4
  · exact skyline20_slope_branch_1_0_8_0_3_5
  · exact skyline20_slope_branch_1_0_8_0_3_6
  · exact skyline20_slope_branch_1_0_8_0_3_7
  · exact skyline20_slope_branch_1_0_8_0_3_8
  · exact skyline20_slope_branch_1_0_8_0_3_9
  · exact skyline20_slope_branch_1_0_8_0_3_10

theorem skyline20_slope_branch_1_0_8_0_3 : saturationBranch 15 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_8_0_3

private theorem split_1_0_8_0 : saturationSearch 20 16 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_8_0_0
  · exact skyline20_slope_branch_1_0_8_0_1
  · exact skyline20_slope_branch_1_0_8_0_2
  · exact skyline20_slope_branch_1_0_8_0_3
  · exact skyline20_slope_branch_1_0_8_0_4
  · exact skyline20_slope_branch_1_0_8_0_5
  · exact skyline20_slope_branch_1_0_8_0_6
  · exact skyline20_slope_branch_1_0_8_0_7
  · exact skyline20_slope_branch_1_0_8_0_8
  · exact skyline20_slope_branch_1_0_8_0_9
  · exact skyline20_slope_branch_1_0_8_0_10
  · exact skyline20_slope_branch_1_0_8_0_11
  · exact skyline20_slope_branch_1_0_8_0_12
  · exact skyline20_slope_branch_1_0_8_0_13

theorem skyline20_slope_branch_1_0_8_0 : saturationBranch 16 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_8_0

private theorem split_1_0_8_1_1 : saturationSearch 20 15 (List.toArray [2, 2, 10, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_8_1_1_0
  · exact skyline20_slope_branch_1_0_8_1_1_1
  · exact skyline20_slope_branch_1_0_8_1_1_2
  · exact skyline20_slope_branch_1_0_8_1_1_3
  · exact skyline20_slope_branch_1_0_8_1_1_4
  · exact skyline20_slope_branch_1_0_8_1_1_5
  · exact skyline20_slope_branch_1_0_8_1_1_6
  · exact skyline20_slope_branch_1_0_8_1_1_7
  · exact skyline20_slope_branch_1_0_8_1_1_8
  · exact skyline20_slope_branch_1_0_8_1_1_9
  · exact skyline20_slope_branch_1_0_8_1_1_10
  · exact skyline20_slope_branch_1_0_8_1_1_11

theorem skyline20_slope_branch_1_0_8_1_1 : saturationBranch 15 (List.toArray [2, 2, 10, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_8_1_1
