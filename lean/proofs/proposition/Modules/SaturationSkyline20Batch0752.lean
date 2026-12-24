import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0734
import SaturationSkyline20Batch0735
import SaturationSkyline20Batch0740
import SaturationSkyline20Batch0746
import SaturationSkyline20Batch0749
import SaturationSkyline20Batch0751
import SaturationSkyline20Batch0752Leaves

private theorem split_1_1_1_7_1 : saturationSearch 20 15 (List.toArray [2, 3, 3, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_7_1_0
  · exact skyline20_slope_branch_1_1_1_7_1_1
  · exact skyline20_slope_branch_1_1_1_7_1_2
  · exact skyline20_slope_branch_1_1_1_7_1_3
  · exact skyline20_slope_branch_1_1_1_7_1_4
  · exact skyline20_slope_branch_1_1_1_7_1_5
  · exact skyline20_slope_branch_1_1_1_7_1_6
  · exact skyline20_slope_branch_1_1_1_7_1_7
  · exact skyline20_slope_branch_1_1_1_7_1_8
  · exact skyline20_slope_branch_1_1_1_7_1_9
  · exact skyline20_slope_branch_1_1_1_7_1_10
  · exact skyline20_slope_branch_1_1_1_7_1_11

theorem skyline20_slope_branch_1_1_1_7_1 : saturationBranch 15 (List.toArray [2, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_1_7_1

private theorem split_1_1_1_7 : saturationSearch 20 16 (List.toArray [2, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_7_0
  · exact skyline20_slope_branch_1_1_1_7_1
  · exact skyline20_slope_branch_1_1_1_7_2
  · exact skyline20_slope_branch_1_1_1_7_3
  · exact skyline20_slope_branch_1_1_1_7_4
  · exact skyline20_slope_branch_1_1_1_7_5
  · exact skyline20_slope_branch_1_1_1_7_6
  · exact skyline20_slope_branch_1_1_1_7_7
  · exact skyline20_slope_branch_1_1_1_7_8
  · exact skyline20_slope_branch_1_1_1_7_9
  · exact skyline20_slope_branch_1_1_1_7_10
  · exact skyline20_slope_branch_1_1_1_7_11
  · exact skyline20_slope_branch_1_1_1_7_12

theorem skyline20_slope_branch_1_1_1_7 : saturationBranch 16 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (3 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_1_1_1_7

private theorem split_1_1_1_8_0 : saturationSearch 20 15 (List.toArray [2, 3, 3, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_8_0_0
  · exact skyline20_slope_branch_1_1_1_8_0_1
  · exact skyline20_slope_branch_1_1_1_8_0_2
  · exact skyline20_slope_branch_1_1_1_8_0_3
  · exact skyline20_slope_branch_1_1_1_8_0_4
  · exact skyline20_slope_branch_1_1_1_8_0_5
  · exact skyline20_slope_branch_1_1_1_8_0_6
  · exact skyline20_slope_branch_1_1_1_8_0_7
  · exact skyline20_slope_branch_1_1_1_8_0_8
  · exact skyline20_slope_branch_1_1_1_8_0_9
  · exact skyline20_slope_branch_1_1_1_8_0_10
  · exact skyline20_slope_branch_1_1_1_8_0_11

theorem skyline20_slope_branch_1_1_1_8_0 : saturationBranch 15 (List.toArray [2, 3, 3, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_1_8_0

private theorem split_1_1_1_8 : saturationSearch 20 16 (List.toArray [2, 3, 3, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_8_0
  · exact skyline20_slope_branch_1_1_1_8_1
  · exact skyline20_slope_branch_1_1_1_8_2
  · exact skyline20_slope_branch_1_1_1_8_3
  · exact skyline20_slope_branch_1_1_1_8_4
  · exact skyline20_slope_branch_1_1_1_8_5
  · exact skyline20_slope_branch_1_1_1_8_6
  · exact skyline20_slope_branch_1_1_1_8_7
  · exact skyline20_slope_branch_1_1_1_8_8
  · exact skyline20_slope_branch_1_1_1_8_9
  · exact skyline20_slope_branch_1_1_1_8_10
  · exact skyline20_slope_branch_1_1_1_8_11

theorem skyline20_slope_branch_1_1_1_8 : saturationBranch 16 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (3 : Fin 20) 8 = false := by
  apply saturationBranch_false
  exact split_1_1_1_8

private theorem split_1_1_1 : saturationSearch 20 17 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_1_0
  · exact skyline20_slope_branch_1_1_1_1
  · exact skyline20_slope_branch_1_1_1_2
  · exact skyline20_slope_branch_1_1_1_3
  · exact skyline20_slope_branch_1_1_1_4
  · exact skyline20_slope_branch_1_1_1_5
  · exact skyline20_slope_branch_1_1_1_6
  · exact skyline20_slope_branch_1_1_1_7
  · exact skyline20_slope_branch_1_1_1_8
  · exact skyline20_slope_branch_1_1_1_9
  · exact skyline20_slope_branch_1_1_1_10
  · exact skyline20_slope_branch_1_1_1_11
  · exact skyline20_slope_branch_1_1_1_12
  · exact skyline20_slope_branch_1_1_1_13
  · exact skyline20_slope_branch_1_1_1_14
  · exact skyline20_slope_branch_1_1_1_15
  · exact skyline20_slope_branch_1_1_1_16
  · exact skyline20_slope_branch_1_1_1_17
  · exact skyline20_slope_branch_1_1_1_18
  · exact skyline20_slope_branch_1_1_1_19

theorem skyline20_slope_branch_1_1_1 : saturationBranch 17 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_1

private theorem split_1_1_2_0_3_0_2_0_4_0 : saturationSearch 20 10 (List.toArray [2, 3, 4, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 8, some 6, some 8, some 8, some 9, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_2_0_3_0_2_0_4_0_0
  · exact skyline20_slope_branch_1_1_2_0_3_0_2_0_4_0_1
  · exact skyline20_slope_branch_1_1_2_0_3_0_2_0_4_0_2
  · exact skyline20_slope_branch_1_1_2_0_3_0_2_0_4_0_3
  · exact skyline20_slope_branch_1_1_2_0_3_0_2_0_4_0_4
  · exact skyline20_slope_branch_1_1_2_0_3_0_2_0_4_0_5
  · exact skyline20_slope_branch_1_1_2_0_3_0_2_0_4_0_6
  · exact skyline20_slope_branch_1_1_2_0_3_0_2_0_4_0_7
  · exact skyline20_slope_branch_1_1_2_0_3_0_2_0_4_0_8
  · exact skyline20_slope_branch_1_1_2_0_3_0_2_0_4_0_9

theorem skyline20_slope_branch_1_1_2_0_3_0_2_0_4_0 : saturationBranch 10 (List.toArray [2, 3, 4, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 8, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (9 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_2_0_3_0_2_0_4_0
