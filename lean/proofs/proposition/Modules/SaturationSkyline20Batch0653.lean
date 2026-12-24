import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0636
import SaturationSkyline20Batch0645
import SaturationSkyline20Batch0649
import SaturationSkyline20Batch0651
import SaturationSkyline20Batch0652
import SaturationSkyline20Batch0653Leaves

private theorem split_1_0_4_5_0 : saturationSearch 20 15 (List.toArray [2, 2, 6, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_5_0_0
  · exact skyline20_slope_branch_1_0_4_5_0_1
  · exact skyline20_slope_branch_1_0_4_5_0_2
  · exact skyline20_slope_branch_1_0_4_5_0_3
  · exact skyline20_slope_branch_1_0_4_5_0_4
  · exact skyline20_slope_branch_1_0_4_5_0_5
  · exact skyline20_slope_branch_1_0_4_5_0_6
  · exact skyline20_slope_branch_1_0_4_5_0_7
  · exact skyline20_slope_branch_1_0_4_5_0_8
  · exact skyline20_slope_branch_1_0_4_5_0_9
  · exact skyline20_slope_branch_1_0_4_5_0_10
  · exact skyline20_slope_branch_1_0_4_5_0_11
  · exact skyline20_slope_branch_1_0_4_5_0_12

theorem skyline20_slope_branch_1_0_4_5_0 : saturationBranch 15 (List.toArray [2, 2, 6, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_4_5_0

private theorem split_1_0_4_5 : saturationSearch 20 16 (List.toArray [2, 2, 6, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_5_0
  · exact skyline20_slope_branch_1_0_4_5_1
  · exact skyline20_slope_branch_1_0_4_5_2
  · exact skyline20_slope_branch_1_0_4_5_3
  · exact skyline20_slope_branch_1_0_4_5_4
  · exact skyline20_slope_branch_1_0_4_5_5
  · exact skyline20_slope_branch_1_0_4_5_6
  · exact skyline20_slope_branch_1_0_4_5_7
  · exact skyline20_slope_branch_1_0_4_5_8
  · exact skyline20_slope_branch_1_0_4_5_9
  · exact skyline20_slope_branch_1_0_4_5_10
  · exact skyline20_slope_branch_1_0_4_5_11
  · exact skyline20_slope_branch_1_0_4_5_12

theorem skyline20_slope_branch_1_0_4_5 : saturationBranch 16 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_1_0_4_5

private theorem split_1_0_4 : saturationSearch 20 17 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_4_0
  · exact skyline20_slope_branch_1_0_4_1
  · exact skyline20_slope_branch_1_0_4_2
  · exact skyline20_slope_branch_1_0_4_3
  · exact skyline20_slope_branch_1_0_4_4
  · exact skyline20_slope_branch_1_0_4_5
  · exact skyline20_slope_branch_1_0_4_6
  · exact skyline20_slope_branch_1_0_4_7
  · exact skyline20_slope_branch_1_0_4_8
  · exact skyline20_slope_branch_1_0_4_9
  · exact skyline20_slope_branch_1_0_4_10
  · exact skyline20_slope_branch_1_0_4_11
  · exact skyline20_slope_branch_1_0_4_12
  · exact skyline20_slope_branch_1_0_4_13
  · exact skyline20_slope_branch_1_0_4_14
  · exact skyline20_slope_branch_1_0_4_15
  · exact skyline20_slope_branch_1_0_4_16
  · exact skyline20_slope_branch_1_0_4_17

theorem skyline20_slope_branch_1_0_4 : saturationBranch 17 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 (2 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_4

private theorem split_1_0_5_0_2_0_3_3 : saturationSearch 20 12 (List.toArray [2, 2, 7, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 6, 2, 4, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 7, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_3_0
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_3_1
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_3_2
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_3_3
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_3_4
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_3_5
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_3_6
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_3_7
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_3_8

theorem skyline20_slope_branch_1_0_5_0_2_0_3_3 : saturationBranch 12 (List.toArray [2, 2, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_5_0_2_0_3_3

private theorem split_1_0_5_0_2_0_3 : saturationSearch 20 13 (List.toArray [2, 2, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_0
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_1
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_2
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_3
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_4
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_5
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_6
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_7
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_8
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_9
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_10
  · exact skyline20_slope_branch_1_0_5_0_2_0_3_11

theorem skyline20_slope_branch_1_0_5_0_2_0_3 : saturationBranch 13 (List.toArray [2, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_5_0_2_0_3

private theorem split_1_0_5_0_2_0_4_0 : saturationSearch 20 12 (List.toArray [2, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_0_0
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_0_1
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_0_2
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_0_3
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_0_4
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_0_5
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_0_6
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_0_7
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_0_8
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_0_9
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_0_10

theorem skyline20_slope_branch_1_0_5_0_2_0_4_0 : saturationBranch 12 (List.toArray [2, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_5_0_2_0_4_0

private theorem split_1_0_5_0_2_0_4_1 : saturationSearch 20 12 (List.toArray [2, 2, 7, 2, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_1_0
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_1_1
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_1_2
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_1_3
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_1_4
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_1_5
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_1_6
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_1_7
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_1_8
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_1_9

theorem skyline20_slope_branch_1_0_5_0_2_0_4_1 : saturationBranch 12 (List.toArray [2, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_5_0_2_0_4_1

private theorem split_1_0_5_0_2_0_4 : saturationSearch 20 13 (List.toArray [2, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_0
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_1
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_2
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_3
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_4
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_5
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_6
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_7
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_8
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_9
  · exact skyline20_slope_branch_1_0_5_0_2_0_4_10

theorem skyline20_slope_branch_1_0_5_0_2_0_4 : saturationBranch 13 (List.toArray [2, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_5_0_2_0_4
