import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0204
import SaturationSkyline20Batch0209
import SaturationSkyline20Batch0211
import SaturationSkyline20Batch0214
import SaturationSkyline20Batch0215
import SaturationSkyline20Batch0216Leaves

private theorem split_0_1_2_2_6_0 : saturationSearch 20 14 (List.toArray [1, 3, 4, 4, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_2_6_0_0
  · exact skyline20_slope_branch_0_1_2_2_6_0_1
  · exact skyline20_slope_branch_0_1_2_2_6_0_2
  · exact skyline20_slope_branch_0_1_2_2_6_0_3
  · exact skyline20_slope_branch_0_1_2_2_6_0_4
  · exact skyline20_slope_branch_0_1_2_2_6_0_5
  · exact skyline20_slope_branch_0_1_2_2_6_0_6
  · exact skyline20_slope_branch_0_1_2_2_6_0_7
  · exact skyline20_slope_branch_0_1_2_2_6_0_8
  · exact skyline20_slope_branch_0_1_2_2_6_0_9
  · exact skyline20_slope_branch_0_1_2_2_6_0_10
  · exact skyline20_slope_branch_0_1_2_2_6_0_11

theorem skyline20_slope_branch_0_1_2_2_6_0 : saturationBranch 14 (List.toArray [1, 3, 4, 4, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_2_6_0

private theorem split_0_1_2_2_6 : saturationSearch 20 15 (List.toArray [1, 3, 4, 4, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_2_6_0
  · exact skyline20_slope_branch_0_1_2_2_6_1
  · exact skyline20_slope_branch_0_1_2_2_6_2
  · exact skyline20_slope_branch_0_1_2_2_6_3
  · exact skyline20_slope_branch_0_1_2_2_6_4
  · exact skyline20_slope_branch_0_1_2_2_6_5
  · exact skyline20_slope_branch_0_1_2_2_6_6
  · exact skyline20_slope_branch_0_1_2_2_6_7
  · exact skyline20_slope_branch_0_1_2_2_6_8
  · exact skyline20_slope_branch_0_1_2_2_6_9
  · exact skyline20_slope_branch_0_1_2_2_6_10
  · exact skyline20_slope_branch_0_1_2_2_6_11

theorem skyline20_slope_branch_0_1_2_2_6 : saturationBranch 15 (List.toArray [1, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_0_1_2_2_6

private theorem split_0_1_2_2 : saturationSearch 20 16 (List.toArray [1, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_2_0
  · exact skyline20_slope_branch_0_1_2_2_1
  · exact skyline20_slope_branch_0_1_2_2_2
  · exact skyline20_slope_branch_0_1_2_2_3
  · exact skyline20_slope_branch_0_1_2_2_4
  · exact skyline20_slope_branch_0_1_2_2_5
  · exact skyline20_slope_branch_0_1_2_2_6
  · exact skyline20_slope_branch_0_1_2_2_7
  · exact skyline20_slope_branch_0_1_2_2_8
  · exact skyline20_slope_branch_0_1_2_2_9
  · exact skyline20_slope_branch_0_1_2_2_10
  · exact skyline20_slope_branch_0_1_2_2_11
  · exact skyline20_slope_branch_0_1_2_2_12
  · exact skyline20_slope_branch_0_1_2_2_13
  · exact skyline20_slope_branch_0_1_2_2_14
  · exact skyline20_slope_branch_0_1_2_2_15
  · exact skyline20_slope_branch_0_1_2_2_16
  · exact skyline20_slope_branch_0_1_2_2_17

theorem skyline20_slope_branch_0_1_2_2 : saturationBranch 16 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2_2

private theorem split_0_1_2_3_0_2_0_4_0 : saturationSearch 20 11 (List.toArray [1, 3, 4, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_0_0
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_0_1
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_0_2
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_0_3
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_0_4
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_0_5
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_0_6
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_0_7
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_0_8
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_0_9
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_0_10

theorem skyline20_slope_branch_0_1_2_3_0_2_0_4_0 : saturationBranch 11 (List.toArray [1, 3, 4, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_3_0_2_0_4_0

private theorem split_0_1_2_3_0_2_0_4 : saturationSearch 20 12 (List.toArray [1, 3, 4, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_0
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_1
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_2
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_3
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_4
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_5
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_6
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_7
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_8
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_9
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4_10

theorem skyline20_slope_branch_0_1_2_3_0_2_0_4 : saturationBranch 12 (List.toArray [1, 3, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_2_3_0_2_0_4

private theorem split_0_1_2_3_0_2_0_5 : saturationSearch 20 12 (List.toArray [1, 3, 4, 5, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_5_0
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_5_1
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_5_2
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_5_3
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_5_4
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_5_5
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_5_6
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_5_7
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_5_8
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_5_9

theorem skyline20_slope_branch_0_1_2_3_0_2_0_5 : saturationBranch 12 (List.toArray [1, 3, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (7 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_2_3_0_2_0_5

private theorem split_0_1_2_3_0_2_0 : saturationSearch 20 13 (List.toArray [1, 3, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_0
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_1
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_2
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_3
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_4
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_5
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_6
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_7
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_8
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_9
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_10
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_11
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_12
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_13
  · exact skyline20_slope_branch_0_1_2_3_0_2_0_14

theorem skyline20_slope_branch_0_1_2_3_0_2_0 : saturationBranch 13 (List.toArray [1, 3, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_3_0_2_0

private theorem split_0_1_2_3_0_2_1_4 : saturationSearch 20 12 (List.toArray [1, 3, 4, 5, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_3_0_2_1_4_0
  · exact skyline20_slope_branch_0_1_2_3_0_2_1_4_1
  · exact skyline20_slope_branch_0_1_2_3_0_2_1_4_2
  · exact skyline20_slope_branch_0_1_2_3_0_2_1_4_3
  · exact skyline20_slope_branch_0_1_2_3_0_2_1_4_4
  · exact skyline20_slope_branch_0_1_2_3_0_2_1_4_5
  · exact skyline20_slope_branch_0_1_2_3_0_2_1_4_6
  · exact skyline20_slope_branch_0_1_2_3_0_2_1_4_7
  · exact skyline20_slope_branch_0_1_2_3_0_2_1_4_8
  · exact skyline20_slope_branch_0_1_2_3_0_2_1_4_9

theorem skyline20_slope_branch_0_1_2_3_0_2_1_4 : saturationBranch 12 (List.toArray [1, 3, 4, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_2_3_0_2_1_4
