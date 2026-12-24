import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0303
import SaturationSkyline19Batch0304Leaves

private theorem split_1_1_5_0 : saturationSearch 19 15 (List.toArray [2, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_5_0_0
  · exact skyline19_slope_branch_1_1_5_0_1
  · exact skyline19_slope_branch_1_1_5_0_2
  · exact skyline19_slope_branch_1_1_5_0_3
  · exact skyline19_slope_branch_1_1_5_0_4
  · exact skyline19_slope_branch_1_1_5_0_5
  · exact skyline19_slope_branch_1_1_5_0_6
  · exact skyline19_slope_branch_1_1_5_0_7
  · exact skyline19_slope_branch_1_1_5_0_8
  · exact skyline19_slope_branch_1_1_5_0_9
  · exact skyline19_slope_branch_1_1_5_0_10
  · exact skyline19_slope_branch_1_1_5_0_11
  · exact skyline19_slope_branch_1_1_5_0_12
  · exact skyline19_slope_branch_1_1_5_0_13

theorem skyline19_slope_branch_1_1_5_0 : saturationBranch 15 (List.toArray [2, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_5_0

private theorem split_1_1_5_1_1 : saturationSearch 19 14 (List.toArray [2, 3, 7, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_5_1_1_0
  · exact skyline19_slope_branch_1_1_5_1_1_1
  · exact skyline19_slope_branch_1_1_5_1_1_2
  · exact skyline19_slope_branch_1_1_5_1_1_3
  · exact skyline19_slope_branch_1_1_5_1_1_4
  · exact skyline19_slope_branch_1_1_5_1_1_5
  · exact skyline19_slope_branch_1_1_5_1_1_6
  · exact skyline19_slope_branch_1_1_5_1_1_7
  · exact skyline19_slope_branch_1_1_5_1_1_8
  · exact skyline19_slope_branch_1_1_5_1_1_9
  · exact skyline19_slope_branch_1_1_5_1_1_10
  · exact skyline19_slope_branch_1_1_5_1_1_11

theorem skyline19_slope_branch_1_1_5_1_1 : saturationBranch 14 (List.toArray [2, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_5_1_1

private theorem split_1_1_5_1_2 : saturationSearch 19 14 (List.toArray [2, 3, 7, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_5_1_2_0
  · exact skyline19_slope_branch_1_1_5_1_2_1
  · exact skyline19_slope_branch_1_1_5_1_2_2
  · exact skyline19_slope_branch_1_1_5_1_2_3
  · exact skyline19_slope_branch_1_1_5_1_2_4
  · exact skyline19_slope_branch_1_1_5_1_2_5
  · exact skyline19_slope_branch_1_1_5_1_2_6
  · exact skyline19_slope_branch_1_1_5_1_2_7
  · exact skyline19_slope_branch_1_1_5_1_2_8
  · exact skyline19_slope_branch_1_1_5_1_2_9
  · exact skyline19_slope_branch_1_1_5_1_2_10

theorem skyline19_slope_branch_1_1_5_1_2 : saturationBranch 14 (List.toArray [2, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_5_1_2

private theorem split_1_1_5_1 : saturationSearch 19 15 (List.toArray [2, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_5_1_0
  · exact skyline19_slope_branch_1_1_5_1_1
  · exact skyline19_slope_branch_1_1_5_1_2
  · exact skyline19_slope_branch_1_1_5_1_3
  · exact skyline19_slope_branch_1_1_5_1_4
  · exact skyline19_slope_branch_1_1_5_1_5
  · exact skyline19_slope_branch_1_1_5_1_6
  · exact skyline19_slope_branch_1_1_5_1_7
  · exact skyline19_slope_branch_1_1_5_1_8
  · exact skyline19_slope_branch_1_1_5_1_9
  · exact skyline19_slope_branch_1_1_5_1_10
  · exact skyline19_slope_branch_1_1_5_1_11
  · exact skyline19_slope_branch_1_1_5_1_12

theorem skyline19_slope_branch_1_1_5_1 : saturationBranch 15 (List.toArray [2, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_5_1

private theorem split_1_1_5_2 : saturationSearch 19 15 (List.toArray [2, 3, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_5_2_0
  · exact skyline19_slope_branch_1_1_5_2_1
  · exact skyline19_slope_branch_1_1_5_2_2
  · exact skyline19_slope_branch_1_1_5_2_3
  · exact skyline19_slope_branch_1_1_5_2_4
  · exact skyline19_slope_branch_1_1_5_2_5
  · exact skyline19_slope_branch_1_1_5_2_6
  · exact skyline19_slope_branch_1_1_5_2_7
  · exact skyline19_slope_branch_1_1_5_2_8
  · exact skyline19_slope_branch_1_1_5_2_9
  · exact skyline19_slope_branch_1_1_5_2_10
  · exact skyline19_slope_branch_1_1_5_2_11

theorem skyline19_slope_branch_1_1_5_2 : saturationBranch 15 (List.toArray [2, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_5_2
