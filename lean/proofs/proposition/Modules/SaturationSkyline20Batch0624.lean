import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0594
import SaturationSkyline20Batch0606
import SaturationSkyline20Batch0616
import SaturationSkyline20Batch0621
import SaturationSkyline20Batch0623
import SaturationSkyline20Batch0624Leaves

private theorem split_1_0_3_4_2 : saturationSearch 20 15 (List.toArray [2, 2, 5, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_4_2_0
  · exact skyline20_slope_branch_1_0_3_4_2_1
  · exact skyline20_slope_branch_1_0_3_4_2_2
  · exact skyline20_slope_branch_1_0_3_4_2_3
  · exact skyline20_slope_branch_1_0_3_4_2_4
  · exact skyline20_slope_branch_1_0_3_4_2_5
  · exact skyline20_slope_branch_1_0_3_4_2_6
  · exact skyline20_slope_branch_1_0_3_4_2_7
  · exact skyline20_slope_branch_1_0_3_4_2_8
  · exact skyline20_slope_branch_1_0_3_4_2_9
  · exact skyline20_slope_branch_1_0_3_4_2_10
  · exact skyline20_slope_branch_1_0_3_4_2_11
  · exact skyline20_slope_branch_1_0_3_4_2_12

theorem skyline20_slope_branch_1_0_3_4_2 : saturationBranch 15 (List.toArray [2, 2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_3_4_2

private theorem split_1_0_3_4_3 : saturationSearch 20 15 (List.toArray [2, 2, 5, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_4_3_0
  · exact skyline20_slope_branch_1_0_3_4_3_1
  · exact skyline20_slope_branch_1_0_3_4_3_2
  · exact skyline20_slope_branch_1_0_3_4_3_3
  · exact skyline20_slope_branch_1_0_3_4_3_4
  · exact skyline20_slope_branch_1_0_3_4_3_5
  · exact skyline20_slope_branch_1_0_3_4_3_6
  · exact skyline20_slope_branch_1_0_3_4_3_7
  · exact skyline20_slope_branch_1_0_3_4_3_8
  · exact skyline20_slope_branch_1_0_3_4_3_9
  · exact skyline20_slope_branch_1_0_3_4_3_10
  · exact skyline20_slope_branch_1_0_3_4_3_11

theorem skyline20_slope_branch_1_0_3_4_3 : saturationBranch 15 (List.toArray [2, 2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_3_4_3

private theorem split_1_0_3_4 : saturationSearch 20 16 (List.toArray [2, 2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_4_0
  · exact skyline20_slope_branch_1_0_3_4_1
  · exact skyline20_slope_branch_1_0_3_4_2
  · exact skyline20_slope_branch_1_0_3_4_3
  · exact skyline20_slope_branch_1_0_3_4_4
  · exact skyline20_slope_branch_1_0_3_4_5
  · exact skyline20_slope_branch_1_0_3_4_6
  · exact skyline20_slope_branch_1_0_3_4_7
  · exact skyline20_slope_branch_1_0_3_4_8
  · exact skyline20_slope_branch_1_0_3_4_9
  · exact skyline20_slope_branch_1_0_3_4_10
  · exact skyline20_slope_branch_1_0_3_4_11
  · exact skyline20_slope_branch_1_0_3_4_12
  · exact skyline20_slope_branch_1_0_3_4_13
  · exact skyline20_slope_branch_1_0_3_4_14

theorem skyline20_slope_branch_1_0_3_4 : saturationBranch 16 (List.toArray [2, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_3_4

private theorem split_1_0_3 : saturationSearch 20 17 (List.toArray [2, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_3_0
  · exact skyline20_slope_branch_1_0_3_1
  · exact skyline20_slope_branch_1_0_3_2
  · exact skyline20_slope_branch_1_0_3_3
  · exact skyline20_slope_branch_1_0_3_4
  · exact skyline20_slope_branch_1_0_3_5
  · exact skyline20_slope_branch_1_0_3_6
  · exact skyline20_slope_branch_1_0_3_7
  · exact skyline20_slope_branch_1_0_3_8
  · exact skyline20_slope_branch_1_0_3_9
  · exact skyline20_slope_branch_1_0_3_10
  · exact skyline20_slope_branch_1_0_3_11
  · exact skyline20_slope_branch_1_0_3_12
  · exact skyline20_slope_branch_1_0_3_13
  · exact skyline20_slope_branch_1_0_3_14
  · exact skyline20_slope_branch_1_0_3_15
  · exact skyline20_slope_branch_1_0_3_16
  · exact skyline20_slope_branch_1_0_3_17
  · exact skyline20_slope_branch_1_0_3_18

theorem skyline20_slope_branch_1_0_3 : saturationBranch 17 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 (2 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_3

private theorem split_1_0_4_0_2_0_3_3 : saturationSearch 20 12 (List.toArray [2, 2, 6, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 6, 2, 4, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 7, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_3_0
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_3_1
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_3_2
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_3_3
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_3_4
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_3_5
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_3_6
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_3_7
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_3_8
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_3_9

theorem skyline20_slope_branch_1_0_4_0_2_0_3_3 : saturationBranch 12 (List.toArray [2, 2, 6, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_4_0_2_0_3_3

private theorem split_1_0_4_0_2_0_3 : saturationSearch 20 13 (List.toArray [2, 2, 6, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_0
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_1
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_2
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_3
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_4
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_5
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_6
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_7
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_8
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_9
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_10
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_11
  · exact skyline20_slope_branch_1_0_4_0_2_0_3_12

theorem skyline20_slope_branch_1_0_4_0_2_0_3 : saturationBranch 13 (List.toArray [2, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_4_0_2_0_3

private theorem split_1_0_4_0_2_0_4_0_3 : saturationSearch 20 11 (List.toArray [2, 2, 6, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_0_2_0_4_0_3_0
  · exact skyline20_slope_branch_1_0_4_0_2_0_4_0_3_1
  · exact skyline20_slope_branch_1_0_4_0_2_0_4_0_3_2
  · exact skyline20_slope_branch_1_0_4_0_2_0_4_0_3_3
  · exact skyline20_slope_branch_1_0_4_0_2_0_4_0_3_4
  · exact skyline20_slope_branch_1_0_4_0_2_0_4_0_3_5
  · exact skyline20_slope_branch_1_0_4_0_2_0_4_0_3_6
  · exact skyline20_slope_branch_1_0_4_0_2_0_4_0_3_7
  · exact skyline20_slope_branch_1_0_4_0_2_0_4_0_3_8

theorem skyline20_slope_branch_1_0_4_0_2_0_4_0_3 : saturationBranch 11 (List.toArray [2, 2, 6, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_4_0_2_0_4_0_3
