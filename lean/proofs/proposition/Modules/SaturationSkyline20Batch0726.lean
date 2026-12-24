import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0724
import SaturationSkyline20Batch0725
import SaturationSkyline20Batch0726Leaves

private theorem split_1_1_1_0_4_4_1_2 : saturationSearch 20 12 (List.toArray [2, 3, 3, 2, 6, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 5, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_2_0
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_2_1
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_2_2
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_2_3
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_2_4
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_2_5
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_2_6
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_2_7
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_2_8

theorem skyline20_slope_branch_1_1_1_0_4_4_1_2 : saturationBranch 12 (List.toArray [2, 3, 3, 2, 6, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_4_4_1_2

private theorem split_1_1_1_0_4_4_1 : saturationSearch 20 13 (List.toArray [2, 3, 3, 2, 6, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_0
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_1
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_2
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_3
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_4
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_5
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_6
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_7
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_8
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_9
  · exact skyline20_slope_branch_1_1_1_0_4_4_1_10

theorem skyline20_slope_branch_1_1_1_0_4_4_1 : saturationBranch 13 (List.toArray [2, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_4_4_1

private theorem split_1_1_1_0_4_4 : saturationSearch 20 14 (List.toArray [2, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_4_4_0
  · exact skyline20_slope_branch_1_1_1_0_4_4_1
  · exact skyline20_slope_branch_1_1_1_0_4_4_2
  · exact skyline20_slope_branch_1_1_1_0_4_4_3
  · exact skyline20_slope_branch_1_1_1_0_4_4_4
  · exact skyline20_slope_branch_1_1_1_0_4_4_5
  · exact skyline20_slope_branch_1_1_1_0_4_4_6
  · exact skyline20_slope_branch_1_1_1_0_4_4_7
  · exact skyline20_slope_branch_1_1_1_0_4_4_8
  · exact skyline20_slope_branch_1_1_1_0_4_4_9
  · exact skyline20_slope_branch_1_1_1_0_4_4_10
  · exact skyline20_slope_branch_1_1_1_0_4_4_11

theorem skyline20_slope_branch_1_1_1_0_4_4 : saturationBranch 14 (List.toArray [2, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_4_4

private theorem split_1_1_1_0_4 : saturationSearch 20 15 (List.toArray [2, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_4_0
  · exact skyline20_slope_branch_1_1_1_0_4_1
  · exact skyline20_slope_branch_1_1_1_0_4_2
  · exact skyline20_slope_branch_1_1_1_0_4_3
  · exact skyline20_slope_branch_1_1_1_0_4_4
  · exact skyline20_slope_branch_1_1_1_0_4_5
  · exact skyline20_slope_branch_1_1_1_0_4_6
  · exact skyline20_slope_branch_1_1_1_0_4_7
  · exact skyline20_slope_branch_1_1_1_0_4_8
  · exact skyline20_slope_branch_1_1_1_0_4_9
  · exact skyline20_slope_branch_1_1_1_0_4_10
  · exact skyline20_slope_branch_1_1_1_0_4_11
  · exact skyline20_slope_branch_1_1_1_0_4_12
  · exact skyline20_slope_branch_1_1_1_0_4_13
  · exact skyline20_slope_branch_1_1_1_0_4_14
  · exact skyline20_slope_branch_1_1_1_0_4_15

theorem skyline20_slope_branch_1_1_1_0_4 : saturationBranch 15 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (4 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_4

private theorem split_1_1_1_0_5_0_2_0_4 : saturationSearch 20 11 (List.toArray [2, 3, 3, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 7, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 8, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_4_0
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_4_1
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_4_2
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_4_3
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_4_4
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_4_5
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_4_6
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_4_7
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_4_8

theorem skyline20_slope_branch_1_1_1_0_5_0_2_0_4 : saturationBranch 11 (List.toArray [2, 3, 3, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 6, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (8 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_5_0_2_0_4

private theorem split_1_1_1_0_5_0_2_0_5 : saturationSearch 20 11 (List.toArray [2, 3, 3, 2, 7, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 7, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 8, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 7 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_5_0
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_5_1
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_5_2
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_5_3
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_5_4
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_5_5
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_5_6
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_5_7

theorem skyline20_slope_branch_1_1_1_0_5_0_2_0_5 : saturationBranch 11 (List.toArray [2, 3, 3, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 6, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (8 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_5_0_2_0_5

private theorem split_1_1_1_0_5_0_2_0 : saturationSearch 20 12 (List.toArray [2, 3, 3, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 6, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_0
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_1
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_2
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_3
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_4
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_5
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_6
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_7
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_8
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_9
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_10
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_11
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0_12

theorem skyline20_slope_branch_1_1_1_0_5_0_2_0 : saturationBranch 12 (List.toArray [2, 3, 3, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_5_0_2_0

private theorem split_1_1_1_0_5_0_2 : saturationSearch 20 13 (List.toArray [2, 3, 3, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_0
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_1
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_2
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_3
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_4
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_5
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_6
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_7
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_8
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_9
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_10
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_11
  · exact skyline20_slope_branch_1_1_1_0_5_0_2_12

theorem skyline20_slope_branch_1_1_1_0_5_0_2 : saturationBranch 13 (List.toArray [2, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_5_0_2

private theorem split_1_1_1_0_5_0_3_0 : saturationSearch 20 12 (List.toArray [2, 3, 3, 2, 7, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 6, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0_5_0_3_0_0
  · exact skyline20_slope_branch_1_1_1_0_5_0_3_0_1
  · exact skyline20_slope_branch_1_1_1_0_5_0_3_0_2
  · exact skyline20_slope_branch_1_1_1_0_5_0_3_0_3
  · exact skyline20_slope_branch_1_1_1_0_5_0_3_0_4
  · exact skyline20_slope_branch_1_1_1_0_5_0_3_0_5
  · exact skyline20_slope_branch_1_1_1_0_5_0_3_0_6
  · exact skyline20_slope_branch_1_1_1_0_5_0_3_0_7
  · exact skyline20_slope_branch_1_1_1_0_5_0_3_0_8
  · exact skyline20_slope_branch_1_1_1_0_5_0_3_0_9
  · exact skyline20_slope_branch_1_1_1_0_5_0_3_0_10
  · exact skyline20_slope_branch_1_1_1_0_5_0_3_0_11

theorem skyline20_slope_branch_1_1_1_0_5_0_3_0 : saturationBranch 12 (List.toArray [2, 3, 3, 2, 7, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 3, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_1_0_5_0_3_0
