import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0553
import SaturationSkyline20Batch0577
import SaturationSkyline20Batch0624
import SaturationSkyline20Batch0653
import SaturationSkyline20Batch0666
import SaturationSkyline20Batch0672
import SaturationSkyline20Batch0674
import SaturationSkyline20Batch0675Leaves

private theorem split_1_0_8_1 : saturationSearch 20 16 (List.toArray [2, 2, 10, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_8_1_0
  · exact skyline20_slope_branch_1_0_8_1_1
  · exact skyline20_slope_branch_1_0_8_1_2
  · exact skyline20_slope_branch_1_0_8_1_3
  · exact skyline20_slope_branch_1_0_8_1_4
  · exact skyline20_slope_branch_1_0_8_1_5
  · exact skyline20_slope_branch_1_0_8_1_6
  · exact skyline20_slope_branch_1_0_8_1_7
  · exact skyline20_slope_branch_1_0_8_1_8
  · exact skyline20_slope_branch_1_0_8_1_9
  · exact skyline20_slope_branch_1_0_8_1_10
  · exact skyline20_slope_branch_1_0_8_1_11
  · exact skyline20_slope_branch_1_0_8_1_12

theorem skyline20_slope_branch_1_0_8_1 : saturationBranch 16 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_8_1

private theorem split_1_0_8 : saturationSearch 20 17 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_8_0
  · exact skyline20_slope_branch_1_0_8_1
  · exact skyline20_slope_branch_1_0_8_2
  · exact skyline20_slope_branch_1_0_8_3
  · exact skyline20_slope_branch_1_0_8_4
  · exact skyline20_slope_branch_1_0_8_5
  · exact skyline20_slope_branch_1_0_8_6
  · exact skyline20_slope_branch_1_0_8_7
  · exact skyline20_slope_branch_1_0_8_8
  · exact skyline20_slope_branch_1_0_8_9
  · exact skyline20_slope_branch_1_0_8_10
  · exact skyline20_slope_branch_1_0_8_11
  · exact skyline20_slope_branch_1_0_8_12
  · exact skyline20_slope_branch_1_0_8_13

theorem skyline20_slope_branch_1_0_8 : saturationBranch 17 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 (2 : Fin 20) 8 = false := by
  apply saturationBranch_false
  exact split_1_0_8

private theorem split_1_0_9_0 : saturationSearch 20 16 (List.toArray [2, 2, 11, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_9_0_0
  · exact skyline20_slope_branch_1_0_9_0_1
  · exact skyline20_slope_branch_1_0_9_0_2
  · exact skyline20_slope_branch_1_0_9_0_3
  · exact skyline20_slope_branch_1_0_9_0_4
  · exact skyline20_slope_branch_1_0_9_0_5
  · exact skyline20_slope_branch_1_0_9_0_6
  · exact skyline20_slope_branch_1_0_9_0_7
  · exact skyline20_slope_branch_1_0_9_0_8
  · exact skyline20_slope_branch_1_0_9_0_9
  · exact skyline20_slope_branch_1_0_9_0_10
  · exact skyline20_slope_branch_1_0_9_0_11
  · exact skyline20_slope_branch_1_0_9_0_12

theorem skyline20_slope_branch_1_0_9_0 : saturationBranch 16 (List.toArray [2, 2, 11, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_9_0

private theorem split_1_0_9 : saturationSearch 20 17 (List.toArray [2, 2, 11, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_9_0
  · exact skyline20_slope_branch_1_0_9_1
  · exact skyline20_slope_branch_1_0_9_2
  · exact skyline20_slope_branch_1_0_9_3
  · exact skyline20_slope_branch_1_0_9_4
  · exact skyline20_slope_branch_1_0_9_5
  · exact skyline20_slope_branch_1_0_9_6
  · exact skyline20_slope_branch_1_0_9_7
  · exact skyline20_slope_branch_1_0_9_8
  · exact skyline20_slope_branch_1_0_9_9
  · exact skyline20_slope_branch_1_0_9_10
  · exact skyline20_slope_branch_1_0_9_11
  · exact skyline20_slope_branch_1_0_9_12

theorem skyline20_slope_branch_1_0_9 : saturationBranch 17 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 (2 : Fin 20) 9 = false := by
  apply saturationBranch_false
  exact split_1_0_9

private theorem split_1_0 : saturationSearch 20 18 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_0_0
  · exact skyline20_slope_branch_1_0_1
  · exact skyline20_slope_branch_1_0_2
  · exact skyline20_slope_branch_1_0_3
  · exact skyline20_slope_branch_1_0_4
  · exact skyline20_slope_branch_1_0_5
  · exact skyline20_slope_branch_1_0_6
  · exact skyline20_slope_branch_1_0_7
  · exact skyline20_slope_branch_1_0_8
  · exact skyline20_slope_branch_1_0_9
  · exact skyline20_slope_branch_1_0_10
  · exact skyline20_slope_branch_1_0_11
  · exact skyline20_slope_branch_1_0_12
  · exact skyline20_slope_branch_1_0_13
  · exact skyline20_slope_branch_1_0_14
  · exact skyline20_slope_branch_1_0_15
  · exact skyline20_slope_branch_1_0_16
  · exact skyline20_slope_branch_1_0_17
  · exact skyline20_slope_branch_1_0_18
  · exact skyline20_slope_branch_1_0_19
  · exact skyline20_slope_branch_1_0_20
  · exact skyline20_slope_branch_1_0_21

theorem skyline20_slope_branch_1_0 : saturationBranch 18 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 (1 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_0
