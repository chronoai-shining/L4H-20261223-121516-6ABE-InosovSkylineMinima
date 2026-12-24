import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0483
import SaturationSkyline19Batch0484
import SaturationSkyline19Batch0485Leaves

private theorem split_4_2 : saturationSearch 19 17 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_2_0
  · exact skyline19_slope_branch_4_2_1
  · exact skyline19_slope_branch_4_2_2
  · exact skyline19_slope_branch_4_2_3
  · exact skyline19_slope_branch_4_2_4
  · exact skyline19_slope_branch_4_2_5
  · exact skyline19_slope_branch_4_2_6
  · exact skyline19_slope_branch_4_2_7
  · exact skyline19_slope_branch_4_2_8
  · exact skyline19_slope_branch_4_2_9
  · exact skyline19_slope_branch_4_2_10
  · exact skyline19_slope_branch_4_2_11
  · exact skyline19_slope_branch_4_2_12
  · exact skyline19_slope_branch_4_2_13
  · exact skyline19_slope_branch_4_2_14

theorem skyline19_slope_branch_4_2 : saturationBranch 17 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (1 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_4_2

private theorem split_4_3_0_2 : saturationSearch 19 15 (List.toArray [5, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_3_0_2_0
  · exact skyline19_slope_branch_4_3_0_2_1
  · exact skyline19_slope_branch_4_3_0_2_2
  · exact skyline19_slope_branch_4_3_0_2_3
  · exact skyline19_slope_branch_4_3_0_2_4
  · exact skyline19_slope_branch_4_3_0_2_5
  · exact skyline19_slope_branch_4_3_0_2_6
  · exact skyline19_slope_branch_4_3_0_2_7
  · exact skyline19_slope_branch_4_3_0_2_8
  · exact skyline19_slope_branch_4_3_0_2_9
  · exact skyline19_slope_branch_4_3_0_2_10
  · exact skyline19_slope_branch_4_3_0_2_11

theorem skyline19_slope_branch_4_3_0_2 : saturationBranch 15 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_4_3_0_2

private theorem split_4_3_0_3 : saturationSearch 19 15 (List.toArray [5, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_3_0_3_0
  · exact skyline19_slope_branch_4_3_0_3_1
  · exact skyline19_slope_branch_4_3_0_3_2
  · exact skyline19_slope_branch_4_3_0_3_3
  · exact skyline19_slope_branch_4_3_0_3_4
  · exact skyline19_slope_branch_4_3_0_3_5
  · exact skyline19_slope_branch_4_3_0_3_6
  · exact skyline19_slope_branch_4_3_0_3_7
  · exact skyline19_slope_branch_4_3_0_3_8
  · exact skyline19_slope_branch_4_3_0_3_9
  · exact skyline19_slope_branch_4_3_0_3_10

theorem skyline19_slope_branch_4_3_0_3 : saturationBranch 15 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_4_3_0_3

private theorem split_4_3_0 : saturationSearch 19 16 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_3_0_0
  · exact skyline19_slope_branch_4_3_0_1
  · exact skyline19_slope_branch_4_3_0_2
  · exact skyline19_slope_branch_4_3_0_3
  · exact skyline19_slope_branch_4_3_0_4
  · exact skyline19_slope_branch_4_3_0_5
  · exact skyline19_slope_branch_4_3_0_6
  · exact skyline19_slope_branch_4_3_0_7
  · exact skyline19_slope_branch_4_3_0_8
  · exact skyline19_slope_branch_4_3_0_9
  · exact skyline19_slope_branch_4_3_0_10
  · exact skyline19_slope_branch_4_3_0_11
  · exact skyline19_slope_branch_4_3_0_12
  · exact skyline19_slope_branch_4_3_0_13

theorem skyline19_slope_branch_4_3_0 : saturationBranch 16 (List.toArray [5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (2 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_4_3_0

private theorem split_4_3_1_2 : saturationSearch 19 15 (List.toArray [5, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_4_3_1_2_0
  · exact skyline19_slope_branch_4_3_1_2_1
  · exact skyline19_slope_branch_4_3_1_2_2
  · exact skyline19_slope_branch_4_3_1_2_3
  · exact skyline19_slope_branch_4_3_1_2_4
  · exact skyline19_slope_branch_4_3_1_2_5
  · exact skyline19_slope_branch_4_3_1_2_6
  · exact skyline19_slope_branch_4_3_1_2_7
  · exact skyline19_slope_branch_4_3_1_2_8
  · exact skyline19_slope_branch_4_3_1_2_9
  · exact skyline19_slope_branch_4_3_1_2_10

theorem skyline19_slope_branch_4_3_1_2 : saturationBranch 15 (List.toArray [5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_4_3_1_2
