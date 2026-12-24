import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0357
import SaturationSkyline19Batch0358Leaves

private theorem split_1_5_1_1 : saturationSearch 19 15 (List.toArray [2, 7, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_5_1_1_0
  · exact skyline19_slope_branch_1_5_1_1_1
  · exact skyline19_slope_branch_1_5_1_1_2
  · exact skyline19_slope_branch_1_5_1_1_3
  · exact skyline19_slope_branch_1_5_1_1_4
  · exact skyline19_slope_branch_1_5_1_1_5
  · exact skyline19_slope_branch_1_5_1_1_6
  · exact skyline19_slope_branch_1_5_1_1_7
  · exact skyline19_slope_branch_1_5_1_1_8
  · exact skyline19_slope_branch_1_5_1_1_9
  · exact skyline19_slope_branch_1_5_1_1_10
  · exact skyline19_slope_branch_1_5_1_1_11
  · exact skyline19_slope_branch_1_5_1_1_12

theorem skyline19_slope_branch_1_5_1_1 : saturationBranch 15 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_5_1_1

private theorem split_1_5_1_2 : saturationSearch 19 15 (List.toArray [2, 7, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_5_1_2_0
  · exact skyline19_slope_branch_1_5_1_2_1
  · exact skyline19_slope_branch_1_5_1_2_2
  · exact skyline19_slope_branch_1_5_1_2_3
  · exact skyline19_slope_branch_1_5_1_2_4
  · exact skyline19_slope_branch_1_5_1_2_5
  · exact skyline19_slope_branch_1_5_1_2_6
  · exact skyline19_slope_branch_1_5_1_2_7
  · exact skyline19_slope_branch_1_5_1_2_8
  · exact skyline19_slope_branch_1_5_1_2_9
  · exact skyline19_slope_branch_1_5_1_2_10
  · exact skyline19_slope_branch_1_5_1_2_11

theorem skyline19_slope_branch_1_5_1_2 : saturationBranch 15 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_5_1_2

private theorem split_1_5_1_3 : saturationSearch 19 15 (List.toArray [2, 7, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_5_1_3_0
  · exact skyline19_slope_branch_1_5_1_3_1
  · exact skyline19_slope_branch_1_5_1_3_2
  · exact skyline19_slope_branch_1_5_1_3_3
  · exact skyline19_slope_branch_1_5_1_3_4
  · exact skyline19_slope_branch_1_5_1_3_5
  · exact skyline19_slope_branch_1_5_1_3_6
  · exact skyline19_slope_branch_1_5_1_3_7
  · exact skyline19_slope_branch_1_5_1_3_8
  · exact skyline19_slope_branch_1_5_1_3_9
  · exact skyline19_slope_branch_1_5_1_3_10

theorem skyline19_slope_branch_1_5_1_3 : saturationBranch 15 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_5_1_3

private theorem split_1_5_1 : saturationSearch 19 16 (List.toArray [2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_5_1_0
  · exact skyline19_slope_branch_1_5_1_1
  · exact skyline19_slope_branch_1_5_1_2
  · exact skyline19_slope_branch_1_5_1_3
  · exact skyline19_slope_branch_1_5_1_4
  · exact skyline19_slope_branch_1_5_1_5
  · exact skyline19_slope_branch_1_5_1_6
  · exact skyline19_slope_branch_1_5_1_7
  · exact skyline19_slope_branch_1_5_1_8
  · exact skyline19_slope_branch_1_5_1_9
  · exact skyline19_slope_branch_1_5_1_10
  · exact skyline19_slope_branch_1_5_1_11
  · exact skyline19_slope_branch_1_5_1_12
  · exact skyline19_slope_branch_1_5_1_13

theorem skyline19_slope_branch_1_5_1 : saturationBranch 16 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_5_1

private theorem split_1_5_2 : saturationSearch 19 16 (List.toArray [2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_5_2_0
  · exact skyline19_slope_branch_1_5_2_1
  · exact skyline19_slope_branch_1_5_2_2
  · exact skyline19_slope_branch_1_5_2_3
  · exact skyline19_slope_branch_1_5_2_4
  · exact skyline19_slope_branch_1_5_2_5
  · exact skyline19_slope_branch_1_5_2_6
  · exact skyline19_slope_branch_1_5_2_7
  · exact skyline19_slope_branch_1_5_2_8
  · exact skyline19_slope_branch_1_5_2_9
  · exact skyline19_slope_branch_1_5_2_10
  · exact skyline19_slope_branch_1_5_2_11
  · exact skyline19_slope_branch_1_5_2_12

theorem skyline19_slope_branch_1_5_2 : saturationBranch 16 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_5_2

private theorem split_1_5_3 : saturationSearch 19 16 (List.toArray [2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_5_3_0
  · exact skyline19_slope_branch_1_5_3_1
  · exact skyline19_slope_branch_1_5_3_2
  · exact skyline19_slope_branch_1_5_3_3
  · exact skyline19_slope_branch_1_5_3_4
  · exact skyline19_slope_branch_1_5_3_5
  · exact skyline19_slope_branch_1_5_3_6
  · exact skyline19_slope_branch_1_5_3_7
  · exact skyline19_slope_branch_1_5_3_8
  · exact skyline19_slope_branch_1_5_3_9
  · exact skyline19_slope_branch_1_5_3_10
  · exact skyline19_slope_branch_1_5_3_11

theorem skyline19_slope_branch_1_5_3 : saturationBranch 16 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (2 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_5_3

private theorem split_1_5 : saturationSearch 19 17 (List.toArray [2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_5_0
  · exact skyline19_slope_branch_1_5_1
  · exact skyline19_slope_branch_1_5_2
  · exact skyline19_slope_branch_1_5_3
  · exact skyline19_slope_branch_1_5_4
  · exact skyline19_slope_branch_1_5_5
  · exact skyline19_slope_branch_1_5_6
  · exact skyline19_slope_branch_1_5_7
  · exact skyline19_slope_branch_1_5_8
  · exact skyline19_slope_branch_1_5_9
  · exact skyline19_slope_branch_1_5_10
  · exact skyline19_slope_branch_1_5_11
  · exact skyline19_slope_branch_1_5_12
  · exact skyline19_slope_branch_1_5_13
  · exact skyline19_slope_branch_1_5_14

theorem skyline19_slope_branch_1_5 : saturationBranch 17 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (1 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_1_5
