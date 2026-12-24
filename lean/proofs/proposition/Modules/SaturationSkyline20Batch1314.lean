import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1313
import SaturationSkyline20Batch1314Leaves

private theorem split_5_3_1 : saturationSearch 20 17 (List.toArray [6, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_3_1_0
  · exact skyline20_slope_branch_5_3_1_1
  · exact skyline20_slope_branch_5_3_1_2
  · exact skyline20_slope_branch_5_3_1_3
  · exact skyline20_slope_branch_5_3_1_4
  · exact skyline20_slope_branch_5_3_1_5
  · exact skyline20_slope_branch_5_3_1_6
  · exact skyline20_slope_branch_5_3_1_7
  · exact skyline20_slope_branch_5_3_1_8
  · exact skyline20_slope_branch_5_3_1_9
  · exact skyline20_slope_branch_5_3_1_10
  · exact skyline20_slope_branch_5_3_1_11
  · exact skyline20_slope_branch_5_3_1_12
  · exact skyline20_slope_branch_5_3_1_13

theorem skyline20_slope_branch_5_3_1 : saturationBranch 17 (List.toArray [6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_5_3_1

private theorem split_5_3_2 : saturationSearch 20 17 (List.toArray [6, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_3_2_0
  · exact skyline20_slope_branch_5_3_2_1
  · exact skyline20_slope_branch_5_3_2_2
  · exact skyline20_slope_branch_5_3_2_3
  · exact skyline20_slope_branch_5_3_2_4
  · exact skyline20_slope_branch_5_3_2_5
  · exact skyline20_slope_branch_5_3_2_6
  · exact skyline20_slope_branch_5_3_2_7
  · exact skyline20_slope_branch_5_3_2_8
  · exact skyline20_slope_branch_5_3_2_9
  · exact skyline20_slope_branch_5_3_2_10
  · exact skyline20_slope_branch_5_3_2_11
  · exact skyline20_slope_branch_5_3_2_12

theorem skyline20_slope_branch_5_3_2 : saturationBranch 17 (List.toArray [6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_5_3_2

private theorem split_5_3_3 : saturationSearch 20 17 (List.toArray [6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_3_3_0
  · exact skyline20_slope_branch_5_3_3_1
  · exact skyline20_slope_branch_5_3_3_2
  · exact skyline20_slope_branch_5_3_3_3
  · exact skyline20_slope_branch_5_3_3_4
  · exact skyline20_slope_branch_5_3_3_5
  · exact skyline20_slope_branch_5_3_3_6
  · exact skyline20_slope_branch_5_3_3_7
  · exact skyline20_slope_branch_5_3_3_8
  · exact skyline20_slope_branch_5_3_3_9
  · exact skyline20_slope_branch_5_3_3_10
  · exact skyline20_slope_branch_5_3_3_11

theorem skyline20_slope_branch_5_3_3 : saturationBranch 17 (List.toArray [6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_5_3_3

private theorem split_5_3 : saturationSearch 20 18 (List.toArray [6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_3_0
  · exact skyline20_slope_branch_5_3_1
  · exact skyline20_slope_branch_5_3_2
  · exact skyline20_slope_branch_5_3_3
  · exact skyline20_slope_branch_5_3_4
  · exact skyline20_slope_branch_5_3_5
  · exact skyline20_slope_branch_5_3_6
  · exact skyline20_slope_branch_5_3_7
  · exact skyline20_slope_branch_5_3_8
  · exact skyline20_slope_branch_5_3_9
  · exact skyline20_slope_branch_5_3_10
  · exact skyline20_slope_branch_5_3_11
  · exact skyline20_slope_branch_5_3_12
  · exact skyline20_slope_branch_5_3_13
  · exact skyline20_slope_branch_5_3_14

theorem skyline20_slope_branch_5_3 : saturationBranch 18 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (1 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_5_3

private theorem split_5_4_0_2 : saturationSearch 20 16 (List.toArray [6, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_4_0_2_0
  · exact skyline20_slope_branch_5_4_0_2_1
  · exact skyline20_slope_branch_5_4_0_2_2
  · exact skyline20_slope_branch_5_4_0_2_3
  · exact skyline20_slope_branch_5_4_0_2_4
  · exact skyline20_slope_branch_5_4_0_2_5
  · exact skyline20_slope_branch_5_4_0_2_6
  · exact skyline20_slope_branch_5_4_0_2_7
  · exact skyline20_slope_branch_5_4_0_2_8
  · exact skyline20_slope_branch_5_4_0_2_9
  · exact skyline20_slope_branch_5_4_0_2_10
  · exact skyline20_slope_branch_5_4_0_2_11

theorem skyline20_slope_branch_5_4_0_2 : saturationBranch 16 (List.toArray [6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_5_4_0_2

private theorem split_5_4_0 : saturationSearch 20 17 (List.toArray [6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_4_0_0
  · exact skyline20_slope_branch_5_4_0_1
  · exact skyline20_slope_branch_5_4_0_2
  · exact skyline20_slope_branch_5_4_0_3
  · exact skyline20_slope_branch_5_4_0_4
  · exact skyline20_slope_branch_5_4_0_5
  · exact skyline20_slope_branch_5_4_0_6
  · exact skyline20_slope_branch_5_4_0_7
  · exact skyline20_slope_branch_5_4_0_8
  · exact skyline20_slope_branch_5_4_0_9
  · exact skyline20_slope_branch_5_4_0_10
  · exact skyline20_slope_branch_5_4_0_11
  · exact skyline20_slope_branch_5_4_0_12
  · exact skyline20_slope_branch_5_4_0_13

theorem skyline20_slope_branch_5_4_0 : saturationBranch 17 (List.toArray [6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_5_4_0

private theorem split_5_4_1 : saturationSearch 20 17 (List.toArray [6, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_4_1_0
  · exact skyline20_slope_branch_5_4_1_1
  · exact skyline20_slope_branch_5_4_1_2
  · exact skyline20_slope_branch_5_4_1_3
  · exact skyline20_slope_branch_5_4_1_4
  · exact skyline20_slope_branch_5_4_1_5
  · exact skyline20_slope_branch_5_4_1_6
  · exact skyline20_slope_branch_5_4_1_7
  · exact skyline20_slope_branch_5_4_1_8
  · exact skyline20_slope_branch_5_4_1_9
  · exact skyline20_slope_branch_5_4_1_10
  · exact skyline20_slope_branch_5_4_1_11
  · exact skyline20_slope_branch_5_4_1_12

theorem skyline20_slope_branch_5_4_1 : saturationBranch 17 (List.toArray [6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_5_4_1

private theorem split_5_4 : saturationSearch 20 18 (List.toArray [6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_4_0
  · exact skyline20_slope_branch_5_4_1
  · exact skyline20_slope_branch_5_4_2
  · exact skyline20_slope_branch_5_4_3
  · exact skyline20_slope_branch_5_4_4
  · exact skyline20_slope_branch_5_4_5
  · exact skyline20_slope_branch_5_4_6
  · exact skyline20_slope_branch_5_4_7
  · exact skyline20_slope_branch_5_4_8
  · exact skyline20_slope_branch_5_4_9
  · exact skyline20_slope_branch_5_4_10
  · exact skyline20_slope_branch_5_4_11
  · exact skyline20_slope_branch_5_4_12
  · exact skyline20_slope_branch_5_4_13

theorem skyline20_slope_branch_5_4 : saturationBranch 18 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (1 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_5_4
