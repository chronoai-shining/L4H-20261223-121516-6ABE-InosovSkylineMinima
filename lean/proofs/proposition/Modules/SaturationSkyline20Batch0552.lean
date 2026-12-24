import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0551
import SaturationSkyline20Batch0552Leaves

private theorem split_0_8_0_3 : saturationSearch 20 16 (List.toArray [1, 10, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_8_0_3_0
  · exact skyline20_slope_branch_0_8_0_3_1
  · exact skyline20_slope_branch_0_8_0_3_2
  · exact skyline20_slope_branch_0_8_0_3_3
  · exact skyline20_slope_branch_0_8_0_3_4
  · exact skyline20_slope_branch_0_8_0_3_5
  · exact skyline20_slope_branch_0_8_0_3_6
  · exact skyline20_slope_branch_0_8_0_3_7
  · exact skyline20_slope_branch_0_8_0_3_8
  · exact skyline20_slope_branch_0_8_0_3_9
  · exact skyline20_slope_branch_0_8_0_3_10
  · exact skyline20_slope_branch_0_8_0_3_11

theorem skyline20_slope_branch_0_8_0_3 : saturationBranch 16 (List.toArray [1, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_8_0_3

private theorem split_0_8_0 : saturationSearch 20 17 (List.toArray [1, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_8_0_0
  · exact skyline20_slope_branch_0_8_0_1
  · exact skyline20_slope_branch_0_8_0_2
  · exact skyline20_slope_branch_0_8_0_3
  · exact skyline20_slope_branch_0_8_0_4
  · exact skyline20_slope_branch_0_8_0_5
  · exact skyline20_slope_branch_0_8_0_6
  · exact skyline20_slope_branch_0_8_0_7
  · exact skyline20_slope_branch_0_8_0_8
  · exact skyline20_slope_branch_0_8_0_9
  · exact skyline20_slope_branch_0_8_0_10
  · exact skyline20_slope_branch_0_8_0_11
  · exact skyline20_slope_branch_0_8_0_12
  · exact skyline20_slope_branch_0_8_0_13
  · exact skyline20_slope_branch_0_8_0_14

theorem skyline20_slope_branch_0_8_0 : saturationBranch 17 (List.toArray [1, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_8_0

private theorem split_0_8_1_1 : saturationSearch 20 16 (List.toArray [1, 10, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_8_1_1_0
  · exact skyline20_slope_branch_0_8_1_1_1
  · exact skyline20_slope_branch_0_8_1_1_2
  · exact skyline20_slope_branch_0_8_1_1_3
  · exact skyline20_slope_branch_0_8_1_1_4
  · exact skyline20_slope_branch_0_8_1_1_5
  · exact skyline20_slope_branch_0_8_1_1_6
  · exact skyline20_slope_branch_0_8_1_1_7
  · exact skyline20_slope_branch_0_8_1_1_8
  · exact skyline20_slope_branch_0_8_1_1_9
  · exact skyline20_slope_branch_0_8_1_1_10
  · exact skyline20_slope_branch_0_8_1_1_11
  · exact skyline20_slope_branch_0_8_1_1_12

theorem skyline20_slope_branch_0_8_1_1 : saturationBranch 16 (List.toArray [1, 10, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_8_1_1

private theorem split_0_8_1 : saturationSearch 20 17 (List.toArray [1, 10, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_8_1_0
  · exact skyline20_slope_branch_0_8_1_1
  · exact skyline20_slope_branch_0_8_1_2
  · exact skyline20_slope_branch_0_8_1_3
  · exact skyline20_slope_branch_0_8_1_4
  · exact skyline20_slope_branch_0_8_1_5
  · exact skyline20_slope_branch_0_8_1_6
  · exact skyline20_slope_branch_0_8_1_7
  · exact skyline20_slope_branch_0_8_1_8
  · exact skyline20_slope_branch_0_8_1_9
  · exact skyline20_slope_branch_0_8_1_10
  · exact skyline20_slope_branch_0_8_1_11
  · exact skyline20_slope_branch_0_8_1_12
  · exact skyline20_slope_branch_0_8_1_13

theorem skyline20_slope_branch_0_8_1 : saturationBranch 17 (List.toArray [1, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_8_1

private theorem split_0_8 : saturationSearch 20 18 (List.toArray [1, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_8_0
  · exact skyline20_slope_branch_0_8_1
  · exact skyline20_slope_branch_0_8_2
  · exact skyline20_slope_branch_0_8_3
  · exact skyline20_slope_branch_0_8_4
  · exact skyline20_slope_branch_0_8_5
  · exact skyline20_slope_branch_0_8_6
  · exact skyline20_slope_branch_0_8_7
  · exact skyline20_slope_branch_0_8_8
  · exact skyline20_slope_branch_0_8_9
  · exact skyline20_slope_branch_0_8_10
  · exact skyline20_slope_branch_0_8_11
  · exact skyline20_slope_branch_0_8_12
  · exact skyline20_slope_branch_0_8_13
  · exact skyline20_slope_branch_0_8_14

theorem skyline20_slope_branch_0_8 : saturationBranch 18 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 22 (1 : Fin 20) 8 = false := by
  apply saturationBranch_false
  exact split_0_8

private theorem split_0_9_0 : saturationSearch 20 17 (List.toArray [1, 11, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_9_0_0
  · exact skyline20_slope_branch_0_9_0_1
  · exact skyline20_slope_branch_0_9_0_2
  · exact skyline20_slope_branch_0_9_0_3
  · exact skyline20_slope_branch_0_9_0_4
  · exact skyline20_slope_branch_0_9_0_5
  · exact skyline20_slope_branch_0_9_0_6
  · exact skyline20_slope_branch_0_9_0_7
  · exact skyline20_slope_branch_0_9_0_8
  · exact skyline20_slope_branch_0_9_0_9
  · exact skyline20_slope_branch_0_9_0_10
  · exact skyline20_slope_branch_0_9_0_11
  · exact skyline20_slope_branch_0_9_0_12
  · exact skyline20_slope_branch_0_9_0_13

theorem skyline20_slope_branch_0_9_0 : saturationBranch 17 (List.toArray [1, 11, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_9_0

private theorem split_0_9 : saturationSearch 20 18 (List.toArray [1, 11, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_9_0
  · exact skyline20_slope_branch_0_9_1
  · exact skyline20_slope_branch_0_9_2
  · exact skyline20_slope_branch_0_9_3
  · exact skyline20_slope_branch_0_9_4
  · exact skyline20_slope_branch_0_9_5
  · exact skyline20_slope_branch_0_9_6
  · exact skyline20_slope_branch_0_9_7
  · exact skyline20_slope_branch_0_9_8
  · exact skyline20_slope_branch_0_9_9
  · exact skyline20_slope_branch_0_9_10
  · exact skyline20_slope_branch_0_9_11
  · exact skyline20_slope_branch_0_9_12
  · exact skyline20_slope_branch_0_9_13

theorem skyline20_slope_branch_0_9 : saturationBranch 18 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 22 (1 : Fin 20) 9 = false := by
  apply saturationBranch_false
  exact split_0_9
