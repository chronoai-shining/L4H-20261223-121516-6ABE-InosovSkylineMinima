import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0088
import SaturationSkyline19Batch0089Leaves

private theorem split_0_2_0_2_0_3_3 : saturationSearch 19 12 (List.toArray [1, 4, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_2_0_3_3_0
  · exact skyline19_slope_branch_0_2_0_2_0_3_3_1
  · exact skyline19_slope_branch_0_2_0_2_0_3_3_2
  · exact skyline19_slope_branch_0_2_0_2_0_3_3_3
  · exact skyline19_slope_branch_0_2_0_2_0_3_3_4
  · exact skyline19_slope_branch_0_2_0_2_0_3_3_5
  · exact skyline19_slope_branch_0_2_0_2_0_3_3_6
  · exact skyline19_slope_branch_0_2_0_2_0_3_3_7
  · exact skyline19_slope_branch_0_2_0_2_0_3_3_8
  · exact skyline19_slope_branch_0_2_0_2_0_3_3_9
  · exact skyline19_slope_branch_0_2_0_2_0_3_3_10

theorem skyline19_slope_branch_0_2_0_2_0_3_3 : saturationBranch 12 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_3_3

private theorem split_0_2_0_2_0_3 : saturationSearch 19 13 (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_2_0_3_0
  · exact skyline19_slope_branch_0_2_0_2_0_3_1
  · exact skyline19_slope_branch_0_2_0_2_0_3_2
  · exact skyline19_slope_branch_0_2_0_2_0_3_3
  · exact skyline19_slope_branch_0_2_0_2_0_3_4
  · exact skyline19_slope_branch_0_2_0_2_0_3_5
  · exact skyline19_slope_branch_0_2_0_2_0_3_6
  · exact skyline19_slope_branch_0_2_0_2_0_3_7
  · exact skyline19_slope_branch_0_2_0_2_0_3_8
  · exact skyline19_slope_branch_0_2_0_2_0_3_9
  · exact skyline19_slope_branch_0_2_0_2_0_3_10
  · exact skyline19_slope_branch_0_2_0_2_0_3_11
  · exact skyline19_slope_branch_0_2_0_2_0_3_12
  · exact skyline19_slope_branch_0_2_0_2_0_3_13

theorem skyline19_slope_branch_0_2_0_2_0_3 : saturationBranch 13 (List.toArray [1, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_3

private theorem split_0_2_0_2_0_4_0_2_0 : saturationSearch 19 10 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_0_0
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_0_1
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_0_2
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_0_3
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_0_4
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_0_5
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_0_6
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_0_7
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_0_8
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_0_9
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_0_10

theorem skyline19_slope_branch_0_2_0_2_0_4_0_2_0 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (8 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_4_0_2_0

private theorem split_0_2_0_2_0_4_0_2 : saturationSearch 19 11 (List.toArray [1, 4, 2, 4, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_0
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_1
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_2
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_3
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_4
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_5
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_6
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_7
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_8
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_9
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2_10

theorem skyline19_slope_branch_0_2_0_2_0_4_0_2 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_4_0_2

private theorem split_0_2_0_2_0_4_0_3 : saturationSearch 19 11 (List.toArray [1, 4, 2, 4, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_3_0
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_3_1
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_3_2
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_3_3
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_3_4
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_3_5
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_3_6
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_3_7
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_3_8
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_3_9

theorem skyline19_slope_branch_0_2_0_2_0_4_0_3 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_4_0_3

private theorem split_0_2_0_2_0_4_0_4_0 : saturationSearch 19 10 (List.toArray [1, 4, 2, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, some 8, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_0_0
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_0_1
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_0_2
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_0_3
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_0_4
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_0_5
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_0_6
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_0_7
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_0_8

theorem skyline19_slope_branch_0_2_0_2_0_4_0_4_0 : saturationBranch 10 (List.toArray [1, 4, 2, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (8 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_4_0_4_0

private theorem split_0_2_0_2_0_4_0_4 : saturationSearch 19 11 (List.toArray [1, 4, 2, 4, 2, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_0
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_1
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_2
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_3
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_4
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_5
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_6
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_7
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4_8

theorem skyline19_slope_branch_0_2_0_2_0_4_0_4 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_4_0_4

private theorem split_0_2_0_2_0_4_0 : saturationSearch 19 12 (List.toArray [1, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_0
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_1
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_2
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_3
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_4
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_5
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_6
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_7
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_8
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_9
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_10
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_11
  · exact skyline19_slope_branch_0_2_0_2_0_4_0_12

theorem skyline19_slope_branch_0_2_0_2_0_4_0 : saturationBranch 12 (List.toArray [1, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_4_0

private theorem split_0_2_0_2_0_4_1_1 : saturationSearch 19 11 (List.toArray [1, 4, 2, 4, 2, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_1_0
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_1_1
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_1_2
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_1_3
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_1_4
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_1_5
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_1_6
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_1_7
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_1_8
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_1_9
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_1_10

theorem skyline19_slope_branch_0_2_0_2_0_4_1_1 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_4_1_1

private theorem split_0_2_0_2_0_4_1_2 : saturationSearch 19 11 (List.toArray [1, 4, 2, 4, 2, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_2_0
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_2_1
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_2_2
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_2_3
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_2_4
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_2_5
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_2_6
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_2_7
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_2_8
  · exact skyline19_slope_branch_0_2_0_2_0_4_1_2_9

theorem skyline19_slope_branch_0_2_0_2_0_4_1_2 : saturationBranch 11 (List.toArray [1, 4, 2, 4, 2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (7 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_0_2_0_4_1_2
