import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1079
import SaturationSkyline20Batch1080
import SaturationSkyline20Batch1082
import SaturationSkyline20Batch1083Leaves

private theorem split_2_1_3_0_5_0_2 : saturationSearch 20 13 (List.toArray [3, 3, 5, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_3_0_5_0_2_0
  · exact skyline20_slope_branch_2_1_3_0_5_0_2_1
  · exact skyline20_slope_branch_2_1_3_0_5_0_2_2
  · exact skyline20_slope_branch_2_1_3_0_5_0_2_3
  · exact skyline20_slope_branch_2_1_3_0_5_0_2_4
  · exact skyline20_slope_branch_2_1_3_0_5_0_2_5
  · exact skyline20_slope_branch_2_1_3_0_5_0_2_6
  · exact skyline20_slope_branch_2_1_3_0_5_0_2_7
  · exact skyline20_slope_branch_2_1_3_0_5_0_2_8
  · exact skyline20_slope_branch_2_1_3_0_5_0_2_9

theorem skyline20_slope_branch_2_1_3_0_5_0_2 : saturationBranch 13 (List.toArray [3, 3, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_1_3_0_5_0_2

private theorem split_2_1_3_0_5_0 : saturationSearch 20 14 (List.toArray [3, 3, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_3_0_5_0_0
  · exact skyline20_slope_branch_2_1_3_0_5_0_1
  · exact skyline20_slope_branch_2_1_3_0_5_0_2
  · exact skyline20_slope_branch_2_1_3_0_5_0_3
  · exact skyline20_slope_branch_2_1_3_0_5_0_4
  · exact skyline20_slope_branch_2_1_3_0_5_0_5
  · exact skyline20_slope_branch_2_1_3_0_5_0_6
  · exact skyline20_slope_branch_2_1_3_0_5_0_7
  · exact skyline20_slope_branch_2_1_3_0_5_0_8
  · exact skyline20_slope_branch_2_1_3_0_5_0_9
  · exact skyline20_slope_branch_2_1_3_0_5_0_10
  · exact skyline20_slope_branch_2_1_3_0_5_0_11

theorem skyline20_slope_branch_2_1_3_0_5_0 : saturationBranch 14 (List.toArray [3, 3, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_3_0_5_0

private theorem split_2_1_3_0_5_1 : saturationSearch 20 14 (List.toArray [3, 3, 5, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_3_0_5_1_0
  · exact skyline20_slope_branch_2_1_3_0_5_1_1
  · exact skyline20_slope_branch_2_1_3_0_5_1_2
  · exact skyline20_slope_branch_2_1_3_0_5_1_3
  · exact skyline20_slope_branch_2_1_3_0_5_1_4
  · exact skyline20_slope_branch_2_1_3_0_5_1_5
  · exact skyline20_slope_branch_2_1_3_0_5_1_6
  · exact skyline20_slope_branch_2_1_3_0_5_1_7
  · exact skyline20_slope_branch_2_1_3_0_5_1_8
  · exact skyline20_slope_branch_2_1_3_0_5_1_9
  · exact skyline20_slope_branch_2_1_3_0_5_1_10

theorem skyline20_slope_branch_2_1_3_0_5_1 : saturationBranch 14 (List.toArray [3, 3, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_3_0_5_1

private theorem split_2_1_3_0_5 : saturationSearch 20 15 (List.toArray [3, 3, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_3_0_5_0
  · exact skyline20_slope_branch_2_1_3_0_5_1
  · exact skyline20_slope_branch_2_1_3_0_5_2
  · exact skyline20_slope_branch_2_1_3_0_5_3
  · exact skyline20_slope_branch_2_1_3_0_5_4
  · exact skyline20_slope_branch_2_1_3_0_5_5
  · exact skyline20_slope_branch_2_1_3_0_5_6
  · exact skyline20_slope_branch_2_1_3_0_5_7
  · exact skyline20_slope_branch_2_1_3_0_5_8
  · exact skyline20_slope_branch_2_1_3_0_5_9
  · exact skyline20_slope_branch_2_1_3_0_5_10
  · exact skyline20_slope_branch_2_1_3_0_5_11

theorem skyline20_slope_branch_2_1_3_0_5 : saturationBranch 15 (List.toArray [3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_2_1_3_0_5

private theorem split_2_1_3_0_6 : saturationSearch 20 15 (List.toArray [3, 3, 5, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_3_0_6_0
  · exact skyline20_slope_branch_2_1_3_0_6_1
  · exact skyline20_slope_branch_2_1_3_0_6_2
  · exact skyline20_slope_branch_2_1_3_0_6_3
  · exact skyline20_slope_branch_2_1_3_0_6_4
  · exact skyline20_slope_branch_2_1_3_0_6_5
  · exact skyline20_slope_branch_2_1_3_0_6_6
  · exact skyline20_slope_branch_2_1_3_0_6_7
  · exact skyline20_slope_branch_2_1_3_0_6_8
  · exact skyline20_slope_branch_2_1_3_0_6_9
  · exact skyline20_slope_branch_2_1_3_0_6_10

theorem skyline20_slope_branch_2_1_3_0_6 : saturationBranch 15 (List.toArray [3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_2_1_3_0_6

private theorem split_2_1_3_0_7 : saturationSearch 20 15 (List.toArray [3, 3, 5, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_3_0_7_0
  · exact skyline20_slope_branch_2_1_3_0_7_1
  · exact skyline20_slope_branch_2_1_3_0_7_2
  · exact skyline20_slope_branch_2_1_3_0_7_3
  · exact skyline20_slope_branch_2_1_3_0_7_4
  · exact skyline20_slope_branch_2_1_3_0_7_5
  · exact skyline20_slope_branch_2_1_3_0_7_6
  · exact skyline20_slope_branch_2_1_3_0_7_7
  · exact skyline20_slope_branch_2_1_3_0_7_8
  · exact skyline20_slope_branch_2_1_3_0_7_9

theorem skyline20_slope_branch_2_1_3_0_7 : saturationBranch 15 (List.toArray [3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_2_1_3_0_7

private theorem split_2_1_3_0 : saturationSearch 20 16 (List.toArray [3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_1_3_0_0
  · exact skyline20_slope_branch_2_1_3_0_1
  · exact skyline20_slope_branch_2_1_3_0_2
  · exact skyline20_slope_branch_2_1_3_0_3
  · exact skyline20_slope_branch_2_1_3_0_4
  · exact skyline20_slope_branch_2_1_3_0_5
  · exact skyline20_slope_branch_2_1_3_0_6
  · exact skyline20_slope_branch_2_1_3_0_7
  · exact skyline20_slope_branch_2_1_3_0_8
  · exact skyline20_slope_branch_2_1_3_0_9
  · exact skyline20_slope_branch_2_1_3_0_10
  · exact skyline20_slope_branch_2_1_3_0_11
  · exact skyline20_slope_branch_2_1_3_0_12
  · exact skyline20_slope_branch_2_1_3_0_13
  · exact skyline20_slope_branch_2_1_3_0_14
  · exact skyline20_slope_branch_2_1_3_0_15
  · exact skyline20_slope_branch_2_1_3_0_16

theorem skyline20_slope_branch_2_1_3_0 : saturationBranch 16 (List.toArray [3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_3_0
