import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0291
import SaturationSkyline18Batch0292
import SaturationSkyline18Batch0293Leaves

private theorem split_1_1_2_0_3_2_0 : saturationSearch 18 11 (List.toArray [2, 3, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_0_3_2_0_0
  · exact skyline18_slope_branch_1_1_2_0_3_2_0_1
  · exact skyline18_slope_branch_1_1_2_0_3_2_0_2
  · exact skyline18_slope_branch_1_1_2_0_3_2_0_3
  · exact skyline18_slope_branch_1_1_2_0_3_2_0_4
  · exact skyline18_slope_branch_1_1_2_0_3_2_0_5
  · exact skyline18_slope_branch_1_1_2_0_3_2_0_6
  · exact skyline18_slope_branch_1_1_2_0_3_2_0_7
  · exact skyline18_slope_branch_1_1_2_0_3_2_0_8
  · exact skyline18_slope_branch_1_1_2_0_3_2_0_9
  · exact skyline18_slope_branch_1_1_2_0_3_2_0_10
  · exact skyline18_slope_branch_1_1_2_0_3_2_0_11

theorem skyline18_slope_branch_1_1_2_0_3_2_0 : saturationBranch 11 (List.toArray [2, 3, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_2_0_3_2_0

private theorem split_1_1_2_0_3_2 : saturationSearch 18 12 (List.toArray [2, 3, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_0_3_2_0
  · exact skyline18_slope_branch_1_1_2_0_3_2_1
  · exact skyline18_slope_branch_1_1_2_0_3_2_2
  · exact skyline18_slope_branch_1_1_2_0_3_2_3
  · exact skyline18_slope_branch_1_1_2_0_3_2_4
  · exact skyline18_slope_branch_1_1_2_0_3_2_5
  · exact skyline18_slope_branch_1_1_2_0_3_2_6
  · exact skyline18_slope_branch_1_1_2_0_3_2_7
  · exact skyline18_slope_branch_1_1_2_0_3_2_8
  · exact skyline18_slope_branch_1_1_2_0_3_2_9
  · exact skyline18_slope_branch_1_1_2_0_3_2_10
  · exact skyline18_slope_branch_1_1_2_0_3_2_11

theorem skyline18_slope_branch_1_1_2_0_3_2 : saturationBranch 12 (List.toArray [2, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_2_0_3_2

private theorem split_1_1_2_0_3_3_0 : saturationSearch 18 11 (List.toArray [2, 3, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_0_3_3_0_0
  · exact skyline18_slope_branch_1_1_2_0_3_3_0_1
  · exact skyline18_slope_branch_1_1_2_0_3_3_0_2
  · exact skyline18_slope_branch_1_1_2_0_3_3_0_3
  · exact skyline18_slope_branch_1_1_2_0_3_3_0_4
  · exact skyline18_slope_branch_1_1_2_0_3_3_0_5
  · exact skyline18_slope_branch_1_1_2_0_3_3_0_6
  · exact skyline18_slope_branch_1_1_2_0_3_3_0_7
  · exact skyline18_slope_branch_1_1_2_0_3_3_0_8
  · exact skyline18_slope_branch_1_1_2_0_3_3_0_9
  · exact skyline18_slope_branch_1_1_2_0_3_3_0_10

theorem skyline18_slope_branch_1_1_2_0_3_3_0 : saturationBranch 11 (List.toArray [2, 3, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_2_0_3_3_0

private theorem split_1_1_2_0_3_3 : saturationSearch 18 12 (List.toArray [2, 3, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_0_3_3_0
  · exact skyline18_slope_branch_1_1_2_0_3_3_1
  · exact skyline18_slope_branch_1_1_2_0_3_3_2
  · exact skyline18_slope_branch_1_1_2_0_3_3_3
  · exact skyline18_slope_branch_1_1_2_0_3_3_4
  · exact skyline18_slope_branch_1_1_2_0_3_3_5
  · exact skyline18_slope_branch_1_1_2_0_3_3_6
  · exact skyline18_slope_branch_1_1_2_0_3_3_7
  · exact skyline18_slope_branch_1_1_2_0_3_3_8
  · exact skyline18_slope_branch_1_1_2_0_3_3_9
  · exact skyline18_slope_branch_1_1_2_0_3_3_10

theorem skyline18_slope_branch_1_1_2_0_3_3 : saturationBranch 12 (List.toArray [2, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_2_0_3_3

private theorem split_1_1_2_0_3 : saturationSearch 18 13 (List.toArray [2, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_0_3_0
  · exact skyline18_slope_branch_1_1_2_0_3_1
  · exact skyline18_slope_branch_1_1_2_0_3_2
  · exact skyline18_slope_branch_1_1_2_0_3_3
  · exact skyline18_slope_branch_1_1_2_0_3_4
  · exact skyline18_slope_branch_1_1_2_0_3_5
  · exact skyline18_slope_branch_1_1_2_0_3_6
  · exact skyline18_slope_branch_1_1_2_0_3_7
  · exact skyline18_slope_branch_1_1_2_0_3_8
  · exact skyline18_slope_branch_1_1_2_0_3_9
  · exact skyline18_slope_branch_1_1_2_0_3_10
  · exact skyline18_slope_branch_1_1_2_0_3_11
  · exact skyline18_slope_branch_1_1_2_0_3_12
  · exact skyline18_slope_branch_1_1_2_0_3_13

theorem skyline18_slope_branch_1_1_2_0_3 : saturationBranch 13 (List.toArray [2, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_2_0_3

private theorem split_1_1_2_0 : saturationSearch 18 14 (List.toArray [2, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_0_0
  · exact skyline18_slope_branch_1_1_2_0_1
  · exact skyline18_slope_branch_1_1_2_0_2
  · exact skyline18_slope_branch_1_1_2_0_3
  · exact skyline18_slope_branch_1_1_2_0_4
  · exact skyline18_slope_branch_1_1_2_0_5
  · exact skyline18_slope_branch_1_1_2_0_6
  · exact skyline18_slope_branch_1_1_2_0_7
  · exact skyline18_slope_branch_1_1_2_0_8
  · exact skyline18_slope_branch_1_1_2_0_9
  · exact skyline18_slope_branch_1_1_2_0_10
  · exact skyline18_slope_branch_1_1_2_0_11
  · exact skyline18_slope_branch_1_1_2_0_12
  · exact skyline18_slope_branch_1_1_2_0_13
  · exact skyline18_slope_branch_1_1_2_0_14
  · exact skyline18_slope_branch_1_1_2_0_15
  · exact skyline18_slope_branch_1_1_2_0_16

theorem skyline18_slope_branch_1_1_2_0 : saturationBranch 14 (List.toArray [2, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_2_0

private theorem split_1_1_2_1_3_0_2 : saturationSearch 18 11 (List.toArray [2, 3, 4, 3, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_2_1_3_0_2_0
  · exact skyline18_slope_branch_1_1_2_1_3_0_2_1
  · exact skyline18_slope_branch_1_1_2_1_3_0_2_2
  · exact skyline18_slope_branch_1_1_2_1_3_0_2_3
  · exact skyline18_slope_branch_1_1_2_1_3_0_2_4
  · exact skyline18_slope_branch_1_1_2_1_3_0_2_5
  · exact skyline18_slope_branch_1_1_2_1_3_0_2_6
  · exact skyline18_slope_branch_1_1_2_1_3_0_2_7
  · exact skyline18_slope_branch_1_1_2_1_3_0_2_8
  · exact skyline18_slope_branch_1_1_2_1_3_0_2_9
  · exact skyline18_slope_branch_1_1_2_1_3_0_2_10

theorem skyline18_slope_branch_1_1_2_1_3_0_2 : saturationBranch 11 (List.toArray [2, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_2_1_3_0_2
