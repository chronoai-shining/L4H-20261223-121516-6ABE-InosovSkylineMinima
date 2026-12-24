import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0246
import SaturationSkyline19Batch0247Leaves

private theorem split_1_0_4_3_0_3 : saturationSearch 19 13 (List.toArray [2, 2, 6, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_4_3_0_3_0
  · exact skyline19_slope_branch_1_0_4_3_0_3_1
  · exact skyline19_slope_branch_1_0_4_3_0_3_2
  · exact skyline19_slope_branch_1_0_4_3_0_3_3
  · exact skyline19_slope_branch_1_0_4_3_0_3_4
  · exact skyline19_slope_branch_1_0_4_3_0_3_5
  · exact skyline19_slope_branch_1_0_4_3_0_3_6
  · exact skyline19_slope_branch_1_0_4_3_0_3_7
  · exact skyline19_slope_branch_1_0_4_3_0_3_8
  · exact skyline19_slope_branch_1_0_4_3_0_3_9

theorem skyline19_slope_branch_1_0_4_3_0_3 : saturationBranch 13 (List.toArray [2, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_4_3_0_3

private theorem split_1_0_4_3_0 : saturationSearch 19 14 (List.toArray [2, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_4_3_0_0
  · exact skyline19_slope_branch_1_0_4_3_0_1
  · exact skyline19_slope_branch_1_0_4_3_0_2
  · exact skyline19_slope_branch_1_0_4_3_0_3
  · exact skyline19_slope_branch_1_0_4_3_0_4
  · exact skyline19_slope_branch_1_0_4_3_0_5
  · exact skyline19_slope_branch_1_0_4_3_0_6
  · exact skyline19_slope_branch_1_0_4_3_0_7
  · exact skyline19_slope_branch_1_0_4_3_0_8
  · exact skyline19_slope_branch_1_0_4_3_0_9
  · exact skyline19_slope_branch_1_0_4_3_0_10
  · exact skyline19_slope_branch_1_0_4_3_0_11
  · exact skyline19_slope_branch_1_0_4_3_0_12

theorem skyline19_slope_branch_1_0_4_3_0 : saturationBranch 14 (List.toArray [2, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_4_3_0

private theorem split_1_0_4_3_1 : saturationSearch 19 14 (List.toArray [2, 2, 6, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_4_3_1_0
  · exact skyline19_slope_branch_1_0_4_3_1_1
  · exact skyline19_slope_branch_1_0_4_3_1_2
  · exact skyline19_slope_branch_1_0_4_3_1_3
  · exact skyline19_slope_branch_1_0_4_3_1_4
  · exact skyline19_slope_branch_1_0_4_3_1_5
  · exact skyline19_slope_branch_1_0_4_3_1_6
  · exact skyline19_slope_branch_1_0_4_3_1_7
  · exact skyline19_slope_branch_1_0_4_3_1_8
  · exact skyline19_slope_branch_1_0_4_3_1_9
  · exact skyline19_slope_branch_1_0_4_3_1_10
  · exact skyline19_slope_branch_1_0_4_3_1_11

theorem skyline19_slope_branch_1_0_4_3_1 : saturationBranch 14 (List.toArray [2, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_0_4_3_1

private theorem split_1_0_4_3_2 : saturationSearch 19 14 (List.toArray [2, 2, 6, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_4_3_2_0
  · exact skyline19_slope_branch_1_0_4_3_2_1
  · exact skyline19_slope_branch_1_0_4_3_2_2
  · exact skyline19_slope_branch_1_0_4_3_2_3
  · exact skyline19_slope_branch_1_0_4_3_2_4
  · exact skyline19_slope_branch_1_0_4_3_2_5
  · exact skyline19_slope_branch_1_0_4_3_2_6
  · exact skyline19_slope_branch_1_0_4_3_2_7
  · exact skyline19_slope_branch_1_0_4_3_2_8
  · exact skyline19_slope_branch_1_0_4_3_2_9
  · exact skyline19_slope_branch_1_0_4_3_2_10

theorem skyline19_slope_branch_1_0_4_3_2 : saturationBranch 14 (List.toArray [2, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_4_3_2

private theorem split_1_0_4_3_3 : saturationSearch 19 14 (List.toArray [2, 2, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_4_3_3_0
  · exact skyline19_slope_branch_1_0_4_3_3_1
  · exact skyline19_slope_branch_1_0_4_3_3_2
  · exact skyline19_slope_branch_1_0_4_3_3_3
  · exact skyline19_slope_branch_1_0_4_3_3_4
  · exact skyline19_slope_branch_1_0_4_3_3_5
  · exact skyline19_slope_branch_1_0_4_3_3_6
  · exact skyline19_slope_branch_1_0_4_3_3_7
  · exact skyline19_slope_branch_1_0_4_3_3_8
  · exact skyline19_slope_branch_1_0_4_3_3_9

theorem skyline19_slope_branch_1_0_4_3_3 : saturationBranch 14 (List.toArray [2, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_4_3_3

private theorem split_1_0_4_3 : saturationSearch 19 15 (List.toArray [2, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_4_3_0
  · exact skyline19_slope_branch_1_0_4_3_1
  · exact skyline19_slope_branch_1_0_4_3_2
  · exact skyline19_slope_branch_1_0_4_3_3
  · exact skyline19_slope_branch_1_0_4_3_4
  · exact skyline19_slope_branch_1_0_4_3_5
  · exact skyline19_slope_branch_1_0_4_3_6
  · exact skyline19_slope_branch_1_0_4_3_7
  · exact skyline19_slope_branch_1_0_4_3_8
  · exact skyline19_slope_branch_1_0_4_3_9
  · exact skyline19_slope_branch_1_0_4_3_10
  · exact skyline19_slope_branch_1_0_4_3_11
  · exact skyline19_slope_branch_1_0_4_3_12

theorem skyline19_slope_branch_1_0_4_3 : saturationBranch 15 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_0_4_3

private theorem split_1_0_4_4_0_2 : saturationSearch 19 13 (List.toArray [2, 2, 6, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_4_4_0_2_0
  · exact skyline19_slope_branch_1_0_4_4_0_2_1
  · exact skyline19_slope_branch_1_0_4_4_0_2_2
  · exact skyline19_slope_branch_1_0_4_4_0_2_3
  · exact skyline19_slope_branch_1_0_4_4_0_2_4
  · exact skyline19_slope_branch_1_0_4_4_0_2_5
  · exact skyline19_slope_branch_1_0_4_4_0_2_6
  · exact skyline19_slope_branch_1_0_4_4_0_2_7
  · exact skyline19_slope_branch_1_0_4_4_0_2_8
  · exact skyline19_slope_branch_1_0_4_4_0_2_9

theorem skyline19_slope_branch_1_0_4_4_0_2 : saturationBranch 13 (List.toArray [2, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_0_4_4_0_2

private theorem split_1_0_4_4_0 : saturationSearch 19 14 (List.toArray [2, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_4_4_0_0
  · exact skyline19_slope_branch_1_0_4_4_0_1
  · exact skyline19_slope_branch_1_0_4_4_0_2
  · exact skyline19_slope_branch_1_0_4_4_0_3
  · exact skyline19_slope_branch_1_0_4_4_0_4
  · exact skyline19_slope_branch_1_0_4_4_0_5
  · exact skyline19_slope_branch_1_0_4_4_0_6
  · exact skyline19_slope_branch_1_0_4_4_0_7
  · exact skyline19_slope_branch_1_0_4_4_0_8
  · exact skyline19_slope_branch_1_0_4_4_0_9
  · exact skyline19_slope_branch_1_0_4_4_0_10
  · exact skyline19_slope_branch_1_0_4_4_0_11

theorem skyline19_slope_branch_1_0_4_4_0 : saturationBranch 14 (List.toArray [2, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_0_4_4_0

private theorem split_1_0_4_4 : saturationSearch 19 15 (List.toArray [2, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_0_4_4_0
  · exact skyline19_slope_branch_1_0_4_4_1
  · exact skyline19_slope_branch_1_0_4_4_2
  · exact skyline19_slope_branch_1_0_4_4_3
  · exact skyline19_slope_branch_1_0_4_4_4
  · exact skyline19_slope_branch_1_0_4_4_5
  · exact skyline19_slope_branch_1_0_4_4_6
  · exact skyline19_slope_branch_1_0_4_4_7
  · exact skyline19_slope_branch_1_0_4_4_8
  · exact skyline19_slope_branch_1_0_4_4_9
  · exact skyline19_slope_branch_1_0_4_4_10
  · exact skyline19_slope_branch_1_0_4_4_11

theorem skyline19_slope_branch_1_0_4_4 : saturationBranch 15 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 19) 4 = false := by
  apply saturationBranch_false
  exact split_1_0_4_4
