import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0925
import SaturationSkyline20Batch0926Leaves

private theorem split_1_3_4_0 : saturationSearch 20 16 (List.toArray [2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_4_0_0
  · exact skyline20_slope_branch_1_3_4_0_1
  · exact skyline20_slope_branch_1_3_4_0_2
  · exact skyline20_slope_branch_1_3_4_0_3
  · exact skyline20_slope_branch_1_3_4_0_4
  · exact skyline20_slope_branch_1_3_4_0_5
  · exact skyline20_slope_branch_1_3_4_0_6
  · exact skyline20_slope_branch_1_3_4_0_7
  · exact skyline20_slope_branch_1_3_4_0_8
  · exact skyline20_slope_branch_1_3_4_0_9
  · exact skyline20_slope_branch_1_3_4_0_10
  · exact skyline20_slope_branch_1_3_4_0_11
  · exact skyline20_slope_branch_1_3_4_0_12
  · exact skyline20_slope_branch_1_3_4_0_13
  · exact skyline20_slope_branch_1_3_4_0_14

theorem skyline20_slope_branch_1_3_4_0 : saturationBranch 16 (List.toArray [2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_3_4_0

private theorem split_1_3_4_1_2 : saturationSearch 20 15 (List.toArray [2, 5, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_4_1_2_0
  · exact skyline20_slope_branch_1_3_4_1_2_1
  · exact skyline20_slope_branch_1_3_4_1_2_2
  · exact skyline20_slope_branch_1_3_4_1_2_3
  · exact skyline20_slope_branch_1_3_4_1_2_4
  · exact skyline20_slope_branch_1_3_4_1_2_5
  · exact skyline20_slope_branch_1_3_4_1_2_6
  · exact skyline20_slope_branch_1_3_4_1_2_7
  · exact skyline20_slope_branch_1_3_4_1_2_8
  · exact skyline20_slope_branch_1_3_4_1_2_9
  · exact skyline20_slope_branch_1_3_4_1_2_10
  · exact skyline20_slope_branch_1_3_4_1_2_11

theorem skyline20_slope_branch_1_3_4_1_2 : saturationBranch 15 (List.toArray [2, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_3_4_1_2

private theorem split_1_3_4_1 : saturationSearch 20 16 (List.toArray [2, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_4_1_0
  · exact skyline20_slope_branch_1_3_4_1_1
  · exact skyline20_slope_branch_1_3_4_1_2
  · exact skyline20_slope_branch_1_3_4_1_3
  · exact skyline20_slope_branch_1_3_4_1_4
  · exact skyline20_slope_branch_1_3_4_1_5
  · exact skyline20_slope_branch_1_3_4_1_6
  · exact skyline20_slope_branch_1_3_4_1_7
  · exact skyline20_slope_branch_1_3_4_1_8
  · exact skyline20_slope_branch_1_3_4_1_9
  · exact skyline20_slope_branch_1_3_4_1_10
  · exact skyline20_slope_branch_1_3_4_1_11
  · exact skyline20_slope_branch_1_3_4_1_12
  · exact skyline20_slope_branch_1_3_4_1_13

theorem skyline20_slope_branch_1_3_4_1 : saturationBranch 16 (List.toArray [2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_3_4_1

private theorem split_1_3_4_2 : saturationSearch 20 16 (List.toArray [2, 5, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_4_2_0
  · exact skyline20_slope_branch_1_3_4_2_1
  · exact skyline20_slope_branch_1_3_4_2_2
  · exact skyline20_slope_branch_1_3_4_2_3
  · exact skyline20_slope_branch_1_3_4_2_4
  · exact skyline20_slope_branch_1_3_4_2_5
  · exact skyline20_slope_branch_1_3_4_2_6
  · exact skyline20_slope_branch_1_3_4_2_7
  · exact skyline20_slope_branch_1_3_4_2_8
  · exact skyline20_slope_branch_1_3_4_2_9
  · exact skyline20_slope_branch_1_3_4_2_10
  · exact skyline20_slope_branch_1_3_4_2_11
  · exact skyline20_slope_branch_1_3_4_2_12

theorem skyline20_slope_branch_1_3_4_2 : saturationBranch 16 (List.toArray [2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_3_4_2

private theorem split_1_3_4 : saturationSearch 20 17 (List.toArray [2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_4_0
  · exact skyline20_slope_branch_1_3_4_1
  · exact skyline20_slope_branch_1_3_4_2
  · exact skyline20_slope_branch_1_3_4_3
  · exact skyline20_slope_branch_1_3_4_4
  · exact skyline20_slope_branch_1_3_4_5
  · exact skyline20_slope_branch_1_3_4_6
  · exact skyline20_slope_branch_1_3_4_7
  · exact skyline20_slope_branch_1_3_4_8
  · exact skyline20_slope_branch_1_3_4_9
  · exact skyline20_slope_branch_1_3_4_10
  · exact skyline20_slope_branch_1_3_4_11
  · exact skyline20_slope_branch_1_3_4_12
  · exact skyline20_slope_branch_1_3_4_13
  · exact skyline20_slope_branch_1_3_4_14

theorem skyline20_slope_branch_1_3_4 : saturationBranch 17 (List.toArray [2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_3_4

private theorem split_1_3_5_0_2 : saturationSearch 20 15 (List.toArray [2, 5, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_5_0_2_0
  · exact skyline20_slope_branch_1_3_5_0_2_1
  · exact skyline20_slope_branch_1_3_5_0_2_2
  · exact skyline20_slope_branch_1_3_5_0_2_3
  · exact skyline20_slope_branch_1_3_5_0_2_4
  · exact skyline20_slope_branch_1_3_5_0_2_5
  · exact skyline20_slope_branch_1_3_5_0_2_6
  · exact skyline20_slope_branch_1_3_5_0_2_7
  · exact skyline20_slope_branch_1_3_5_0_2_8
  · exact skyline20_slope_branch_1_3_5_0_2_9
  · exact skyline20_slope_branch_1_3_5_0_2_10
  · exact skyline20_slope_branch_1_3_5_0_2_11

theorem skyline20_slope_branch_1_3_5_0_2 : saturationBranch 15 (List.toArray [2, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_3_5_0_2

private theorem split_1_3_5_0 : saturationSearch 20 16 (List.toArray [2, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_5_0_0
  · exact skyline20_slope_branch_1_3_5_0_1
  · exact skyline20_slope_branch_1_3_5_0_2
  · exact skyline20_slope_branch_1_3_5_0_3
  · exact skyline20_slope_branch_1_3_5_0_4
  · exact skyline20_slope_branch_1_3_5_0_5
  · exact skyline20_slope_branch_1_3_5_0_6
  · exact skyline20_slope_branch_1_3_5_0_7
  · exact skyline20_slope_branch_1_3_5_0_8
  · exact skyline20_slope_branch_1_3_5_0_9
  · exact skyline20_slope_branch_1_3_5_0_10
  · exact skyline20_slope_branch_1_3_5_0_11
  · exact skyline20_slope_branch_1_3_5_0_12
  · exact skyline20_slope_branch_1_3_5_0_13

theorem skyline20_slope_branch_1_3_5_0 : saturationBranch 16 (List.toArray [2, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_3_5_0

private theorem split_1_3_5 : saturationSearch 20 17 (List.toArray [2, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_5_0
  · exact skyline20_slope_branch_1_3_5_1
  · exact skyline20_slope_branch_1_3_5_2
  · exact skyline20_slope_branch_1_3_5_3
  · exact skyline20_slope_branch_1_3_5_4
  · exact skyline20_slope_branch_1_3_5_5
  · exact skyline20_slope_branch_1_3_5_6
  · exact skyline20_slope_branch_1_3_5_7
  · exact skyline20_slope_branch_1_3_5_8
  · exact skyline20_slope_branch_1_3_5_9
  · exact skyline20_slope_branch_1_3_5_10
  · exact skyline20_slope_branch_1_3_5_11
  · exact skyline20_slope_branch_1_3_5_12
  · exact skyline20_slope_branch_1_3_5_13

theorem skyline20_slope_branch_1_3_5 : saturationBranch 17 (List.toArray [2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 20) 5 = false := by
  apply saturationBranch_false
  exact split_1_3_5
