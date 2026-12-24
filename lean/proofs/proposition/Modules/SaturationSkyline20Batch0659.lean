import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0653
import SaturationSkyline20Batch0656
import SaturationSkyline20Batch0657
import SaturationSkyline20Batch0658
import SaturationSkyline20Batch0659Leaves

private theorem split_1_0_5_0_5 : saturationSearch 20 15 (List.toArray [2, 2, 7, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_0_5_0
  · exact skyline20_slope_branch_1_0_5_0_5_1
  · exact skyline20_slope_branch_1_0_5_0_5_2
  · exact skyline20_slope_branch_1_0_5_0_5_3
  · exact skyline20_slope_branch_1_0_5_0_5_4
  · exact skyline20_slope_branch_1_0_5_0_5_5
  · exact skyline20_slope_branch_1_0_5_0_5_6
  · exact skyline20_slope_branch_1_0_5_0_5_7
  · exact skyline20_slope_branch_1_0_5_0_5_8
  · exact skyline20_slope_branch_1_0_5_0_5_9
  · exact skyline20_slope_branch_1_0_5_0_5_10
  · exact skyline20_slope_branch_1_0_5_0_5_11

theorem skyline20_slope_branch_1_0_5_0_5 : saturationBranch 15 (List.toArray [2, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_1_0_5_0_5

private theorem split_1_0_5_0 : saturationSearch 20 16 (List.toArray [2, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_0_0
  · exact skyline20_slope_branch_1_0_5_0_1
  · exact skyline20_slope_branch_1_0_5_0_2
  · exact skyline20_slope_branch_1_0_5_0_3
  · exact skyline20_slope_branch_1_0_5_0_4
  · exact skyline20_slope_branch_1_0_5_0_5
  · exact skyline20_slope_branch_1_0_5_0_6
  · exact skyline20_slope_branch_1_0_5_0_7
  · exact skyline20_slope_branch_1_0_5_0_8
  · exact skyline20_slope_branch_1_0_5_0_9
  · exact skyline20_slope_branch_1_0_5_0_10
  · exact skyline20_slope_branch_1_0_5_0_11
  · exact skyline20_slope_branch_1_0_5_0_12
  · exact skyline20_slope_branch_1_0_5_0_13
  · exact skyline20_slope_branch_1_0_5_0_14
  · exact skyline20_slope_branch_1_0_5_0_15
  · exact skyline20_slope_branch_1_0_5_0_16

theorem skyline20_slope_branch_1_0_5_0 : saturationBranch 16 (List.toArray [2, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_5_0

private theorem split_1_0_5_1_1_3_0 : saturationSearch 20 13 (List.toArray [2, 2, 7, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_1_1_3_0_0
  · exact skyline20_slope_branch_1_0_5_1_1_3_0_1
  · exact skyline20_slope_branch_1_0_5_1_1_3_0_2
  · exact skyline20_slope_branch_1_0_5_1_1_3_0_3
  · exact skyline20_slope_branch_1_0_5_1_1_3_0_4
  · exact skyline20_slope_branch_1_0_5_1_1_3_0_5
  · exact skyline20_slope_branch_1_0_5_1_1_3_0_6
  · exact skyline20_slope_branch_1_0_5_1_1_3_0_7
  · exact skyline20_slope_branch_1_0_5_1_1_3_0_8
  · exact skyline20_slope_branch_1_0_5_1_1_3_0_9
  · exact skyline20_slope_branch_1_0_5_1_1_3_0_10
  · exact skyline20_slope_branch_1_0_5_1_1_3_0_11

theorem skyline20_slope_branch_1_0_5_1_1_3_0 : saturationBranch 13 (List.toArray [2, 2, 7, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_5_1_1_3_0

private theorem split_1_0_5_1_1_3_3 : saturationSearch 20 13 (List.toArray [2, 2, 7, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 6, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 6, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_1_1_3_3_0
  · exact skyline20_slope_branch_1_0_5_1_1_3_3_1
  · exact skyline20_slope_branch_1_0_5_1_1_3_3_2
  · exact skyline20_slope_branch_1_0_5_1_1_3_3_3
  · exact skyline20_slope_branch_1_0_5_1_1_3_3_4
  · exact skyline20_slope_branch_1_0_5_1_1_3_3_5
  · exact skyline20_slope_branch_1_0_5_1_1_3_3_6
  · exact skyline20_slope_branch_1_0_5_1_1_3_3_7
  · exact skyline20_slope_branch_1_0_5_1_1_3_3_8

theorem skyline20_slope_branch_1_0_5_1_1_3_3 : saturationBranch 13 (List.toArray [2, 2, 7, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_5_1_1_3_3

private theorem split_1_0_5_1_1_3 : saturationSearch 20 14 (List.toArray [2, 2, 7, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_1_1_3_0
  · exact skyline20_slope_branch_1_0_5_1_1_3_1
  · exact skyline20_slope_branch_1_0_5_1_1_3_2
  · exact skyline20_slope_branch_1_0_5_1_1_3_3
  · exact skyline20_slope_branch_1_0_5_1_1_3_4
  · exact skyline20_slope_branch_1_0_5_1_1_3_5
  · exact skyline20_slope_branch_1_0_5_1_1_3_6
  · exact skyline20_slope_branch_1_0_5_1_1_3_7
  · exact skyline20_slope_branch_1_0_5_1_1_3_8
  · exact skyline20_slope_branch_1_0_5_1_1_3_9
  · exact skyline20_slope_branch_1_0_5_1_1_3_10
  · exact skyline20_slope_branch_1_0_5_1_1_3_11

theorem skyline20_slope_branch_1_0_5_1_1_3 : saturationBranch 14 (List.toArray [2, 2, 7, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_5_1_1_3

private theorem split_1_0_5_1_1_4_0 : saturationSearch 20 13 (List.toArray [2, 2, 7, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_5_1_1_4_0_0
  · exact skyline20_slope_branch_1_0_5_1_1_4_0_1
  · exact skyline20_slope_branch_1_0_5_1_1_4_0_2
  · exact skyline20_slope_branch_1_0_5_1_1_4_0_3
  · exact skyline20_slope_branch_1_0_5_1_1_4_0_4
  · exact skyline20_slope_branch_1_0_5_1_1_4_0_5
  · exact skyline20_slope_branch_1_0_5_1_1_4_0_6
  · exact skyline20_slope_branch_1_0_5_1_1_4_0_7
  · exact skyline20_slope_branch_1_0_5_1_1_4_0_8
  · exact skyline20_slope_branch_1_0_5_1_1_4_0_9
  · exact skyline20_slope_branch_1_0_5_1_1_4_0_10

theorem skyline20_slope_branch_1_0_5_1_1_4_0 : saturationBranch 13 (List.toArray [2, 2, 7, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_5_1_1_4_0
