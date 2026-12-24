import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0082
import SaturationSkyline20Batch0083
import SaturationSkyline20Batch0085
import SaturationSkyline20Batch0087
import SaturationSkyline20Batch0088Leaves

private theorem split_0_1_1_0_4_0_5_1 : saturationSearch 20 12 (List.toArray [1, 3, 3, 2, 6, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_1_0
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_1_1
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_1_2
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_1_3
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_1_4
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_1_5
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_1_6
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_1_7
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_1_8
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_1_9
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_1_10

theorem skyline20_slope_branch_0_1_1_0_4_0_5_1 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 6, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_0_5_1

private theorem split_0_1_1_0_4_0_5 : saturationSearch 20 13 (List.toArray [1, 3, 3, 2, 6, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_0
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_1
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_2
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_3
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_4
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_5
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_6
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_7
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_8
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_9
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_10
  · exact skyline20_slope_branch_0_1_1_0_4_0_5_11

theorem skyline20_slope_branch_0_1_1_0_4_0_5 : saturationBranch 13 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (6 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_0_5

private theorem split_0_1_1_0_4_0 : saturationSearch 20 14 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_0_0
  · exact skyline20_slope_branch_0_1_1_0_4_0_1
  · exact skyline20_slope_branch_0_1_1_0_4_0_2
  · exact skyline20_slope_branch_0_1_1_0_4_0_3
  · exact skyline20_slope_branch_0_1_1_0_4_0_4
  · exact skyline20_slope_branch_0_1_1_0_4_0_5
  · exact skyline20_slope_branch_0_1_1_0_4_0_6
  · exact skyline20_slope_branch_0_1_1_0_4_0_7
  · exact skyline20_slope_branch_0_1_1_0_4_0_8
  · exact skyline20_slope_branch_0_1_1_0_4_0_9
  · exact skyline20_slope_branch_0_1_1_0_4_0_10
  · exact skyline20_slope_branch_0_1_1_0_4_0_11
  · exact skyline20_slope_branch_0_1_1_0_4_0_12
  · exact skyline20_slope_branch_0_1_1_0_4_0_13
  · exact skyline20_slope_branch_0_1_1_0_4_0_14
  · exact skyline20_slope_branch_0_1_1_0_4_0_15
  · exact skyline20_slope_branch_0_1_1_0_4_0_16

theorem skyline20_slope_branch_0_1_1_0_4_0 : saturationBranch 14 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_0

private theorem split_0_1_1_0_4_1_1_4_0 : saturationSearch 20 11 (List.toArray [1, 3, 3, 2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_0_0
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_0_1
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_0_2
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_0_3
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_0_4
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_0_5
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_0_6
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_0_7
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_0_8
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_0_9
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_0_10

theorem skyline20_slope_branch_0_1_1_0_4_1_1_4_0 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_1_1_4_0

private theorem split_0_1_1_0_4_1_1_4_1 : saturationSearch 20 11 (List.toArray [1, 3, 3, 2, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_1_0
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_1_1
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_1_2
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_1_3
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_1_4
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_1_5
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_1_6
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_1_7
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_1_8
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_1_9

theorem skyline20_slope_branch_0_1_1_0_4_1_1_4_1 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_1_1_4_1

private theorem split_0_1_1_0_4_1_1_4 : saturationSearch 20 12 (List.toArray [1, 3, 3, 2, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_0
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_1
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_2
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_3
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_4
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_5
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_6
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_7
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_8
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_9
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_4_10

theorem skyline20_slope_branch_0_1_1_0_4_1_1_4 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_1_1_4

private theorem split_0_1_1_0_4_1_1_5_0 : saturationSearch 20 11 (List.toArray [1, 3, 3, 2, 6, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_0_0
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_0_1
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_0_2
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_0_3
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_0_4
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_0_5
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_0_6
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_0_7
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_0_8
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_0_9

theorem skyline20_slope_branch_0_1_1_0_4_1_1_5_0 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 6, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_1_1_5_0

private theorem split_0_1_1_0_4_1_1_5_1 : saturationSearch 20 11 (List.toArray [1, 3, 3, 2, 6, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_1_0
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_1_1
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_1_2
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_1_3
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_1_4
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_1_5
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_1_6
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_1_7
  · exact skyline20_slope_branch_0_1_1_0_4_1_1_5_1_8

theorem skyline20_slope_branch_0_1_1_0_4_1_1_5_1 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 6, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 6, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 7, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (8 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_4_1_1_5_1
