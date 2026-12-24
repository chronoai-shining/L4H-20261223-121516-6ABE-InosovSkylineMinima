import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0072
import SaturationSkyline20Batch0142
import SaturationSkyline20Batch0175
import SaturationSkyline20Batch0198
import SaturationSkyline20Batch0216
import SaturationSkyline20Batch0224
import SaturationSkyline20Batch0226
import SaturationSkyline20Batch0228
import SaturationSkyline20Batch0229Leaves

private theorem split_0_1_2_4_2_2 : saturationSearch 20 14 (List.toArray [1, 3, 4, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_4_2_2_0
  · exact skyline20_slope_branch_0_1_2_4_2_2_1
  · exact skyline20_slope_branch_0_1_2_4_2_2_2
  · exact skyline20_slope_branch_0_1_2_4_2_2_3
  · exact skyline20_slope_branch_0_1_2_4_2_2_4
  · exact skyline20_slope_branch_0_1_2_4_2_2_5
  · exact skyline20_slope_branch_0_1_2_4_2_2_6
  · exact skyline20_slope_branch_0_1_2_4_2_2_7
  · exact skyline20_slope_branch_0_1_2_4_2_2_8
  · exact skyline20_slope_branch_0_1_2_4_2_2_9
  · exact skyline20_slope_branch_0_1_2_4_2_2_10
  · exact skyline20_slope_branch_0_1_2_4_2_2_11

theorem skyline20_slope_branch_0_1_2_4_2_2 : saturationBranch 14 (List.toArray [1, 3, 4, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2_4_2_2

private theorem split_0_1_2_4_2 : saturationSearch 20 15 (List.toArray [1, 3, 4, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_4_2_0
  · exact skyline20_slope_branch_0_1_2_4_2_1
  · exact skyline20_slope_branch_0_1_2_4_2_2
  · exact skyline20_slope_branch_0_1_2_4_2_3
  · exact skyline20_slope_branch_0_1_2_4_2_4
  · exact skyline20_slope_branch_0_1_2_4_2_5
  · exact skyline20_slope_branch_0_1_2_4_2_6
  · exact skyline20_slope_branch_0_1_2_4_2_7
  · exact skyline20_slope_branch_0_1_2_4_2_8
  · exact skyline20_slope_branch_0_1_2_4_2_9
  · exact skyline20_slope_branch_0_1_2_4_2_10
  · exact skyline20_slope_branch_0_1_2_4_2_11
  · exact skyline20_slope_branch_0_1_2_4_2_12
  · exact skyline20_slope_branch_0_1_2_4_2_13

theorem skyline20_slope_branch_0_1_2_4_2 : saturationBranch 15 (List.toArray [1, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2_4_2

private theorem split_0_1_2_4_3_0 : saturationSearch 20 14 (List.toArray [1, 3, 4, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_4_3_0_0
  · exact skyline20_slope_branch_0_1_2_4_3_0_1
  · exact skyline20_slope_branch_0_1_2_4_3_0_2
  · exact skyline20_slope_branch_0_1_2_4_3_0_3
  · exact skyline20_slope_branch_0_1_2_4_3_0_4
  · exact skyline20_slope_branch_0_1_2_4_3_0_5
  · exact skyline20_slope_branch_0_1_2_4_3_0_6
  · exact skyline20_slope_branch_0_1_2_4_3_0_7
  · exact skyline20_slope_branch_0_1_2_4_3_0_8
  · exact skyline20_slope_branch_0_1_2_4_3_0_9
  · exact skyline20_slope_branch_0_1_2_4_3_0_10
  · exact skyline20_slope_branch_0_1_2_4_3_0_11
  · exact skyline20_slope_branch_0_1_2_4_3_0_12

theorem skyline20_slope_branch_0_1_2_4_3_0 : saturationBranch 14 (List.toArray [1, 3, 4, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_2_4_3_0

private theorem split_0_1_2_4_3 : saturationSearch 20 15 (List.toArray [1, 3, 4, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_4_3_0
  · exact skyline20_slope_branch_0_1_2_4_3_1
  · exact skyline20_slope_branch_0_1_2_4_3_2
  · exact skyline20_slope_branch_0_1_2_4_3_3
  · exact skyline20_slope_branch_0_1_2_4_3_4
  · exact skyline20_slope_branch_0_1_2_4_3_5
  · exact skyline20_slope_branch_0_1_2_4_3_6
  · exact skyline20_slope_branch_0_1_2_4_3_7
  · exact skyline20_slope_branch_0_1_2_4_3_8
  · exact skyline20_slope_branch_0_1_2_4_3_9
  · exact skyline20_slope_branch_0_1_2_4_3_10
  · exact skyline20_slope_branch_0_1_2_4_3_11
  · exact skyline20_slope_branch_0_1_2_4_3_12

theorem skyline20_slope_branch_0_1_2_4_3 : saturationBranch 15 (List.toArray [1, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_2_4_3

private theorem split_0_1_2_4 : saturationSearch 20 16 (List.toArray [1, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_4_0
  · exact skyline20_slope_branch_0_1_2_4_1
  · exact skyline20_slope_branch_0_1_2_4_2
  · exact skyline20_slope_branch_0_1_2_4_3
  · exact skyline20_slope_branch_0_1_2_4_4
  · exact skyline20_slope_branch_0_1_2_4_5
  · exact skyline20_slope_branch_0_1_2_4_6
  · exact skyline20_slope_branch_0_1_2_4_7
  · exact skyline20_slope_branch_0_1_2_4_8
  · exact skyline20_slope_branch_0_1_2_4_9
  · exact skyline20_slope_branch_0_1_2_4_10
  · exact skyline20_slope_branch_0_1_2_4_11
  · exact skyline20_slope_branch_0_1_2_4_12
  · exact skyline20_slope_branch_0_1_2_4_13
  · exact skyline20_slope_branch_0_1_2_4_14
  · exact skyline20_slope_branch_0_1_2_4_15

theorem skyline20_slope_branch_0_1_2_4 : saturationBranch 16 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (3 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_2_4

private theorem split_0_1_2 : saturationSearch 20 17 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_2_0
  · exact skyline20_slope_branch_0_1_2_1
  · exact skyline20_slope_branch_0_1_2_2
  · exact skyline20_slope_branch_0_1_2_3
  · exact skyline20_slope_branch_0_1_2_4
  · exact skyline20_slope_branch_0_1_2_5
  · exact skyline20_slope_branch_0_1_2_6
  · exact skyline20_slope_branch_0_1_2_7
  · exact skyline20_slope_branch_0_1_2_8
  · exact skyline20_slope_branch_0_1_2_9
  · exact skyline20_slope_branch_0_1_2_10
  · exact skyline20_slope_branch_0_1_2_11
  · exact skyline20_slope_branch_0_1_2_12
  · exact skyline20_slope_branch_0_1_2_13
  · exact skyline20_slope_branch_0_1_2_14
  · exact skyline20_slope_branch_0_1_2_15
  · exact skyline20_slope_branch_0_1_2_16
  · exact skyline20_slope_branch_0_1_2_17
  · exact skyline20_slope_branch_0_1_2_18
  · exact skyline20_slope_branch_0_1_2_19

theorem skyline20_slope_branch_0_1_2 : saturationBranch 17 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 (2 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_2

private theorem split_0_1 : saturationSearch 20 18 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 21 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0
  · exact skyline20_slope_branch_0_1_1
  · exact skyline20_slope_branch_0_1_2
  · exact skyline20_slope_branch_0_1_3
  · exact skyline20_slope_branch_0_1_4
  · exact skyline20_slope_branch_0_1_5
  · exact skyline20_slope_branch_0_1_6
  · exact skyline20_slope_branch_0_1_7
  · exact skyline20_slope_branch_0_1_8
  · exact skyline20_slope_branch_0_1_9
  · exact skyline20_slope_branch_0_1_10
  · exact skyline20_slope_branch_0_1_11
  · exact skyline20_slope_branch_0_1_12
  · exact skyline20_slope_branch_0_1_13
  · exact skyline20_slope_branch_0_1_14
  · exact skyline20_slope_branch_0_1_15
  · exact skyline20_slope_branch_0_1_16
  · exact skyline20_slope_branch_0_1_17
  · exact skyline20_slope_branch_0_1_18
  · exact skyline20_slope_branch_0_1_19
  · exact skyline20_slope_branch_0_1_20
  · exact skyline20_slope_branch_0_1_21

theorem skyline20_slope_branch_0_1 : saturationBranch 18 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 22 (1 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1
