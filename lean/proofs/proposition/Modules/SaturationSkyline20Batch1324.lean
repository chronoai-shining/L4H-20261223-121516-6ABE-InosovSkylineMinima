import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1323
import SaturationSkyline20Batch1324Leaves

private theorem split_7_1_2_2 : saturationSearch 20 16 (List.toArray [8, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_1_2_2_0
  · exact skyline20_slope_branch_7_1_2_2_1
  · exact skyline20_slope_branch_7_1_2_2_2
  · exact skyline20_slope_branch_7_1_2_2_3
  · exact skyline20_slope_branch_7_1_2_2_4
  · exact skyline20_slope_branch_7_1_2_2_5
  · exact skyline20_slope_branch_7_1_2_2_6
  · exact skyline20_slope_branch_7_1_2_2_7
  · exact skyline20_slope_branch_7_1_2_2_8
  · exact skyline20_slope_branch_7_1_2_2_9
  · exact skyline20_slope_branch_7_1_2_2_10

theorem skyline20_slope_branch_7_1_2_2 : saturationBranch 16 (List.toArray [8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_7_1_2_2

private theorem split_7_1_2 : saturationSearch 20 17 (List.toArray [8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_1_2_0
  · exact skyline20_slope_branch_7_1_2_1
  · exact skyline20_slope_branch_7_1_2_2
  · exact skyline20_slope_branch_7_1_2_3
  · exact skyline20_slope_branch_7_1_2_4
  · exact skyline20_slope_branch_7_1_2_5
  · exact skyline20_slope_branch_7_1_2_6
  · exact skyline20_slope_branch_7_1_2_7
  · exact skyline20_slope_branch_7_1_2_8
  · exact skyline20_slope_branch_7_1_2_9
  · exact skyline20_slope_branch_7_1_2_10
  · exact skyline20_slope_branch_7_1_2_11
  · exact skyline20_slope_branch_7_1_2_12

theorem skyline20_slope_branch_7_1_2 : saturationBranch 17 (List.toArray [8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_7_1_2

private theorem split_7_1_3 : saturationSearch 20 17 (List.toArray [8, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_1_3_0
  · exact skyline20_slope_branch_7_1_3_1
  · exact skyline20_slope_branch_7_1_3_2
  · exact skyline20_slope_branch_7_1_3_3
  · exact skyline20_slope_branch_7_1_3_4
  · exact skyline20_slope_branch_7_1_3_5
  · exact skyline20_slope_branch_7_1_3_6
  · exact skyline20_slope_branch_7_1_3_7
  · exact skyline20_slope_branch_7_1_3_8
  · exact skyline20_slope_branch_7_1_3_9
  · exact skyline20_slope_branch_7_1_3_10
  · exact skyline20_slope_branch_7_1_3_11

theorem skyline20_slope_branch_7_1_3 : saturationBranch 17 (List.toArray [8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_7_1_3

private theorem split_7_1 : saturationSearch 20 18 (List.toArray [8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_1_0
  · exact skyline20_slope_branch_7_1_1
  · exact skyline20_slope_branch_7_1_2
  · exact skyline20_slope_branch_7_1_3
  · exact skyline20_slope_branch_7_1_4
  · exact skyline20_slope_branch_7_1_5
  · exact skyline20_slope_branch_7_1_6
  · exact skyline20_slope_branch_7_1_7
  · exact skyline20_slope_branch_7_1_8
  · exact skyline20_slope_branch_7_1_9
  · exact skyline20_slope_branch_7_1_10
  · exact skyline20_slope_branch_7_1_11
  · exact skyline20_slope_branch_7_1_12
  · exact skyline20_slope_branch_7_1_13
  · exact skyline20_slope_branch_7_1_14

theorem skyline20_slope_branch_7_1 : saturationBranch 18 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (1 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_7_1

private theorem split_7_2_1 : saturationSearch 20 17 (List.toArray [8, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_2_1_0
  · exact skyline20_slope_branch_7_2_1_1
  · exact skyline20_slope_branch_7_2_1_2
  · exact skyline20_slope_branch_7_2_1_3
  · exact skyline20_slope_branch_7_2_1_4
  · exact skyline20_slope_branch_7_2_1_5
  · exact skyline20_slope_branch_7_2_1_6
  · exact skyline20_slope_branch_7_2_1_7
  · exact skyline20_slope_branch_7_2_1_8
  · exact skyline20_slope_branch_7_2_1_9
  · exact skyline20_slope_branch_7_2_1_10
  · exact skyline20_slope_branch_7_2_1_11
  · exact skyline20_slope_branch_7_2_1_12

theorem skyline20_slope_branch_7_2_1 : saturationBranch 17 (List.toArray [8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_7_2_1

private theorem split_7_2 : saturationSearch 20 18 (List.toArray [8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_2_0
  · exact skyline20_slope_branch_7_2_1
  · exact skyline20_slope_branch_7_2_2
  · exact skyline20_slope_branch_7_2_3
  · exact skyline20_slope_branch_7_2_4
  · exact skyline20_slope_branch_7_2_5
  · exact skyline20_slope_branch_7_2_6
  · exact skyline20_slope_branch_7_2_7
  · exact skyline20_slope_branch_7_2_8
  · exact skyline20_slope_branch_7_2_9
  · exact skyline20_slope_branch_7_2_10
  · exact skyline20_slope_branch_7_2_11
  · exact skyline20_slope_branch_7_2_12
  · exact skyline20_slope_branch_7_2_13

theorem skyline20_slope_branch_7_2 : saturationBranch 18 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (1 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_7_2

private theorem split_7 : saturationSearch 20 19 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_7_0
  · exact skyline20_slope_branch_7_1
  · exact skyline20_slope_branch_7_2
  · exact skyline20_slope_branch_7_3
  · exact skyline20_slope_branch_7_4
  · exact skyline20_slope_branch_7_5
  · exact skyline20_slope_branch_7_6
  · exact skyline20_slope_branch_7_7
  · exact skyline20_slope_branch_7_8
  · exact skyline20_slope_branch_7_9
  · exact skyline20_slope_branch_7_10
  · exact skyline20_slope_branch_7_11
  · exact skyline20_slope_branch_7_12
  · exact skyline20_slope_branch_7_13
  · exact skyline20_slope_branch_7_14
  · exact skyline20_slope_branch_7_15

theorem skyline20_slope_branch_7 : saturationBranch 19 (adjacentArray 20) (List.toArray []) (List.toArray []) 22 (0 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_7
