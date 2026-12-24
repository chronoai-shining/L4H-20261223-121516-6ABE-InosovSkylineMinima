import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0693
import SaturationSkyline20Batch0697
import SaturationSkyline20Batch0699
import SaturationSkyline20Batch0700
import SaturationSkyline20Batch0701Leaves

private theorem split_1_1_0_4_4_0 : saturationSearch 20 14 (List.toArray [2, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_4_4_0_0
  · exact skyline20_slope_branch_1_1_0_4_4_0_1
  · exact skyline20_slope_branch_1_1_0_4_4_0_2
  · exact skyline20_slope_branch_1_1_0_4_4_0_3
  · exact skyline20_slope_branch_1_1_0_4_4_0_4
  · exact skyline20_slope_branch_1_1_0_4_4_0_5
  · exact skyline20_slope_branch_1_1_0_4_4_0_6
  · exact skyline20_slope_branch_1_1_0_4_4_0_7
  · exact skyline20_slope_branch_1_1_0_4_4_0_8
  · exact skyline20_slope_branch_1_1_0_4_4_0_9
  · exact skyline20_slope_branch_1_1_0_4_4_0_10
  · exact skyline20_slope_branch_1_1_0_4_4_0_11
  · exact skyline20_slope_branch_1_1_0_4_4_0_12

theorem skyline20_slope_branch_1_1_0_4_4_0 : saturationBranch 14 (List.toArray [2, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_0_4_4_0

private theorem split_1_1_0_4_4_1_1 : saturationSearch 20 13 (List.toArray [2, 3, 2, 6, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_4_4_1_1_0
  · exact skyline20_slope_branch_1_1_0_4_4_1_1_1
  · exact skyline20_slope_branch_1_1_0_4_4_1_1_2
  · exact skyline20_slope_branch_1_1_0_4_4_1_1_3
  · exact skyline20_slope_branch_1_1_0_4_4_1_1_4
  · exact skyline20_slope_branch_1_1_0_4_4_1_1_5
  · exact skyline20_slope_branch_1_1_0_4_4_1_1_6
  · exact skyline20_slope_branch_1_1_0_4_4_1_1_7
  · exact skyline20_slope_branch_1_1_0_4_4_1_1_8
  · exact skyline20_slope_branch_1_1_0_4_4_1_1_9
  · exact skyline20_slope_branch_1_1_0_4_4_1_1_10

theorem skyline20_slope_branch_1_1_0_4_4_1_1 : saturationBranch 13 (List.toArray [2, 3, 2, 6, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_0_4_4_1_1

private theorem split_1_1_0_4_4_1_2 : saturationSearch 20 13 (List.toArray [2, 3, 2, 6, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_4_4_1_2_0
  · exact skyline20_slope_branch_1_1_0_4_4_1_2_1
  · exact skyline20_slope_branch_1_1_0_4_4_1_2_2
  · exact skyline20_slope_branch_1_1_0_4_4_1_2_3
  · exact skyline20_slope_branch_1_1_0_4_4_1_2_4
  · exact skyline20_slope_branch_1_1_0_4_4_1_2_5
  · exact skyline20_slope_branch_1_1_0_4_4_1_2_6
  · exact skyline20_slope_branch_1_1_0_4_4_1_2_7
  · exact skyline20_slope_branch_1_1_0_4_4_1_2_8
  · exact skyline20_slope_branch_1_1_0_4_4_1_2_9

theorem skyline20_slope_branch_1_1_0_4_4_1_2 : saturationBranch 13 (List.toArray [2, 3, 2, 6, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_4_4_1_2

private theorem split_1_1_0_4_4_1 : saturationSearch 20 14 (List.toArray [2, 3, 2, 6, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_4_4_1_0
  · exact skyline20_slope_branch_1_1_0_4_4_1_1
  · exact skyline20_slope_branch_1_1_0_4_4_1_2
  · exact skyline20_slope_branch_1_1_0_4_4_1_3
  · exact skyline20_slope_branch_1_1_0_4_4_1_4
  · exact skyline20_slope_branch_1_1_0_4_4_1_5
  · exact skyline20_slope_branch_1_1_0_4_4_1_6
  · exact skyline20_slope_branch_1_1_0_4_4_1_7
  · exact skyline20_slope_branch_1_1_0_4_4_1_8
  · exact skyline20_slope_branch_1_1_0_4_4_1_9
  · exact skyline20_slope_branch_1_1_0_4_4_1_10
  · exact skyline20_slope_branch_1_1_0_4_4_1_11

theorem skyline20_slope_branch_1_1_0_4_4_1 : saturationBranch 14 (List.toArray [2, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_0_4_4_1

private theorem split_1_1_0_4_4_2 : saturationSearch 20 14 (List.toArray [2, 3, 2, 6, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_4_4_2_0
  · exact skyline20_slope_branch_1_1_0_4_4_2_1
  · exact skyline20_slope_branch_1_1_0_4_4_2_2
  · exact skyline20_slope_branch_1_1_0_4_4_2_3
  · exact skyline20_slope_branch_1_1_0_4_4_2_4
  · exact skyline20_slope_branch_1_1_0_4_4_2_5
  · exact skyline20_slope_branch_1_1_0_4_4_2_6
  · exact skyline20_slope_branch_1_1_0_4_4_2_7
  · exact skyline20_slope_branch_1_1_0_4_4_2_8
  · exact skyline20_slope_branch_1_1_0_4_4_2_9
  · exact skyline20_slope_branch_1_1_0_4_4_2_10

theorem skyline20_slope_branch_1_1_0_4_4_2 : saturationBranch 14 (List.toArray [2, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_4_4_2

private theorem split_1_1_0_4_4 : saturationSearch 20 15 (List.toArray [2, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_4_4_0
  · exact skyline20_slope_branch_1_1_0_4_4_1
  · exact skyline20_slope_branch_1_1_0_4_4_2
  · exact skyline20_slope_branch_1_1_0_4_4_3
  · exact skyline20_slope_branch_1_1_0_4_4_4
  · exact skyline20_slope_branch_1_1_0_4_4_5
  · exact skyline20_slope_branch_1_1_0_4_4_6
  · exact skyline20_slope_branch_1_1_0_4_4_7
  · exact skyline20_slope_branch_1_1_0_4_4_8
  · exact skyline20_slope_branch_1_1_0_4_4_9
  · exact skyline20_slope_branch_1_1_0_4_4_10
  · exact skyline20_slope_branch_1_1_0_4_4_11
  · exact skyline20_slope_branch_1_1_0_4_4_12

theorem skyline20_slope_branch_1_1_0_4_4 : saturationBranch 15 (List.toArray [2, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_0_4_4

private theorem split_1_1_0_4_5_0 : saturationSearch 20 14 (List.toArray [2, 3, 2, 6, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_4_5_0_0
  · exact skyline20_slope_branch_1_1_0_4_5_0_1
  · exact skyline20_slope_branch_1_1_0_4_5_0_2
  · exact skyline20_slope_branch_1_1_0_4_5_0_3
  · exact skyline20_slope_branch_1_1_0_4_5_0_4
  · exact skyline20_slope_branch_1_1_0_4_5_0_5
  · exact skyline20_slope_branch_1_1_0_4_5_0_6
  · exact skyline20_slope_branch_1_1_0_4_5_0_7
  · exact skyline20_slope_branch_1_1_0_4_5_0_8
  · exact skyline20_slope_branch_1_1_0_4_5_0_9
  · exact skyline20_slope_branch_1_1_0_4_5_0_10
  · exact skyline20_slope_branch_1_1_0_4_5_0_11

theorem skyline20_slope_branch_1_1_0_4_5_0 : saturationBranch 14 (List.toArray [2, 3, 2, 6, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_0_4_5_0

private theorem split_1_1_0_4_5 : saturationSearch 20 15 (List.toArray [2, 3, 2, 6, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_4_5_0
  · exact skyline20_slope_branch_1_1_0_4_5_1
  · exact skyline20_slope_branch_1_1_0_4_5_2
  · exact skyline20_slope_branch_1_1_0_4_5_3
  · exact skyline20_slope_branch_1_1_0_4_5_4
  · exact skyline20_slope_branch_1_1_0_4_5_5
  · exact skyline20_slope_branch_1_1_0_4_5_6
  · exact skyline20_slope_branch_1_1_0_4_5_7
  · exact skyline20_slope_branch_1_1_0_4_5_8
  · exact skyline20_slope_branch_1_1_0_4_5_9
  · exact skyline20_slope_branch_1_1_0_4_5_10
  · exact skyline20_slope_branch_1_1_0_4_5_11

theorem skyline20_slope_branch_1_1_0_4_5 : saturationBranch 15 (List.toArray [2, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_1_1_0_4_5

private theorem split_1_1_0_4 : saturationSearch 20 16 (List.toArray [2, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_0_4_0
  · exact skyline20_slope_branch_1_1_0_4_1
  · exact skyline20_slope_branch_1_1_0_4_2
  · exact skyline20_slope_branch_1_1_0_4_3
  · exact skyline20_slope_branch_1_1_0_4_4
  · exact skyline20_slope_branch_1_1_0_4_5
  · exact skyline20_slope_branch_1_1_0_4_6
  · exact skyline20_slope_branch_1_1_0_4_7
  · exact skyline20_slope_branch_1_1_0_4_8
  · exact skyline20_slope_branch_1_1_0_4_9
  · exact skyline20_slope_branch_1_1_0_4_10
  · exact skyline20_slope_branch_1_1_0_4_11
  · exact skyline20_slope_branch_1_1_0_4_12
  · exact skyline20_slope_branch_1_1_0_4_13
  · exact skyline20_slope_branch_1_1_0_4_14
  · exact skyline20_slope_branch_1_1_0_4_15
  · exact skyline20_slope_branch_1_1_0_4_16

theorem skyline20_slope_branch_1_1_0_4 : saturationBranch 16 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (3 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_0_4
