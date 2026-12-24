import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0550
import SaturationSkyline20Batch0551Leaves

private theorem split_0_7_1_2 : saturationSearch 20 16 (List.toArray [1, 9, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_7_1_2_0
  · exact skyline20_slope_branch_0_7_1_2_1
  · exact skyline20_slope_branch_0_7_1_2_2
  · exact skyline20_slope_branch_0_7_1_2_3
  · exact skyline20_slope_branch_0_7_1_2_4
  · exact skyline20_slope_branch_0_7_1_2_5
  · exact skyline20_slope_branch_0_7_1_2_6
  · exact skyline20_slope_branch_0_7_1_2_7
  · exact skyline20_slope_branch_0_7_1_2_8
  · exact skyline20_slope_branch_0_7_1_2_9
  · exact skyline20_slope_branch_0_7_1_2_10
  · exact skyline20_slope_branch_0_7_1_2_11
  · exact skyline20_slope_branch_0_7_1_2_12

theorem skyline20_slope_branch_0_7_1_2 : saturationBranch 16 (List.toArray [1, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_7_1_2

private theorem split_0_7_1_3 : saturationSearch 20 16 (List.toArray [1, 9, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_7_1_3_0
  · exact skyline20_slope_branch_0_7_1_3_1
  · exact skyline20_slope_branch_0_7_1_3_2
  · exact skyline20_slope_branch_0_7_1_3_3
  · exact skyline20_slope_branch_0_7_1_3_4
  · exact skyline20_slope_branch_0_7_1_3_5
  · exact skyline20_slope_branch_0_7_1_3_6
  · exact skyline20_slope_branch_0_7_1_3_7
  · exact skyline20_slope_branch_0_7_1_3_8
  · exact skyline20_slope_branch_0_7_1_3_9
  · exact skyline20_slope_branch_0_7_1_3_10
  · exact skyline20_slope_branch_0_7_1_3_11

theorem skyline20_slope_branch_0_7_1_3 : saturationBranch 16 (List.toArray [1, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_7_1_3

private theorem split_0_7_1 : saturationSearch 20 17 (List.toArray [1, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_7_1_0
  · exact skyline20_slope_branch_0_7_1_1
  · exact skyline20_slope_branch_0_7_1_2
  · exact skyline20_slope_branch_0_7_1_3
  · exact skyline20_slope_branch_0_7_1_4
  · exact skyline20_slope_branch_0_7_1_5
  · exact skyline20_slope_branch_0_7_1_6
  · exact skyline20_slope_branch_0_7_1_7
  · exact skyline20_slope_branch_0_7_1_8
  · exact skyline20_slope_branch_0_7_1_9
  · exact skyline20_slope_branch_0_7_1_10
  · exact skyline20_slope_branch_0_7_1_11
  · exact skyline20_slope_branch_0_7_1_12
  · exact skyline20_slope_branch_0_7_1_13
  · exact skyline20_slope_branch_0_7_1_14

theorem skyline20_slope_branch_0_7_1 : saturationBranch 17 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_7_1

private theorem split_0_7_2_1 : saturationSearch 20 16 (List.toArray [1, 9, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_7_2_1_0
  · exact skyline20_slope_branch_0_7_2_1_1
  · exact skyline20_slope_branch_0_7_2_1_2
  · exact skyline20_slope_branch_0_7_2_1_3
  · exact skyline20_slope_branch_0_7_2_1_4
  · exact skyline20_slope_branch_0_7_2_1_5
  · exact skyline20_slope_branch_0_7_2_1_6
  · exact skyline20_slope_branch_0_7_2_1_7
  · exact skyline20_slope_branch_0_7_2_1_8
  · exact skyline20_slope_branch_0_7_2_1_9
  · exact skyline20_slope_branch_0_7_2_1_10
  · exact skyline20_slope_branch_0_7_2_1_11
  · exact skyline20_slope_branch_0_7_2_1_12

theorem skyline20_slope_branch_0_7_2_1 : saturationBranch 16 (List.toArray [1, 9, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_7_2_1

private theorem split_0_7_2 : saturationSearch 20 17 (List.toArray [1, 9, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_7_2_0
  · exact skyline20_slope_branch_0_7_2_1
  · exact skyline20_slope_branch_0_7_2_2
  · exact skyline20_slope_branch_0_7_2_3
  · exact skyline20_slope_branch_0_7_2_4
  · exact skyline20_slope_branch_0_7_2_5
  · exact skyline20_slope_branch_0_7_2_6
  · exact skyline20_slope_branch_0_7_2_7
  · exact skyline20_slope_branch_0_7_2_8
  · exact skyline20_slope_branch_0_7_2_9
  · exact skyline20_slope_branch_0_7_2_10
  · exact skyline20_slope_branch_0_7_2_11
  · exact skyline20_slope_branch_0_7_2_12
  · exact skyline20_slope_branch_0_7_2_13

theorem skyline20_slope_branch_0_7_2 : saturationBranch 17 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_7_2

private theorem split_0_7 : saturationSearch 20 18 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_7_0
  · exact skyline20_slope_branch_0_7_1
  · exact skyline20_slope_branch_0_7_2
  · exact skyline20_slope_branch_0_7_3
  · exact skyline20_slope_branch_0_7_4
  · exact skyline20_slope_branch_0_7_5
  · exact skyline20_slope_branch_0_7_6
  · exact skyline20_slope_branch_0_7_7
  · exact skyline20_slope_branch_0_7_8
  · exact skyline20_slope_branch_0_7_9
  · exact skyline20_slope_branch_0_7_10
  · exact skyline20_slope_branch_0_7_11
  · exact skyline20_slope_branch_0_7_12
  · exact skyline20_slope_branch_0_7_13
  · exact skyline20_slope_branch_0_7_14
  · exact skyline20_slope_branch_0_7_15

theorem skyline20_slope_branch_0_7 : saturationBranch 18 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 22 (1 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_0_7

private theorem split_0_8_0_2 : saturationSearch 20 16 (List.toArray [1, 10, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_8_0_2_0
  · exact skyline20_slope_branch_0_8_0_2_1
  · exact skyline20_slope_branch_0_8_0_2_2
  · exact skyline20_slope_branch_0_8_0_2_3
  · exact skyline20_slope_branch_0_8_0_2_4
  · exact skyline20_slope_branch_0_8_0_2_5
  · exact skyline20_slope_branch_0_8_0_2_6
  · exact skyline20_slope_branch_0_8_0_2_7
  · exact skyline20_slope_branch_0_8_0_2_8
  · exact skyline20_slope_branch_0_8_0_2_9
  · exact skyline20_slope_branch_0_8_0_2_10
  · exact skyline20_slope_branch_0_8_0_2_11
  · exact skyline20_slope_branch_0_8_0_2_12

theorem skyline20_slope_branch_0_8_0_2 : saturationBranch 16 (List.toArray [1, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_8_0_2
