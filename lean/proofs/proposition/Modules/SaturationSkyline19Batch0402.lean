import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0401
import SaturationSkyline19Batch0402Leaves

private theorem split_2_1_2_0_3_3 : saturationSearch 19 13 (List.toArray [3, 3, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_0_3_3_0
  · exact skyline19_slope_branch_2_1_2_0_3_3_1
  · exact skyline19_slope_branch_2_1_2_0_3_3_2
  · exact skyline19_slope_branch_2_1_2_0_3_3_3
  · exact skyline19_slope_branch_2_1_2_0_3_3_4
  · exact skyline19_slope_branch_2_1_2_0_3_3_5
  · exact skyline19_slope_branch_2_1_2_0_3_3_6
  · exact skyline19_slope_branch_2_1_2_0_3_3_7
  · exact skyline19_slope_branch_2_1_2_0_3_3_8
  · exact skyline19_slope_branch_2_1_2_0_3_3_9

theorem skyline19_slope_branch_2_1_2_0_3_3 : saturationBranch 13 (List.toArray [3, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_2_0_3_3

private theorem split_2_1_2_0_3 : saturationSearch 19 14 (List.toArray [3, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_0_3_0
  · exact skyline19_slope_branch_2_1_2_0_3_1
  · exact skyline19_slope_branch_2_1_2_0_3_2
  · exact skyline19_slope_branch_2_1_2_0_3_3
  · exact skyline19_slope_branch_2_1_2_0_3_4
  · exact skyline19_slope_branch_2_1_2_0_3_5
  · exact skyline19_slope_branch_2_1_2_0_3_6
  · exact skyline19_slope_branch_2_1_2_0_3_7
  · exact skyline19_slope_branch_2_1_2_0_3_8
  · exact skyline19_slope_branch_2_1_2_0_3_9
  · exact skyline19_slope_branch_2_1_2_0_3_10
  · exact skyline19_slope_branch_2_1_2_0_3_11
  · exact skyline19_slope_branch_2_1_2_0_3_12

theorem skyline19_slope_branch_2_1_2_0_3 : saturationBranch 14 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_2_0_3

private theorem split_2_1_2_0_4_0_4 : saturationSearch 19 12 (List.toArray [3, 3, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 7 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_0_4_0_4_0
  · exact skyline19_slope_branch_2_1_2_0_4_0_4_1
  · exact skyline19_slope_branch_2_1_2_0_4_0_4_2
  · exact skyline19_slope_branch_2_1_2_0_4_0_4_3
  · exact skyline19_slope_branch_2_1_2_0_4_0_4_4
  · exact skyline19_slope_branch_2_1_2_0_4_0_4_5
  · exact skyline19_slope_branch_2_1_2_0_4_0_4_6
  · exact skyline19_slope_branch_2_1_2_0_4_0_4_7

theorem skyline19_slope_branch_2_1_2_0_4_0_4 : saturationBranch 12 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_2_1_2_0_4_0_4

private theorem split_2_1_2_0_4_0 : saturationSearch 19 13 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_0_4_0_0
  · exact skyline19_slope_branch_2_1_2_0_4_0_1
  · exact skyline19_slope_branch_2_1_2_0_4_0_2
  · exact skyline19_slope_branch_2_1_2_0_4_0_3
  · exact skyline19_slope_branch_2_1_2_0_4_0_4
  · exact skyline19_slope_branch_2_1_2_0_4_0_5
  · exact skyline19_slope_branch_2_1_2_0_4_0_6
  · exact skyline19_slope_branch_2_1_2_0_4_0_7
  · exact skyline19_slope_branch_2_1_2_0_4_0_8
  · exact skyline19_slope_branch_2_1_2_0_4_0_9
  · exact skyline19_slope_branch_2_1_2_0_4_0_10
  · exact skyline19_slope_branch_2_1_2_0_4_0_11

theorem skyline19_slope_branch_2_1_2_0_4_0 : saturationBranch 13 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_2_0_4_0

private theorem split_2_1_2_0_4 : saturationSearch 19 14 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_0_4_0
  · exact skyline19_slope_branch_2_1_2_0_4_1
  · exact skyline19_slope_branch_2_1_2_0_4_2
  · exact skyline19_slope_branch_2_1_2_0_4_3
  · exact skyline19_slope_branch_2_1_2_0_4_4
  · exact skyline19_slope_branch_2_1_2_0_4_5
  · exact skyline19_slope_branch_2_1_2_0_4_6
  · exact skyline19_slope_branch_2_1_2_0_4_7
  · exact skyline19_slope_branch_2_1_2_0_4_8
  · exact skyline19_slope_branch_2_1_2_0_4_9
  · exact skyline19_slope_branch_2_1_2_0_4_10
  · exact skyline19_slope_branch_2_1_2_0_4_11

theorem skyline19_slope_branch_2_1_2_0_4 : saturationBranch 14 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_2_1_2_0_4

private theorem split_2_1_2_0_5_0 : saturationSearch 19 13 (List.toArray [3, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_0_5_0_0
  · exact skyline19_slope_branch_2_1_2_0_5_0_1
  · exact skyline19_slope_branch_2_1_2_0_5_0_2
  · exact skyline19_slope_branch_2_1_2_0_5_0_3
  · exact skyline19_slope_branch_2_1_2_0_5_0_4
  · exact skyline19_slope_branch_2_1_2_0_5_0_5
  · exact skyline19_slope_branch_2_1_2_0_5_0_6
  · exact skyline19_slope_branch_2_1_2_0_5_0_7
  · exact skyline19_slope_branch_2_1_2_0_5_0_8
  · exact skyline19_slope_branch_2_1_2_0_5_0_9
  · exact skyline19_slope_branch_2_1_2_0_5_0_10

theorem skyline19_slope_branch_2_1_2_0_5_0 : saturationBranch 13 (List.toArray [3, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_2_0_5_0

private theorem split_2_1_2_0_5_1 : saturationSearch 19 13 (List.toArray [3, 3, 4, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_0_5_1_0
  · exact skyline19_slope_branch_2_1_2_0_5_1_1
  · exact skyline19_slope_branch_2_1_2_0_5_1_2
  · exact skyline19_slope_branch_2_1_2_0_5_1_3
  · exact skyline19_slope_branch_2_1_2_0_5_1_4
  · exact skyline19_slope_branch_2_1_2_0_5_1_5
  · exact skyline19_slope_branch_2_1_2_0_5_1_6
  · exact skyline19_slope_branch_2_1_2_0_5_1_7
  · exact skyline19_slope_branch_2_1_2_0_5_1_8
  · exact skyline19_slope_branch_2_1_2_0_5_1_9

theorem skyline19_slope_branch_2_1_2_0_5_1 : saturationBranch 13 (List.toArray [3, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_2_0_5_1

private theorem split_2_1_2_0_5 : saturationSearch 19 14 (List.toArray [3, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_2_0_5_0
  · exact skyline19_slope_branch_2_1_2_0_5_1
  · exact skyline19_slope_branch_2_1_2_0_5_2
  · exact skyline19_slope_branch_2_1_2_0_5_3
  · exact skyline19_slope_branch_2_1_2_0_5_4
  · exact skyline19_slope_branch_2_1_2_0_5_5
  · exact skyline19_slope_branch_2_1_2_0_5_6
  · exact skyline19_slope_branch_2_1_2_0_5_7
  · exact skyline19_slope_branch_2_1_2_0_5_8
  · exact skyline19_slope_branch_2_1_2_0_5_9
  · exact skyline19_slope_branch_2_1_2_0_5_10

theorem skyline19_slope_branch_2_1_2_0_5 : saturationBranch 14 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_2_1_2_0_5
