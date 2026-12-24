import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0489
import SaturationSkyline19Batch0490
import SaturationSkyline19Batch0491Leaves

private theorem split_5_1_2_3 : saturationSearch 19 15 (List.toArray [6, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_5_1_2_3_0
  · exact skyline19_slope_branch_5_1_2_3_1
  · exact skyline19_slope_branch_5_1_2_3_2
  · exact skyline19_slope_branch_5_1_2_3_3
  · exact skyline19_slope_branch_5_1_2_3_4
  · exact skyline19_slope_branch_5_1_2_3_5
  · exact skyline19_slope_branch_5_1_2_3_6
  · exact skyline19_slope_branch_5_1_2_3_7
  · exact skyline19_slope_branch_5_1_2_3_8
  · exact skyline19_slope_branch_5_1_2_3_9

theorem skyline19_slope_branch_5_1_2_3 : saturationBranch 15 (List.toArray [6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_5_1_2_3

private theorem split_5_1_2 : saturationSearch 19 16 (List.toArray [6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_5_1_2_0
  · exact skyline19_slope_branch_5_1_2_1
  · exact skyline19_slope_branch_5_1_2_2
  · exact skyline19_slope_branch_5_1_2_3
  · exact skyline19_slope_branch_5_1_2_4
  · exact skyline19_slope_branch_5_1_2_5
  · exact skyline19_slope_branch_5_1_2_6
  · exact skyline19_slope_branch_5_1_2_7
  · exact skyline19_slope_branch_5_1_2_8
  · exact skyline19_slope_branch_5_1_2_9
  · exact skyline19_slope_branch_5_1_2_10
  · exact skyline19_slope_branch_5_1_2_11
  · exact skyline19_slope_branch_5_1_2_12

theorem skyline19_slope_branch_5_1_2 : saturationBranch 16 (List.toArray [6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_5_1_2

private theorem split_5_1_3_0 : saturationSearch 19 15 (List.toArray [6, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_5_1_3_0_0
  · exact skyline19_slope_branch_5_1_3_0_1
  · exact skyline19_slope_branch_5_1_3_0_2
  · exact skyline19_slope_branch_5_1_3_0_3
  · exact skyline19_slope_branch_5_1_3_0_4
  · exact skyline19_slope_branch_5_1_3_0_5
  · exact skyline19_slope_branch_5_1_3_0_6
  · exact skyline19_slope_branch_5_1_3_0_7
  · exact skyline19_slope_branch_5_1_3_0_8
  · exact skyline19_slope_branch_5_1_3_0_9
  · exact skyline19_slope_branch_5_1_3_0_10
  · exact skyline19_slope_branch_5_1_3_0_11

theorem skyline19_slope_branch_5_1_3_0 : saturationBranch 15 (List.toArray [6, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_5_1_3_0

private theorem split_5_1_3 : saturationSearch 19 16 (List.toArray [6, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_5_1_3_0
  · exact skyline19_slope_branch_5_1_3_1
  · exact skyline19_slope_branch_5_1_3_2
  · exact skyline19_slope_branch_5_1_3_3
  · exact skyline19_slope_branch_5_1_3_4
  · exact skyline19_slope_branch_5_1_3_5
  · exact skyline19_slope_branch_5_1_3_6
  · exact skyline19_slope_branch_5_1_3_7
  · exact skyline19_slope_branch_5_1_3_8
  · exact skyline19_slope_branch_5_1_3_9
  · exact skyline19_slope_branch_5_1_3_10
  · exact skyline19_slope_branch_5_1_3_11

theorem skyline19_slope_branch_5_1_3 : saturationBranch 16 (List.toArray [6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_5_1_3

private theorem split_5_1 : saturationSearch 19 17 (List.toArray [6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_5_1_0
  · exact skyline19_slope_branch_5_1_1
  · exact skyline19_slope_branch_5_1_2
  · exact skyline19_slope_branch_5_1_3
  · exact skyline19_slope_branch_5_1_4
  · exact skyline19_slope_branch_5_1_5
  · exact skyline19_slope_branch_5_1_6
  · exact skyline19_slope_branch_5_1_7
  · exact skyline19_slope_branch_5_1_8
  · exact skyline19_slope_branch_5_1_9
  · exact skyline19_slope_branch_5_1_10
  · exact skyline19_slope_branch_5_1_11
  · exact skyline19_slope_branch_5_1_12
  · exact skyline19_slope_branch_5_1_13
  · exact skyline19_slope_branch_5_1_14

theorem skyline19_slope_branch_5_1 : saturationBranch 17 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (1 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_5_1

private theorem split_5_2_1_3 : saturationSearch 19 15 (List.toArray [6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_5_2_1_3_0
  · exact skyline19_slope_branch_5_2_1_3_1
  · exact skyline19_slope_branch_5_2_1_3_2
  · exact skyline19_slope_branch_5_2_1_3_3
  · exact skyline19_slope_branch_5_2_1_3_4
  · exact skyline19_slope_branch_5_2_1_3_5
  · exact skyline19_slope_branch_5_2_1_3_6
  · exact skyline19_slope_branch_5_2_1_3_7
  · exact skyline19_slope_branch_5_2_1_3_8
  · exact skyline19_slope_branch_5_2_1_3_9

theorem skyline19_slope_branch_5_2_1_3 : saturationBranch 15 (List.toArray [6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_5_2_1_3

private theorem split_5_2_1 : saturationSearch 19 16 (List.toArray [6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_5_2_1_0
  · exact skyline19_slope_branch_5_2_1_1
  · exact skyline19_slope_branch_5_2_1_2
  · exact skyline19_slope_branch_5_2_1_3
  · exact skyline19_slope_branch_5_2_1_4
  · exact skyline19_slope_branch_5_2_1_5
  · exact skyline19_slope_branch_5_2_1_6
  · exact skyline19_slope_branch_5_2_1_7
  · exact skyline19_slope_branch_5_2_1_8
  · exact skyline19_slope_branch_5_2_1_9
  · exact skyline19_slope_branch_5_2_1_10
  · exact skyline19_slope_branch_5_2_1_11
  · exact skyline19_slope_branch_5_2_1_12

theorem skyline19_slope_branch_5_2_1 : saturationBranch 16 (List.toArray [6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_5_2_1
