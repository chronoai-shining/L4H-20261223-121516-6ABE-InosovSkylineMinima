import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0840
import SaturationSkyline20Batch0841Leaves

private theorem split_1_2_1_1_4_1_1 : saturationSearch 20 13 (List.toArray [2, 4, 3, 3, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_1_1_4_1_1_0
  · exact skyline20_slope_branch_1_2_1_1_4_1_1_1
  · exact skyline20_slope_branch_1_2_1_1_4_1_1_2
  · exact skyline20_slope_branch_1_2_1_1_4_1_1_3
  · exact skyline20_slope_branch_1_2_1_1_4_1_1_4
  · exact skyline20_slope_branch_1_2_1_1_4_1_1_5
  · exact skyline20_slope_branch_1_2_1_1_4_1_1_6
  · exact skyline20_slope_branch_1_2_1_1_4_1_1_7
  · exact skyline20_slope_branch_1_2_1_1_4_1_1_8
  · exact skyline20_slope_branch_1_2_1_1_4_1_1_9
  · exact skyline20_slope_branch_1_2_1_1_4_1_1_10
  · exact skyline20_slope_branch_1_2_1_1_4_1_1_11

theorem skyline20_slope_branch_1_2_1_1_4_1_1 : saturationBranch 13 (List.toArray [2, 4, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_4_1_1

private theorem split_1_2_1_1_4_1_2_0 : saturationSearch 20 12 (List.toArray [2, 4, 3, 3, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_0_0
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_0_1
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_0_2
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_0_3
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_0_4
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_0_5
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_0_6
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_0_7
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_0_8
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_0_9
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_0_10

theorem skyline20_slope_branch_1_2_1_1_4_1_2_0 : saturationBranch 12 (List.toArray [2, 4, 3, 3, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_4_1_2_0

private theorem split_1_2_1_1_4_1_2 : saturationSearch 20 13 (List.toArray [2, 4, 3, 3, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_0
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_1
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_2
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_3
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_4
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_5
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_6
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_7
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_8
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_9
  · exact skyline20_slope_branch_1_2_1_1_4_1_2_10

theorem skyline20_slope_branch_1_2_1_1_4_1_2 : saturationBranch 13 (List.toArray [2, 4, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_4_1_2

private theorem split_1_2_1_1_4_1_3 : saturationSearch 20 13 (List.toArray [2, 4, 3, 3, 6, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_1_1_4_1_3_0
  · exact skyline20_slope_branch_1_2_1_1_4_1_3_1
  · exact skyline20_slope_branch_1_2_1_1_4_1_3_2
  · exact skyline20_slope_branch_1_2_1_1_4_1_3_3
  · exact skyline20_slope_branch_1_2_1_1_4_1_3_4
  · exact skyline20_slope_branch_1_2_1_1_4_1_3_5
  · exact skyline20_slope_branch_1_2_1_1_4_1_3_6
  · exact skyline20_slope_branch_1_2_1_1_4_1_3_7
  · exact skyline20_slope_branch_1_2_1_1_4_1_3_8
  · exact skyline20_slope_branch_1_2_1_1_4_1_3_9

theorem skyline20_slope_branch_1_2_1_1_4_1_3 : saturationBranch 13 (List.toArray [2, 4, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_4_1_3

private theorem split_1_2_1_1_4_1 : saturationSearch 20 14 (List.toArray [2, 4, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_1_1_4_1_0
  · exact skyline20_slope_branch_1_2_1_1_4_1_1
  · exact skyline20_slope_branch_1_2_1_1_4_1_2
  · exact skyline20_slope_branch_1_2_1_1_4_1_3
  · exact skyline20_slope_branch_1_2_1_1_4_1_4
  · exact skyline20_slope_branch_1_2_1_1_4_1_5
  · exact skyline20_slope_branch_1_2_1_1_4_1_6
  · exact skyline20_slope_branch_1_2_1_1_4_1_7
  · exact skyline20_slope_branch_1_2_1_1_4_1_8
  · exact skyline20_slope_branch_1_2_1_1_4_1_9
  · exact skyline20_slope_branch_1_2_1_1_4_1_10
  · exact skyline20_slope_branch_1_2_1_1_4_1_11
  · exact skyline20_slope_branch_1_2_1_1_4_1_12

theorem skyline20_slope_branch_1_2_1_1_4_1 : saturationBranch 14 (List.toArray [2, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_4_1

private theorem split_1_2_1_1_4_2 : saturationSearch 20 14 (List.toArray [2, 4, 3, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_1_1_4_2_0
  · exact skyline20_slope_branch_1_2_1_1_4_2_1
  · exact skyline20_slope_branch_1_2_1_1_4_2_2
  · exact skyline20_slope_branch_1_2_1_1_4_2_3
  · exact skyline20_slope_branch_1_2_1_1_4_2_4
  · exact skyline20_slope_branch_1_2_1_1_4_2_5
  · exact skyline20_slope_branch_1_2_1_1_4_2_6
  · exact skyline20_slope_branch_1_2_1_1_4_2_7
  · exact skyline20_slope_branch_1_2_1_1_4_2_8
  · exact skyline20_slope_branch_1_2_1_1_4_2_9
  · exact skyline20_slope_branch_1_2_1_1_4_2_10
  · exact skyline20_slope_branch_1_2_1_1_4_2_11

theorem skyline20_slope_branch_1_2_1_1_4_2 : saturationBranch 14 (List.toArray [2, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_4_2

private theorem split_1_2_1_1_4_3 : saturationSearch 20 14 (List.toArray [2, 4, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_1_1_4_3_0
  · exact skyline20_slope_branch_1_2_1_1_4_3_1
  · exact skyline20_slope_branch_1_2_1_1_4_3_2
  · exact skyline20_slope_branch_1_2_1_1_4_3_3
  · exact skyline20_slope_branch_1_2_1_1_4_3_4
  · exact skyline20_slope_branch_1_2_1_1_4_3_5
  · exact skyline20_slope_branch_1_2_1_1_4_3_6
  · exact skyline20_slope_branch_1_2_1_1_4_3_7
  · exact skyline20_slope_branch_1_2_1_1_4_3_8
  · exact skyline20_slope_branch_1_2_1_1_4_3_9
  · exact skyline20_slope_branch_1_2_1_1_4_3_10

theorem skyline20_slope_branch_1_2_1_1_4_3 : saturationBranch 14 (List.toArray [2, 4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_4_3
