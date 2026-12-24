import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0515
import SaturationSkyline20Batch0516Leaves

private theorem split_0_4_2_1_3_3 : saturationSearch 20 14 (List.toArray [1, 6, 4, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_2_1_3_3_0
  · exact skyline20_slope_branch_0_4_2_1_3_3_1
  · exact skyline20_slope_branch_0_4_2_1_3_3_2
  · exact skyline20_slope_branch_0_4_2_1_3_3_3
  · exact skyline20_slope_branch_0_4_2_1_3_3_4
  · exact skyline20_slope_branch_0_4_2_1_3_3_5
  · exact skyline20_slope_branch_0_4_2_1_3_3_6
  · exact skyline20_slope_branch_0_4_2_1_3_3_7
  · exact skyline20_slope_branch_0_4_2_1_3_3_8
  · exact skyline20_slope_branch_0_4_2_1_3_3_9

theorem skyline20_slope_branch_0_4_2_1_3_3 : saturationBranch 14 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_4_2_1_3_3

private theorem split_0_4_2_1_3_4 : saturationSearch 20 14 (List.toArray [1, 6, 4, 3, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 4, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_2_1_3_4_0
  · exact skyline20_slope_branch_0_4_2_1_3_4_1
  · exact skyline20_slope_branch_0_4_2_1_3_4_2
  · exact skyline20_slope_branch_0_4_2_1_3_4_3
  · exact skyline20_slope_branch_0_4_2_1_3_4_4
  · exact skyline20_slope_branch_0_4_2_1_3_4_5
  · exact skyline20_slope_branch_0_4_2_1_3_4_6
  · exact skyline20_slope_branch_0_4_2_1_3_4_7
  · exact skyline20_slope_branch_0_4_2_1_3_4_8

theorem skyline20_slope_branch_0_4_2_1_3_4 : saturationBranch 14 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_4_2_1_3_4

private theorem split_0_4_2_1_3 : saturationSearch 20 15 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_2_1_3_0
  · exact skyline20_slope_branch_0_4_2_1_3_1
  · exact skyline20_slope_branch_0_4_2_1_3_2
  · exact skyline20_slope_branch_0_4_2_1_3_3
  · exact skyline20_slope_branch_0_4_2_1_3_4
  · exact skyline20_slope_branch_0_4_2_1_3_5
  · exact skyline20_slope_branch_0_4_2_1_3_6
  · exact skyline20_slope_branch_0_4_2_1_3_7
  · exact skyline20_slope_branch_0_4_2_1_3_8
  · exact skyline20_slope_branch_0_4_2_1_3_9
  · exact skyline20_slope_branch_0_4_2_1_3_10
  · exact skyline20_slope_branch_0_4_2_1_3_11
  · exact skyline20_slope_branch_0_4_2_1_3_12

theorem skyline20_slope_branch_0_4_2_1_3 : saturationBranch 15 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_4_2_1_3

private theorem split_0_4_2_1_4_0 : saturationSearch 20 14 (List.toArray [1, 6, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_2_1_4_0_0
  · exact skyline20_slope_branch_0_4_2_1_4_0_1
  · exact skyline20_slope_branch_0_4_2_1_4_0_2
  · exact skyline20_slope_branch_0_4_2_1_4_0_3
  · exact skyline20_slope_branch_0_4_2_1_4_0_4
  · exact skyline20_slope_branch_0_4_2_1_4_0_5
  · exact skyline20_slope_branch_0_4_2_1_4_0_6
  · exact skyline20_slope_branch_0_4_2_1_4_0_7
  · exact skyline20_slope_branch_0_4_2_1_4_0_8
  · exact skyline20_slope_branch_0_4_2_1_4_0_9
  · exact skyline20_slope_branch_0_4_2_1_4_0_10
  · exact skyline20_slope_branch_0_4_2_1_4_0_11

theorem skyline20_slope_branch_0_4_2_1_4_0 : saturationBranch 14 (List.toArray [1, 6, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_4_2_1_4_0

private theorem split_0_4_2_1_4_1 : saturationSearch 20 14 (List.toArray [1, 6, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_2_1_4_1_0
  · exact skyline20_slope_branch_0_4_2_1_4_1_1
  · exact skyline20_slope_branch_0_4_2_1_4_1_2
  · exact skyline20_slope_branch_0_4_2_1_4_1_3
  · exact skyline20_slope_branch_0_4_2_1_4_1_4
  · exact skyline20_slope_branch_0_4_2_1_4_1_5
  · exact skyline20_slope_branch_0_4_2_1_4_1_6
  · exact skyline20_slope_branch_0_4_2_1_4_1_7
  · exact skyline20_slope_branch_0_4_2_1_4_1_8
  · exact skyline20_slope_branch_0_4_2_1_4_1_9
  · exact skyline20_slope_branch_0_4_2_1_4_1_10

theorem skyline20_slope_branch_0_4_2_1_4_1 : saturationBranch 14 (List.toArray [1, 6, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_4_2_1_4_1

private theorem split_0_4_2_1_4 : saturationSearch 20 15 (List.toArray [1, 6, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_2_1_4_0
  · exact skyline20_slope_branch_0_4_2_1_4_1
  · exact skyline20_slope_branch_0_4_2_1_4_2
  · exact skyline20_slope_branch_0_4_2_1_4_3
  · exact skyline20_slope_branch_0_4_2_1_4_4
  · exact skyline20_slope_branch_0_4_2_1_4_5
  · exact skyline20_slope_branch_0_4_2_1_4_6
  · exact skyline20_slope_branch_0_4_2_1_4_7
  · exact skyline20_slope_branch_0_4_2_1_4_8
  · exact skyline20_slope_branch_0_4_2_1_4_9
  · exact skyline20_slope_branch_0_4_2_1_4_10
  · exact skyline20_slope_branch_0_4_2_1_4_11

theorem skyline20_slope_branch_0_4_2_1_4 : saturationBranch 15 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_4_2_1_4
