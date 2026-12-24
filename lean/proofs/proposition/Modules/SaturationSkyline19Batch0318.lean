import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0306
import SaturationSkyline19Batch0310
import SaturationSkyline19Batch0314
import SaturationSkyline19Batch0316
import SaturationSkyline19Batch0317
import SaturationSkyline19Batch0318Leaves

private theorem split_1_2_0_7_0 : saturationSearch 19 14 (List.toArray [2, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_0_7_0_0
  · exact skyline19_slope_branch_1_2_0_7_0_1
  · exact skyline19_slope_branch_1_2_0_7_0_2
  · exact skyline19_slope_branch_1_2_0_7_0_3
  · exact skyline19_slope_branch_1_2_0_7_0_4
  · exact skyline19_slope_branch_1_2_0_7_0_5
  · exact skyline19_slope_branch_1_2_0_7_0_6
  · exact skyline19_slope_branch_1_2_0_7_0_7
  · exact skyline19_slope_branch_1_2_0_7_0_8
  · exact skyline19_slope_branch_1_2_0_7_0_9
  · exact skyline19_slope_branch_1_2_0_7_0_10

theorem skyline19_slope_branch_1_2_0_7_0 : saturationBranch 14 (List.toArray [2, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_0_7_0

private theorem split_1_2_0_7 : saturationSearch 19 15 (List.toArray [2, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_0_7_0
  · exact skyline19_slope_branch_1_2_0_7_1
  · exact skyline19_slope_branch_1_2_0_7_2
  · exact skyline19_slope_branch_1_2_0_7_3
  · exact skyline19_slope_branch_1_2_0_7_4
  · exact skyline19_slope_branch_1_2_0_7_5
  · exact skyline19_slope_branch_1_2_0_7_6
  · exact skyline19_slope_branch_1_2_0_7_7
  · exact skyline19_slope_branch_1_2_0_7_8
  · exact skyline19_slope_branch_1_2_0_7_9
  · exact skyline19_slope_branch_1_2_0_7_10

theorem skyline19_slope_branch_1_2_0_7 : saturationBranch 15 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (3 : Fin 19) 7 = false := by
  apply saturationBranch_false
  exact split_1_2_0_7

private theorem split_1_2_0 : saturationSearch 19 16 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_0_0
  · exact skyline19_slope_branch_1_2_0_1
  · exact skyline19_slope_branch_1_2_0_2
  · exact skyline19_slope_branch_1_2_0_3
  · exact skyline19_slope_branch_1_2_0_4
  · exact skyline19_slope_branch_1_2_0_5
  · exact skyline19_slope_branch_1_2_0_6
  · exact skyline19_slope_branch_1_2_0_7
  · exact skyline19_slope_branch_1_2_0_8
  · exact skyline19_slope_branch_1_2_0_9
  · exact skyline19_slope_branch_1_2_0_10
  · exact skyline19_slope_branch_1_2_0_11
  · exact skyline19_slope_branch_1_2_0_12
  · exact skyline19_slope_branch_1_2_0_13
  · exact skyline19_slope_branch_1_2_0_14
  · exact skyline19_slope_branch_1_2_0_15
  · exact skyline19_slope_branch_1_2_0_16
  · exact skyline19_slope_branch_1_2_0_17

theorem skyline19_slope_branch_1_2_0 : saturationBranch 16 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_0

private theorem split_1_2_1_1_3_0_3 : saturationSearch 19 12 (List.toArray [2, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_1_1_3_0_3_0
  · exact skyline19_slope_branch_1_2_1_1_3_0_3_1
  · exact skyline19_slope_branch_1_2_1_1_3_0_3_2
  · exact skyline19_slope_branch_1_2_1_1_3_0_3_3
  · exact skyline19_slope_branch_1_2_1_1_3_0_3_4
  · exact skyline19_slope_branch_1_2_1_1_3_0_3_5
  · exact skyline19_slope_branch_1_2_1_1_3_0_3_6
  · exact skyline19_slope_branch_1_2_1_1_3_0_3_7
  · exact skyline19_slope_branch_1_2_1_1_3_0_3_8
  · exact skyline19_slope_branch_1_2_1_1_3_0_3_9

theorem skyline19_slope_branch_1_2_1_1_3_0_3 : saturationBranch 12 (List.toArray [2, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_3_0_3

private theorem split_1_2_1_1_3_0 : saturationSearch 19 13 (List.toArray [2, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_1_1_3_0_0
  · exact skyline19_slope_branch_1_2_1_1_3_0_1
  · exact skyline19_slope_branch_1_2_1_1_3_0_2
  · exact skyline19_slope_branch_1_2_1_1_3_0_3
  · exact skyline19_slope_branch_1_2_1_1_3_0_4
  · exact skyline19_slope_branch_1_2_1_1_3_0_5
  · exact skyline19_slope_branch_1_2_1_1_3_0_6
  · exact skyline19_slope_branch_1_2_1_1_3_0_7
  · exact skyline19_slope_branch_1_2_1_1_3_0_8
  · exact skyline19_slope_branch_1_2_1_1_3_0_9
  · exact skyline19_slope_branch_1_2_1_1_3_0_10
  · exact skyline19_slope_branch_1_2_1_1_3_0_11
  · exact skyline19_slope_branch_1_2_1_1_3_0_12

theorem skyline19_slope_branch_1_2_1_1_3_0 : saturationBranch 13 (List.toArray [2, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_3_0

private theorem split_1_2_1_1_3_1 : saturationSearch 19 13 (List.toArray [2, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_1_1_3_1_0
  · exact skyline19_slope_branch_1_2_1_1_3_1_1
  · exact skyline19_slope_branch_1_2_1_1_3_1_2
  · exact skyline19_slope_branch_1_2_1_1_3_1_3
  · exact skyline19_slope_branch_1_2_1_1_3_1_4
  · exact skyline19_slope_branch_1_2_1_1_3_1_5
  · exact skyline19_slope_branch_1_2_1_1_3_1_6
  · exact skyline19_slope_branch_1_2_1_1_3_1_7
  · exact skyline19_slope_branch_1_2_1_1_3_1_8
  · exact skyline19_slope_branch_1_2_1_1_3_1_9
  · exact skyline19_slope_branch_1_2_1_1_3_1_10
  · exact skyline19_slope_branch_1_2_1_1_3_1_11

theorem skyline19_slope_branch_1_2_1_1_3_1 : saturationBranch 13 (List.toArray [2, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_3_1

private theorem split_1_2_1_1_3_3_0 : saturationSearch 19 12 (List.toArray [2, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_1_1_3_3_0_0
  · exact skyline19_slope_branch_1_2_1_1_3_3_0_1
  · exact skyline19_slope_branch_1_2_1_1_3_3_0_2
  · exact skyline19_slope_branch_1_2_1_1_3_3_0_3
  · exact skyline19_slope_branch_1_2_1_1_3_3_0_4
  · exact skyline19_slope_branch_1_2_1_1_3_3_0_5
  · exact skyline19_slope_branch_1_2_1_1_3_3_0_6
  · exact skyline19_slope_branch_1_2_1_1_3_3_0_7
  · exact skyline19_slope_branch_1_2_1_1_3_3_0_8
  · exact skyline19_slope_branch_1_2_1_1_3_3_0_9

theorem skyline19_slope_branch_1_2_1_1_3_3_0 : saturationBranch 12 (List.toArray [2, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_3_3_0

private theorem split_1_2_1_1_3_3 : saturationSearch 19 13 (List.toArray [2, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_2_1_1_3_3_0
  · exact skyline19_slope_branch_1_2_1_1_3_3_1
  · exact skyline19_slope_branch_1_2_1_1_3_3_2
  · exact skyline19_slope_branch_1_2_1_1_3_3_3
  · exact skyline19_slope_branch_1_2_1_1_3_3_4
  · exact skyline19_slope_branch_1_2_1_1_3_3_5
  · exact skyline19_slope_branch_1_2_1_1_3_3_6
  · exact skyline19_slope_branch_1_2_1_1_3_3_7
  · exact skyline19_slope_branch_1_2_1_1_3_3_8
  · exact skyline19_slope_branch_1_2_1_1_3_3_9

theorem skyline19_slope_branch_1_2_1_1_3_3 : saturationBranch 13 (List.toArray [2, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_3_3
