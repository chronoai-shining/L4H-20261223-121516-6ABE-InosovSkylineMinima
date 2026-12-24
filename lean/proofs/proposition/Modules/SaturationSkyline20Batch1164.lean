import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch1161
import SaturationSkyline20Batch1163
import SaturationSkyline20Batch1164Leaves

private theorem split_2_4_2_2 : saturationSearch 20 16 (List.toArray [3, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_2_2_0
  · exact skyline20_slope_branch_2_4_2_2_1
  · exact skyline20_slope_branch_2_4_2_2_2
  · exact skyline20_slope_branch_2_4_2_2_3
  · exact skyline20_slope_branch_2_4_2_2_4
  · exact skyline20_slope_branch_2_4_2_2_5
  · exact skyline20_slope_branch_2_4_2_2_6
  · exact skyline20_slope_branch_2_4_2_2_7
  · exact skyline20_slope_branch_2_4_2_2_8
  · exact skyline20_slope_branch_2_4_2_2_9
  · exact skyline20_slope_branch_2_4_2_2_10
  · exact skyline20_slope_branch_2_4_2_2_11
  · exact skyline20_slope_branch_2_4_2_2_12

theorem skyline20_slope_branch_2_4_2_2 : saturationBranch 16 (List.toArray [3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_4_2_2

private theorem split_2_4_2_3 : saturationSearch 20 16 (List.toArray [3, 6, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_2_3_0
  · exact skyline20_slope_branch_2_4_2_3_1
  · exact skyline20_slope_branch_2_4_2_3_2
  · exact skyline20_slope_branch_2_4_2_3_3
  · exact skyline20_slope_branch_2_4_2_3_4
  · exact skyline20_slope_branch_2_4_2_3_5
  · exact skyline20_slope_branch_2_4_2_3_6
  · exact skyline20_slope_branch_2_4_2_3_7
  · exact skyline20_slope_branch_2_4_2_3_8
  · exact skyline20_slope_branch_2_4_2_3_9
  · exact skyline20_slope_branch_2_4_2_3_10
  · exact skyline20_slope_branch_2_4_2_3_11

theorem skyline20_slope_branch_2_4_2_3 : saturationBranch 16 (List.toArray [3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_4_2_3

private theorem split_2_4_2 : saturationSearch 20 17 (List.toArray [3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_2_0
  · exact skyline20_slope_branch_2_4_2_1
  · exact skyline20_slope_branch_2_4_2_2
  · exact skyline20_slope_branch_2_4_2_3
  · exact skyline20_slope_branch_2_4_2_4
  · exact skyline20_slope_branch_2_4_2_5
  · exact skyline20_slope_branch_2_4_2_6
  · exact skyline20_slope_branch_2_4_2_7
  · exact skyline20_slope_branch_2_4_2_8
  · exact skyline20_slope_branch_2_4_2_9
  · exact skyline20_slope_branch_2_4_2_10
  · exact skyline20_slope_branch_2_4_2_11
  · exact skyline20_slope_branch_2_4_2_12
  · exact skyline20_slope_branch_2_4_2_13
  · exact skyline20_slope_branch_2_4_2_14

theorem skyline20_slope_branch_2_4_2 : saturationBranch 17 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_4_2

private theorem split_2_4_3_0 : saturationSearch 20 16 (List.toArray [3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_3_0_0
  · exact skyline20_slope_branch_2_4_3_0_1
  · exact skyline20_slope_branch_2_4_3_0_2
  · exact skyline20_slope_branch_2_4_3_0_3
  · exact skyline20_slope_branch_2_4_3_0_4
  · exact skyline20_slope_branch_2_4_3_0_5
  · exact skyline20_slope_branch_2_4_3_0_6
  · exact skyline20_slope_branch_2_4_3_0_7
  · exact skyline20_slope_branch_2_4_3_0_8
  · exact skyline20_slope_branch_2_4_3_0_9
  · exact skyline20_slope_branch_2_4_3_0_10
  · exact skyline20_slope_branch_2_4_3_0_11
  · exact skyline20_slope_branch_2_4_3_0_12
  · exact skyline20_slope_branch_2_4_3_0_13

theorem skyline20_slope_branch_2_4_3_0 : saturationBranch 16 (List.toArray [3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_2_4_3_0

private theorem split_2_4_3_2 : saturationSearch 20 16 (List.toArray [3, 6, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_3_2_0
  · exact skyline20_slope_branch_2_4_3_2_1
  · exact skyline20_slope_branch_2_4_3_2_2
  · exact skyline20_slope_branch_2_4_3_2_3
  · exact skyline20_slope_branch_2_4_3_2_4
  · exact skyline20_slope_branch_2_4_3_2_5
  · exact skyline20_slope_branch_2_4_3_2_6
  · exact skyline20_slope_branch_2_4_3_2_7
  · exact skyline20_slope_branch_2_4_3_2_8
  · exact skyline20_slope_branch_2_4_3_2_9
  · exact skyline20_slope_branch_2_4_3_2_10
  · exact skyline20_slope_branch_2_4_3_2_11

theorem skyline20_slope_branch_2_4_3_2 : saturationBranch 16 (List.toArray [3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_2_4_3_2

private theorem split_2_4_3 : saturationSearch 20 17 (List.toArray [3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_3_0
  · exact skyline20_slope_branch_2_4_3_1
  · exact skyline20_slope_branch_2_4_3_2
  · exact skyline20_slope_branch_2_4_3_3
  · exact skyline20_slope_branch_2_4_3_4
  · exact skyline20_slope_branch_2_4_3_5
  · exact skyline20_slope_branch_2_4_3_6
  · exact skyline20_slope_branch_2_4_3_7
  · exact skyline20_slope_branch_2_4_3_8
  · exact skyline20_slope_branch_2_4_3_9
  · exact skyline20_slope_branch_2_4_3_10
  · exact skyline20_slope_branch_2_4_3_11
  · exact skyline20_slope_branch_2_4_3_12
  · exact skyline20_slope_branch_2_4_3_13

theorem skyline20_slope_branch_2_4_3 : saturationBranch 17 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_2_4_3

private theorem split_2_4_4 : saturationSearch 20 17 (List.toArray [3, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_4_0
  · exact skyline20_slope_branch_2_4_4_1
  · exact skyline20_slope_branch_2_4_4_2
  · exact skyline20_slope_branch_2_4_4_3
  · exact skyline20_slope_branch_2_4_4_4
  · exact skyline20_slope_branch_2_4_4_5
  · exact skyline20_slope_branch_2_4_4_6
  · exact skyline20_slope_branch_2_4_4_7
  · exact skyline20_slope_branch_2_4_4_8
  · exact skyline20_slope_branch_2_4_4_9
  · exact skyline20_slope_branch_2_4_4_10
  · exact skyline20_slope_branch_2_4_4_11
  · exact skyline20_slope_branch_2_4_4_12

theorem skyline20_slope_branch_2_4_4 : saturationBranch 17 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_2_4_4

private theorem split_2_4 : saturationSearch 20 18 (List.toArray [3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_2_4_0
  · exact skyline20_slope_branch_2_4_1
  · exact skyline20_slope_branch_2_4_2
  · exact skyline20_slope_branch_2_4_3
  · exact skyline20_slope_branch_2_4_4
  · exact skyline20_slope_branch_2_4_5
  · exact skyline20_slope_branch_2_4_6
  · exact skyline20_slope_branch_2_4_7
  · exact skyline20_slope_branch_2_4_8
  · exact skyline20_slope_branch_2_4_9
  · exact skyline20_slope_branch_2_4_10
  · exact skyline20_slope_branch_2_4_11
  · exact skyline20_slope_branch_2_4_12
  · exact skyline20_slope_branch_2_4_13
  · exact skyline20_slope_branch_2_4_14
  · exact skyline20_slope_branch_2_4_15
  · exact skyline20_slope_branch_2_4_16

theorem skyline20_slope_branch_2_4 : saturationBranch 18 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (1 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_2_4
