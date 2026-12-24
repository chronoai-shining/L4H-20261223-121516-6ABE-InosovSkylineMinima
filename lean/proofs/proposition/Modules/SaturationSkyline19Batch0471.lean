import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0470
import SaturationSkyline19Batch0471Leaves

private theorem split_3_4_0_2 : saturationSearch 19 15 (List.toArray [4, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_4_0_2_0
  · exact skyline19_slope_branch_3_4_0_2_1
  · exact skyline19_slope_branch_3_4_0_2_2
  · exact skyline19_slope_branch_3_4_0_2_3
  · exact skyline19_slope_branch_3_4_0_2_4
  · exact skyline19_slope_branch_3_4_0_2_5
  · exact skyline19_slope_branch_3_4_0_2_6
  · exact skyline19_slope_branch_3_4_0_2_7
  · exact skyline19_slope_branch_3_4_0_2_8
  · exact skyline19_slope_branch_3_4_0_2_9
  · exact skyline19_slope_branch_3_4_0_2_10
  · exact skyline19_slope_branch_3_4_0_2_11

theorem skyline19_slope_branch_3_4_0_2 : saturationBranch 15 (List.toArray [4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_3_4_0_2

private theorem split_3_4_0 : saturationSearch 19 16 (List.toArray [4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_4_0_0
  · exact skyline19_slope_branch_3_4_0_1
  · exact skyline19_slope_branch_3_4_0_2
  · exact skyline19_slope_branch_3_4_0_3
  · exact skyline19_slope_branch_3_4_0_4
  · exact skyline19_slope_branch_3_4_0_5
  · exact skyline19_slope_branch_3_4_0_6
  · exact skyline19_slope_branch_3_4_0_7
  · exact skyline19_slope_branch_3_4_0_8
  · exact skyline19_slope_branch_3_4_0_9
  · exact skyline19_slope_branch_3_4_0_10
  · exact skyline19_slope_branch_3_4_0_11
  · exact skyline19_slope_branch_3_4_0_12
  · exact skyline19_slope_branch_3_4_0_13

theorem skyline19_slope_branch_3_4_0 : saturationBranch 16 (List.toArray [4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_3_4_0

private theorem split_3_4_1_2 : saturationSearch 19 15 (List.toArray [4, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_4_1_2_0
  · exact skyline19_slope_branch_3_4_1_2_1
  · exact skyline19_slope_branch_3_4_1_2_2
  · exact skyline19_slope_branch_3_4_1_2_3
  · exact skyline19_slope_branch_3_4_1_2_4
  · exact skyline19_slope_branch_3_4_1_2_5
  · exact skyline19_slope_branch_3_4_1_2_6
  · exact skyline19_slope_branch_3_4_1_2_7
  · exact skyline19_slope_branch_3_4_1_2_8
  · exact skyline19_slope_branch_3_4_1_2_9
  · exact skyline19_slope_branch_3_4_1_2_10

theorem skyline19_slope_branch_3_4_1_2 : saturationBranch 15 (List.toArray [4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_3_4_1_2

private theorem split_3_4_1 : saturationSearch 19 16 (List.toArray [4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_4_1_0
  · exact skyline19_slope_branch_3_4_1_1
  · exact skyline19_slope_branch_3_4_1_2
  · exact skyline19_slope_branch_3_4_1_3
  · exact skyline19_slope_branch_3_4_1_4
  · exact skyline19_slope_branch_3_4_1_5
  · exact skyline19_slope_branch_3_4_1_6
  · exact skyline19_slope_branch_3_4_1_7
  · exact skyline19_slope_branch_3_4_1_8
  · exact skyline19_slope_branch_3_4_1_9
  · exact skyline19_slope_branch_3_4_1_10
  · exact skyline19_slope_branch_3_4_1_11
  · exact skyline19_slope_branch_3_4_1_12

theorem skyline19_slope_branch_3_4_1 : saturationBranch 16 (List.toArray [4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_3_4_1

private theorem split_3_4 : saturationSearch 19 17 (List.toArray [4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_4_0
  · exact skyline19_slope_branch_3_4_1
  · exact skyline19_slope_branch_3_4_2
  · exact skyline19_slope_branch_3_4_3
  · exact skyline19_slope_branch_3_4_4
  · exact skyline19_slope_branch_3_4_5
  · exact skyline19_slope_branch_3_4_6
  · exact skyline19_slope_branch_3_4_7
  · exact skyline19_slope_branch_3_4_8
  · exact skyline19_slope_branch_3_4_9
  · exact skyline19_slope_branch_3_4_10
  · exact skyline19_slope_branch_3_4_11
  · exact skyline19_slope_branch_3_4_12
  · exact skyline19_slope_branch_3_4_13

theorem skyline19_slope_branch_3_4 : saturationBranch 17 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (1 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_3_4

private theorem split_3_5_0_2 : saturationSearch 19 15 (List.toArray [4, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_5_0_2_0
  · exact skyline19_slope_branch_3_5_0_2_1
  · exact skyline19_slope_branch_3_5_0_2_2
  · exact skyline19_slope_branch_3_5_0_2_3
  · exact skyline19_slope_branch_3_5_0_2_4
  · exact skyline19_slope_branch_3_5_0_2_5
  · exact skyline19_slope_branch_3_5_0_2_6
  · exact skyline19_slope_branch_3_5_0_2_7
  · exact skyline19_slope_branch_3_5_0_2_8
  · exact skyline19_slope_branch_3_5_0_2_9
  · exact skyline19_slope_branch_3_5_0_2_10

theorem skyline19_slope_branch_3_5_0_2 : saturationBranch 15 (List.toArray [4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_3_5_0_2
