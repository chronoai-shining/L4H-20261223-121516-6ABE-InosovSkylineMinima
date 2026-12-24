import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0297
import SaturationSkyline20Batch0343
import SaturationSkyline20Batch0378
import SaturationSkyline20Batch0396
import SaturationSkyline20Batch0399
import SaturationSkyline20Batch0401
import SaturationSkyline20Batch0402
import SaturationSkyline20Batch0403Leaves

private theorem split_0_2_4_3 : saturationSearch 20 16 (List.toArray [1, 4, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_4_3_0
  · exact skyline20_slope_branch_0_2_4_3_1
  · exact skyline20_slope_branch_0_2_4_3_2
  · exact skyline20_slope_branch_0_2_4_3_3
  · exact skyline20_slope_branch_0_2_4_3_4
  · exact skyline20_slope_branch_0_2_4_3_5
  · exact skyline20_slope_branch_0_2_4_3_6
  · exact skyline20_slope_branch_0_2_4_3_7
  · exact skyline20_slope_branch_0_2_4_3_8
  · exact skyline20_slope_branch_0_2_4_3_9
  · exact skyline20_slope_branch_0_2_4_3_10
  · exact skyline20_slope_branch_0_2_4_3_11
  · exact skyline20_slope_branch_0_2_4_3_12
  · exact skyline20_slope_branch_0_2_4_3_13

theorem skyline20_slope_branch_0_2_4_3 : saturationBranch 16 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_4_3

private theorem split_0_2_4_4 : saturationSearch 20 16 (List.toArray [1, 4, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_4_4_0
  · exact skyline20_slope_branch_0_2_4_4_1
  · exact skyline20_slope_branch_0_2_4_4_2
  · exact skyline20_slope_branch_0_2_4_4_3
  · exact skyline20_slope_branch_0_2_4_4_4
  · exact skyline20_slope_branch_0_2_4_4_5
  · exact skyline20_slope_branch_0_2_4_4_6
  · exact skyline20_slope_branch_0_2_4_4_7
  · exact skyline20_slope_branch_0_2_4_4_8
  · exact skyline20_slope_branch_0_2_4_4_9
  · exact skyline20_slope_branch_0_2_4_4_10
  · exact skyline20_slope_branch_0_2_4_4_11
  · exact skyline20_slope_branch_0_2_4_4_12

theorem skyline20_slope_branch_0_2_4_4 : saturationBranch 16 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_4_4

private theorem split_0_2_4 : saturationSearch 20 17 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_4_0
  · exact skyline20_slope_branch_0_2_4_1
  · exact skyline20_slope_branch_0_2_4_2
  · exact skyline20_slope_branch_0_2_4_3
  · exact skyline20_slope_branch_0_2_4_4
  · exact skyline20_slope_branch_0_2_4_5
  · exact skyline20_slope_branch_0_2_4_6
  · exact skyline20_slope_branch_0_2_4_7
  · exact skyline20_slope_branch_0_2_4_8
  · exact skyline20_slope_branch_0_2_4_9
  · exact skyline20_slope_branch_0_2_4_10
  · exact skyline20_slope_branch_0_2_4_11
  · exact skyline20_slope_branch_0_2_4_12
  · exact skyline20_slope_branch_0_2_4_13
  · exact skyline20_slope_branch_0_2_4_14
  · exact skyline20_slope_branch_0_2_4_15
  · exact skyline20_slope_branch_0_2_4_16

theorem skyline20_slope_branch_0_2_4 : saturationBranch 17 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (2 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_4

private theorem split_0_2 : saturationSearch 20 18 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_0
  · exact skyline20_slope_branch_0_2_1
  · exact skyline20_slope_branch_0_2_2
  · exact skyline20_slope_branch_0_2_3
  · exact skyline20_slope_branch_0_2_4
  · exact skyline20_slope_branch_0_2_5
  · exact skyline20_slope_branch_0_2_6
  · exact skyline20_slope_branch_0_2_7
  · exact skyline20_slope_branch_0_2_8
  · exact skyline20_slope_branch_0_2_9
  · exact skyline20_slope_branch_0_2_10
  · exact skyline20_slope_branch_0_2_11
  · exact skyline20_slope_branch_0_2_12
  · exact skyline20_slope_branch_0_2_13
  · exact skyline20_slope_branch_0_2_14
  · exact skyline20_slope_branch_0_2_15
  · exact skyline20_slope_branch_0_2_16
  · exact skyline20_slope_branch_0_2_17
  · exact skyline20_slope_branch_0_2_18
  · exact skyline20_slope_branch_0_2_19
  · exact skyline20_slope_branch_0_2_20

theorem skyline20_slope_branch_0_2 : saturationBranch 18 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 22 (1 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_2

private theorem split_0_3_0_2_0_3_2 : saturationSearch 20 13 (List.toArray [1, 5, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_0
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_1
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_2
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_3
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_4
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_5
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_6
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_7
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_8
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_9
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_10
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_11
  · exact skyline20_slope_branch_0_3_0_2_0_3_2_12

theorem skyline20_slope_branch_0_3_0_2_0_3_2 : saturationBranch 13 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_0_3_2

private theorem split_0_3_0_2_0_3_3 : saturationSearch 20 13 (List.toArray [1, 5, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 6, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_0_3_3_0
  · exact skyline20_slope_branch_0_3_0_2_0_3_3_1
  · exact skyline20_slope_branch_0_3_0_2_0_3_3_2
  · exact skyline20_slope_branch_0_3_0_2_0_3_3_3
  · exact skyline20_slope_branch_0_3_0_2_0_3_3_4
  · exact skyline20_slope_branch_0_3_0_2_0_3_3_5
  · exact skyline20_slope_branch_0_3_0_2_0_3_3_6
  · exact skyline20_slope_branch_0_3_0_2_0_3_3_7
  · exact skyline20_slope_branch_0_3_0_2_0_3_3_8
  · exact skyline20_slope_branch_0_3_0_2_0_3_3_9
  · exact skyline20_slope_branch_0_3_0_2_0_3_3_10
  · exact skyline20_slope_branch_0_3_0_2_0_3_3_11

theorem skyline20_slope_branch_0_3_0_2_0_3_3 : saturationBranch 13 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_0_3_3

private theorem split_0_3_0_2_0_3 : saturationSearch 20 14 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_0_3_0
  · exact skyline20_slope_branch_0_3_0_2_0_3_1
  · exact skyline20_slope_branch_0_3_0_2_0_3_2
  · exact skyline20_slope_branch_0_3_0_2_0_3_3
  · exact skyline20_slope_branch_0_3_0_2_0_3_4
  · exact skyline20_slope_branch_0_3_0_2_0_3_5
  · exact skyline20_slope_branch_0_3_0_2_0_3_6
  · exact skyline20_slope_branch_0_3_0_2_0_3_7
  · exact skyline20_slope_branch_0_3_0_2_0_3_8
  · exact skyline20_slope_branch_0_3_0_2_0_3_9
  · exact skyline20_slope_branch_0_3_0_2_0_3_10
  · exact skyline20_slope_branch_0_3_0_2_0_3_11
  · exact skyline20_slope_branch_0_3_0_2_0_3_12
  · exact skyline20_slope_branch_0_3_0_2_0_3_13
  · exact skyline20_slope_branch_0_3_0_2_0_3_14

theorem skyline20_slope_branch_0_3_0_2_0_3 : saturationBranch 14 (List.toArray [1, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_0_3

private theorem split_0_3_0_2_0_4_0_2_0 : saturationSearch 20 11 (List.toArray [1, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0_0
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0_1
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0_2
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0_3
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0_4
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0_5
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0_6
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0_7
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0_8
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0_9
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0_10
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0_11

theorem skyline20_slope_branch_0_3_0_2_0_4_0_2_0 : saturationBranch 11 (List.toArray [1, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_0_4_0_2_0

private theorem split_0_3_0_2_0_4_0_2 : saturationSearch 20 12 (List.toArray [1, 5, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_0
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_1
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_2
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_3
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_4
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_5
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_6
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_7
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_8
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_9
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_10
  · exact skyline20_slope_branch_0_3_0_2_0_4_0_2_11

theorem skyline20_slope_branch_0_3_0_2_0_4_0_2 : saturationBranch 12 (List.toArray [1, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_3_0_2_0_4_0_2
