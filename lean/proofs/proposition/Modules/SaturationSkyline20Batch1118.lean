import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1115
import SaturationSkyline20Batch1116
import SaturationSkyline20Batch1117
import SaturationSkyline20Batch1118Leaves

private theorem split_2_2_1_1_6_0 : saturationSearch 20 14 (List.toArray [3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_1_6_0_0
  · exact skyline20_slope_branch_2_2_1_1_6_0_1
  · exact skyline20_slope_branch_2_2_1_1_6_0_2
  · exact skyline20_slope_branch_2_2_1_1_6_0_3
  · exact skyline20_slope_branch_2_2_1_1_6_0_4
  · exact skyline20_slope_branch_2_2_1_1_6_0_5
  · exact skyline20_slope_branch_2_2_1_1_6_0_6
  · exact skyline20_slope_branch_2_2_1_1_6_0_7
  · exact skyline20_slope_branch_2_2_1_1_6_0_8
  · exact skyline20_slope_branch_2_2_1_1_6_0_9
  · exact skyline20_slope_branch_2_2_1_1_6_0_10

theorem skyline20_slope_branch_2_2_1_1_6_0 : saturationBranch 14 (List.toArray [3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_1_1_6_0

private theorem split_2_2_1_1_6 : saturationSearch 20 15 (List.toArray [3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_1_6_0
  · exact skyline20_slope_branch_2_2_1_1_6_1
  · exact skyline20_slope_branch_2_2_1_1_6_2
  · exact skyline20_slope_branch_2_2_1_1_6_3
  · exact skyline20_slope_branch_2_2_1_1_6_4
  · exact skyline20_slope_branch_2_2_1_1_6_5
  · exact skyline20_slope_branch_2_2_1_1_6_6
  · exact skyline20_slope_branch_2_2_1_1_6_7
  · exact skyline20_slope_branch_2_2_1_1_6_8
  · exact skyline20_slope_branch_2_2_1_1_6_9
  · exact skyline20_slope_branch_2_2_1_1_6_10

theorem skyline20_slope_branch_2_2_1_1_6 : saturationBranch 15 (List.toArray [3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_2_2_1_1_6

private theorem split_2_2_1_1_7 : saturationSearch 20 15 (List.toArray [3, 4, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_1_7_0
  · exact skyline20_slope_branch_2_2_1_1_7_1
  · exact skyline20_slope_branch_2_2_1_1_7_2
  · exact skyline20_slope_branch_2_2_1_1_7_3
  · exact skyline20_slope_branch_2_2_1_1_7_4
  · exact skyline20_slope_branch_2_2_1_1_7_5
  · exact skyline20_slope_branch_2_2_1_1_7_6
  · exact skyline20_slope_branch_2_2_1_1_7_7
  · exact skyline20_slope_branch_2_2_1_1_7_8
  · exact skyline20_slope_branch_2_2_1_1_7_9

theorem skyline20_slope_branch_2_2_1_1_7 : saturationBranch 15 (List.toArray [3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_2_2_1_1_7

private theorem split_2_2_1_1 : saturationSearch 20 16 (List.toArray [3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_1_0
  · exact skyline20_slope_branch_2_2_1_1_1
  · exact skyline20_slope_branch_2_2_1_1_2
  · exact skyline20_slope_branch_2_2_1_1_3
  · exact skyline20_slope_branch_2_2_1_1_4
  · exact skyline20_slope_branch_2_2_1_1_5
  · exact skyline20_slope_branch_2_2_1_1_6
  · exact skyline20_slope_branch_2_2_1_1_7
  · exact skyline20_slope_branch_2_2_1_1_8
  · exact skyline20_slope_branch_2_2_1_1_9
  · exact skyline20_slope_branch_2_2_1_1_10
  · exact skyline20_slope_branch_2_2_1_1_11
  · exact skyline20_slope_branch_2_2_1_1_12
  · exact skyline20_slope_branch_2_2_1_1_13
  · exact skyline20_slope_branch_2_2_1_1_14
  · exact skyline20_slope_branch_2_2_1_1_15
  · exact skyline20_slope_branch_2_2_1_1_16

theorem skyline20_slope_branch_2_2_1_1 : saturationBranch 16 (List.toArray [3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_2_1_1

private theorem split_2_2_1_2_0_3_0_3 : saturationSearch 20 12 (List.toArray [3, 4, 3, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_3_0
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_3_1
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_3_2
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_3_3
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_3_4
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_3_5
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_3_6
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_3_7
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_3_8
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_3_9

theorem skyline20_slope_branch_2_2_1_2_0_3_0_3 : saturationBranch 12 (List.toArray [3, 4, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_2_1_2_0_3_0_3

private theorem split_2_2_1_2_0_3_0 : saturationSearch 20 13 (List.toArray [3, 4, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_0
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_1
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_2
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_3
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_4
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_5
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_6
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_7
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_8
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_9
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_10
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_11
  · exact skyline20_slope_branch_2_2_1_2_0_3_0_12

theorem skyline20_slope_branch_2_2_1_2_0_3_0 : saturationBranch 13 (List.toArray [3, 4, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_1_2_0_3_0

private theorem split_2_2_1_2_0_3 : saturationSearch 20 14 (List.toArray [3, 4, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_2_1_2_0_3_0
  · exact skyline20_slope_branch_2_2_1_2_0_3_1
  · exact skyline20_slope_branch_2_2_1_2_0_3_2
  · exact skyline20_slope_branch_2_2_1_2_0_3_3
  · exact skyline20_slope_branch_2_2_1_2_0_3_4
  · exact skyline20_slope_branch_2_2_1_2_0_3_5
  · exact skyline20_slope_branch_2_2_1_2_0_3_6
  · exact skyline20_slope_branch_2_2_1_2_0_3_7
  · exact skyline20_slope_branch_2_2_1_2_0_3_8
  · exact skyline20_slope_branch_2_2_1_2_0_3_9
  · exact skyline20_slope_branch_2_2_1_2_0_3_10
  · exact skyline20_slope_branch_2_2_1_2_0_3_11
  · exact skyline20_slope_branch_2_2_1_2_0_3_12

theorem skyline20_slope_branch_2_2_1_2_0_3 : saturationBranch 14 (List.toArray [3, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_2_1_2_0_3
