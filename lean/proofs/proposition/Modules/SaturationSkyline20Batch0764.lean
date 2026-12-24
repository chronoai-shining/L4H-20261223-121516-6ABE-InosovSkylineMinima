import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0763
import SaturationSkyline20Batch0764Leaves

private theorem split_1_1_2_2_3_0_2 : saturationSearch 20 13 (List.toArray [2, 3, 4, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_2_2_3_0_2_0
  · exact skyline20_slope_branch_1_1_2_2_3_0_2_1
  · exact skyline20_slope_branch_1_1_2_2_3_0_2_2
  · exact skyline20_slope_branch_1_1_2_2_3_0_2_3
  · exact skyline20_slope_branch_1_1_2_2_3_0_2_4
  · exact skyline20_slope_branch_1_1_2_2_3_0_2_5
  · exact skyline20_slope_branch_1_1_2_2_3_0_2_6
  · exact skyline20_slope_branch_1_1_2_2_3_0_2_7
  · exact skyline20_slope_branch_1_1_2_2_3_0_2_8
  · exact skyline20_slope_branch_1_1_2_2_3_0_2_9
  · exact skyline20_slope_branch_1_1_2_2_3_0_2_10
  · exact skyline20_slope_branch_1_1_2_2_3_0_2_11

theorem skyline20_slope_branch_1_1_2_2_3_0_2 : saturationBranch 13 (List.toArray [2, 3, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_3_0_2

private theorem split_1_1_2_2_3_0_3_0 : saturationSearch 20 12 (List.toArray [2, 3, 4, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_0_0
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_0_1
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_0_2
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_0_3
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_0_4
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_0_5
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_0_6
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_0_7
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_0_8
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_0_9
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_0_10

theorem skyline20_slope_branch_1_1_2_2_3_0_3_0 : saturationBranch 12 (List.toArray [2, 3, 4, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_3_0_3_0

private theorem split_1_1_2_2_3_0_3 : saturationSearch 20 13 (List.toArray [2, 3, 4, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_0
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_1
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_2
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_3
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_4
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_5
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_6
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_7
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_8
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_9
  · exact skyline20_slope_branch_1_1_2_2_3_0_3_10

theorem skyline20_slope_branch_1_1_2_2_3_0_3 : saturationBranch 13 (List.toArray [2, 3, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_3_0_3

private theorem split_1_1_2_2_3_0 : saturationSearch 20 14 (List.toArray [2, 3, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_2_2_3_0_0
  · exact skyline20_slope_branch_1_1_2_2_3_0_1
  · exact skyline20_slope_branch_1_1_2_2_3_0_2
  · exact skyline20_slope_branch_1_1_2_2_3_0_3
  · exact skyline20_slope_branch_1_1_2_2_3_0_4
  · exact skyline20_slope_branch_1_1_2_2_3_0_5
  · exact skyline20_slope_branch_1_1_2_2_3_0_6
  · exact skyline20_slope_branch_1_1_2_2_3_0_7
  · exact skyline20_slope_branch_1_1_2_2_3_0_8
  · exact skyline20_slope_branch_1_1_2_2_3_0_9
  · exact skyline20_slope_branch_1_1_2_2_3_0_10
  · exact skyline20_slope_branch_1_1_2_2_3_0_11
  · exact skyline20_slope_branch_1_1_2_2_3_0_12
  · exact skyline20_slope_branch_1_1_2_2_3_0_13

theorem skyline20_slope_branch_1_1_2_2_3_0 : saturationBranch 14 (List.toArray [2, 3, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_3_0

private theorem split_1_1_2_2_3_1_2 : saturationSearch 20 13 (List.toArray [2, 3, 4, 4, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_2_2_3_1_2_0
  · exact skyline20_slope_branch_1_1_2_2_3_1_2_1
  · exact skyline20_slope_branch_1_1_2_2_3_1_2_2
  · exact skyline20_slope_branch_1_1_2_2_3_1_2_3
  · exact skyline20_slope_branch_1_1_2_2_3_1_2_4
  · exact skyline20_slope_branch_1_1_2_2_3_1_2_5
  · exact skyline20_slope_branch_1_1_2_2_3_1_2_6
  · exact skyline20_slope_branch_1_1_2_2_3_1_2_7
  · exact skyline20_slope_branch_1_1_2_2_3_1_2_8
  · exact skyline20_slope_branch_1_1_2_2_3_1_2_9
  · exact skyline20_slope_branch_1_1_2_2_3_1_2_10

theorem skyline20_slope_branch_1_1_2_2_3_1_2 : saturationBranch 13 (List.toArray [2, 3, 4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_3_1_2

private theorem split_1_1_2_2_3_1 : saturationSearch 20 14 (List.toArray [2, 3, 4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_2_2_3_1_0
  · exact skyline20_slope_branch_1_1_2_2_3_1_1
  · exact skyline20_slope_branch_1_1_2_2_3_1_2
  · exact skyline20_slope_branch_1_1_2_2_3_1_3
  · exact skyline20_slope_branch_1_1_2_2_3_1_4
  · exact skyline20_slope_branch_1_1_2_2_3_1_5
  · exact skyline20_slope_branch_1_1_2_2_3_1_6
  · exact skyline20_slope_branch_1_1_2_2_3_1_7
  · exact skyline20_slope_branch_1_1_2_2_3_1_8
  · exact skyline20_slope_branch_1_1_2_2_3_1_9
  · exact skyline20_slope_branch_1_1_2_2_3_1_10
  · exact skyline20_slope_branch_1_1_2_2_3_1_11
  · exact skyline20_slope_branch_1_1_2_2_3_1_12

theorem skyline20_slope_branch_1_1_2_2_3_1 : saturationBranch 14 (List.toArray [2, 3, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_3_1

private theorem split_1_1_2_2_3_2 : saturationSearch 20 14 (List.toArray [2, 3, 4, 4, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_2_2_3_2_0
  · exact skyline20_slope_branch_1_1_2_2_3_2_1
  · exact skyline20_slope_branch_1_1_2_2_3_2_2
  · exact skyline20_slope_branch_1_1_2_2_3_2_3
  · exact skyline20_slope_branch_1_1_2_2_3_2_4
  · exact skyline20_slope_branch_1_1_2_2_3_2_5
  · exact skyline20_slope_branch_1_1_2_2_3_2_6
  · exact skyline20_slope_branch_1_1_2_2_3_2_7
  · exact skyline20_slope_branch_1_1_2_2_3_2_8
  · exact skyline20_slope_branch_1_1_2_2_3_2_9
  · exact skyline20_slope_branch_1_1_2_2_3_2_10
  · exact skyline20_slope_branch_1_1_2_2_3_2_11

theorem skyline20_slope_branch_1_1_2_2_3_2 : saturationBranch 14 (List.toArray [2, 3, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_3_2

private theorem split_1_1_2_2_3_3 : saturationSearch 20 14 (List.toArray [2, 3, 4, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_2_2_3_3_0
  · exact skyline20_slope_branch_1_1_2_2_3_3_1
  · exact skyline20_slope_branch_1_1_2_2_3_3_2
  · exact skyline20_slope_branch_1_1_2_2_3_3_3
  · exact skyline20_slope_branch_1_1_2_2_3_3_4
  · exact skyline20_slope_branch_1_1_2_2_3_3_5
  · exact skyline20_slope_branch_1_1_2_2_3_3_6
  · exact skyline20_slope_branch_1_1_2_2_3_3_7
  · exact skyline20_slope_branch_1_1_2_2_3_3_8
  · exact skyline20_slope_branch_1_1_2_2_3_3_9
  · exact skyline20_slope_branch_1_1_2_2_3_3_10

theorem skyline20_slope_branch_1_1_2_2_3_3 : saturationBranch 14 (List.toArray [2, 3, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_2_2_3_3
