import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0073
import SaturationSkyline20Batch0074Leaves

private theorem split_0_1_1_0_3_0_4_0_3_0 : saturationSearch 20 10 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0_0
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0_1
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0_2
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0_3
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0_4
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0_5
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0_6
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0_7
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0_8
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0_9
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0_10

theorem skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_3_0_4_0_3_0

private theorem split_0_1_1_0_3_0_4_0_3_1 : saturationSearch 20 10 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_1_0
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_1_1
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_1_2
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_1_3
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_1_4
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_1_5
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_1_6
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_1_7
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_1_8
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_1_9

theorem skyline20_slope_branch_0_1_1_0_3_0_4_0_3_1 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (9 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_3_0_4_0_3_1

private theorem split_0_1_1_0_3_0_4_0_3 : saturationSearch 20 11 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_0
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_1
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_2
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_3
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_4
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_5
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_6
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_7
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_8
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_9
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3_10

theorem skyline20_slope_branch_0_1_1_0_3_0_4_0_3 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (8 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_3_0_4_0_3

private theorem split_0_1_1_0_3_0_4_0_4_0 : saturationSearch 20 10 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_0_0
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_0_1
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_0_2
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_0_3
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_0_4
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_0_5
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_0_6
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_0_7
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_0_8
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_0_9

theorem skyline20_slope_branch_0_1_1_0_3_0_4_0_4_0 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_3_0_4_0_4_0

private theorem split_0_1_1_0_3_0_4_0_4 : saturationSearch 20 11 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_0
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_1
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_2
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_3
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_4
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_5
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_6
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_7
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_8
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4_9

theorem skyline20_slope_branch_0_1_1_0_3_0_4_0_4 : saturationBranch 11 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (8 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_3_0_4_0_4

private theorem split_0_1_1_0_3_0_4_0 : saturationSearch 20 12 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_0
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_1
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_2
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_3
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_4
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_5
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_6
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_7
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_8
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_9
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_10
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_11
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_12
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_0_13

theorem skyline20_slope_branch_0_1_1_0_3_0_4_0 : saturationBranch 12 (List.toArray [1, 3, 3, 2, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_3_0_4_0

private theorem split_0_1_1_0_3_0_4_1_1_3 : saturationSearch 20 10 (List.toArray [1, 3, 3, 2, 5, 2, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 9, some 9, some 9, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_1_1_3_0
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_1_1_3_1
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_1_1_3_2
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_1_1_3_3
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_1_1_3_4
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_1_1_3_5
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_1_1_3_6
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_1_1_3_7
  · exact skyline20_slope_branch_0_1_1_0_3_0_4_1_1_3_8

theorem skyline20_slope_branch_0_1_1_0_3_0_4_1_1_3 : saturationBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (9 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_1_0_3_0_4_1_1_3
