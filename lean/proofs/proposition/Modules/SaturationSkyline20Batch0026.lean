import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0024
import SaturationSkyline20Batch0025
import SaturationSkyline20Batch0026Leaves

private theorem split_0_1_0_3_1_3_2_2 : saturationSearch 20 12 (List.toArray [1, 3, 2, 5, 3, 5, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_2_0
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_2_1
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_2_2
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_2_3
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_2_4
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_2_5
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_2_6
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_2_7
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_2_8
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_2_9
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_2_10

theorem skyline20_slope_branch_0_1_0_3_1_3_2_2 : saturationBranch 12 (List.toArray [1, 3, 2, 5, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_3_2_2

private theorem split_0_1_0_3_1_3_2 : saturationSearch 20 13 (List.toArray [1, 3, 2, 5, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_0
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_1
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_2
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_3
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_4
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_5
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_6
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_7
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_8
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_9
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_10
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_11
  · exact skyline20_slope_branch_0_1_0_3_1_3_2_12

theorem skyline20_slope_branch_0_1_0_3_1_3_2 : saturationBranch 13 (List.toArray [1, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_3_2

private theorem split_0_1_0_3_1_3_3 : saturationSearch 20 13 (List.toArray [1, 3, 2, 5, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_3_3_0
  · exact skyline20_slope_branch_0_1_0_3_1_3_3_1
  · exact skyline20_slope_branch_0_1_0_3_1_3_3_2
  · exact skyline20_slope_branch_0_1_0_3_1_3_3_3
  · exact skyline20_slope_branch_0_1_0_3_1_3_3_4
  · exact skyline20_slope_branch_0_1_0_3_1_3_3_5
  · exact skyline20_slope_branch_0_1_0_3_1_3_3_6
  · exact skyline20_slope_branch_0_1_0_3_1_3_3_7
  · exact skyline20_slope_branch_0_1_0_3_1_3_3_8
  · exact skyline20_slope_branch_0_1_0_3_1_3_3_9
  · exact skyline20_slope_branch_0_1_0_3_1_3_3_10
  · exact skyline20_slope_branch_0_1_0_3_1_3_3_11

theorem skyline20_slope_branch_0_1_0_3_1_3_3 : saturationBranch 13 (List.toArray [1, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_3_3

private theorem split_0_1_0_3_1_3_4_0 : saturationSearch 20 12 (List.toArray [1, 3, 2, 5, 3, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_0_0
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_0_1
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_0_2
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_0_3
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_0_4
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_0_5
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_0_6
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_0_7
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_0_8
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_0_9
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_0_10

theorem skyline20_slope_branch_0_1_0_3_1_3_4_0 : saturationBranch 12 (List.toArray [1, 3, 2, 5, 3, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_3_4_0

private theorem split_0_1_0_3_1_3_4 : saturationSearch 20 13 (List.toArray [1, 3, 2, 5, 3, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_0
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_1
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_2
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_3
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_4
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_5
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_6
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_7
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_8
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_9
  · exact skyline20_slope_branch_0_1_0_3_1_3_4_10

theorem skyline20_slope_branch_0_1_0_3_1_3_4 : saturationBranch 13 (List.toArray [1, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_3_4

private theorem split_0_1_0_3_1_3_5 : saturationSearch 20 13 (List.toArray [1, 3, 2, 5, 3, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_3_5_0
  · exact skyline20_slope_branch_0_1_0_3_1_3_5_1
  · exact skyline20_slope_branch_0_1_0_3_1_3_5_2
  · exact skyline20_slope_branch_0_1_0_3_1_3_5_3
  · exact skyline20_slope_branch_0_1_0_3_1_3_5_4
  · exact skyline20_slope_branch_0_1_0_3_1_3_5_5
  · exact skyline20_slope_branch_0_1_0_3_1_3_5_6
  · exact skyline20_slope_branch_0_1_0_3_1_3_5_7
  · exact skyline20_slope_branch_0_1_0_3_1_3_5_8
  · exact skyline20_slope_branch_0_1_0_3_1_3_5_9

theorem skyline20_slope_branch_0_1_0_3_1_3_5 : saturationBranch 13 (List.toArray [1, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_3_5

private theorem split_0_1_0_3_1_3 : saturationSearch 20 14 (List.toArray [1, 3, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_3_0
  · exact skyline20_slope_branch_0_1_0_3_1_3_1
  · exact skyline20_slope_branch_0_1_0_3_1_3_2
  · exact skyline20_slope_branch_0_1_0_3_1_3_3
  · exact skyline20_slope_branch_0_1_0_3_1_3_4
  · exact skyline20_slope_branch_0_1_0_3_1_3_5
  · exact skyline20_slope_branch_0_1_0_3_1_3_6
  · exact skyline20_slope_branch_0_1_0_3_1_3_7
  · exact skyline20_slope_branch_0_1_0_3_1_3_8
  · exact skyline20_slope_branch_0_1_0_3_1_3_9
  · exact skyline20_slope_branch_0_1_0_3_1_3_10
  · exact skyline20_slope_branch_0_1_0_3_1_3_11
  · exact skyline20_slope_branch_0_1_0_3_1_3_12
  · exact skyline20_slope_branch_0_1_0_3_1_3_13
  · exact skyline20_slope_branch_0_1_0_3_1_3_14

theorem skyline20_slope_branch_0_1_0_3_1_3 : saturationBranch 14 (List.toArray [1, 3, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_3

private theorem split_0_1_0_3_1_4_0_2_0 : saturationSearch 20 11 (List.toArray [1, 3, 2, 5, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_3_1_4_0_2_0_0
  · exact skyline20_slope_branch_0_1_0_3_1_4_0_2_0_1
  · exact skyline20_slope_branch_0_1_0_3_1_4_0_2_0_2
  · exact skyline20_slope_branch_0_1_0_3_1_4_0_2_0_3
  · exact skyline20_slope_branch_0_1_0_3_1_4_0_2_0_4
  · exact skyline20_slope_branch_0_1_0_3_1_4_0_2_0_5
  · exact skyline20_slope_branch_0_1_0_3_1_4_0_2_0_6
  · exact skyline20_slope_branch_0_1_0_3_1_4_0_2_0_7
  · exact skyline20_slope_branch_0_1_0_3_1_4_0_2_0_8
  · exact skyline20_slope_branch_0_1_0_3_1_4_0_2_0_9
  · exact skyline20_slope_branch_0_1_0_3_1_4_0_2_0_10
  · exact skyline20_slope_branch_0_1_0_3_1_4_0_2_0_11

theorem skyline20_slope_branch_0_1_0_3_1_4_0_2_0 : saturationBranch 11 (List.toArray [1, 3, 2, 5, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0_3_1_4_0_2_0
