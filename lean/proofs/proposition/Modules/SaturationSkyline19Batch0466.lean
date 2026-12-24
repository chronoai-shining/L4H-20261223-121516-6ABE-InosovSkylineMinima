import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0464
import SaturationSkyline19Batch0465
import SaturationSkyline19Batch0466Leaves

private theorem split_3_2_1 : saturationSearch 19 16 (List.toArray [4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_2_1_0
  · exact skyline19_slope_branch_3_2_1_1
  · exact skyline19_slope_branch_3_2_1_2
  · exact skyline19_slope_branch_3_2_1_3
  · exact skyline19_slope_branch_3_2_1_4
  · exact skyline19_slope_branch_3_2_1_5
  · exact skyline19_slope_branch_3_2_1_6
  · exact skyline19_slope_branch_3_2_1_7
  · exact skyline19_slope_branch_3_2_1_8
  · exact skyline19_slope_branch_3_2_1_9
  · exact skyline19_slope_branch_3_2_1_10
  · exact skyline19_slope_branch_3_2_1_11
  · exact skyline19_slope_branch_3_2_1_12
  · exact skyline19_slope_branch_3_2_1_13
  · exact skyline19_slope_branch_3_2_1_14

theorem skyline19_slope_branch_3_2_1 : saturationBranch 16 (List.toArray [4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (2 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_3_2_1

private theorem split_3_2_2_0 : saturationSearch 19 15 (List.toArray [4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_2_2_0_0
  · exact skyline19_slope_branch_3_2_2_0_1
  · exact skyline19_slope_branch_3_2_2_0_2
  · exact skyline19_slope_branch_3_2_2_0_3
  · exact skyline19_slope_branch_3_2_2_0_4
  · exact skyline19_slope_branch_3_2_2_0_5
  · exact skyline19_slope_branch_3_2_2_0_6
  · exact skyline19_slope_branch_3_2_2_0_7
  · exact skyline19_slope_branch_3_2_2_0_8
  · exact skyline19_slope_branch_3_2_2_0_9
  · exact skyline19_slope_branch_3_2_2_0_10
  · exact skyline19_slope_branch_3_2_2_0_11
  · exact skyline19_slope_branch_3_2_2_0_12
  · exact skyline19_slope_branch_3_2_2_0_13

theorem skyline19_slope_branch_3_2_2_0 : saturationBranch 15 (List.toArray [4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_3_2_2_0

private theorem split_3_2_2_1 : saturationSearch 19 15 (List.toArray [4, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_2_2_1_0
  · exact skyline19_slope_branch_3_2_2_1_1
  · exact skyline19_slope_branch_3_2_2_1_2
  · exact skyline19_slope_branch_3_2_2_1_3
  · exact skyline19_slope_branch_3_2_2_1_4
  · exact skyline19_slope_branch_3_2_2_1_5
  · exact skyline19_slope_branch_3_2_2_1_6
  · exact skyline19_slope_branch_3_2_2_1_7
  · exact skyline19_slope_branch_3_2_2_1_8
  · exact skyline19_slope_branch_3_2_2_1_9
  · exact skyline19_slope_branch_3_2_2_1_10
  · exact skyline19_slope_branch_3_2_2_1_11
  · exact skyline19_slope_branch_3_2_2_1_12

theorem skyline19_slope_branch_3_2_2_1 : saturationBranch 15 (List.toArray [4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_3_2_2_1

private theorem split_3_2_2_2 : saturationSearch 19 15 (List.toArray [4, 4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_2_2_2_0
  · exact skyline19_slope_branch_3_2_2_2_1
  · exact skyline19_slope_branch_3_2_2_2_2
  · exact skyline19_slope_branch_3_2_2_2_3
  · exact skyline19_slope_branch_3_2_2_2_4
  · exact skyline19_slope_branch_3_2_2_2_5
  · exact skyline19_slope_branch_3_2_2_2_6
  · exact skyline19_slope_branch_3_2_2_2_7
  · exact skyline19_slope_branch_3_2_2_2_8
  · exact skyline19_slope_branch_3_2_2_2_9
  · exact skyline19_slope_branch_3_2_2_2_10
  · exact skyline19_slope_branch_3_2_2_2_11

theorem skyline19_slope_branch_3_2_2_2 : saturationBranch 15 (List.toArray [4, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_3_2_2_2

private theorem split_3_2_2_3_0 : saturationSearch 19 14 (List.toArray [4, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_2_2_3_0_0
  · exact skyline19_slope_branch_3_2_2_3_0_1
  · exact skyline19_slope_branch_3_2_2_3_0_2
  · exact skyline19_slope_branch_3_2_2_3_0_3
  · exact skyline19_slope_branch_3_2_2_3_0_4
  · exact skyline19_slope_branch_3_2_2_3_0_5
  · exact skyline19_slope_branch_3_2_2_3_0_6
  · exact skyline19_slope_branch_3_2_2_3_0_7
  · exact skyline19_slope_branch_3_2_2_3_0_8
  · exact skyline19_slope_branch_3_2_2_3_0_9
  · exact skyline19_slope_branch_3_2_2_3_0_10

theorem skyline19_slope_branch_3_2_2_3_0 : saturationBranch 14 (List.toArray [4, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_3_2_2_3_0
