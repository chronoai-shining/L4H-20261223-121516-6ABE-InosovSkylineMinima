import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0675
import SaturationSkyline20Batch0806
import SaturationSkyline20Batch0891
import SaturationSkyline20Batch0927
import SaturationSkyline20Batch0943
import SaturationSkyline20Batch0951
import SaturationSkyline20Batch0953
import SaturationSkyline20Batch0954Leaves

private theorem split_1_7_1_1 : saturationSearch 20 16 (List.toArray [2, 9, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_7_1_1_0
  · exact skyline20_slope_branch_1_7_1_1_1
  · exact skyline20_slope_branch_1_7_1_1_2
  · exact skyline20_slope_branch_1_7_1_1_3
  · exact skyline20_slope_branch_1_7_1_1_4
  · exact skyline20_slope_branch_1_7_1_1_5
  · exact skyline20_slope_branch_1_7_1_1_6
  · exact skyline20_slope_branch_1_7_1_1_7
  · exact skyline20_slope_branch_1_7_1_1_8
  · exact skyline20_slope_branch_1_7_1_1_9
  · exact skyline20_slope_branch_1_7_1_1_10
  · exact skyline20_slope_branch_1_7_1_1_11
  · exact skyline20_slope_branch_1_7_1_1_12

theorem skyline20_slope_branch_1_7_1_1 : saturationBranch 16 (List.toArray [2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_7_1_1

private theorem split_1_7_1_2 : saturationSearch 20 16 (List.toArray [2, 9, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_7_1_2_0
  · exact skyline20_slope_branch_1_7_1_2_1
  · exact skyline20_slope_branch_1_7_1_2_2
  · exact skyline20_slope_branch_1_7_1_2_3
  · exact skyline20_slope_branch_1_7_1_2_4
  · exact skyline20_slope_branch_1_7_1_2_5
  · exact skyline20_slope_branch_1_7_1_2_6
  · exact skyline20_slope_branch_1_7_1_2_7
  · exact skyline20_slope_branch_1_7_1_2_8
  · exact skyline20_slope_branch_1_7_1_2_9
  · exact skyline20_slope_branch_1_7_1_2_10
  · exact skyline20_slope_branch_1_7_1_2_11

theorem skyline20_slope_branch_1_7_1_2 : saturationBranch 16 (List.toArray [2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_7_1_2

private theorem split_1_7_1 : saturationSearch 20 17 (List.toArray [2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_7_1_0
  · exact skyline20_slope_branch_1_7_1_1
  · exact skyline20_slope_branch_1_7_1_2
  · exact skyline20_slope_branch_1_7_1_3
  · exact skyline20_slope_branch_1_7_1_4
  · exact skyline20_slope_branch_1_7_1_5
  · exact skyline20_slope_branch_1_7_1_6
  · exact skyline20_slope_branch_1_7_1_7
  · exact skyline20_slope_branch_1_7_1_8
  · exact skyline20_slope_branch_1_7_1_9
  · exact skyline20_slope_branch_1_7_1_10
  · exact skyline20_slope_branch_1_7_1_11
  · exact skyline20_slope_branch_1_7_1_12
  · exact skyline20_slope_branch_1_7_1_13

theorem skyline20_slope_branch_1_7_1 : saturationBranch 17 (List.toArray [2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_7_1

private theorem split_1_7 : saturationSearch 20 18 (List.toArray [2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_7_0
  · exact skyline20_slope_branch_1_7_1
  · exact skyline20_slope_branch_1_7_2
  · exact skyline20_slope_branch_1_7_3
  · exact skyline20_slope_branch_1_7_4
  · exact skyline20_slope_branch_1_7_5
  · exact skyline20_slope_branch_1_7_6
  · exact skyline20_slope_branch_1_7_7
  · exact skyline20_slope_branch_1_7_8
  · exact skyline20_slope_branch_1_7_9
  · exact skyline20_slope_branch_1_7_10
  · exact skyline20_slope_branch_1_7_11
  · exact skyline20_slope_branch_1_7_12
  · exact skyline20_slope_branch_1_7_13
  · exact skyline20_slope_branch_1_7_14

theorem skyline20_slope_branch_1_7 : saturationBranch 18 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 (1 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_1_7

private theorem split_1_8_0 : saturationSearch 20 17 (List.toArray [2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_8_0_0
  · exact skyline20_slope_branch_1_8_0_1
  · exact skyline20_slope_branch_1_8_0_2
  · exact skyline20_slope_branch_1_8_0_3
  · exact skyline20_slope_branch_1_8_0_4
  · exact skyline20_slope_branch_1_8_0_5
  · exact skyline20_slope_branch_1_8_0_6
  · exact skyline20_slope_branch_1_8_0_7
  · exact skyline20_slope_branch_1_8_0_8
  · exact skyline20_slope_branch_1_8_0_9
  · exact skyline20_slope_branch_1_8_0_10
  · exact skyline20_slope_branch_1_8_0_11
  · exact skyline20_slope_branch_1_8_0_12
  · exact skyline20_slope_branch_1_8_0_13

theorem skyline20_slope_branch_1_8_0 : saturationBranch 17 (List.toArray [2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_8_0

private theorem split_1_8 : saturationSearch 20 18 (List.toArray [2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_8_0
  · exact skyline20_slope_branch_1_8_1
  · exact skyline20_slope_branch_1_8_2
  · exact skyline20_slope_branch_1_8_3
  · exact skyline20_slope_branch_1_8_4
  · exact skyline20_slope_branch_1_8_5
  · exact skyline20_slope_branch_1_8_6
  · exact skyline20_slope_branch_1_8_7
  · exact skyline20_slope_branch_1_8_8
  · exact skyline20_slope_branch_1_8_9
  · exact skyline20_slope_branch_1_8_10
  · exact skyline20_slope_branch_1_8_11
  · exact skyline20_slope_branch_1_8_12
  · exact skyline20_slope_branch_1_8_13

theorem skyline20_slope_branch_1_8 : saturationBranch 18 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 (1 : Fin 20) 8 = false := by
  apply saturationBranch_false
  exact split_1_8

private theorem split_1 : saturationSearch 20 19 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0
  · exact skyline20_slope_branch_1_1
  · exact skyline20_slope_branch_1_2
  · exact skyline20_slope_branch_1_3
  · exact skyline20_slope_branch_1_4
  · exact skyline20_slope_branch_1_5
  · exact skyline20_slope_branch_1_6
  · exact skyline20_slope_branch_1_7
  · exact skyline20_slope_branch_1_8
  · exact skyline20_slope_branch_1_9
  · exact skyline20_slope_branch_1_10
  · exact skyline20_slope_branch_1_11
  · exact skyline20_slope_branch_1_12
  · exact skyline20_slope_branch_1_13
  · exact skyline20_slope_branch_1_14
  · exact skyline20_slope_branch_1_15
  · exact skyline20_slope_branch_1_16
  · exact skyline20_slope_branch_1_17
  · exact skyline20_slope_branch_1_18
  · exact skyline20_slope_branch_1_19
  · exact skyline20_slope_branch_1_20
  · exact skyline20_slope_branch_1_21

theorem skyline20_slope_branch_1 : saturationBranch 19 (adjacentArray 20) (List.toArray []) (List.toArray []) 22 (0 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1
