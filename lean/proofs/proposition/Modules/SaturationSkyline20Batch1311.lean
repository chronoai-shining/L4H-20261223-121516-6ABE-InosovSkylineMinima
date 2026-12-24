import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1306
import SaturationSkyline20Batch1307
import SaturationSkyline20Batch1309
import SaturationSkyline20Batch1310
import SaturationSkyline20Batch1311Leaves

private theorem split_5_1_4 : saturationSearch 20 17 (List.toArray [6, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_1_4_0
  · exact skyline20_slope_branch_5_1_4_1
  · exact skyline20_slope_branch_5_1_4_2
  · exact skyline20_slope_branch_5_1_4_3
  · exact skyline20_slope_branch_5_1_4_4
  · exact skyline20_slope_branch_5_1_4_5
  · exact skyline20_slope_branch_5_1_4_6
  · exact skyline20_slope_branch_5_1_4_7
  · exact skyline20_slope_branch_5_1_4_8
  · exact skyline20_slope_branch_5_1_4_9
  · exact skyline20_slope_branch_5_1_4_10
  · exact skyline20_slope_branch_5_1_4_11
  · exact skyline20_slope_branch_5_1_4_12

theorem skyline20_slope_branch_5_1_4 : saturationBranch 17 (List.toArray [6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_5_1_4

private theorem split_5_1 : saturationSearch 20 18 (List.toArray [6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_1_0
  · exact skyline20_slope_branch_5_1_1
  · exact skyline20_slope_branch_5_1_2
  · exact skyline20_slope_branch_5_1_3
  · exact skyline20_slope_branch_5_1_4
  · exact skyline20_slope_branch_5_1_5
  · exact skyline20_slope_branch_5_1_6
  · exact skyline20_slope_branch_5_1_7
  · exact skyline20_slope_branch_5_1_8
  · exact skyline20_slope_branch_5_1_9
  · exact skyline20_slope_branch_5_1_10
  · exact skyline20_slope_branch_5_1_11
  · exact skyline20_slope_branch_5_1_12
  · exact skyline20_slope_branch_5_1_13
  · exact skyline20_slope_branch_5_1_14
  · exact skyline20_slope_branch_5_1_15
  · exact skyline20_slope_branch_5_1_16

theorem skyline20_slope_branch_5_1 : saturationBranch 18 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (1 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_5_1

private theorem split_5_2_1_3_0 : saturationSearch 20 15 (List.toArray [6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_2_1_3_0_0
  · exact skyline20_slope_branch_5_2_1_3_0_1
  · exact skyline20_slope_branch_5_2_1_3_0_2
  · exact skyline20_slope_branch_5_2_1_3_0_3
  · exact skyline20_slope_branch_5_2_1_3_0_4
  · exact skyline20_slope_branch_5_2_1_3_0_5
  · exact skyline20_slope_branch_5_2_1_3_0_6
  · exact skyline20_slope_branch_5_2_1_3_0_7
  · exact skyline20_slope_branch_5_2_1_3_0_8
  · exact skyline20_slope_branch_5_2_1_3_0_9
  · exact skyline20_slope_branch_5_2_1_3_0_10
  · exact skyline20_slope_branch_5_2_1_3_0_11

theorem skyline20_slope_branch_5_2_1_3_0 : saturationBranch 15 (List.toArray [6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_5_2_1_3_0

private theorem split_5_2_1_3 : saturationSearch 20 16 (List.toArray [6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_2_1_3_0
  · exact skyline20_slope_branch_5_2_1_3_1
  · exact skyline20_slope_branch_5_2_1_3_2
  · exact skyline20_slope_branch_5_2_1_3_3
  · exact skyline20_slope_branch_5_2_1_3_4
  · exact skyline20_slope_branch_5_2_1_3_5
  · exact skyline20_slope_branch_5_2_1_3_6
  · exact skyline20_slope_branch_5_2_1_3_7
  · exact skyline20_slope_branch_5_2_1_3_8
  · exact skyline20_slope_branch_5_2_1_3_9
  · exact skyline20_slope_branch_5_2_1_3_10
  · exact skyline20_slope_branch_5_2_1_3_11

theorem skyline20_slope_branch_5_2_1_3 : saturationBranch 16 (List.toArray [6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_5_2_1_3

private theorem split_5_2_1_4 : saturationSearch 20 16 (List.toArray [6, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_2_1_4_0
  · exact skyline20_slope_branch_5_2_1_4_1
  · exact skyline20_slope_branch_5_2_1_4_2
  · exact skyline20_slope_branch_5_2_1_4_3
  · exact skyline20_slope_branch_5_2_1_4_4
  · exact skyline20_slope_branch_5_2_1_4_5
  · exact skyline20_slope_branch_5_2_1_4_6
  · exact skyline20_slope_branch_5_2_1_4_7
  · exact skyline20_slope_branch_5_2_1_4_8
  · exact skyline20_slope_branch_5_2_1_4_9
  · exact skyline20_slope_branch_5_2_1_4_10

theorem skyline20_slope_branch_5_2_1_4 : saturationBranch 16 (List.toArray [6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_5_2_1_4

private theorem split_5_2_1 : saturationSearch 20 17 (List.toArray [6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_2_1_0
  · exact skyline20_slope_branch_5_2_1_1
  · exact skyline20_slope_branch_5_2_1_2
  · exact skyline20_slope_branch_5_2_1_3
  · exact skyline20_slope_branch_5_2_1_4
  · exact skyline20_slope_branch_5_2_1_5
  · exact skyline20_slope_branch_5_2_1_6
  · exact skyline20_slope_branch_5_2_1_7
  · exact skyline20_slope_branch_5_2_1_8
  · exact skyline20_slope_branch_5_2_1_9
  · exact skyline20_slope_branch_5_2_1_10
  · exact skyline20_slope_branch_5_2_1_11
  · exact skyline20_slope_branch_5_2_1_12
  · exact skyline20_slope_branch_5_2_1_13
  · exact skyline20_slope_branch_5_2_1_14

theorem skyline20_slope_branch_5_2_1 : saturationBranch 17 (List.toArray [6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_5_2_1
