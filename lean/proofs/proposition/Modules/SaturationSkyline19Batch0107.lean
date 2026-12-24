import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0106
import SaturationSkyline19Batch0107Leaves

private theorem split_0_2_0_4_0_2_1 : saturationSearch 19 12 (List.toArray [1, 4, 2, 6, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_4_0_2_1_0
  · exact skyline19_slope_branch_0_2_0_4_0_2_1_1
  · exact skyline19_slope_branch_0_2_0_4_0_2_1_2
  · exact skyline19_slope_branch_0_2_0_4_0_2_1_3
  · exact skyline19_slope_branch_0_2_0_4_0_2_1_4
  · exact skyline19_slope_branch_0_2_0_4_0_2_1_5
  · exact skyline19_slope_branch_0_2_0_4_0_2_1_6
  · exact skyline19_slope_branch_0_2_0_4_0_2_1_7
  · exact skyline19_slope_branch_0_2_0_4_0_2_1_8
  · exact skyline19_slope_branch_0_2_0_4_0_2_1_9
  · exact skyline19_slope_branch_0_2_0_4_0_2_1_10
  · exact skyline19_slope_branch_0_2_0_4_0_2_1_11

theorem skyline19_slope_branch_0_2_0_4_0_2_1 : saturationBranch 12 (List.toArray [1, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_0_4_0_2_1

private theorem split_0_2_0_4_0_2_2 : saturationSearch 19 12 (List.toArray [1, 4, 2, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_4_0_2_2_0
  · exact skyline19_slope_branch_0_2_0_4_0_2_2_1
  · exact skyline19_slope_branch_0_2_0_4_0_2_2_2
  · exact skyline19_slope_branch_0_2_0_4_0_2_2_3
  · exact skyline19_slope_branch_0_2_0_4_0_2_2_4
  · exact skyline19_slope_branch_0_2_0_4_0_2_2_5
  · exact skyline19_slope_branch_0_2_0_4_0_2_2_6
  · exact skyline19_slope_branch_0_2_0_4_0_2_2_7
  · exact skyline19_slope_branch_0_2_0_4_0_2_2_8
  · exact skyline19_slope_branch_0_2_0_4_0_2_2_9
  · exact skyline19_slope_branch_0_2_0_4_0_2_2_10

theorem skyline19_slope_branch_0_2_0_4_0_2_2 : saturationBranch 12 (List.toArray [1, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_0_4_0_2_2

private theorem split_0_2_0_4_0_2_3_0 : saturationSearch 19 11 (List.toArray [1, 4, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_0_0
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_0_1
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_0_2
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_0_3
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_0_4
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_0_5
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_0_6
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_0_7
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_0_8
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_0_9

theorem skyline19_slope_branch_0_2_0_4_0_2_3_0 : saturationBranch 11 (List.toArray [1, 4, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_0_4_0_2_3_0

private theorem split_0_2_0_4_0_2_3 : saturationSearch 19 12 (List.toArray [1, 4, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_0
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_1
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_2
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_3
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_4
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_5
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_6
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_7
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_8
  · exact skyline19_slope_branch_0_2_0_4_0_2_3_9

theorem skyline19_slope_branch_0_2_0_4_0_2_3 : saturationBranch 12 (List.toArray [1, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_0_4_0_2_3

private theorem split_0_2_0_4_0_2 : saturationSearch 19 13 (List.toArray [1, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_4_0_2_0
  · exact skyline19_slope_branch_0_2_0_4_0_2_1
  · exact skyline19_slope_branch_0_2_0_4_0_2_2
  · exact skyline19_slope_branch_0_2_0_4_0_2_3
  · exact skyline19_slope_branch_0_2_0_4_0_2_4
  · exact skyline19_slope_branch_0_2_0_4_0_2_5
  · exact skyline19_slope_branch_0_2_0_4_0_2_6
  · exact skyline19_slope_branch_0_2_0_4_0_2_7
  · exact skyline19_slope_branch_0_2_0_4_0_2_8
  · exact skyline19_slope_branch_0_2_0_4_0_2_9
  · exact skyline19_slope_branch_0_2_0_4_0_2_10
  · exact skyline19_slope_branch_0_2_0_4_0_2_11
  · exact skyline19_slope_branch_0_2_0_4_0_2_12

theorem skyline19_slope_branch_0_2_0_4_0_2 : saturationBranch 13 (List.toArray [1, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_0_4_0_2

private theorem split_0_2_0_4_0_3_0_3 : saturationSearch 19 11 (List.toArray [1, 4, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 7, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_3_0
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_3_1
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_3_2
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_3_3
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_3_4
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_3_5
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_3_6
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_3_7
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_3_8

theorem skyline19_slope_branch_0_2_0_4_0_3_0_3 : saturationBranch 11 (List.toArray [1, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_0_4_0_3_0_3

private theorem split_0_2_0_4_0_3_0 : saturationSearch 19 12 (List.toArray [1, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_0
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_1
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_2
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_3
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_4
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_5
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_6
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_7
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_8
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_9
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_10
  · exact skyline19_slope_branch_0_2_0_4_0_3_0_11

theorem skyline19_slope_branch_0_2_0_4_0_3_0 : saturationBranch 12 (List.toArray [1, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_0_4_0_3_0

private theorem split_0_2_0_4_0_3_1 : saturationSearch 19 12 (List.toArray [1, 4, 2, 6, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_4_0_3_1_0
  · exact skyline19_slope_branch_0_2_0_4_0_3_1_1
  · exact skyline19_slope_branch_0_2_0_4_0_3_1_2
  · exact skyline19_slope_branch_0_2_0_4_0_3_1_3
  · exact skyline19_slope_branch_0_2_0_4_0_3_1_4
  · exact skyline19_slope_branch_0_2_0_4_0_3_1_5
  · exact skyline19_slope_branch_0_2_0_4_0_3_1_6
  · exact skyline19_slope_branch_0_2_0_4_0_3_1_7
  · exact skyline19_slope_branch_0_2_0_4_0_3_1_8
  · exact skyline19_slope_branch_0_2_0_4_0_3_1_9
  · exact skyline19_slope_branch_0_2_0_4_0_3_1_10

theorem skyline19_slope_branch_0_2_0_4_0_3_1 : saturationBranch 12 (List.toArray [1, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_0_4_0_3_1
