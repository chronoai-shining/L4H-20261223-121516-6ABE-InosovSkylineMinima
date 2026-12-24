import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0258
import SaturationSkyline19Batch0259Leaves

private theorem split_1_1_0_3_2_0_4_0 : saturationSearch 19 11 (List.toArray [2, 3, 2, 5, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 6, some 6, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_0_0
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_0_1
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_0_2
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_0_3
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_0_4
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_0_5
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_0_6
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_0_7
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_0_8
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_0_9

theorem skyline19_slope_branch_1_1_0_3_2_0_4_0 : saturationBranch 11 (List.toArray [2, 3, 2, 5, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_2_0_4_0

private theorem split_1_1_0_3_2_0_4 : saturationSearch 19 12 (List.toArray [2, 3, 2, 5, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_0
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_1
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_2
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_3
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_4
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_5
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_6
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_7
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_8
  · exact skyline19_slope_branch_1_1_0_3_2_0_4_9

theorem skyline19_slope_branch_1_1_0_3_2_0_4 : saturationBranch 12 (List.toArray [2, 3, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_2_0_4

private theorem split_1_1_0_3_2_0_5 : saturationSearch 19 12 (List.toArray [2, 3, 2, 5, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 6, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_3_2_0_5_0
  · exact skyline19_slope_branch_1_1_0_3_2_0_5_1
  · exact skyline19_slope_branch_1_1_0_3_2_0_5_2
  · exact skyline19_slope_branch_1_1_0_3_2_0_5_3
  · exact skyline19_slope_branch_1_1_0_3_2_0_5_4
  · exact skyline19_slope_branch_1_1_0_3_2_0_5_5
  · exact skyline19_slope_branch_1_1_0_3_2_0_5_6
  · exact skyline19_slope_branch_1_1_0_3_2_0_5_7
  · exact skyline19_slope_branch_1_1_0_3_2_0_5_8

theorem skyline19_slope_branch_1_1_0_3_2_0_5 : saturationBranch 12 (List.toArray [2, 3, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_2_0_5

private theorem split_1_1_0_3_2_0 : saturationSearch 19 13 (List.toArray [2, 3, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_3_2_0_0
  · exact skyline19_slope_branch_1_1_0_3_2_0_1
  · exact skyline19_slope_branch_1_1_0_3_2_0_2
  · exact skyline19_slope_branch_1_1_0_3_2_0_3
  · exact skyline19_slope_branch_1_1_0_3_2_0_4
  · exact skyline19_slope_branch_1_1_0_3_2_0_5
  · exact skyline19_slope_branch_1_1_0_3_2_0_6
  · exact skyline19_slope_branch_1_1_0_3_2_0_7
  · exact skyline19_slope_branch_1_1_0_3_2_0_8
  · exact skyline19_slope_branch_1_1_0_3_2_0_9
  · exact skyline19_slope_branch_1_1_0_3_2_0_10
  · exact skyline19_slope_branch_1_1_0_3_2_0_11
  · exact skyline19_slope_branch_1_1_0_3_2_0_12
  · exact skyline19_slope_branch_1_1_0_3_2_0_13

theorem skyline19_slope_branch_1_1_0_3_2_0 : saturationBranch 13 (List.toArray [2, 3, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_2_0

private theorem split_1_1_0_3_2_3 : saturationSearch 19 13 (List.toArray [2, 3, 2, 5, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_3_2_3_0
  · exact skyline19_slope_branch_1_1_0_3_2_3_1
  · exact skyline19_slope_branch_1_1_0_3_2_3_2
  · exact skyline19_slope_branch_1_1_0_3_2_3_3
  · exact skyline19_slope_branch_1_1_0_3_2_3_4
  · exact skyline19_slope_branch_1_1_0_3_2_3_5
  · exact skyline19_slope_branch_1_1_0_3_2_3_6
  · exact skyline19_slope_branch_1_1_0_3_2_3_7
  · exact skyline19_slope_branch_1_1_0_3_2_3_8
  · exact skyline19_slope_branch_1_1_0_3_2_3_9
  · exact skyline19_slope_branch_1_1_0_3_2_3_10

theorem skyline19_slope_branch_1_1_0_3_2_3 : saturationBranch 13 (List.toArray [2, 3, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_2_3

private theorem split_1_1_0_3_2_4 : saturationSearch 19 13 (List.toArray [2, 3, 2, 5, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_3_2_4_0
  · exact skyline19_slope_branch_1_1_0_3_2_4_1
  · exact skyline19_slope_branch_1_1_0_3_2_4_2
  · exact skyline19_slope_branch_1_1_0_3_2_4_3
  · exact skyline19_slope_branch_1_1_0_3_2_4_4
  · exact skyline19_slope_branch_1_1_0_3_2_4_5
  · exact skyline19_slope_branch_1_1_0_3_2_4_6
  · exact skyline19_slope_branch_1_1_0_3_2_4_7
  · exact skyline19_slope_branch_1_1_0_3_2_4_8
  · exact skyline19_slope_branch_1_1_0_3_2_4_9

theorem skyline19_slope_branch_1_1_0_3_2_4 : saturationBranch 13 (List.toArray [2, 3, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_2_4

private theorem split_1_1_0_3_2 : saturationSearch 19 14 (List.toArray [2, 3, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_3_2_0
  · exact skyline19_slope_branch_1_1_0_3_2_1
  · exact skyline19_slope_branch_1_1_0_3_2_2
  · exact skyline19_slope_branch_1_1_0_3_2_3
  · exact skyline19_slope_branch_1_1_0_3_2_4
  · exact skyline19_slope_branch_1_1_0_3_2_5
  · exact skyline19_slope_branch_1_1_0_3_2_6
  · exact skyline19_slope_branch_1_1_0_3_2_7
  · exact skyline19_slope_branch_1_1_0_3_2_8
  · exact skyline19_slope_branch_1_1_0_3_2_9
  · exact skyline19_slope_branch_1_1_0_3_2_10
  · exact skyline19_slope_branch_1_1_0_3_2_11
  · exact skyline19_slope_branch_1_1_0_3_2_12
  · exact skyline19_slope_branch_1_1_0_3_2_13

theorem skyline19_slope_branch_1_1_0_3_2 : saturationBranch 14 (List.toArray [2, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_2

private theorem split_1_1_0_3_3_0_2 : saturationSearch 19 12 (List.toArray [2, 3, 2, 5, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_3_3_0_2_0
  · exact skyline19_slope_branch_1_1_0_3_3_0_2_1
  · exact skyline19_slope_branch_1_1_0_3_3_0_2_2
  · exact skyline19_slope_branch_1_1_0_3_3_0_2_3
  · exact skyline19_slope_branch_1_1_0_3_3_0_2_4
  · exact skyline19_slope_branch_1_1_0_3_3_0_2_5
  · exact skyline19_slope_branch_1_1_0_3_3_0_2_6
  · exact skyline19_slope_branch_1_1_0_3_3_0_2_7
  · exact skyline19_slope_branch_1_1_0_3_3_0_2_8
  · exact skyline19_slope_branch_1_1_0_3_3_0_2_9
  · exact skyline19_slope_branch_1_1_0_3_3_0_2_10

theorem skyline19_slope_branch_1_1_0_3_3_0_2 : saturationBranch 12 (List.toArray [2, 3, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_3_3_0_2
