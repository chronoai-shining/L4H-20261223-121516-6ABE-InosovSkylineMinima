import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0379
import SaturationSkyline18Batch0381
import SaturationSkyline18Batch0382Leaves

private theorem split_2_0_3_0_5_0 : saturationSearch 18 12 (List.toArray [3, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_0_5_0_0
  · exact skyline18_slope_branch_2_0_3_0_5_0_1
  · exact skyline18_slope_branch_2_0_3_0_5_0_2
  · exact skyline18_slope_branch_2_0_3_0_5_0_3
  · exact skyline18_slope_branch_2_0_3_0_5_0_4
  · exact skyline18_slope_branch_2_0_3_0_5_0_5
  · exact skyline18_slope_branch_2_0_3_0_5_0_6
  · exact skyline18_slope_branch_2_0_3_0_5_0_7
  · exact skyline18_slope_branch_2_0_3_0_5_0_8
  · exact skyline18_slope_branch_2_0_3_0_5_0_9
  · exact skyline18_slope_branch_2_0_3_0_5_0_10

theorem skyline18_slope_branch_2_0_3_0_5_0 : saturationBranch 12 (List.toArray [3, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_3_0_5_0

private theorem split_2_0_3_0_5_1 : saturationSearch 18 12 (List.toArray [3, 2, 5, 2, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_0_5_1_0
  · exact skyline18_slope_branch_2_0_3_0_5_1_1
  · exact skyline18_slope_branch_2_0_3_0_5_1_2
  · exact skyline18_slope_branch_2_0_3_0_5_1_3
  · exact skyline18_slope_branch_2_0_3_0_5_1_4
  · exact skyline18_slope_branch_2_0_3_0_5_1_5
  · exact skyline18_slope_branch_2_0_3_0_5_1_6
  · exact skyline18_slope_branch_2_0_3_0_5_1_7
  · exact skyline18_slope_branch_2_0_3_0_5_1_8
  · exact skyline18_slope_branch_2_0_3_0_5_1_9

theorem skyline18_slope_branch_2_0_3_0_5_1 : saturationBranch 12 (List.toArray [3, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_0_3_0_5_1

private theorem split_2_0_3_0_5 : saturationSearch 18 13 (List.toArray [3, 2, 5, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_0_5_0
  · exact skyline18_slope_branch_2_0_3_0_5_1
  · exact skyline18_slope_branch_2_0_3_0_5_2
  · exact skyline18_slope_branch_2_0_3_0_5_3
  · exact skyline18_slope_branch_2_0_3_0_5_4
  · exact skyline18_slope_branch_2_0_3_0_5_5
  · exact skyline18_slope_branch_2_0_3_0_5_6
  · exact skyline18_slope_branch_2_0_3_0_5_7
  · exact skyline18_slope_branch_2_0_3_0_5_8
  · exact skyline18_slope_branch_2_0_3_0_5_9
  · exact skyline18_slope_branch_2_0_3_0_5_10

theorem skyline18_slope_branch_2_0_3_0_5 : saturationBranch 13 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_2_0_3_0_5

private theorem split_2_0_3_0_6 : saturationSearch 18 13 (List.toArray [3, 2, 5, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_0_6_0
  · exact skyline18_slope_branch_2_0_3_0_6_1
  · exact skyline18_slope_branch_2_0_3_0_6_2
  · exact skyline18_slope_branch_2_0_3_0_6_3
  · exact skyline18_slope_branch_2_0_3_0_6_4
  · exact skyline18_slope_branch_2_0_3_0_6_5
  · exact skyline18_slope_branch_2_0_3_0_6_6
  · exact skyline18_slope_branch_2_0_3_0_6_7
  · exact skyline18_slope_branch_2_0_3_0_6_8
  · exact skyline18_slope_branch_2_0_3_0_6_9

theorem skyline18_slope_branch_2_0_3_0_6 : saturationBranch 13 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 18) 6 = false := by
  apply saturationBranch_false
  exact split_2_0_3_0_6

private theorem split_2_0_3_0 : saturationSearch 18 14 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_0_0
  · exact skyline18_slope_branch_2_0_3_0_1
  · exact skyline18_slope_branch_2_0_3_0_2
  · exact skyline18_slope_branch_2_0_3_0_3
  · exact skyline18_slope_branch_2_0_3_0_4
  · exact skyline18_slope_branch_2_0_3_0_5
  · exact skyline18_slope_branch_2_0_3_0_6
  · exact skyline18_slope_branch_2_0_3_0_7
  · exact skyline18_slope_branch_2_0_3_0_8
  · exact skyline18_slope_branch_2_0_3_0_9
  · exact skyline18_slope_branch_2_0_3_0_10
  · exact skyline18_slope_branch_2_0_3_0_11
  · exact skyline18_slope_branch_2_0_3_0_12
  · exact skyline18_slope_branch_2_0_3_0_13
  · exact skyline18_slope_branch_2_0_3_0_14
  · exact skyline18_slope_branch_2_0_3_0_15

theorem skyline18_slope_branch_2_0_3_0 : saturationBranch 14 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_3_0

private theorem split_2_0_3_1_1_4_0 : saturationSearch 18 11 (List.toArray [3, 2, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_1_1_4_0_0
  · exact skyline18_slope_branch_2_0_3_1_1_4_0_1
  · exact skyline18_slope_branch_2_0_3_1_1_4_0_2
  · exact skyline18_slope_branch_2_0_3_1_1_4_0_3
  · exact skyline18_slope_branch_2_0_3_1_1_4_0_4
  · exact skyline18_slope_branch_2_0_3_1_1_4_0_5
  · exact skyline18_slope_branch_2_0_3_1_1_4_0_6
  · exact skyline18_slope_branch_2_0_3_1_1_4_0_7
  · exact skyline18_slope_branch_2_0_3_1_1_4_0_8
  · exact skyline18_slope_branch_2_0_3_1_1_4_0_9

theorem skyline18_slope_branch_2_0_3_1_1_4_0 : saturationBranch 11 (List.toArray [3, 2, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_3_1_1_4_0

private theorem split_2_0_3_1_1_4 : saturationSearch 18 12 (List.toArray [3, 2, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_1_1_4_0
  · exact skyline18_slope_branch_2_0_3_1_1_4_1
  · exact skyline18_slope_branch_2_0_3_1_1_4_2
  · exact skyline18_slope_branch_2_0_3_1_1_4_3
  · exact skyline18_slope_branch_2_0_3_1_1_4_4
  · exact skyline18_slope_branch_2_0_3_1_1_4_5
  · exact skyline18_slope_branch_2_0_3_1_1_4_6
  · exact skyline18_slope_branch_2_0_3_1_1_4_7
  · exact skyline18_slope_branch_2_0_3_1_1_4_8
  · exact skyline18_slope_branch_2_0_3_1_1_4_9

theorem skyline18_slope_branch_2_0_3_1_1_4 : saturationBranch 12 (List.toArray [3, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_2_0_3_1_1_4
