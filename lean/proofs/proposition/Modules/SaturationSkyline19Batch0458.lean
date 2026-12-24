import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0457
import SaturationSkyline19Batch0458Leaves

private theorem split_3_1_2_2_0 : saturationSearch 19 14 (List.toArray [4, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_1_2_2_0_0
  · exact skyline19_slope_branch_3_1_2_2_0_1
  · exact skyline19_slope_branch_3_1_2_2_0_2
  · exact skyline19_slope_branch_3_1_2_2_0_3
  · exact skyline19_slope_branch_3_1_2_2_0_4
  · exact skyline19_slope_branch_3_1_2_2_0_5
  · exact skyline19_slope_branch_3_1_2_2_0_6
  · exact skyline19_slope_branch_3_1_2_2_0_7
  · exact skyline19_slope_branch_3_1_2_2_0_8
  · exact skyline19_slope_branch_3_1_2_2_0_9
  · exact skyline19_slope_branch_3_1_2_2_0_10
  · exact skyline19_slope_branch_3_1_2_2_0_11
  · exact skyline19_slope_branch_3_1_2_2_0_12

theorem skyline19_slope_branch_3_1_2_2_0 : saturationBranch 14 (List.toArray [4, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_3_1_2_2_0

private theorem split_3_1_2_2_1 : saturationSearch 19 14 (List.toArray [4, 3, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_1_2_2_1_0
  · exact skyline19_slope_branch_3_1_2_2_1_1
  · exact skyline19_slope_branch_3_1_2_2_1_2
  · exact skyline19_slope_branch_3_1_2_2_1_3
  · exact skyline19_slope_branch_3_1_2_2_1_4
  · exact skyline19_slope_branch_3_1_2_2_1_5
  · exact skyline19_slope_branch_3_1_2_2_1_6
  · exact skyline19_slope_branch_3_1_2_2_1_7
  · exact skyline19_slope_branch_3_1_2_2_1_8
  · exact skyline19_slope_branch_3_1_2_2_1_9
  · exact skyline19_slope_branch_3_1_2_2_1_10
  · exact skyline19_slope_branch_3_1_2_2_1_11

theorem skyline19_slope_branch_3_1_2_2_1 : saturationBranch 14 (List.toArray [4, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_3_1_2_2_1

private theorem split_3_1_2_2_3 : saturationSearch 19 14 (List.toArray [4, 3, 4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [4, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_1_2_2_3_0
  · exact skyline19_slope_branch_3_1_2_2_3_1
  · exact skyline19_slope_branch_3_1_2_2_3_2
  · exact skyline19_slope_branch_3_1_2_2_3_3
  · exact skyline19_slope_branch_3_1_2_2_3_4
  · exact skyline19_slope_branch_3_1_2_2_3_5
  · exact skyline19_slope_branch_3_1_2_2_3_6
  · exact skyline19_slope_branch_3_1_2_2_3_7
  · exact skyline19_slope_branch_3_1_2_2_3_8
  · exact skyline19_slope_branch_3_1_2_2_3_9

theorem skyline19_slope_branch_3_1_2_2_3 : saturationBranch 14 (List.toArray [4, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_3_1_2_2_3

private theorem split_3_1_2_2 : saturationSearch 19 15 (List.toArray [4, 3, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_1_2_2_0
  · exact skyline19_slope_branch_3_1_2_2_1
  · exact skyline19_slope_branch_3_1_2_2_2
  · exact skyline19_slope_branch_3_1_2_2_3
  · exact skyline19_slope_branch_3_1_2_2_4
  · exact skyline19_slope_branch_3_1_2_2_5
  · exact skyline19_slope_branch_3_1_2_2_6
  · exact skyline19_slope_branch_3_1_2_2_7
  · exact skyline19_slope_branch_3_1_2_2_8
  · exact skyline19_slope_branch_3_1_2_2_9
  · exact skyline19_slope_branch_3_1_2_2_10
  · exact skyline19_slope_branch_3_1_2_2_11
  · exact skyline19_slope_branch_3_1_2_2_12

theorem skyline19_slope_branch_3_1_2_2 : saturationBranch 15 (List.toArray [4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_3_1_2_2

private theorem split_3_1_2_3_0 : saturationSearch 19 14 (List.toArray [4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_3_1_2_3_0_0
  · exact skyline19_slope_branch_3_1_2_3_0_1
  · exact skyline19_slope_branch_3_1_2_3_0_2
  · exact skyline19_slope_branch_3_1_2_3_0_3
  · exact skyline19_slope_branch_3_1_2_3_0_4
  · exact skyline19_slope_branch_3_1_2_3_0_5
  · exact skyline19_slope_branch_3_1_2_3_0_6
  · exact skyline19_slope_branch_3_1_2_3_0_7
  · exact skyline19_slope_branch_3_1_2_3_0_8
  · exact skyline19_slope_branch_3_1_2_3_0_9
  · exact skyline19_slope_branch_3_1_2_3_0_10
  · exact skyline19_slope_branch_3_1_2_3_0_11

theorem skyline19_slope_branch_3_1_2_3_0 : saturationBranch 14 (List.toArray [4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_3_1_2_3_0
