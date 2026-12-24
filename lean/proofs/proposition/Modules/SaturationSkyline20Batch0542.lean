import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0533
import SaturationSkyline20Batch0538
import SaturationSkyline20Batch0540
import SaturationSkyline20Batch0541
import SaturationSkyline20Batch0542Leaves

private theorem split_0_5_3_2 : saturationSearch 20 16 (List.toArray [1, 7, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_3_2_0
  · exact skyline20_slope_branch_0_5_3_2_1
  · exact skyline20_slope_branch_0_5_3_2_2
  · exact skyline20_slope_branch_0_5_3_2_3
  · exact skyline20_slope_branch_0_5_3_2_4
  · exact skyline20_slope_branch_0_5_3_2_5
  · exact skyline20_slope_branch_0_5_3_2_6
  · exact skyline20_slope_branch_0_5_3_2_7
  · exact skyline20_slope_branch_0_5_3_2_8
  · exact skyline20_slope_branch_0_5_3_2_9
  · exact skyline20_slope_branch_0_5_3_2_10
  · exact skyline20_slope_branch_0_5_3_2_11
  · exact skyline20_slope_branch_0_5_3_2_12

theorem skyline20_slope_branch_0_5_3_2 : saturationBranch 16 (List.toArray [1, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_5_3_2

private theorem split_0_5_3_3 : saturationSearch 20 16 (List.toArray [1, 7, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_3_3_0
  · exact skyline20_slope_branch_0_5_3_3_1
  · exact skyline20_slope_branch_0_5_3_3_2
  · exact skyline20_slope_branch_0_5_3_3_3
  · exact skyline20_slope_branch_0_5_3_3_4
  · exact skyline20_slope_branch_0_5_3_3_5
  · exact skyline20_slope_branch_0_5_3_3_6
  · exact skyline20_slope_branch_0_5_3_3_7
  · exact skyline20_slope_branch_0_5_3_3_8
  · exact skyline20_slope_branch_0_5_3_3_9
  · exact skyline20_slope_branch_0_5_3_3_10
  · exact skyline20_slope_branch_0_5_3_3_11

theorem skyline20_slope_branch_0_5_3_3 : saturationBranch 16 (List.toArray [1, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_5_3_3

private theorem split_0_5_3 : saturationSearch 20 17 (List.toArray [1, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_3_0
  · exact skyline20_slope_branch_0_5_3_1
  · exact skyline20_slope_branch_0_5_3_2
  · exact skyline20_slope_branch_0_5_3_3
  · exact skyline20_slope_branch_0_5_3_4
  · exact skyline20_slope_branch_0_5_3_5
  · exact skyline20_slope_branch_0_5_3_6
  · exact skyline20_slope_branch_0_5_3_7
  · exact skyline20_slope_branch_0_5_3_8
  · exact skyline20_slope_branch_0_5_3_9
  · exact skyline20_slope_branch_0_5_3_10
  · exact skyline20_slope_branch_0_5_3_11
  · exact skyline20_slope_branch_0_5_3_12
  · exact skyline20_slope_branch_0_5_3_13
  · exact skyline20_slope_branch_0_5_3_14

theorem skyline20_slope_branch_0_5_3 : saturationBranch 17 (List.toArray [1, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_5_3

private theorem split_0_5_4_0 : saturationSearch 20 16 (List.toArray [1, 7, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_4_0_0
  · exact skyline20_slope_branch_0_5_4_0_1
  · exact skyline20_slope_branch_0_5_4_0_2
  · exact skyline20_slope_branch_0_5_4_0_3
  · exact skyline20_slope_branch_0_5_4_0_4
  · exact skyline20_slope_branch_0_5_4_0_5
  · exact skyline20_slope_branch_0_5_4_0_6
  · exact skyline20_slope_branch_0_5_4_0_7
  · exact skyline20_slope_branch_0_5_4_0_8
  · exact skyline20_slope_branch_0_5_4_0_9
  · exact skyline20_slope_branch_0_5_4_0_10
  · exact skyline20_slope_branch_0_5_4_0_11
  · exact skyline20_slope_branch_0_5_4_0_12
  · exact skyline20_slope_branch_0_5_4_0_13

theorem skyline20_slope_branch_0_5_4_0 : saturationBranch 16 (List.toArray [1, 7, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_5_4_0

private theorem split_0_5_4_1 : saturationSearch 20 16 (List.toArray [1, 7, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_4_1_0
  · exact skyline20_slope_branch_0_5_4_1_1
  · exact skyline20_slope_branch_0_5_4_1_2
  · exact skyline20_slope_branch_0_5_4_1_3
  · exact skyline20_slope_branch_0_5_4_1_4
  · exact skyline20_slope_branch_0_5_4_1_5
  · exact skyline20_slope_branch_0_5_4_1_6
  · exact skyline20_slope_branch_0_5_4_1_7
  · exact skyline20_slope_branch_0_5_4_1_8
  · exact skyline20_slope_branch_0_5_4_1_9
  · exact skyline20_slope_branch_0_5_4_1_10
  · exact skyline20_slope_branch_0_5_4_1_11
  · exact skyline20_slope_branch_0_5_4_1_12

theorem skyline20_slope_branch_0_5_4_1 : saturationBranch 16 (List.toArray [1, 7, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_5_4_1

private theorem split_0_5_4 : saturationSearch 20 17 (List.toArray [1, 7, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_4_0
  · exact skyline20_slope_branch_0_5_4_1
  · exact skyline20_slope_branch_0_5_4_2
  · exact skyline20_slope_branch_0_5_4_3
  · exact skyline20_slope_branch_0_5_4_4
  · exact skyline20_slope_branch_0_5_4_5
  · exact skyline20_slope_branch_0_5_4_6
  · exact skyline20_slope_branch_0_5_4_7
  · exact skyline20_slope_branch_0_5_4_8
  · exact skyline20_slope_branch_0_5_4_9
  · exact skyline20_slope_branch_0_5_4_10
  · exact skyline20_slope_branch_0_5_4_11
  · exact skyline20_slope_branch_0_5_4_12
  · exact skyline20_slope_branch_0_5_4_13

theorem skyline20_slope_branch_0_5_4 : saturationBranch 17 (List.toArray [1, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_5_4

private theorem split_0_5_5 : saturationSearch 20 17 (List.toArray [1, 7, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_5_0
  · exact skyline20_slope_branch_0_5_5_1
  · exact skyline20_slope_branch_0_5_5_2
  · exact skyline20_slope_branch_0_5_5_3
  · exact skyline20_slope_branch_0_5_5_4
  · exact skyline20_slope_branch_0_5_5_5
  · exact skyline20_slope_branch_0_5_5_6
  · exact skyline20_slope_branch_0_5_5_7
  · exact skyline20_slope_branch_0_5_5_8
  · exact skyline20_slope_branch_0_5_5_9
  · exact skyline20_slope_branch_0_5_5_10
  · exact skyline20_slope_branch_0_5_5_11
  · exact skyline20_slope_branch_0_5_5_12

theorem skyline20_slope_branch_0_5_5 : saturationBranch 17 (List.toArray [1, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_5_5

private theorem split_0_5 : saturationSearch 20 18 (List.toArray [1, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_5_0
  · exact skyline20_slope_branch_0_5_1
  · exact skyline20_slope_branch_0_5_2
  · exact skyline20_slope_branch_0_5_3
  · exact skyline20_slope_branch_0_5_4
  · exact skyline20_slope_branch_0_5_5
  · exact skyline20_slope_branch_0_5_6
  · exact skyline20_slope_branch_0_5_7
  · exact skyline20_slope_branch_0_5_8
  · exact skyline20_slope_branch_0_5_9
  · exact skyline20_slope_branch_0_5_10
  · exact skyline20_slope_branch_0_5_11
  · exact skyline20_slope_branch_0_5_12
  · exact skyline20_slope_branch_0_5_13
  · exact skyline20_slope_branch_0_5_14
  · exact skyline20_slope_branch_0_5_15
  · exact skyline20_slope_branch_0_5_16
  · exact skyline20_slope_branch_0_5_17

theorem skyline20_slope_branch_0_5 : saturationBranch 18 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 22 (1 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_0_5
