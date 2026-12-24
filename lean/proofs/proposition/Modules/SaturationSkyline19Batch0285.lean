import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0278
import SaturationSkyline19Batch0280
import SaturationSkyline19Batch0282
import SaturationSkyline19Batch0284
import SaturationSkyline19Batch0285Leaves

private theorem split_1_1_1_7 : saturationSearch 19 15 (List.toArray [2, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_1_7_0
  · exact skyline19_slope_branch_1_1_1_7_1
  · exact skyline19_slope_branch_1_1_1_7_2
  · exact skyline19_slope_branch_1_1_1_7_3
  · exact skyline19_slope_branch_1_1_1_7_4
  · exact skyline19_slope_branch_1_1_1_7_5
  · exact skyline19_slope_branch_1_1_1_7_6
  · exact skyline19_slope_branch_1_1_1_7_7
  · exact skyline19_slope_branch_1_1_1_7_8
  · exact skyline19_slope_branch_1_1_1_7_9
  · exact skyline19_slope_branch_1_1_1_7_10

theorem skyline19_slope_branch_1_1_1_7 : saturationBranch 15 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 19) 7 = false := by
  apply saturationBranch_false
  exact split_1_1_1_7

private theorem split_1_1_1 : saturationSearch 19 16 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_1_0
  · exact skyline19_slope_branch_1_1_1_1
  · exact skyline19_slope_branch_1_1_1_2
  · exact skyline19_slope_branch_1_1_1_3
  · exact skyline19_slope_branch_1_1_1_4
  · exact skyline19_slope_branch_1_1_1_5
  · exact skyline19_slope_branch_1_1_1_6
  · exact skyline19_slope_branch_1_1_1_7
  · exact skyline19_slope_branch_1_1_1_8
  · exact skyline19_slope_branch_1_1_1_9
  · exact skyline19_slope_branch_1_1_1_10
  · exact skyline19_slope_branch_1_1_1_11
  · exact skyline19_slope_branch_1_1_1_12
  · exact skyline19_slope_branch_1_1_1_13
  · exact skyline19_slope_branch_1_1_1_14
  · exact skyline19_slope_branch_1_1_1_15
  · exact skyline19_slope_branch_1_1_1_16
  · exact skyline19_slope_branch_1_1_1_17

theorem skyline19_slope_branch_1_1_1 : saturationBranch 16 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_1

private theorem split_1_1_2_0_3_0_2_0 : saturationSearch 19 11 (List.toArray [2, 3, 4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0_0
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0_1
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0_2
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0_3
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0_4
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0_5
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0_6
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0_7
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0_8
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0_9
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0_10
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0_11

theorem skyline19_slope_branch_1_1_2_0_3_0_2_0 : saturationBranch 11 (List.toArray [2, 3, 4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_2_0_3_0_2_0

private theorem split_1_1_2_0_3_0_2 : saturationSearch 19 12 (List.toArray [2, 3, 4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_0
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_1
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_2
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_3
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_4
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_5
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_6
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_7
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_8
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_9
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_10
  · exact skyline19_slope_branch_1_1_2_0_3_0_2_11

theorem skyline19_slope_branch_1_1_2_0_3_0_2 : saturationBranch 12 (List.toArray [2, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_2_0_3_0_2

private theorem split_1_1_2_0_3_0_3_0 : saturationSearch 19 11 (List.toArray [2, 3, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_0_0
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_0_1
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_0_2
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_0_3
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_0_4
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_0_5
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_0_6
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_0_7
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_0_8
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_0_9
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_0_10

theorem skyline19_slope_branch_1_1_2_0_3_0_3_0 : saturationBranch 11 (List.toArray [2, 3, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_2_0_3_0_3_0

private theorem split_1_1_2_0_3_0_3_1 : saturationSearch 19 11 (List.toArray [2, 3, 4, 2, 5, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_1_0
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_1_1
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_1_2
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_1_3
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_1_4
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_1_5
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_1_6
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_1_7
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_1_8
  · exact skyline19_slope_branch_1_1_2_0_3_0_3_1_9

theorem skyline19_slope_branch_1_1_2_0_3_0_3_1 : saturationBranch 11 (List.toArray [2, 3, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_2_0_3_0_3_1
