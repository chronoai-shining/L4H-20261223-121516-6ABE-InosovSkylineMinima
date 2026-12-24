import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0088
import SaturationSkyline20Batch0091
import SaturationSkyline20Batch0093
import SaturationSkyline20Batch0095
import SaturationSkyline20Batch0096Leaves

private theorem split_0_1_1_0_4_4_2 : saturationSearch 20 13 (List.toArray [1, 3, 3, 2, 6, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_4_2_0
  · exact skyline20_slope_branch_0_1_1_0_4_4_2_1
  · exact skyline20_slope_branch_0_1_1_0_4_4_2_2
  · exact skyline20_slope_branch_0_1_1_0_4_4_2_3
  · exact skyline20_slope_branch_0_1_1_0_4_4_2_4
  · exact skyline20_slope_branch_0_1_1_0_4_4_2_5
  · exact skyline20_slope_branch_0_1_1_0_4_4_2_6
  · exact skyline20_slope_branch_0_1_1_0_4_4_2_7
  · exact skyline20_slope_branch_0_1_1_0_4_4_2_8
  · exact skyline20_slope_branch_0_1_1_0_4_4_2_9
  · exact skyline20_slope_branch_0_1_1_0_4_4_2_10

theorem skyline20_slope_branch_0_1_1_0_4_4_2 : saturationBranch 13 (List.toArray [1, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_4_2

private theorem split_0_1_1_0_4_4 : saturationSearch 20 14 (List.toArray [1, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_4_0
  · exact skyline20_slope_branch_0_1_1_0_4_4_1
  · exact skyline20_slope_branch_0_1_1_0_4_4_2
  · exact skyline20_slope_branch_0_1_1_0_4_4_3
  · exact skyline20_slope_branch_0_1_1_0_4_4_4
  · exact skyline20_slope_branch_0_1_1_0_4_4_5
  · exact skyline20_slope_branch_0_1_1_0_4_4_6
  · exact skyline20_slope_branch_0_1_1_0_4_4_7
  · exact skyline20_slope_branch_0_1_1_0_4_4_8
  · exact skyline20_slope_branch_0_1_1_0_4_4_9
  · exact skyline20_slope_branch_0_1_1_0_4_4_10
  · exact skyline20_slope_branch_0_1_1_0_4_4_11
  · exact skyline20_slope_branch_0_1_1_0_4_4_12

theorem skyline20_slope_branch_0_1_1_0_4_4 : saturationBranch 14 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_4

private theorem split_0_1_1_0_4 : saturationSearch 20 15 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_0
  · exact skyline20_slope_branch_0_1_1_0_4_1
  · exact skyline20_slope_branch_0_1_1_0_4_2
  · exact skyline20_slope_branch_0_1_1_0_4_3
  · exact skyline20_slope_branch_0_1_1_0_4_4
  · exact skyline20_slope_branch_0_1_1_0_4_5
  · exact skyline20_slope_branch_0_1_1_0_4_6
  · exact skyline20_slope_branch_0_1_1_0_4_7
  · exact skyline20_slope_branch_0_1_1_0_4_8
  · exact skyline20_slope_branch_0_1_1_0_4_9
  · exact skyline20_slope_branch_0_1_1_0_4_10
  · exact skyline20_slope_branch_0_1_1_0_4_11
  · exact skyline20_slope_branch_0_1_1_0_4_12
  · exact skyline20_slope_branch_0_1_1_0_4_13
  · exact skyline20_slope_branch_0_1_1_0_4_14
  · exact skyline20_slope_branch_0_1_1_0_4_15
  · exact skyline20_slope_branch_0_1_1_0_4_16

theorem skyline20_slope_branch_0_1_1_0_4 : saturationBranch 15 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (4 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4

private theorem split_0_1_1_0_5_0_2_0_3 : saturationSearch 20 11 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 8, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_3_0
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_3_1
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_3_2
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_3_3
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_3_4
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_3_5
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_3_6
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_3_7
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_3_8
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_3_9
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_3_10

theorem skyline20_slope_branch_0_1_1_0_5_0_2_0_3 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (8 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_5_0_2_0_3

private theorem split_0_1_1_0_5_0_2_0_4_0 : saturationSearch 20 10 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 8, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_0_0
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_0_1
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_0_2
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_0_3
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_0_4
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_0_5
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_0_6
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_0_7
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_0_8
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_0_9

theorem skyline20_slope_branch_0_1_1_0_5_0_2_0_4_0 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 8, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_5_0_2_0_4_0

private theorem split_0_1_1_0_5_0_2_0_4_1 : saturationSearch 20 10 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 8, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_1_0
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_1_1
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_1_2
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_1_3
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_1_4
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_1_5
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_1_6
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_1_7
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_1_8

theorem skyline20_slope_branch_0_1_1_0_5_0_2_0_4_1 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 8, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_5_0_2_0_4_1

private theorem split_0_1_1_0_5_0_2_0_4 : saturationSearch 20 11 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 8, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_0
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_1
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_2
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_3
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_4
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_5
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_6
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_7
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_8
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4_9

theorem skyline20_slope_branch_0_1_1_0_5_0_2_0_4 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (8 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_5_0_2_0_4

private theorem split_0_1_1_0_5_0_2_0_5 : saturationSearch 20 11 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 8, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_5_0
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_5_1
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_5_2
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_5_3
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_5_4
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_5_5
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_5_6
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_5_7
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_5_8

theorem skyline20_slope_branch_0_1_1_0_5_0_2_0_5 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (8 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_5_0_2_0_5

private theorem split_0_1_1_0_5_0_2_0 : saturationSearch 20 12 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_0
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_1
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_2
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_3
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_4
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_5
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_6
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_7
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_8
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_9
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_10
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_11
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_12
  · exact skyline20_slope_branch_0_1_1_0_5_0_2_0_13

theorem skyline20_slope_branch_0_1_1_0_5_0_2_0 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_5_0_2_0
