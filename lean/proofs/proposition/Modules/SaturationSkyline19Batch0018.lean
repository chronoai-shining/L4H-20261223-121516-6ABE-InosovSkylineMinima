import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0017
import SaturationSkyline19Batch0018Leaves

private theorem split_0_1_0_4_0_2_0_5 : saturationSearch 19 11 (List.toArray [1, 3, 2, 6, 2, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_5_0
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_5_1
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_5_2
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_5_3
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_5_4
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_5_5
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_5_6
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_5_7
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_5_8

theorem skyline19_slope_branch_0_1_0_4_0_2_0_5 : saturationBranch 11 (List.toArray [1, 3, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (7 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_0_5

private theorem split_0_1_0_4_0_2_0 : saturationSearch 19 12 (List.toArray [1, 3, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_0
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_1
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_2
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_3
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_4
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_5
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_6
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_7
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_8
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_9
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_10
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_11
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_12
  · exact skyline19_slope_branch_0_1_0_4_0_2_0_13

theorem skyline19_slope_branch_0_1_0_4_0_2_0 : saturationBranch 12 (List.toArray [1, 3, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_0

private theorem split_0_1_0_4_0_2_1_4 : saturationSearch 19 11 (List.toArray [1, 3, 2, 6, 2, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 6, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_4_0
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_4_1
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_4_2
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_4_3
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_4_4
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_4_5
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_4_6
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_4_7
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_4_8

theorem skyline19_slope_branch_0_1_0_4_0_2_1_4 : saturationBranch 11 (List.toArray [1, 3, 2, 6, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_1_4

private theorem split_0_1_0_4_0_2_1_5 : saturationSearch 19 11 (List.toArray [1, 3, 2, 6, 2, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 6, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 7 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_5_0
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_5_1
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_5_2
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_5_3
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_5_4
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_5_5
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_5_6
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_5_7

theorem skyline19_slope_branch_0_1_0_4_0_2_1_5 : saturationBranch 11 (List.toArray [1, 3, 2, 6, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_1_5

private theorem split_0_1_0_4_0_2_1 : saturationSearch 19 12 (List.toArray [1, 3, 2, 6, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_0
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_1
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_2
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_3
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_4
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_5
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_6
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_7
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_8
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_9
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_10
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_11
  · exact skyline19_slope_branch_0_1_0_4_0_2_1_12

theorem skyline19_slope_branch_0_1_0_4_0_2_1 : saturationBranch 12 (List.toArray [1, 3, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_1

private theorem split_0_1_0_4_0_2_2_0 : saturationSearch 19 11 (List.toArray [1, 3, 2, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0_0
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0_1
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0_2
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0_3
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0_4
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0_5
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0_6
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0_7
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0_8
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0_9
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0_10
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0_11

theorem skyline19_slope_branch_0_1_0_4_0_2_2_0 : saturationBranch 11 (List.toArray [1, 3, 2, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_2_0

private theorem split_0_1_0_4_0_2_2 : saturationSearch 19 12 (List.toArray [1, 3, 2, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_0
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_1
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_2
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_3
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_4
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_5
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_6
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_7
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_8
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_9
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_10
  · exact skyline19_slope_branch_0_1_0_4_0_2_2_11

theorem skyline19_slope_branch_0_1_0_4_0_2_2 : saturationBranch 12 (List.toArray [1, 3, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_2
