import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1318
import SaturationSkyline20Batch1320
import SaturationSkyline20Batch1321
import SaturationSkyline20Batch1322Leaves

private theorem split_6_3_1 : saturationSearch 20 17 (List.toArray [7, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_6_3_1_0
  · exact skyline20_slope_branch_6_3_1_1
  · exact skyline20_slope_branch_6_3_1_2
  · exact skyline20_slope_branch_6_3_1_3
  · exact skyline20_slope_branch_6_3_1_4
  · exact skyline20_slope_branch_6_3_1_5
  · exact skyline20_slope_branch_6_3_1_6
  · exact skyline20_slope_branch_6_3_1_7
  · exact skyline20_slope_branch_6_3_1_8
  · exact skyline20_slope_branch_6_3_1_9
  · exact skyline20_slope_branch_6_3_1_10
  · exact skyline20_slope_branch_6_3_1_11
  · exact skyline20_slope_branch_6_3_1_12

theorem skyline20_slope_branch_6_3_1 : saturationBranch 17 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_6_3_1

private theorem split_6_3_2 : saturationSearch 20 17 (List.toArray [7, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_6_3_2_0
  · exact skyline20_slope_branch_6_3_2_1
  · exact skyline20_slope_branch_6_3_2_2
  · exact skyline20_slope_branch_6_3_2_3
  · exact skyline20_slope_branch_6_3_2_4
  · exact skyline20_slope_branch_6_3_2_5
  · exact skyline20_slope_branch_6_3_2_6
  · exact skyline20_slope_branch_6_3_2_7
  · exact skyline20_slope_branch_6_3_2_8
  · exact skyline20_slope_branch_6_3_2_9
  · exact skyline20_slope_branch_6_3_2_10
  · exact skyline20_slope_branch_6_3_2_11

theorem skyline20_slope_branch_6_3_2 : saturationBranch 17 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_6_3_2

private theorem split_6_3 : saturationSearch 20 18 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_6_3_0
  · exact skyline20_slope_branch_6_3_1
  · exact skyline20_slope_branch_6_3_2
  · exact skyline20_slope_branch_6_3_3
  · exact skyline20_slope_branch_6_3_4
  · exact skyline20_slope_branch_6_3_5
  · exact skyline20_slope_branch_6_3_6
  · exact skyline20_slope_branch_6_3_7
  · exact skyline20_slope_branch_6_3_8
  · exact skyline20_slope_branch_6_3_9
  · exact skyline20_slope_branch_6_3_10
  · exact skyline20_slope_branch_6_3_11
  · exact skyline20_slope_branch_6_3_12
  · exact skyline20_slope_branch_6_3_13

theorem skyline20_slope_branch_6_3 : saturationBranch 18 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (1 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_6_3

private theorem split_6_4 : saturationSearch 20 18 (List.toArray [7, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_6_4_0
  · exact skyline20_slope_branch_6_4_1
  · exact skyline20_slope_branch_6_4_2
  · exact skyline20_slope_branch_6_4_3
  · exact skyline20_slope_branch_6_4_4
  · exact skyline20_slope_branch_6_4_5
  · exact skyline20_slope_branch_6_4_6
  · exact skyline20_slope_branch_6_4_7
  · exact skyline20_slope_branch_6_4_8
  · exact skyline20_slope_branch_6_4_9
  · exact skyline20_slope_branch_6_4_10
  · exact skyline20_slope_branch_6_4_11
  · exact skyline20_slope_branch_6_4_12

theorem skyline20_slope_branch_6_4 : saturationBranch 18 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (1 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_6_4

private theorem split_6 : saturationSearch 20 19 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_6_0
  · exact skyline20_slope_branch_6_1
  · exact skyline20_slope_branch_6_2
  · exact skyline20_slope_branch_6_3
  · exact skyline20_slope_branch_6_4
  · exact skyline20_slope_branch_6_5
  · exact skyline20_slope_branch_6_6
  · exact skyline20_slope_branch_6_7
  · exact skyline20_slope_branch_6_8
  · exact skyline20_slope_branch_6_9
  · exact skyline20_slope_branch_6_10
  · exact skyline20_slope_branch_6_11
  · exact skyline20_slope_branch_6_12
  · exact skyline20_slope_branch_6_13
  · exact skyline20_slope_branch_6_14
  · exact skyline20_slope_branch_6_15
  · exact skyline20_slope_branch_6_16

theorem skyline20_slope_branch_6 : saturationBranch 19 (adjacentArray 20) (List.toArray []) (List.toArray []) 22 (0 : Fin 20) 6 = false := by
  apply saturationBranch_false
  exact split_6

private theorem split_7_0_2_1 : saturationSearch 20 16 (List.toArray [8, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_0_2_1_0
  · exact skyline20_slope_branch_7_0_2_1_1
  · exact skyline20_slope_branch_7_0_2_1_2
  · exact skyline20_slope_branch_7_0_2_1_3
  · exact skyline20_slope_branch_7_0_2_1_4
  · exact skyline20_slope_branch_7_0_2_1_5
  · exact skyline20_slope_branch_7_0_2_1_6
  · exact skyline20_slope_branch_7_0_2_1_7
  · exact skyline20_slope_branch_7_0_2_1_8
  · exact skyline20_slope_branch_7_0_2_1_9
  · exact skyline20_slope_branch_7_0_2_1_10
  · exact skyline20_slope_branch_7_0_2_1_11
  · exact skyline20_slope_branch_7_0_2_1_12

theorem skyline20_slope_branch_7_0_2_1 : saturationBranch 16 (List.toArray [8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_7_0_2_1

private theorem split_7_0_2_2 : saturationSearch 20 16 (List.toArray [8, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_0_2_2_0
  · exact skyline20_slope_branch_7_0_2_2_1
  · exact skyline20_slope_branch_7_0_2_2_2
  · exact skyline20_slope_branch_7_0_2_2_3
  · exact skyline20_slope_branch_7_0_2_2_4
  · exact skyline20_slope_branch_7_0_2_2_5
  · exact skyline20_slope_branch_7_0_2_2_6
  · exact skyline20_slope_branch_7_0_2_2_7
  · exact skyline20_slope_branch_7_0_2_2_8
  · exact skyline20_slope_branch_7_0_2_2_9
  · exact skyline20_slope_branch_7_0_2_2_10
  · exact skyline20_slope_branch_7_0_2_2_11

theorem skyline20_slope_branch_7_0_2_2 : saturationBranch 16 (List.toArray [8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_7_0_2_2

private theorem split_7_0_2_3 : saturationSearch 20 16 (List.toArray [8, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_0_2_3_0
  · exact skyline20_slope_branch_7_0_2_3_1
  · exact skyline20_slope_branch_7_0_2_3_2
  · exact skyline20_slope_branch_7_0_2_3_3
  · exact skyline20_slope_branch_7_0_2_3_4
  · exact skyline20_slope_branch_7_0_2_3_5
  · exact skyline20_slope_branch_7_0_2_3_6
  · exact skyline20_slope_branch_7_0_2_3_7
  · exact skyline20_slope_branch_7_0_2_3_8
  · exact skyline20_slope_branch_7_0_2_3_9
  · exact skyline20_slope_branch_7_0_2_3_10

theorem skyline20_slope_branch_7_0_2_3 : saturationBranch 16 (List.toArray [8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_7_0_2_3
