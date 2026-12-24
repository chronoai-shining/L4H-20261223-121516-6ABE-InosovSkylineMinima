import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1167
import SaturationSkyline20Batch1168Leaves

private theorem split_2_6_0_3 : saturationSearch 20 16 (List.toArray [3, 8, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_6_0_3_0
  · exact skyline20_slope_branch_2_6_0_3_1
  · exact skyline20_slope_branch_2_6_0_3_2
  · exact skyline20_slope_branch_2_6_0_3_3
  · exact skyline20_slope_branch_2_6_0_3_4
  · exact skyline20_slope_branch_2_6_0_3_5
  · exact skyline20_slope_branch_2_6_0_3_6
  · exact skyline20_slope_branch_2_6_0_3_7
  · exact skyline20_slope_branch_2_6_0_3_8
  · exact skyline20_slope_branch_2_6_0_3_9
  · exact skyline20_slope_branch_2_6_0_3_10
  · exact skyline20_slope_branch_2_6_0_3_11

theorem skyline20_slope_branch_2_6_0_3 : saturationBranch 16 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_6_0_3

private theorem split_2_6_0 : saturationSearch 20 17 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_6_0_0
  · exact skyline20_slope_branch_2_6_0_1
  · exact skyline20_slope_branch_2_6_0_2
  · exact skyline20_slope_branch_2_6_0_3
  · exact skyline20_slope_branch_2_6_0_4
  · exact skyline20_slope_branch_2_6_0_5
  · exact skyline20_slope_branch_2_6_0_6
  · exact skyline20_slope_branch_2_6_0_7
  · exact skyline20_slope_branch_2_6_0_8
  · exact skyline20_slope_branch_2_6_0_9
  · exact skyline20_slope_branch_2_6_0_10
  · exact skyline20_slope_branch_2_6_0_11
  · exact skyline20_slope_branch_2_6_0_12
  · exact skyline20_slope_branch_2_6_0_13
  · exact skyline20_slope_branch_2_6_0_14

theorem skyline20_slope_branch_2_6_0 : saturationBranch 17 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_6_0

private theorem split_2_6_1_1 : saturationSearch 20 16 (List.toArray [3, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_6_1_1_0
  · exact skyline20_slope_branch_2_6_1_1_1
  · exact skyline20_slope_branch_2_6_1_1_2
  · exact skyline20_slope_branch_2_6_1_1_3
  · exact skyline20_slope_branch_2_6_1_1_4
  · exact skyline20_slope_branch_2_6_1_1_5
  · exact skyline20_slope_branch_2_6_1_1_6
  · exact skyline20_slope_branch_2_6_1_1_7
  · exact skyline20_slope_branch_2_6_1_1_8
  · exact skyline20_slope_branch_2_6_1_1_9
  · exact skyline20_slope_branch_2_6_1_1_10
  · exact skyline20_slope_branch_2_6_1_1_11
  · exact skyline20_slope_branch_2_6_1_1_12

theorem skyline20_slope_branch_2_6_1_1 : saturationBranch 16 (List.toArray [3, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_6_1_1

private theorem split_2_6_1_2 : saturationSearch 20 16 (List.toArray [3, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_6_1_2_0
  · exact skyline20_slope_branch_2_6_1_2_1
  · exact skyline20_slope_branch_2_6_1_2_2
  · exact skyline20_slope_branch_2_6_1_2_3
  · exact skyline20_slope_branch_2_6_1_2_4
  · exact skyline20_slope_branch_2_6_1_2_5
  · exact skyline20_slope_branch_2_6_1_2_6
  · exact skyline20_slope_branch_2_6_1_2_7
  · exact skyline20_slope_branch_2_6_1_2_8
  · exact skyline20_slope_branch_2_6_1_2_9
  · exact skyline20_slope_branch_2_6_1_2_10
  · exact skyline20_slope_branch_2_6_1_2_11

theorem skyline20_slope_branch_2_6_1_2 : saturationBranch 16 (List.toArray [3, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_6_1_2

private theorem split_2_6_1 : saturationSearch 20 17 (List.toArray [3, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_6_1_0
  · exact skyline20_slope_branch_2_6_1_1
  · exact skyline20_slope_branch_2_6_1_2
  · exact skyline20_slope_branch_2_6_1_3
  · exact skyline20_slope_branch_2_6_1_4
  · exact skyline20_slope_branch_2_6_1_5
  · exact skyline20_slope_branch_2_6_1_6
  · exact skyline20_slope_branch_2_6_1_7
  · exact skyline20_slope_branch_2_6_1_8
  · exact skyline20_slope_branch_2_6_1_9
  · exact skyline20_slope_branch_2_6_1_10
  · exact skyline20_slope_branch_2_6_1_11
  · exact skyline20_slope_branch_2_6_1_12
  · exact skyline20_slope_branch_2_6_1_13

theorem skyline20_slope_branch_2_6_1 : saturationBranch 17 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_6_1

private theorem split_2_6 : saturationSearch 20 18 (List.toArray [3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_6_0
  · exact skyline20_slope_branch_2_6_1
  · exact skyline20_slope_branch_2_6_2
  · exact skyline20_slope_branch_2_6_3
  · exact skyline20_slope_branch_2_6_4
  · exact skyline20_slope_branch_2_6_5
  · exact skyline20_slope_branch_2_6_6
  · exact skyline20_slope_branch_2_6_7
  · exact skyline20_slope_branch_2_6_8
  · exact skyline20_slope_branch_2_6_9
  · exact skyline20_slope_branch_2_6_10
  · exact skyline20_slope_branch_2_6_11
  · exact skyline20_slope_branch_2_6_12
  · exact skyline20_slope_branch_2_6_13
  · exact skyline20_slope_branch_2_6_14

theorem skyline20_slope_branch_2_6 : saturationBranch 18 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (1 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_2_6

private theorem split_2_7_0 : saturationSearch 20 17 (List.toArray [3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_7_0_0
  · exact skyline20_slope_branch_2_7_0_1
  · exact skyline20_slope_branch_2_7_0_2
  · exact skyline20_slope_branch_2_7_0_3
  · exact skyline20_slope_branch_2_7_0_4
  · exact skyline20_slope_branch_2_7_0_5
  · exact skyline20_slope_branch_2_7_0_6
  · exact skyline20_slope_branch_2_7_0_7
  · exact skyline20_slope_branch_2_7_0_8
  · exact skyline20_slope_branch_2_7_0_9
  · exact skyline20_slope_branch_2_7_0_10
  · exact skyline20_slope_branch_2_7_0_11
  · exact skyline20_slope_branch_2_7_0_12
  · exact skyline20_slope_branch_2_7_0_13

theorem skyline20_slope_branch_2_7_0 : saturationBranch 17 (List.toArray [3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_7_0

private theorem split_2_7 : saturationSearch 20 18 (List.toArray [3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_7_0
  · exact skyline20_slope_branch_2_7_1
  · exact skyline20_slope_branch_2_7_2
  · exact skyline20_slope_branch_2_7_3
  · exact skyline20_slope_branch_2_7_4
  · exact skyline20_slope_branch_2_7_5
  · exact skyline20_slope_branch_2_7_6
  · exact skyline20_slope_branch_2_7_7
  · exact skyline20_slope_branch_2_7_8
  · exact skyline20_slope_branch_2_7_9
  · exact skyline20_slope_branch_2_7_10
  · exact skyline20_slope_branch_2_7_11
  · exact skyline20_slope_branch_2_7_12
  · exact skyline20_slope_branch_2_7_13

theorem skyline20_slope_branch_2_7 : saturationBranch 18 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (1 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_2_7
