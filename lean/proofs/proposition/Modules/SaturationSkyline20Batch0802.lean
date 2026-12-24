import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0800
import SaturationSkyline20Batch0801
import SaturationSkyline20Batch0802Leaves

private theorem split_1_1_5_1_3 : saturationSearch 20 15 (List.toArray [2, 3, 7, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_5_1_3_0
  · exact skyline20_slope_branch_1_1_5_1_3_1
  · exact skyline20_slope_branch_1_1_5_1_3_2
  · exact skyline20_slope_branch_1_1_5_1_3_3
  · exact skyline20_slope_branch_1_1_5_1_3_4
  · exact skyline20_slope_branch_1_1_5_1_3_5
  · exact skyline20_slope_branch_1_1_5_1_3_6
  · exact skyline20_slope_branch_1_1_5_1_3_7
  · exact skyline20_slope_branch_1_1_5_1_3_8
  · exact skyline20_slope_branch_1_1_5_1_3_9
  · exact skyline20_slope_branch_1_1_5_1_3_10
  · exact skyline20_slope_branch_1_1_5_1_3_11

theorem skyline20_slope_branch_1_1_5_1_3 : saturationBranch 15 (List.toArray [2, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_5_1_3

private theorem split_1_1_5_1_4 : saturationSearch 20 15 (List.toArray [2, 3, 7, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_5_1_4_0
  · exact skyline20_slope_branch_1_1_5_1_4_1
  · exact skyline20_slope_branch_1_1_5_1_4_2
  · exact skyline20_slope_branch_1_1_5_1_4_3
  · exact skyline20_slope_branch_1_1_5_1_4_4
  · exact skyline20_slope_branch_1_1_5_1_4_5
  · exact skyline20_slope_branch_1_1_5_1_4_6
  · exact skyline20_slope_branch_1_1_5_1_4_7
  · exact skyline20_slope_branch_1_1_5_1_4_8
  · exact skyline20_slope_branch_1_1_5_1_4_9
  · exact skyline20_slope_branch_1_1_5_1_4_10

theorem skyline20_slope_branch_1_1_5_1_4 : saturationBranch 15 (List.toArray [2, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_5_1_4

private theorem split_1_1_5_1 : saturationSearch 20 16 (List.toArray [2, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_5_1_0
  · exact skyline20_slope_branch_1_1_5_1_1
  · exact skyline20_slope_branch_1_1_5_1_2
  · exact skyline20_slope_branch_1_1_5_1_3
  · exact skyline20_slope_branch_1_1_5_1_4
  · exact skyline20_slope_branch_1_1_5_1_5
  · exact skyline20_slope_branch_1_1_5_1_6
  · exact skyline20_slope_branch_1_1_5_1_7
  · exact skyline20_slope_branch_1_1_5_1_8
  · exact skyline20_slope_branch_1_1_5_1_9
  · exact skyline20_slope_branch_1_1_5_1_10
  · exact skyline20_slope_branch_1_1_5_1_11
  · exact skyline20_slope_branch_1_1_5_1_12
  · exact skyline20_slope_branch_1_1_5_1_13
  · exact skyline20_slope_branch_1_1_5_1_14

theorem skyline20_slope_branch_1_1_5_1 : saturationBranch 16 (List.toArray [2, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_5_1

private theorem split_1_1_5_2_1_3 : saturationSearch 20 14 (List.toArray [2, 3, 7, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_5_2_1_3_0
  · exact skyline20_slope_branch_1_1_5_2_1_3_1
  · exact skyline20_slope_branch_1_1_5_2_1_3_2
  · exact skyline20_slope_branch_1_1_5_2_1_3_3
  · exact skyline20_slope_branch_1_1_5_2_1_3_4
  · exact skyline20_slope_branch_1_1_5_2_1_3_5
  · exact skyline20_slope_branch_1_1_5_2_1_3_6
  · exact skyline20_slope_branch_1_1_5_2_1_3_7
  · exact skyline20_slope_branch_1_1_5_2_1_3_8
  · exact skyline20_slope_branch_1_1_5_2_1_3_9

theorem skyline20_slope_branch_1_1_5_2_1_3 : saturationBranch 14 (List.toArray [2, 3, 7, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_5_2_1_3

private theorem split_1_1_5_2_1 : saturationSearch 20 15 (List.toArray [2, 3, 7, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_5_2_1_0
  · exact skyline20_slope_branch_1_1_5_2_1_1
  · exact skyline20_slope_branch_1_1_5_2_1_2
  · exact skyline20_slope_branch_1_1_5_2_1_3
  · exact skyline20_slope_branch_1_1_5_2_1_4
  · exact skyline20_slope_branch_1_1_5_2_1_5
  · exact skyline20_slope_branch_1_1_5_2_1_6
  · exact skyline20_slope_branch_1_1_5_2_1_7
  · exact skyline20_slope_branch_1_1_5_2_1_8
  · exact skyline20_slope_branch_1_1_5_2_1_9
  · exact skyline20_slope_branch_1_1_5_2_1_10
  · exact skyline20_slope_branch_1_1_5_2_1_11
  · exact skyline20_slope_branch_1_1_5_2_1_12

theorem skyline20_slope_branch_1_1_5_2_1 : saturationBranch 15 (List.toArray [2, 3, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_5_2_1

private theorem split_1_1_5_2_2 : saturationSearch 20 15 (List.toArray [2, 3, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_5_2_2_0
  · exact skyline20_slope_branch_1_1_5_2_2_1
  · exact skyline20_slope_branch_1_1_5_2_2_2
  · exact skyline20_slope_branch_1_1_5_2_2_3
  · exact skyline20_slope_branch_1_1_5_2_2_4
  · exact skyline20_slope_branch_1_1_5_2_2_5
  · exact skyline20_slope_branch_1_1_5_2_2_6
  · exact skyline20_slope_branch_1_1_5_2_2_7
  · exact skyline20_slope_branch_1_1_5_2_2_8
  · exact skyline20_slope_branch_1_1_5_2_2_9
  · exact skyline20_slope_branch_1_1_5_2_2_10
  · exact skyline20_slope_branch_1_1_5_2_2_11

theorem skyline20_slope_branch_1_1_5_2_2 : saturationBranch 15 (List.toArray [2, 3, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_5_2_2

private theorem split_1_1_5_2 : saturationSearch 20 16 (List.toArray [2, 3, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_5_2_0
  · exact skyline20_slope_branch_1_1_5_2_1
  · exact skyline20_slope_branch_1_1_5_2_2
  · exact skyline20_slope_branch_1_1_5_2_3
  · exact skyline20_slope_branch_1_1_5_2_4
  · exact skyline20_slope_branch_1_1_5_2_5
  · exact skyline20_slope_branch_1_1_5_2_6
  · exact skyline20_slope_branch_1_1_5_2_7
  · exact skyline20_slope_branch_1_1_5_2_8
  · exact skyline20_slope_branch_1_1_5_2_9
  · exact skyline20_slope_branch_1_1_5_2_10
  · exact skyline20_slope_branch_1_1_5_2_11
  · exact skyline20_slope_branch_1_1_5_2_12
  · exact skyline20_slope_branch_1_1_5_2_13

theorem skyline20_slope_branch_1_1_5_2 : saturationBranch 16 (List.toArray [2, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_5_2
