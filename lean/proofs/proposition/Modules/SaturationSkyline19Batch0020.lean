import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0019
import SaturationSkyline19Batch0020Leaves

private theorem split_0_1_0_4_0_3_1_3 : saturationSearch 19 11 (List.toArray [1, 3, 2, 6, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_3_0
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_3_1
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_3_2
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_3_3
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_3_4
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_3_5
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_3_6
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_3_7
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_3_8

theorem skyline19_slope_branch_0_1_0_4_0_3_1_3 : saturationBranch 11 (List.toArray [1, 3, 2, 6, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_3_1_3

private theorem split_0_1_0_4_0_3_1 : saturationSearch 19 12 (List.toArray [1, 3, 2, 6, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_0
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_1
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_2
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_3
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_4
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_5
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_6
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_7
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_8
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_9
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_10
  · exact skyline19_slope_branch_0_1_0_4_0_3_1_11

theorem skyline19_slope_branch_0_1_0_4_0_3_1 : saturationBranch 12 (List.toArray [1, 3, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_3_1

private theorem split_0_1_0_4_0_3_2 : saturationSearch 19 12 (List.toArray [1, 3, 2, 6, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_3_2_0
  · exact skyline19_slope_branch_0_1_0_4_0_3_2_1
  · exact skyline19_slope_branch_0_1_0_4_0_3_2_2
  · exact skyline19_slope_branch_0_1_0_4_0_3_2_3
  · exact skyline19_slope_branch_0_1_0_4_0_3_2_4
  · exact skyline19_slope_branch_0_1_0_4_0_3_2_5
  · exact skyline19_slope_branch_0_1_0_4_0_3_2_6
  · exact skyline19_slope_branch_0_1_0_4_0_3_2_7
  · exact skyline19_slope_branch_0_1_0_4_0_3_2_8
  · exact skyline19_slope_branch_0_1_0_4_0_3_2_9
  · exact skyline19_slope_branch_0_1_0_4_0_3_2_10

theorem skyline19_slope_branch_0_1_0_4_0_3_2 : saturationBranch 12 (List.toArray [1, 3, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_3_2

private theorem split_0_1_0_4_0_3_3 : saturationSearch 19 12 (List.toArray [1, 3, 2, 6, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_3_3_0
  · exact skyline19_slope_branch_0_1_0_4_0_3_3_1
  · exact skyline19_slope_branch_0_1_0_4_0_3_3_2
  · exact skyline19_slope_branch_0_1_0_4_0_3_3_3
  · exact skyline19_slope_branch_0_1_0_4_0_3_3_4
  · exact skyline19_slope_branch_0_1_0_4_0_3_3_5
  · exact skyline19_slope_branch_0_1_0_4_0_3_3_6
  · exact skyline19_slope_branch_0_1_0_4_0_3_3_7
  · exact skyline19_slope_branch_0_1_0_4_0_3_3_8
  · exact skyline19_slope_branch_0_1_0_4_0_3_3_9

theorem skyline19_slope_branch_0_1_0_4_0_3_3 : saturationBranch 12 (List.toArray [1, 3, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_3_3

private theorem split_0_1_0_4_0_3 : saturationSearch 19 13 (List.toArray [1, 3, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_3_0
  · exact skyline19_slope_branch_0_1_0_4_0_3_1
  · exact skyline19_slope_branch_0_1_0_4_0_3_2
  · exact skyline19_slope_branch_0_1_0_4_0_3_3
  · exact skyline19_slope_branch_0_1_0_4_0_3_4
  · exact skyline19_slope_branch_0_1_0_4_0_3_5
  · exact skyline19_slope_branch_0_1_0_4_0_3_6
  · exact skyline19_slope_branch_0_1_0_4_0_3_7
  · exact skyline19_slope_branch_0_1_0_4_0_3_8
  · exact skyline19_slope_branch_0_1_0_4_0_3_9
  · exact skyline19_slope_branch_0_1_0_4_0_3_10
  · exact skyline19_slope_branch_0_1_0_4_0_3_11
  · exact skyline19_slope_branch_0_1_0_4_0_3_12

theorem skyline19_slope_branch_0_1_0_4_0_3 : saturationBranch 13 (List.toArray [1, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_3
