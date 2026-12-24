import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1251
import SaturationSkyline20Batch1253
import SaturationSkyline20Batch1254
import SaturationSkyline20Batch1255Leaves

private theorem split_3_3_3_1 : saturationSearch 20 16 (List.toArray [4, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_3_3_1_0
  · exact skyline20_slope_branch_3_3_3_1_1
  · exact skyline20_slope_branch_3_3_3_1_2
  · exact skyline20_slope_branch_3_3_3_1_3
  · exact skyline20_slope_branch_3_3_3_1_4
  · exact skyline20_slope_branch_3_3_3_1_5
  · exact skyline20_slope_branch_3_3_3_1_6
  · exact skyline20_slope_branch_3_3_3_1_7
  · exact skyline20_slope_branch_3_3_3_1_8
  · exact skyline20_slope_branch_3_3_3_1_9
  · exact skyline20_slope_branch_3_3_3_1_10
  · exact skyline20_slope_branch_3_3_3_1_11
  · exact skyline20_slope_branch_3_3_3_1_12

theorem skyline20_slope_branch_3_3_3_1 : saturationBranch 16 (List.toArray [4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_3_3_3_1

private theorem split_3_3_3 : saturationSearch 20 17 (List.toArray [4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_3_3_0
  · exact skyline20_slope_branch_3_3_3_1
  · exact skyline20_slope_branch_3_3_3_2
  · exact skyline20_slope_branch_3_3_3_3
  · exact skyline20_slope_branch_3_3_3_4
  · exact skyline20_slope_branch_3_3_3_5
  · exact skyline20_slope_branch_3_3_3_6
  · exact skyline20_slope_branch_3_3_3_7
  · exact skyline20_slope_branch_3_3_3_8
  · exact skyline20_slope_branch_3_3_3_9
  · exact skyline20_slope_branch_3_3_3_10
  · exact skyline20_slope_branch_3_3_3_11
  · exact skyline20_slope_branch_3_3_3_12
  · exact skyline20_slope_branch_3_3_3_13

theorem skyline20_slope_branch_3_3_3 : saturationBranch 17 (List.toArray [4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_3_3_3

private theorem split_3_3_4_0 : saturationSearch 20 16 (List.toArray [4, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_3_4_0_0
  · exact skyline20_slope_branch_3_3_4_0_1
  · exact skyline20_slope_branch_3_3_4_0_2
  · exact skyline20_slope_branch_3_3_4_0_3
  · exact skyline20_slope_branch_3_3_4_0_4
  · exact skyline20_slope_branch_3_3_4_0_5
  · exact skyline20_slope_branch_3_3_4_0_6
  · exact skyline20_slope_branch_3_3_4_0_7
  · exact skyline20_slope_branch_3_3_4_0_8
  · exact skyline20_slope_branch_3_3_4_0_9
  · exact skyline20_slope_branch_3_3_4_0_10
  · exact skyline20_slope_branch_3_3_4_0_11
  · exact skyline20_slope_branch_3_3_4_0_12

theorem skyline20_slope_branch_3_3_4_0 : saturationBranch 16 (List.toArray [4, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_3_3_4_0

private theorem split_3_3_4 : saturationSearch 20 17 (List.toArray [4, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_3_4_0
  · exact skyline20_slope_branch_3_3_4_1
  · exact skyline20_slope_branch_3_3_4_2
  · exact skyline20_slope_branch_3_3_4_3
  · exact skyline20_slope_branch_3_3_4_4
  · exact skyline20_slope_branch_3_3_4_5
  · exact skyline20_slope_branch_3_3_4_6
  · exact skyline20_slope_branch_3_3_4_7
  · exact skyline20_slope_branch_3_3_4_8
  · exact skyline20_slope_branch_3_3_4_9
  · exact skyline20_slope_branch_3_3_4_10
  · exact skyline20_slope_branch_3_3_4_11
  · exact skyline20_slope_branch_3_3_4_12

theorem skyline20_slope_branch_3_3_4 : saturationBranch 17 (List.toArray [4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_3_3_4

private theorem split_3_3 : saturationSearch 20 18 (List.toArray [4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_3_0
  · exact skyline20_slope_branch_3_3_1
  · exact skyline20_slope_branch_3_3_2
  · exact skyline20_slope_branch_3_3_3
  · exact skyline20_slope_branch_3_3_4
  · exact skyline20_slope_branch_3_3_5
  · exact skyline20_slope_branch_3_3_6
  · exact skyline20_slope_branch_3_3_7
  · exact skyline20_slope_branch_3_3_8
  · exact skyline20_slope_branch_3_3_9
  · exact skyline20_slope_branch_3_3_10
  · exact skyline20_slope_branch_3_3_11
  · exact skyline20_slope_branch_3_3_12
  · exact skyline20_slope_branch_3_3_13
  · exact skyline20_slope_branch_3_3_14
  · exact skyline20_slope_branch_3_3_15
  · exact skyline20_slope_branch_3_3_16

theorem skyline20_slope_branch_3_3 : saturationBranch 18 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (1 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_3_3

private theorem split_3_4_0_2_0_3 : saturationSearch 20 14 (List.toArray [4, 6, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_4_0_2_0_3_0
  · exact skyline20_slope_branch_3_4_0_2_0_3_1
  · exact skyline20_slope_branch_3_4_0_2_0_3_2
  · exact skyline20_slope_branch_3_4_0_2_0_3_3
  · exact skyline20_slope_branch_3_4_0_2_0_3_4
  · exact skyline20_slope_branch_3_4_0_2_0_3_5
  · exact skyline20_slope_branch_3_4_0_2_0_3_6
  · exact skyline20_slope_branch_3_4_0_2_0_3_7
  · exact skyline20_slope_branch_3_4_0_2_0_3_8
  · exact skyline20_slope_branch_3_4_0_2_0_3_9
  · exact skyline20_slope_branch_3_4_0_2_0_3_10

theorem skyline20_slope_branch_3_4_0_2_0_3 : saturationBranch 14 (List.toArray [4, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_3_4_0_2_0_3

private theorem split_3_4_0_2_0 : saturationSearch 20 15 (List.toArray [4, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_3_4_0_2_0_0
  · exact skyline20_slope_branch_3_4_0_2_0_1
  · exact skyline20_slope_branch_3_4_0_2_0_2
  · exact skyline20_slope_branch_3_4_0_2_0_3
  · exact skyline20_slope_branch_3_4_0_2_0_4
  · exact skyline20_slope_branch_3_4_0_2_0_5
  · exact skyline20_slope_branch_3_4_0_2_0_6
  · exact skyline20_slope_branch_3_4_0_2_0_7
  · exact skyline20_slope_branch_3_4_0_2_0_8
  · exact skyline20_slope_branch_3_4_0_2_0_9
  · exact skyline20_slope_branch_3_4_0_2_0_10
  · exact skyline20_slope_branch_3_4_0_2_0_11
  · exact skyline20_slope_branch_3_4_0_2_0_12
  · exact skyline20_slope_branch_3_4_0_2_0_13

theorem skyline20_slope_branch_3_4_0_2_0 : saturationBranch 15 (List.toArray [4, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_3_4_0_2_0
