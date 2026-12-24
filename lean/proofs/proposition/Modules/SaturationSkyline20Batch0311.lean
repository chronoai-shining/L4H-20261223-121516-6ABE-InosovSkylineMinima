import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0310
import SaturationSkyline20Batch0311Leaves

private theorem split_0_2_1_2_0_4_4_0 : saturationSearch 20 12 (List.toArray [1, 4, 3, 4, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_0_0
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_0_1
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_0_2
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_0_3
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_0_4
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_0_5
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_0_6
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_0_7
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_0_8
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_0_9

theorem skyline20_slope_branch_0_2_1_2_0_4_4_0 : saturationBranch 12 (List.toArray [1, 4, 3, 4, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_4_4_0

private theorem split_0_2_1_2_0_4_4 : saturationSearch 20 13 (List.toArray [1, 4, 3, 4, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_0
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_1
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_2
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_3
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_4
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_5
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_6
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_7
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_8
  · exact skyline20_slope_branch_0_2_1_2_0_4_4_9

theorem skyline20_slope_branch_0_2_1_2_0_4_4 : saturationBranch 13 (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_4_4

private theorem split_0_2_1_2_0_4 : saturationSearch 20 14 (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_1_2_0_4_0
  · exact skyline20_slope_branch_0_2_1_2_0_4_1
  · exact skyline20_slope_branch_0_2_1_2_0_4_2
  · exact skyline20_slope_branch_0_2_1_2_0_4_3
  · exact skyline20_slope_branch_0_2_1_2_0_4_4
  · exact skyline20_slope_branch_0_2_1_2_0_4_5
  · exact skyline20_slope_branch_0_2_1_2_0_4_6
  · exact skyline20_slope_branch_0_2_1_2_0_4_7
  · exact skyline20_slope_branch_0_2_1_2_0_4_8
  · exact skyline20_slope_branch_0_2_1_2_0_4_9
  · exact skyline20_slope_branch_0_2_1_2_0_4_10
  · exact skyline20_slope_branch_0_2_1_2_0_4_11
  · exact skyline20_slope_branch_0_2_1_2_0_4_12
  · exact skyline20_slope_branch_0_2_1_2_0_4_13

theorem skyline20_slope_branch_0_2_1_2_0_4 : saturationBranch 14 (List.toArray [1, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_4

private theorem split_0_2_1_2_0_5_0_2_0 : saturationSearch 20 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 6, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_0_0
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_0_1
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_0_2
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_0_3
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_0_4
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_0_5
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_0_6
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_0_7
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_0_8
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_0_9
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_0_10

theorem skyline20_slope_branch_0_2_1_2_0_5_0_2_0 : saturationBranch 11 (List.toArray [1, 4, 3, 4, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_5_0_2_0

private theorem split_0_2_1_2_0_5_0_2 : saturationSearch 20 12 (List.toArray [1, 4, 3, 4, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_0
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_1
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_2
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_3
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_4
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_5
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_6
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_7
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_8
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_9
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2_10

theorem skyline20_slope_branch_0_2_1_2_0_5_0_2 : saturationBranch 12 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_5_0_2

private theorem split_0_2_1_2_0_5_0_4 : saturationSearch 20 12 (List.toArray [1, 4, 3, 4, 2, 7, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_4_0
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_4_1
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_4_2
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_4_3
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_4_4
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_4_5
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_4_6
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_4_7
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_4_8

theorem skyline20_slope_branch_0_2_1_2_0_5_0_4 : saturationBranch 12 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_5_0_4

private theorem split_0_2_1_2_0_5_0 : saturationSearch 20 13 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_0
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_1
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_2
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_3
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_4
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_5
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_6
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_7
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_8
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_9
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_10
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_11
  · exact skyline20_slope_branch_0_2_1_2_0_5_0_12

theorem skyline20_slope_branch_0_2_1_2_0_5_0 : saturationBranch 13 (List.toArray [1, 4, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_5_0

private theorem split_0_2_1_2_0_5_1_1 : saturationSearch 20 12 (List.toArray [1, 4, 3, 4, 2, 7, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_1_0
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_1_1
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_1_2
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_1_3
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_1_4
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_1_5
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_1_6
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_1_7
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_1_8
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_1_9
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_1_10

theorem skyline20_slope_branch_0_2_1_2_0_5_1_1 : saturationBranch 12 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_5_1_1

private theorem split_0_2_1_2_0_5_1_2 : saturationSearch 20 12 (List.toArray [1, 4, 3, 4, 2, 7, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_2_0
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_2_1
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_2_2
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_2_3
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_2_4
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_2_5
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_2_6
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_2_7
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_2_8
  · exact skyline20_slope_branch_0_2_1_2_0_5_1_2_9

theorem skyline20_slope_branch_0_2_1_2_0_5_1_2 : saturationBranch 12 (List.toArray [1, 4, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_1_2_0_5_1_2
