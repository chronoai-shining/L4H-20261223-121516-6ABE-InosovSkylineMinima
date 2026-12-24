import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0208
import SaturationSkyline19Batch0219
import SaturationSkyline19Batch0237
import SaturationSkyline19Batch0248
import SaturationSkyline19Batch0252
import SaturationSkyline19Batch0254
import SaturationSkyline19Batch0255Leaves

private theorem split_1_0_7_0 : saturationSearch 19 15 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_7_0_0
  · exact skyline19_slope_branch_1_0_7_0_1
  · exact skyline19_slope_branch_1_0_7_0_2
  · exact skyline19_slope_branch_1_0_7_0_3
  · exact skyline19_slope_branch_1_0_7_0_4
  · exact skyline19_slope_branch_1_0_7_0_5
  · exact skyline19_slope_branch_1_0_7_0_6
  · exact skyline19_slope_branch_1_0_7_0_7
  · exact skyline19_slope_branch_1_0_7_0_8
  · exact skyline19_slope_branch_1_0_7_0_9
  · exact skyline19_slope_branch_1_0_7_0_10
  · exact skyline19_slope_branch_1_0_7_0_11
  · exact skyline19_slope_branch_1_0_7_0_12

theorem skyline19_slope_branch_1_0_7_0 : saturationBranch 15 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_7_0

private theorem split_1_0_7_1 : saturationSearch 19 15 (List.toArray [2, 2, 9, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_7_1_0
  · exact skyline19_slope_branch_1_0_7_1_1
  · exact skyline19_slope_branch_1_0_7_1_2
  · exact skyline19_slope_branch_1_0_7_1_3
  · exact skyline19_slope_branch_1_0_7_1_4
  · exact skyline19_slope_branch_1_0_7_1_5
  · exact skyline19_slope_branch_1_0_7_1_6
  · exact skyline19_slope_branch_1_0_7_1_7
  · exact skyline19_slope_branch_1_0_7_1_8
  · exact skyline19_slope_branch_1_0_7_1_9
  · exact skyline19_slope_branch_1_0_7_1_10
  · exact skyline19_slope_branch_1_0_7_1_11

theorem skyline19_slope_branch_1_0_7_1 : saturationBranch 15 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_7_1

private theorem split_1_0_7 : saturationSearch 19 16 (List.toArray [2, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_7_0
  · exact skyline19_slope_branch_1_0_7_1
  · exact skyline19_slope_branch_1_0_7_2
  · exact skyline19_slope_branch_1_0_7_3
  · exact skyline19_slope_branch_1_0_7_4
  · exact skyline19_slope_branch_1_0_7_5
  · exact skyline19_slope_branch_1_0_7_6
  · exact skyline19_slope_branch_1_0_7_7
  · exact skyline19_slope_branch_1_0_7_8
  · exact skyline19_slope_branch_1_0_7_9
  · exact skyline19_slope_branch_1_0_7_10
  · exact skyline19_slope_branch_1_0_7_11
  · exact skyline19_slope_branch_1_0_7_12

theorem skyline19_slope_branch_1_0_7 : saturationBranch 16 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 19) 7 = false := by
  apply saturationBranch_false
  exact split_1_0_7

private theorem split_1_0_8_0 : saturationSearch 19 15 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_8_0_0
  · exact skyline19_slope_branch_1_0_8_0_1
  · exact skyline19_slope_branch_1_0_8_0_2
  · exact skyline19_slope_branch_1_0_8_0_3
  · exact skyline19_slope_branch_1_0_8_0_4
  · exact skyline19_slope_branch_1_0_8_0_5
  · exact skyline19_slope_branch_1_0_8_0_6
  · exact skyline19_slope_branch_1_0_8_0_7
  · exact skyline19_slope_branch_1_0_8_0_8
  · exact skyline19_slope_branch_1_0_8_0_9
  · exact skyline19_slope_branch_1_0_8_0_10
  · exact skyline19_slope_branch_1_0_8_0_11

theorem skyline19_slope_branch_1_0_8_0 : saturationBranch 15 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_8_0

private theorem split_1_0_8 : saturationSearch 19 16 (List.toArray [2, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_8_0
  · exact skyline19_slope_branch_1_0_8_1
  · exact skyline19_slope_branch_1_0_8_2
  · exact skyline19_slope_branch_1_0_8_3
  · exact skyline19_slope_branch_1_0_8_4
  · exact skyline19_slope_branch_1_0_8_5
  · exact skyline19_slope_branch_1_0_8_6
  · exact skyline19_slope_branch_1_0_8_7
  · exact skyline19_slope_branch_1_0_8_8
  · exact skyline19_slope_branch_1_0_8_9
  · exact skyline19_slope_branch_1_0_8_10
  · exact skyline19_slope_branch_1_0_8_11

theorem skyline19_slope_branch_1_0_8 : saturationBranch 16 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 19) 8 = false := by
  apply saturationBranch_false
  exact split_1_0_8

private theorem split_1_0 : saturationSearch 19 17 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_0
  · exact skyline19_slope_branch_1_0_1
  · exact skyline19_slope_branch_1_0_2
  · exact skyline19_slope_branch_1_0_3
  · exact skyline19_slope_branch_1_0_4
  · exact skyline19_slope_branch_1_0_5
  · exact skyline19_slope_branch_1_0_6
  · exact skyline19_slope_branch_1_0_7
  · exact skyline19_slope_branch_1_0_8
  · exact skyline19_slope_branch_1_0_9
  · exact skyline19_slope_branch_1_0_10
  · exact skyline19_slope_branch_1_0_11
  · exact skyline19_slope_branch_1_0_12
  · exact skyline19_slope_branch_1_0_13
  · exact skyline19_slope_branch_1_0_14
  · exact skyline19_slope_branch_1_0_15
  · exact skyline19_slope_branch_1_0_16
  · exact skyline19_slope_branch_1_0_17
  · exact skyline19_slope_branch_1_0_18
  · exact skyline19_slope_branch_1_0_19

theorem skyline19_slope_branch_1_0 : saturationBranch 17 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (1 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_0
