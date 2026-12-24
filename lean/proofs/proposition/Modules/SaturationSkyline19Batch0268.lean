import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0267
import SaturationSkyline19Batch0268Leaves

private theorem split_1_1_0_5_1_2 : saturationSearch 19 13 (List.toArray [2, 3, 2, 7, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_5_1_2_0
  · exact skyline19_slope_branch_1_1_0_5_1_2_1
  · exact skyline19_slope_branch_1_1_0_5_1_2_2
  · exact skyline19_slope_branch_1_1_0_5_1_2_3
  · exact skyline19_slope_branch_1_1_0_5_1_2_4
  · exact skyline19_slope_branch_1_1_0_5_1_2_5
  · exact skyline19_slope_branch_1_1_0_5_1_2_6
  · exact skyline19_slope_branch_1_1_0_5_1_2_7
  · exact skyline19_slope_branch_1_1_0_5_1_2_8
  · exact skyline19_slope_branch_1_1_0_5_1_2_9
  · exact skyline19_slope_branch_1_1_0_5_1_2_10

theorem skyline19_slope_branch_1_1_0_5_1_2 : saturationBranch 13 (List.toArray [2, 3, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_5_1_2

private theorem split_1_1_0_5_1_3 : saturationSearch 19 13 (List.toArray [2, 3, 2, 7, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_5_1_3_0
  · exact skyline19_slope_branch_1_1_0_5_1_3_1
  · exact skyline19_slope_branch_1_1_0_5_1_3_2
  · exact skyline19_slope_branch_1_1_0_5_1_3_3
  · exact skyline19_slope_branch_1_1_0_5_1_3_4
  · exact skyline19_slope_branch_1_1_0_5_1_3_5
  · exact skyline19_slope_branch_1_1_0_5_1_3_6
  · exact skyline19_slope_branch_1_1_0_5_1_3_7
  · exact skyline19_slope_branch_1_1_0_5_1_3_8
  · exact skyline19_slope_branch_1_1_0_5_1_3_9

theorem skyline19_slope_branch_1_1_0_5_1_3 : saturationBranch 13 (List.toArray [2, 3, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_0_5_1_3

private theorem split_1_1_0_5_1 : saturationSearch 19 14 (List.toArray [2, 3, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_5_1_0
  · exact skyline19_slope_branch_1_1_0_5_1_1
  · exact skyline19_slope_branch_1_1_0_5_1_2
  · exact skyline19_slope_branch_1_1_0_5_1_3
  · exact skyline19_slope_branch_1_1_0_5_1_4
  · exact skyline19_slope_branch_1_1_0_5_1_5
  · exact skyline19_slope_branch_1_1_0_5_1_6
  · exact skyline19_slope_branch_1_1_0_5_1_7
  · exact skyline19_slope_branch_1_1_0_5_1_8
  · exact skyline19_slope_branch_1_1_0_5_1_9
  · exact skyline19_slope_branch_1_1_0_5_1_10
  · exact skyline19_slope_branch_1_1_0_5_1_11
  · exact skyline19_slope_branch_1_1_0_5_1_12

theorem skyline19_slope_branch_1_1_0_5_1 : saturationBranch 14 (List.toArray [2, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_0_5_1

private theorem split_1_1_0_5_2_1 : saturationSearch 19 13 (List.toArray [2, 3, 2, 7, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_5_2_1_0
  · exact skyline19_slope_branch_1_1_0_5_2_1_1
  · exact skyline19_slope_branch_1_1_0_5_2_1_2
  · exact skyline19_slope_branch_1_1_0_5_2_1_3
  · exact skyline19_slope_branch_1_1_0_5_2_1_4
  · exact skyline19_slope_branch_1_1_0_5_2_1_5
  · exact skyline19_slope_branch_1_1_0_5_2_1_6
  · exact skyline19_slope_branch_1_1_0_5_2_1_7
  · exact skyline19_slope_branch_1_1_0_5_2_1_8
  · exact skyline19_slope_branch_1_1_0_5_2_1_9
  · exact skyline19_slope_branch_1_1_0_5_2_1_10

theorem skyline19_slope_branch_1_1_0_5_2_1 : saturationBranch 13 (List.toArray [2, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_0_5_2_1

private theorem split_1_1_0_5_2_2 : saturationSearch 19 13 (List.toArray [2, 3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_5_2_2_0
  · exact skyline19_slope_branch_1_1_0_5_2_2_1
  · exact skyline19_slope_branch_1_1_0_5_2_2_2
  · exact skyline19_slope_branch_1_1_0_5_2_2_3
  · exact skyline19_slope_branch_1_1_0_5_2_2_4
  · exact skyline19_slope_branch_1_1_0_5_2_2_5
  · exact skyline19_slope_branch_1_1_0_5_2_2_6
  · exact skyline19_slope_branch_1_1_0_5_2_2_7
  · exact skyline19_slope_branch_1_1_0_5_2_2_8
  · exact skyline19_slope_branch_1_1_0_5_2_2_9

theorem skyline19_slope_branch_1_1_0_5_2_2 : saturationBranch 13 (List.toArray [2, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_5_2_2

private theorem split_1_1_0_5_2 : saturationSearch 19 14 (List.toArray [2, 3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_5_2_0
  · exact skyline19_slope_branch_1_1_0_5_2_1
  · exact skyline19_slope_branch_1_1_0_5_2_2
  · exact skyline19_slope_branch_1_1_0_5_2_3
  · exact skyline19_slope_branch_1_1_0_5_2_4
  · exact skyline19_slope_branch_1_1_0_5_2_5
  · exact skyline19_slope_branch_1_1_0_5_2_6
  · exact skyline19_slope_branch_1_1_0_5_2_7
  · exact skyline19_slope_branch_1_1_0_5_2_8
  · exact skyline19_slope_branch_1_1_0_5_2_9
  · exact skyline19_slope_branch_1_1_0_5_2_10
  · exact skyline19_slope_branch_1_1_0_5_2_11

theorem skyline19_slope_branch_1_1_0_5_2 : saturationBranch 14 (List.toArray [2, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_5_2
