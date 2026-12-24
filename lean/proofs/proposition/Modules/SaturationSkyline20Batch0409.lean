import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0407
import SaturationSkyline20Batch0408
import SaturationSkyline20Batch0409Leaves

private theorem split_0_3_0_2_1_5_0_2 : saturationSearch 20 12 (List.toArray [1, 5, 2, 4, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_2_0
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_2_1
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_2_2
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_2_3
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_2_4
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_2_5
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_2_6
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_2_7
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_2_8
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_2_9

theorem skyline20_slope_branch_0_3_0_2_1_5_0_2 : saturationBranch 12 (List.toArray [1, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_1_5_0_2

private theorem split_0_3_0_2_1_5_0 : saturationSearch 20 13 (List.toArray [1, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_0
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_1
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_2
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_3
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_4
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_5
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_6
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_7
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_8
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_9
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_10
  · exact skyline20_slope_branch_0_3_0_2_1_5_0_11

theorem skyline20_slope_branch_0_3_0_2_1_5_0 : saturationBranch 13 (List.toArray [1, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_1_5_0

private theorem split_0_3_0_2_1_5_1 : saturationSearch 20 13 (List.toArray [1, 5, 2, 4, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_1_5_1_0
  · exact skyline20_slope_branch_0_3_0_2_1_5_1_1
  · exact skyline20_slope_branch_0_3_0_2_1_5_1_2
  · exact skyline20_slope_branch_0_3_0_2_1_5_1_3
  · exact skyline20_slope_branch_0_3_0_2_1_5_1_4
  · exact skyline20_slope_branch_0_3_0_2_1_5_1_5
  · exact skyline20_slope_branch_0_3_0_2_1_5_1_6
  · exact skyline20_slope_branch_0_3_0_2_1_5_1_7
  · exact skyline20_slope_branch_0_3_0_2_1_5_1_8
  · exact skyline20_slope_branch_0_3_0_2_1_5_1_9
  · exact skyline20_slope_branch_0_3_0_2_1_5_1_10

theorem skyline20_slope_branch_0_3_0_2_1_5_1 : saturationBranch 13 (List.toArray [1, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_1_5_1

private theorem split_0_3_0_2_1_5 : saturationSearch 20 14 (List.toArray [1, 5, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_1_5_0
  · exact skyline20_slope_branch_0_3_0_2_1_5_1
  · exact skyline20_slope_branch_0_3_0_2_1_5_2
  · exact skyline20_slope_branch_0_3_0_2_1_5_3
  · exact skyline20_slope_branch_0_3_0_2_1_5_4
  · exact skyline20_slope_branch_0_3_0_2_1_5_5
  · exact skyline20_slope_branch_0_3_0_2_1_5_6
  · exact skyline20_slope_branch_0_3_0_2_1_5_7
  · exact skyline20_slope_branch_0_3_0_2_1_5_8
  · exact skyline20_slope_branch_0_3_0_2_1_5_9
  · exact skyline20_slope_branch_0_3_0_2_1_5_10
  · exact skyline20_slope_branch_0_3_0_2_1_5_11

theorem skyline20_slope_branch_0_3_0_2_1_5 : saturationBranch 14 (List.toArray [1, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_1_5

private theorem split_0_3_0_2_1 : saturationSearch 20 15 (List.toArray [1, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_1_0
  · exact skyline20_slope_branch_0_3_0_2_1_1
  · exact skyline20_slope_branch_0_3_0_2_1_2
  · exact skyline20_slope_branch_0_3_0_2_1_3
  · exact skyline20_slope_branch_0_3_0_2_1_4
  · exact skyline20_slope_branch_0_3_0_2_1_5
  · exact skyline20_slope_branch_0_3_0_2_1_6
  · exact skyline20_slope_branch_0_3_0_2_1_7
  · exact skyline20_slope_branch_0_3_0_2_1_8
  · exact skyline20_slope_branch_0_3_0_2_1_9
  · exact skyline20_slope_branch_0_3_0_2_1_10
  · exact skyline20_slope_branch_0_3_0_2_1_11
  · exact skyline20_slope_branch_0_3_0_2_1_12
  · exact skyline20_slope_branch_0_3_0_2_1_13
  · exact skyline20_slope_branch_0_3_0_2_1_14
  · exact skyline20_slope_branch_0_3_0_2_1_15
  · exact skyline20_slope_branch_0_3_0_2_1_16

theorem skyline20_slope_branch_0_3_0_2_1 : saturationBranch 15 (List.toArray [1, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_1

private theorem split_0_3_0_2_2_0_4_0_4 : saturationSearch 20 11 (List.toArray [1, 5, 2, 4, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 3, some 6, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 7 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_4_0
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_4_1
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_4_2
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_4_3
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_4_4
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_4_5
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_4_6
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_4_7

theorem skyline20_slope_branch_0_3_0_2_2_0_4_0_4 : saturationBranch 11 (List.toArray [1, 5, 2, 4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_2_0_4_0_4

private theorem split_0_3_0_2_2_0_4_0 : saturationSearch 20 12 (List.toArray [1, 5, 2, 4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_0
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_1
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_2
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_3
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_4
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_5
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_6
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_7
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_8
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_9
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_10
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0_11

theorem skyline20_slope_branch_0_3_0_2_2_0_4_0 : saturationBranch 12 (List.toArray [1, 5, 2, 4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_2_0_4_0

private theorem split_0_3_0_2_2_0_4 : saturationSearch 20 13 (List.toArray [1, 5, 2, 4, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_0
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_1
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_2
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_3
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_4
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_5
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_6
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_7
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_8
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_9
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_10
  · exact skyline20_slope_branch_0_3_0_2_2_0_4_11

theorem skyline20_slope_branch_0_3_0_2_2_0_4 : saturationBranch 13 (List.toArray [1, 5, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_2_0_4

private theorem split_0_3_0_2_2_0_5_0 : saturationSearch 20 12 (List.toArray [1, 5, 2, 4, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_2_0_5_0_0
  · exact skyline20_slope_branch_0_3_0_2_2_0_5_0_1
  · exact skyline20_slope_branch_0_3_0_2_2_0_5_0_2
  · exact skyline20_slope_branch_0_3_0_2_2_0_5_0_3
  · exact skyline20_slope_branch_0_3_0_2_2_0_5_0_4
  · exact skyline20_slope_branch_0_3_0_2_2_0_5_0_5
  · exact skyline20_slope_branch_0_3_0_2_2_0_5_0_6
  · exact skyline20_slope_branch_0_3_0_2_2_0_5_0_7
  · exact skyline20_slope_branch_0_3_0_2_2_0_5_0_8
  · exact skyline20_slope_branch_0_3_0_2_2_0_5_0_9
  · exact skyline20_slope_branch_0_3_0_2_2_0_5_0_10

theorem skyline20_slope_branch_0_3_0_2_2_0_5_0 : saturationBranch 12 (List.toArray [1, 5, 2, 4, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_2_0_5_0
