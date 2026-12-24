import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0413
import SaturationSkyline19Batch0414Leaves

private theorem split_2_1_4_2 : saturationSearch 19 15 (List.toArray [3, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_4_2_0
  · exact skyline19_slope_branch_2_1_4_2_1
  · exact skyline19_slope_branch_2_1_4_2_2
  · exact skyline19_slope_branch_2_1_4_2_3
  · exact skyline19_slope_branch_2_1_4_2_4
  · exact skyline19_slope_branch_2_1_4_2_5
  · exact skyline19_slope_branch_2_1_4_2_6
  · exact skyline19_slope_branch_2_1_4_2_7
  · exact skyline19_slope_branch_2_1_4_2_8
  · exact skyline19_slope_branch_2_1_4_2_9
  · exact skyline19_slope_branch_2_1_4_2_10
  · exact skyline19_slope_branch_2_1_4_2_11

theorem skyline19_slope_branch_2_1_4_2 : saturationBranch 15 (List.toArray [3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_2_1_4_2

private theorem split_2_1_4_3 : saturationSearch 19 15 (List.toArray [3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_4_3_0
  · exact skyline19_slope_branch_2_1_4_3_1
  · exact skyline19_slope_branch_2_1_4_3_2
  · exact skyline19_slope_branch_2_1_4_3_3
  · exact skyline19_slope_branch_2_1_4_3_4
  · exact skyline19_slope_branch_2_1_4_3_5
  · exact skyline19_slope_branch_2_1_4_3_6
  · exact skyline19_slope_branch_2_1_4_3_7
  · exact skyline19_slope_branch_2_1_4_3_8
  · exact skyline19_slope_branch_2_1_4_3_9
  · exact skyline19_slope_branch_2_1_4_3_10

theorem skyline19_slope_branch_2_1_4_3 : saturationBranch 15 (List.toArray [3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_4_3

private theorem split_2_1_4 : saturationSearch 19 16 (List.toArray [3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_4_0
  · exact skyline19_slope_branch_2_1_4_1
  · exact skyline19_slope_branch_2_1_4_2
  · exact skyline19_slope_branch_2_1_4_3
  · exact skyline19_slope_branch_2_1_4_4
  · exact skyline19_slope_branch_2_1_4_5
  · exact skyline19_slope_branch_2_1_4_6
  · exact skyline19_slope_branch_2_1_4_7
  · exact skyline19_slope_branch_2_1_4_8
  · exact skyline19_slope_branch_2_1_4_9
  · exact skyline19_slope_branch_2_1_4_10
  · exact skyline19_slope_branch_2_1_4_11
  · exact skyline19_slope_branch_2_1_4_12
  · exact skyline19_slope_branch_2_1_4_13

theorem skyline19_slope_branch_2_1_4 : saturationBranch 16 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_2_1_4

private theorem split_2_1_5_0_2 : saturationSearch 19 14 (List.toArray [3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_5_0_2_0
  · exact skyline19_slope_branch_2_1_5_0_2_1
  · exact skyline19_slope_branch_2_1_5_0_2_2
  · exact skyline19_slope_branch_2_1_5_0_2_3
  · exact skyline19_slope_branch_2_1_5_0_2_4
  · exact skyline19_slope_branch_2_1_5_0_2_5
  · exact skyline19_slope_branch_2_1_5_0_2_6
  · exact skyline19_slope_branch_2_1_5_0_2_7
  · exact skyline19_slope_branch_2_1_5_0_2_8
  · exact skyline19_slope_branch_2_1_5_0_2_9
  · exact skyline19_slope_branch_2_1_5_0_2_10

theorem skyline19_slope_branch_2_1_5_0_2 : saturationBranch 14 (List.toArray [3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_2_1_5_0_2

private theorem split_2_1_5_0 : saturationSearch 19 15 (List.toArray [3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_5_0_0
  · exact skyline19_slope_branch_2_1_5_0_1
  · exact skyline19_slope_branch_2_1_5_0_2
  · exact skyline19_slope_branch_2_1_5_0_3
  · exact skyline19_slope_branch_2_1_5_0_4
  · exact skyline19_slope_branch_2_1_5_0_5
  · exact skyline19_slope_branch_2_1_5_0_6
  · exact skyline19_slope_branch_2_1_5_0_7
  · exact skyline19_slope_branch_2_1_5_0_8
  · exact skyline19_slope_branch_2_1_5_0_9
  · exact skyline19_slope_branch_2_1_5_0_10
  · exact skyline19_slope_branch_2_1_5_0_11
  · exact skyline19_slope_branch_2_1_5_0_12

theorem skyline19_slope_branch_2_1_5_0 : saturationBranch 15 (List.toArray [3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_5_0

private theorem split_2_1_5_1_2 : saturationSearch 19 14 (List.toArray [3, 3, 7, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_5_1_2_0
  · exact skyline19_slope_branch_2_1_5_1_2_1
  · exact skyline19_slope_branch_2_1_5_1_2_2
  · exact skyline19_slope_branch_2_1_5_1_2_3
  · exact skyline19_slope_branch_2_1_5_1_2_4
  · exact skyline19_slope_branch_2_1_5_1_2_5
  · exact skyline19_slope_branch_2_1_5_1_2_6
  · exact skyline19_slope_branch_2_1_5_1_2_7
  · exact skyline19_slope_branch_2_1_5_1_2_8
  · exact skyline19_slope_branch_2_1_5_1_2_9

theorem skyline19_slope_branch_2_1_5_1_2 : saturationBranch 14 (List.toArray [3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_2_1_5_1_2

private theorem split_2_1_5_1 : saturationSearch 19 15 (List.toArray [3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_1_5_1_0
  · exact skyline19_slope_branch_2_1_5_1_1
  · exact skyline19_slope_branch_2_1_5_1_2
  · exact skyline19_slope_branch_2_1_5_1_3
  · exact skyline19_slope_branch_2_1_5_1_4
  · exact skyline19_slope_branch_2_1_5_1_5
  · exact skyline19_slope_branch_2_1_5_1_6
  · exact skyline19_slope_branch_2_1_5_1_7
  · exact skyline19_slope_branch_2_1_5_1_8
  · exact skyline19_slope_branch_2_1_5_1_9
  · exact skyline19_slope_branch_2_1_5_1_10
  · exact skyline19_slope_branch_2_1_5_1_11

theorem skyline19_slope_branch_2_1_5_1 : saturationBranch 15 (List.toArray [3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_5_1
