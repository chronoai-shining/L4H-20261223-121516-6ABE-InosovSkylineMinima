import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0000
import SaturationSkyline19Batch0088
import SaturationSkyline19Batch0153
import SaturationSkyline19Batch0184
import SaturationSkyline19Batch0199
import SaturationSkyline19Batch0205
import SaturationSkyline19Batch0207
import SaturationSkyline19Batch0208Leaves

private theorem split_0_7 : saturationSearch 19 17 (List.toArray [1, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_7_0
  · exact skyline19_slope_branch_0_7_1
  · exact skyline19_slope_branch_0_7_2
  · exact skyline19_slope_branch_0_7_3
  · exact skyline19_slope_branch_0_7_4
  · exact skyline19_slope_branch_0_7_5
  · exact skyline19_slope_branch_0_7_6
  · exact skyline19_slope_branch_0_7_7
  · exact skyline19_slope_branch_0_7_8
  · exact skyline19_slope_branch_0_7_9
  · exact skyline19_slope_branch_0_7_10
  · exact skyline19_slope_branch_0_7_11
  · exact skyline19_slope_branch_0_7_12
  · exact skyline19_slope_branch_0_7_13

theorem skyline19_slope_branch_0_7 : saturationBranch 17 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (1 : Fin 19) 7 = false := by
  apply saturationBranch_false
  exact split_0_7

private theorem split_0_8_0 : saturationSearch 19 16 (List.toArray [1, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_8_0_0
  · exact skyline19_slope_branch_0_8_0_1
  · exact skyline19_slope_branch_0_8_0_2
  · exact skyline19_slope_branch_0_8_0_3
  · exact skyline19_slope_branch_0_8_0_4
  · exact skyline19_slope_branch_0_8_0_5
  · exact skyline19_slope_branch_0_8_0_6
  · exact skyline19_slope_branch_0_8_0_7
  · exact skyline19_slope_branch_0_8_0_8
  · exact skyline19_slope_branch_0_8_0_9
  · exact skyline19_slope_branch_0_8_0_10
  · exact skyline19_slope_branch_0_8_0_11
  · exact skyline19_slope_branch_0_8_0_12

theorem skyline19_slope_branch_0_8_0 : saturationBranch 16 (List.toArray [1, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (2 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_8_0

private theorem split_0_8 : saturationSearch 19 17 (List.toArray [1, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_8_0
  · exact skyline19_slope_branch_0_8_1
  · exact skyline19_slope_branch_0_8_2
  · exact skyline19_slope_branch_0_8_3
  · exact skyline19_slope_branch_0_8_4
  · exact skyline19_slope_branch_0_8_5
  · exact skyline19_slope_branch_0_8_6
  · exact skyline19_slope_branch_0_8_7
  · exact skyline19_slope_branch_0_8_8
  · exact skyline19_slope_branch_0_8_9
  · exact skyline19_slope_branch_0_8_10
  · exact skyline19_slope_branch_0_8_11
  · exact skyline19_slope_branch_0_8_12

theorem skyline19_slope_branch_0_8 : saturationBranch 17 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 (1 : Fin 19) 8 = false := by
  apply saturationBranch_false
  exact split_0_8

private theorem split_0 : saturationSearch 19 18 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 20 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_0
  · exact skyline19_slope_branch_0_1
  · exact skyline19_slope_branch_0_2
  · exact skyline19_slope_branch_0_3
  · exact skyline19_slope_branch_0_4
  · exact skyline19_slope_branch_0_5
  · exact skyline19_slope_branch_0_6
  · exact skyline19_slope_branch_0_7
  · exact skyline19_slope_branch_0_8
  · exact skyline19_slope_branch_0_9
  · exact skyline19_slope_branch_0_10
  · exact skyline19_slope_branch_0_11
  · exact skyline19_slope_branch_0_12
  · exact skyline19_slope_branch_0_13
  · exact skyline19_slope_branch_0_14
  · exact skyline19_slope_branch_0_15
  · exact skyline19_slope_branch_0_16
  · exact skyline19_slope_branch_0_17
  · exact skyline19_slope_branch_0_18
  · exact skyline19_slope_branch_0_19
  · exact skyline19_slope_branch_0_20

theorem skyline19_slope_branch_0 : saturationBranch 18 (adjacentArray 19) (List.toArray []) (List.toArray []) 20 (0 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0

private theorem split_1_0_2_0_3_0_2_0_4 : saturationSearch 19 10 (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 8, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_4_0
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_4_1
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_4_2
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_4_3
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_4_4
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_4_5
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_4_6
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_4_7
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_4_8

theorem skyline19_slope_branch_1_0_2_0_3_0_2_0_4 : saturationBranch 10 (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (8 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_2_0_3_0_2_0_4

private theorem split_1_0_2_0_3_0_2_0 : saturationSearch 19 11 (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_0
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_1
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_2
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_3
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_4
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_5
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_6
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_7
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_8
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_9
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_10
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_11
  · exact skyline19_slope_branch_1_0_2_0_3_0_2_0_12

theorem skyline19_slope_branch_1_0_2_0_3_0_2_0 : saturationBranch 11 (List.toArray [2, 2, 4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_2_0_3_0_2_0
