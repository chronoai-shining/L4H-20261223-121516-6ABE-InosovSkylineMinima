import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1298
import SaturationSkyline20Batch1302
import SaturationSkyline20Batch1304
import SaturationSkyline20Batch1305
import SaturationSkyline20Batch1306Leaves

private theorem split_5_0 : saturationSearch 20 18 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_0_0
  · exact skyline20_slope_branch_5_0_1
  · exact skyline20_slope_branch_5_0_2
  · exact skyline20_slope_branch_5_0_3
  · exact skyline20_slope_branch_5_0_4
  · exact skyline20_slope_branch_5_0_5
  · exact skyline20_slope_branch_5_0_6
  · exact skyline20_slope_branch_5_0_7
  · exact skyline20_slope_branch_5_0_8
  · exact skyline20_slope_branch_5_0_9
  · exact skyline20_slope_branch_5_0_10
  · exact skyline20_slope_branch_5_0_11
  · exact skyline20_slope_branch_5_0_12
  · exact skyline20_slope_branch_5_0_13
  · exact skyline20_slope_branch_5_0_14
  · exact skyline20_slope_branch_5_0_15
  · exact skyline20_slope_branch_5_0_16
  · exact skyline20_slope_branch_5_0_17

theorem skyline20_slope_branch_5_0 : saturationBranch 18 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (1 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_5_0

private theorem split_5_1_1_3_0_4 : saturationSearch 20 14 (List.toArray [6, 3, 3, 5, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 3, 3, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 5, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_1_1_3_0_4_0
  · exact skyline20_slope_branch_5_1_1_3_0_4_1
  · exact skyline20_slope_branch_5_1_1_3_0_4_2
  · exact skyline20_slope_branch_5_1_1_3_0_4_3
  · exact skyline20_slope_branch_5_1_1_3_0_4_4
  · exact skyline20_slope_branch_5_1_1_3_0_4_5
  · exact skyline20_slope_branch_5_1_1_3_0_4_6
  · exact skyline20_slope_branch_5_1_1_3_0_4_7
  · exact skyline20_slope_branch_5_1_1_3_0_4_8

theorem skyline20_slope_branch_5_1_1_3_0_4 : saturationBranch 14 (List.toArray [6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_5_1_1_3_0_4

private theorem split_5_1_1_3_0 : saturationSearch 20 15 (List.toArray [6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_1_1_3_0_0
  · exact skyline20_slope_branch_5_1_1_3_0_1
  · exact skyline20_slope_branch_5_1_1_3_0_2
  · exact skyline20_slope_branch_5_1_1_3_0_3
  · exact skyline20_slope_branch_5_1_1_3_0_4
  · exact skyline20_slope_branch_5_1_1_3_0_5
  · exact skyline20_slope_branch_5_1_1_3_0_6
  · exact skyline20_slope_branch_5_1_1_3_0_7
  · exact skyline20_slope_branch_5_1_1_3_0_8
  · exact skyline20_slope_branch_5_1_1_3_0_9
  · exact skyline20_slope_branch_5_1_1_3_0_10
  · exact skyline20_slope_branch_5_1_1_3_0_11
  · exact skyline20_slope_branch_5_1_1_3_0_12

theorem skyline20_slope_branch_5_1_1_3_0 : saturationBranch 15 (List.toArray [6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_5_1_1_3_0

private theorem split_5_1_1_3_3 : saturationSearch 20 15 (List.toArray [6, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 3, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_1_1_3_3_0
  · exact skyline20_slope_branch_5_1_1_3_3_1
  · exact skyline20_slope_branch_5_1_1_3_3_2
  · exact skyline20_slope_branch_5_1_1_3_3_3
  · exact skyline20_slope_branch_5_1_1_3_3_4
  · exact skyline20_slope_branch_5_1_1_3_3_5
  · exact skyline20_slope_branch_5_1_1_3_3_6
  · exact skyline20_slope_branch_5_1_1_3_3_7
  · exact skyline20_slope_branch_5_1_1_3_3_8
  · exact skyline20_slope_branch_5_1_1_3_3_9

theorem skyline20_slope_branch_5_1_1_3_3 : saturationBranch 15 (List.toArray [6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_5_1_1_3_3

private theorem split_5_1_1_3 : saturationSearch 20 16 (List.toArray [6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_5_1_1_3_0
  · exact skyline20_slope_branch_5_1_1_3_1
  · exact skyline20_slope_branch_5_1_1_3_2
  · exact skyline20_slope_branch_5_1_1_3_3
  · exact skyline20_slope_branch_5_1_1_3_4
  · exact skyline20_slope_branch_5_1_1_3_5
  · exact skyline20_slope_branch_5_1_1_3_6
  · exact skyline20_slope_branch_5_1_1_3_7
  · exact skyline20_slope_branch_5_1_1_3_8
  · exact skyline20_slope_branch_5_1_1_3_9
  · exact skyline20_slope_branch_5_1_1_3_10
  · exact skyline20_slope_branch_5_1_1_3_11
  · exact skyline20_slope_branch_5_1_1_3_12

theorem skyline20_slope_branch_5_1_1_3 : saturationBranch 16 (List.toArray [6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_5_1_1_3
