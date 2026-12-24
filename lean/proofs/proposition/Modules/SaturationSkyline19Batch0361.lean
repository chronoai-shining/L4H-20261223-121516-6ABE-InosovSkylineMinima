import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0360
import SaturationSkyline19Batch0361Leaves

private theorem split_2_0_2_0_3_3_0_2 : saturationSearch 19 11 (List.toArray [3, 2, 4, 2, 5, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_2_0
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_2_1
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_2_2
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_2_3
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_2_4
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_2_5
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_2_6
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_2_7
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_2_8

theorem skyline19_slope_branch_2_0_2_0_3_3_0_2 : saturationBranch 11 (List.toArray [3, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_3_3_0_2

private theorem split_2_0_2_0_3_3_0 : saturationSearch 19 12 (List.toArray [3, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_0
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_1
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_2
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_3
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_4
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_5
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_6
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_7
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_8
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_9
  · exact skyline19_slope_branch_2_0_2_0_3_3_0_10

theorem skyline19_slope_branch_2_0_2_0_3_3_0 : saturationBranch 12 (List.toArray [3, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_3_3_0

private theorem split_2_0_2_0_3_3_1 : saturationSearch 19 12 (List.toArray [3, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_0_2_0_3_3_1_0
  · exact skyline19_slope_branch_2_0_2_0_3_3_1_1
  · exact skyline19_slope_branch_2_0_2_0_3_3_1_2
  · exact skyline19_slope_branch_2_0_2_0_3_3_1_3
  · exact skyline19_slope_branch_2_0_2_0_3_3_1_4
  · exact skyline19_slope_branch_2_0_2_0_3_3_1_5
  · exact skyline19_slope_branch_2_0_2_0_3_3_1_6
  · exact skyline19_slope_branch_2_0_2_0_3_3_1_7
  · exact skyline19_slope_branch_2_0_2_0_3_3_1_8
  · exact skyline19_slope_branch_2_0_2_0_3_3_1_9

theorem skyline19_slope_branch_2_0_2_0_3_3_1 : saturationBranch 12 (List.toArray [3, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_3_3_1

private theorem split_2_0_2_0_3_3 : saturationSearch 19 13 (List.toArray [3, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_0_2_0_3_3_0
  · exact skyline19_slope_branch_2_0_2_0_3_3_1
  · exact skyline19_slope_branch_2_0_2_0_3_3_2
  · exact skyline19_slope_branch_2_0_2_0_3_3_3
  · exact skyline19_slope_branch_2_0_2_0_3_3_4
  · exact skyline19_slope_branch_2_0_2_0_3_3_5
  · exact skyline19_slope_branch_2_0_2_0_3_3_6
  · exact skyline19_slope_branch_2_0_2_0_3_3_7
  · exact skyline19_slope_branch_2_0_2_0_3_3_8
  · exact skyline19_slope_branch_2_0_2_0_3_3_9
  · exact skyline19_slope_branch_2_0_2_0_3_3_10

theorem skyline19_slope_branch_2_0_2_0_3_3 : saturationBranch 13 (List.toArray [3, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_3_3

private theorem split_2_0_2_0_3 : saturationSearch 19 14 (List.toArray [3, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_0_2_0_3_0
  · exact skyline19_slope_branch_2_0_2_0_3_1
  · exact skyline19_slope_branch_2_0_2_0_3_2
  · exact skyline19_slope_branch_2_0_2_0_3_3
  · exact skyline19_slope_branch_2_0_2_0_3_4
  · exact skyline19_slope_branch_2_0_2_0_3_5
  · exact skyline19_slope_branch_2_0_2_0_3_6
  · exact skyline19_slope_branch_2_0_2_0_3_7
  · exact skyline19_slope_branch_2_0_2_0_3_8
  · exact skyline19_slope_branch_2_0_2_0_3_9
  · exact skyline19_slope_branch_2_0_2_0_3_10
  · exact skyline19_slope_branch_2_0_2_0_3_11
  · exact skyline19_slope_branch_2_0_2_0_3_12
  · exact skyline19_slope_branch_2_0_2_0_3_13

theorem skyline19_slope_branch_2_0_2_0_3 : saturationBranch 14 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_3

private theorem split_2_0_2_0_4_0_2_0 : saturationSearch 19 11 (List.toArray [3, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_0_0
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_0_1
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_0_2
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_0_3
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_0_4
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_0_5
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_0_6
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_0_7
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_0_8
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_0_9
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_0_10

theorem skyline19_slope_branch_2_0_2_0_4_0_2_0 : saturationBranch 11 (List.toArray [3, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (7 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_4_0_2_0

private theorem split_2_0_2_0_4_0_2 : saturationSearch 19 12 (List.toArray [3, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_0
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_1
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_2
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_3
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_4
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_5
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_6
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_7
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_8
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_9
  · exact skyline19_slope_branch_2_0_2_0_4_0_2_10

theorem skyline19_slope_branch_2_0_2_0_4_0_2 : saturationBranch 12 (List.toArray [3, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_4_0_2

private theorem split_2_0_2_0_4_0_3 : saturationSearch 19 12 (List.toArray [3, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_2_0_2_0_4_0_3_0
  · exact skyline19_slope_branch_2_0_2_0_4_0_3_1
  · exact skyline19_slope_branch_2_0_2_0_4_0_3_2
  · exact skyline19_slope_branch_2_0_2_0_4_0_3_3
  · exact skyline19_slope_branch_2_0_2_0_4_0_3_4
  · exact skyline19_slope_branch_2_0_2_0_4_0_3_5
  · exact skyline19_slope_branch_2_0_2_0_4_0_3_6
  · exact skyline19_slope_branch_2_0_2_0_4_0_3_7
  · exact skyline19_slope_branch_2_0_2_0_4_0_3_8
  · exact skyline19_slope_branch_2_0_2_0_4_0_3_9

theorem skyline19_slope_branch_2_0_2_0_4_0_3 : saturationBranch 12 (List.toArray [3, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_4_0_3
