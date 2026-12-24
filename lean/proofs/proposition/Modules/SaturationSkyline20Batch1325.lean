import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1324
import SaturationSkyline20Batch1325Leaves

private theorem split_8_0_2 : saturationSearch 20 17 (List.toArray [9, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_8_0_2_0
  · exact skyline20_slope_branch_8_0_2_1
  · exact skyline20_slope_branch_8_0_2_2
  · exact skyline20_slope_branch_8_0_2_3
  · exact skyline20_slope_branch_8_0_2_4
  · exact skyline20_slope_branch_8_0_2_5
  · exact skyline20_slope_branch_8_0_2_6
  · exact skyline20_slope_branch_8_0_2_7
  · exact skyline20_slope_branch_8_0_2_8
  · exact skyline20_slope_branch_8_0_2_9
  · exact skyline20_slope_branch_8_0_2_10
  · exact skyline20_slope_branch_8_0_2_11
  · exact skyline20_slope_branch_8_0_2_12

theorem skyline20_slope_branch_8_0_2 : saturationBranch 17 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_8_0_2

private theorem split_8_0_3 : saturationSearch 20 17 (List.toArray [9, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_8_0_3_0
  · exact skyline20_slope_branch_8_0_3_1
  · exact skyline20_slope_branch_8_0_3_2
  · exact skyline20_slope_branch_8_0_3_3
  · exact skyline20_slope_branch_8_0_3_4
  · exact skyline20_slope_branch_8_0_3_5
  · exact skyline20_slope_branch_8_0_3_6
  · exact skyline20_slope_branch_8_0_3_7
  · exact skyline20_slope_branch_8_0_3_8
  · exact skyline20_slope_branch_8_0_3_9
  · exact skyline20_slope_branch_8_0_3_10
  · exact skyline20_slope_branch_8_0_3_11

theorem skyline20_slope_branch_8_0_3 : saturationBranch 17 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_8_0_3

private theorem split_8_0 : saturationSearch 20 18 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_8_0_0
  · exact skyline20_slope_branch_8_0_1
  · exact skyline20_slope_branch_8_0_2
  · exact skyline20_slope_branch_8_0_3
  · exact skyline20_slope_branch_8_0_4
  · exact skyline20_slope_branch_8_0_5
  · exact skyline20_slope_branch_8_0_6
  · exact skyline20_slope_branch_8_0_7
  · exact skyline20_slope_branch_8_0_8
  · exact skyline20_slope_branch_8_0_9
  · exact skyline20_slope_branch_8_0_10
  · exact skyline20_slope_branch_8_0_11
  · exact skyline20_slope_branch_8_0_12
  · exact skyline20_slope_branch_8_0_13
  · exact skyline20_slope_branch_8_0_14

theorem skyline20_slope_branch_8_0 : saturationBranch 18 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (1 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_8_0

private theorem split_8_1_1 : saturationSearch 20 17 (List.toArray [9, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_8_1_1_0
  · exact skyline20_slope_branch_8_1_1_1
  · exact skyline20_slope_branch_8_1_1_2
  · exact skyline20_slope_branch_8_1_1_3
  · exact skyline20_slope_branch_8_1_1_4
  · exact skyline20_slope_branch_8_1_1_5
  · exact skyline20_slope_branch_8_1_1_6
  · exact skyline20_slope_branch_8_1_1_7
  · exact skyline20_slope_branch_8_1_1_8
  · exact skyline20_slope_branch_8_1_1_9
  · exact skyline20_slope_branch_8_1_1_10
  · exact skyline20_slope_branch_8_1_1_11
  · exact skyline20_slope_branch_8_1_1_12

theorem skyline20_slope_branch_8_1_1 : saturationBranch 17 (List.toArray [9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_8_1_1

private theorem split_8_1_2 : saturationSearch 20 17 (List.toArray [9, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_8_1_2_0
  · exact skyline20_slope_branch_8_1_2_1
  · exact skyline20_slope_branch_8_1_2_2
  · exact skyline20_slope_branch_8_1_2_3
  · exact skyline20_slope_branch_8_1_2_4
  · exact skyline20_slope_branch_8_1_2_5
  · exact skyline20_slope_branch_8_1_2_6
  · exact skyline20_slope_branch_8_1_2_7
  · exact skyline20_slope_branch_8_1_2_8
  · exact skyline20_slope_branch_8_1_2_9
  · exact skyline20_slope_branch_8_1_2_10
  · exact skyline20_slope_branch_8_1_2_11

theorem skyline20_slope_branch_8_1_2 : saturationBranch 17 (List.toArray [9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_8_1_2

private theorem split_8_1 : saturationSearch 20 18 (List.toArray [9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_8_1_0
  · exact skyline20_slope_branch_8_1_1
  · exact skyline20_slope_branch_8_1_2
  · exact skyline20_slope_branch_8_1_3
  · exact skyline20_slope_branch_8_1_4
  · exact skyline20_slope_branch_8_1_5
  · exact skyline20_slope_branch_8_1_6
  · exact skyline20_slope_branch_8_1_7
  · exact skyline20_slope_branch_8_1_8
  · exact skyline20_slope_branch_8_1_9
  · exact skyline20_slope_branch_8_1_10
  · exact skyline20_slope_branch_8_1_11
  · exact skyline20_slope_branch_8_1_12
  · exact skyline20_slope_branch_8_1_13

theorem skyline20_slope_branch_8_1 : saturationBranch 18 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (1 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_8_1

private theorem split_8 : saturationSearch 20 19 (List.toArray [9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_8_0
  · exact skyline20_slope_branch_8_1
  · exact skyline20_slope_branch_8_2
  · exact skyline20_slope_branch_8_3
  · exact skyline20_slope_branch_8_4
  · exact skyline20_slope_branch_8_5
  · exact skyline20_slope_branch_8_6
  · exact skyline20_slope_branch_8_7
  · exact skyline20_slope_branch_8_8
  · exact skyline20_slope_branch_8_9
  · exact skyline20_slope_branch_8_10
  · exact skyline20_slope_branch_8_11
  · exact skyline20_slope_branch_8_12
  · exact skyline20_slope_branch_8_13
  · exact skyline20_slope_branch_8_14

theorem skyline20_slope_branch_8 : saturationBranch 19 (adjacentArray 20) (List.toArray []) (List.toArray []) 22 (0 : Fin 20) 8 = false := by
  apply saturationBranch_false
  exact split_8

private theorem split_9_0 : saturationSearch 20 18 (List.toArray [10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_9_0_0
  · exact skyline20_slope_branch_9_0_1
  · exact skyline20_slope_branch_9_0_2
  · exact skyline20_slope_branch_9_0_3
  · exact skyline20_slope_branch_9_0_4
  · exact skyline20_slope_branch_9_0_5
  · exact skyline20_slope_branch_9_0_6
  · exact skyline20_slope_branch_9_0_7
  · exact skyline20_slope_branch_9_0_8
  · exact skyline20_slope_branch_9_0_9
  · exact skyline20_slope_branch_9_0_10
  · exact skyline20_slope_branch_9_0_11
  · exact skyline20_slope_branch_9_0_12
  · exact skyline20_slope_branch_9_0_13

theorem skyline20_slope_branch_9_0 : saturationBranch 18 (List.toArray [10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (1 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_9_0
