import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0401
import SaturationSkyline19Batch0402
import SaturationSkyline19Batch0403Leaves

private theorem split_2_1_2_0_6_0 : saturationSearch 19 13 (List.toArray [3, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_0_6_0_0
  · exact skyline19_slope_branch_2_1_2_0_6_0_1
  · exact skyline19_slope_branch_2_1_2_0_6_0_2
  · exact skyline19_slope_branch_2_1_2_0_6_0_3
  · exact skyline19_slope_branch_2_1_2_0_6_0_4
  · exact skyline19_slope_branch_2_1_2_0_6_0_5
  · exact skyline19_slope_branch_2_1_2_0_6_0_6
  · exact skyline19_slope_branch_2_1_2_0_6_0_7
  · exact skyline19_slope_branch_2_1_2_0_6_0_8
  · exact skyline19_slope_branch_2_1_2_0_6_0_9

theorem skyline19_slope_branch_2_1_2_0_6_0 : saturationBranch 13 (List.toArray [3, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (5 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_2_0_6_0

private theorem split_2_1_2_0_6 : saturationSearch 19 14 (List.toArray [3, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_0_6_0
  · exact skyline19_slope_branch_2_1_2_0_6_1
  · exact skyline19_slope_branch_2_1_2_0_6_2
  · exact skyline19_slope_branch_2_1_2_0_6_3
  · exact skyline19_slope_branch_2_1_2_0_6_4
  · exact skyline19_slope_branch_2_1_2_0_6_5
  · exact skyline19_slope_branch_2_1_2_0_6_6
  · exact skyline19_slope_branch_2_1_2_0_6_7
  · exact skyline19_slope_branch_2_1_2_0_6_8
  · exact skyline19_slope_branch_2_1_2_0_6_9

theorem skyline19_slope_branch_2_1_2_0_6 : saturationBranch 14 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 19) 6 = false := by
  apply saturationBranch_false
  exact split_2_1_2_0_6

private theorem split_2_1_2_0_7 : saturationSearch 19 14 (List.toArray [3, 3, 4, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_0_7_0
  · exact skyline19_slope_branch_2_1_2_0_7_1
  · exact skyline19_slope_branch_2_1_2_0_7_2
  · exact skyline19_slope_branch_2_1_2_0_7_3
  · exact skyline19_slope_branch_2_1_2_0_7_4
  · exact skyline19_slope_branch_2_1_2_0_7_5
  · exact skyline19_slope_branch_2_1_2_0_7_6
  · exact skyline19_slope_branch_2_1_2_0_7_7
  · exact skyline19_slope_branch_2_1_2_0_7_8

theorem skyline19_slope_branch_2_1_2_0_7 : saturationBranch 14 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 19) 7 = false := by
  apply saturationBranch_false
  exact split_2_1_2_0_7

private theorem split_2_1_2_0 : saturationSearch 19 15 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_0_0
  · exact skyline19_slope_branch_2_1_2_0_1
  · exact skyline19_slope_branch_2_1_2_0_2
  · exact skyline19_slope_branch_2_1_2_0_3
  · exact skyline19_slope_branch_2_1_2_0_4
  · exact skyline19_slope_branch_2_1_2_0_5
  · exact skyline19_slope_branch_2_1_2_0_6
  · exact skyline19_slope_branch_2_1_2_0_7
  · exact skyline19_slope_branch_2_1_2_0_8
  · exact skyline19_slope_branch_2_1_2_0_9
  · exact skyline19_slope_branch_2_1_2_0_10
  · exact skyline19_slope_branch_2_1_2_0_11
  · exact skyline19_slope_branch_2_1_2_0_12
  · exact skyline19_slope_branch_2_1_2_0_13
  · exact skyline19_slope_branch_2_1_2_0_14
  · exact skyline19_slope_branch_2_1_2_0_15

theorem skyline19_slope_branch_2_1_2_0 : saturationBranch 15 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_2_0

private theorem split_2_1_2_1_3_0 : saturationSearch 19 13 (List.toArray [3, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_1_3_0_0
  · exact skyline19_slope_branch_2_1_2_1_3_0_1
  · exact skyline19_slope_branch_2_1_2_1_3_0_2
  · exact skyline19_slope_branch_2_1_2_1_3_0_3
  · exact skyline19_slope_branch_2_1_2_1_3_0_4
  · exact skyline19_slope_branch_2_1_2_1_3_0_5
  · exact skyline19_slope_branch_2_1_2_1_3_0_6
  · exact skyline19_slope_branch_2_1_2_1_3_0_7
  · exact skyline19_slope_branch_2_1_2_1_3_0_8
  · exact skyline19_slope_branch_2_1_2_1_3_0_9
  · exact skyline19_slope_branch_2_1_2_1_3_0_10
  · exact skyline19_slope_branch_2_1_2_1_3_0_11

theorem skyline19_slope_branch_2_1_2_1_3_0 : saturationBranch 13 (List.toArray [3, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_2_1_3_0

private theorem split_2_1_2_1_3 : saturationSearch 19 14 (List.toArray [3, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_1_3_0
  · exact skyline19_slope_branch_2_1_2_1_3_1
  · exact skyline19_slope_branch_2_1_2_1_3_2
  · exact skyline19_slope_branch_2_1_2_1_3_3
  · exact skyline19_slope_branch_2_1_2_1_3_4
  · exact skyline19_slope_branch_2_1_2_1_3_5
  · exact skyline19_slope_branch_2_1_2_1_3_6
  · exact skyline19_slope_branch_2_1_2_1_3_7
  · exact skyline19_slope_branch_2_1_2_1_3_8
  · exact skyline19_slope_branch_2_1_2_1_3_9
  · exact skyline19_slope_branch_2_1_2_1_3_10
  · exact skyline19_slope_branch_2_1_2_1_3_11

theorem skyline19_slope_branch_2_1_2_1_3 : saturationBranch 14 (List.toArray [3, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_2_1_3
