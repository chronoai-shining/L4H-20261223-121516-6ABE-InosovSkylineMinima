import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0405
import SaturationSkyline18Batch0406Leaves

private theorem split_2_1_1_4_0_3 : saturationSearch 18 12 (List.toArray [3, 3, 3, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_4_0_3_0
  · exact skyline18_slope_branch_2_1_1_4_0_3_1
  · exact skyline18_slope_branch_2_1_1_4_0_3_2
  · exact skyline18_slope_branch_2_1_1_4_0_3_3
  · exact skyline18_slope_branch_2_1_1_4_0_3_4
  · exact skyline18_slope_branch_2_1_1_4_0_3_5
  · exact skyline18_slope_branch_2_1_1_4_0_3_6
  · exact skyline18_slope_branch_2_1_1_4_0_3_7
  · exact skyline18_slope_branch_2_1_1_4_0_3_8
  · exact skyline18_slope_branch_2_1_1_4_0_3_9

theorem skyline18_slope_branch_2_1_1_4_0_3 : saturationBranch 12 (List.toArray [3, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_0_3

private theorem split_2_1_1_4_0_4_0 : saturationSearch 18 11 (List.toArray [3, 3, 3, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_4_0_4_0_0
  · exact skyline18_slope_branch_2_1_1_4_0_4_0_1
  · exact skyline18_slope_branch_2_1_1_4_0_4_0_2
  · exact skyline18_slope_branch_2_1_1_4_0_4_0_3
  · exact skyline18_slope_branch_2_1_1_4_0_4_0_4
  · exact skyline18_slope_branch_2_1_1_4_0_4_0_5
  · exact skyline18_slope_branch_2_1_1_4_0_4_0_6
  · exact skyline18_slope_branch_2_1_1_4_0_4_0_7
  · exact skyline18_slope_branch_2_1_1_4_0_4_0_8

theorem skyline18_slope_branch_2_1_1_4_0_4_0 : saturationBranch 11 (List.toArray [3, 3, 3, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_0_4_0

private theorem split_2_1_1_4_0_4 : saturationSearch 18 12 (List.toArray [3, 3, 3, 6, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_4_0_4_0
  · exact skyline18_slope_branch_2_1_1_4_0_4_1
  · exact skyline18_slope_branch_2_1_1_4_0_4_2
  · exact skyline18_slope_branch_2_1_1_4_0_4_3
  · exact skyline18_slope_branch_2_1_1_4_0_4_4
  · exact skyline18_slope_branch_2_1_1_4_0_4_5
  · exact skyline18_slope_branch_2_1_1_4_0_4_6
  · exact skyline18_slope_branch_2_1_1_4_0_4_7
  · exact skyline18_slope_branch_2_1_1_4_0_4_8

theorem skyline18_slope_branch_2_1_1_4_0_4 : saturationBranch 12 (List.toArray [3, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_0_4

private theorem split_2_1_1_4_0 : saturationSearch 18 13 (List.toArray [3, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_4_0_0
  · exact skyline18_slope_branch_2_1_1_4_0_1
  · exact skyline18_slope_branch_2_1_1_4_0_2
  · exact skyline18_slope_branch_2_1_1_4_0_3
  · exact skyline18_slope_branch_2_1_1_4_0_4
  · exact skyline18_slope_branch_2_1_1_4_0_5
  · exact skyline18_slope_branch_2_1_1_4_0_6
  · exact skyline18_slope_branch_2_1_1_4_0_7
  · exact skyline18_slope_branch_2_1_1_4_0_8
  · exact skyline18_slope_branch_2_1_1_4_0_9
  · exact skyline18_slope_branch_2_1_1_4_0_10
  · exact skyline18_slope_branch_2_1_1_4_0_11
  · exact skyline18_slope_branch_2_1_1_4_0_12

theorem skyline18_slope_branch_2_1_1_4_0 : saturationBranch 13 (List.toArray [3, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_0

private theorem split_2_1_1_4_1_1 : saturationSearch 18 12 (List.toArray [3, 3, 3, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_4_1_1_0
  · exact skyline18_slope_branch_2_1_1_4_1_1_1
  · exact skyline18_slope_branch_2_1_1_4_1_1_2
  · exact skyline18_slope_branch_2_1_1_4_1_1_3
  · exact skyline18_slope_branch_2_1_1_4_1_1_4
  · exact skyline18_slope_branch_2_1_1_4_1_1_5
  · exact skyline18_slope_branch_2_1_1_4_1_1_6
  · exact skyline18_slope_branch_2_1_1_4_1_1_7
  · exact skyline18_slope_branch_2_1_1_4_1_1_8
  · exact skyline18_slope_branch_2_1_1_4_1_1_9
  · exact skyline18_slope_branch_2_1_1_4_1_1_10

theorem skyline18_slope_branch_2_1_1_4_1_1 : saturationBranch 12 (List.toArray [3, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_1_1

private theorem split_2_1_1_4_1_2 : saturationSearch 18 12 (List.toArray [3, 3, 3, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_4_1_2_0
  · exact skyline18_slope_branch_2_1_1_4_1_2_1
  · exact skyline18_slope_branch_2_1_1_4_1_2_2
  · exact skyline18_slope_branch_2_1_1_4_1_2_3
  · exact skyline18_slope_branch_2_1_1_4_1_2_4
  · exact skyline18_slope_branch_2_1_1_4_1_2_5
  · exact skyline18_slope_branch_2_1_1_4_1_2_6
  · exact skyline18_slope_branch_2_1_1_4_1_2_7
  · exact skyline18_slope_branch_2_1_1_4_1_2_8
  · exact skyline18_slope_branch_2_1_1_4_1_2_9

theorem skyline18_slope_branch_2_1_1_4_1_2 : saturationBranch 12 (List.toArray [3, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_1_2

private theorem split_2_1_1_4_1 : saturationSearch 18 13 (List.toArray [3, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_4_1_0
  · exact skyline18_slope_branch_2_1_1_4_1_1
  · exact skyline18_slope_branch_2_1_1_4_1_2
  · exact skyline18_slope_branch_2_1_1_4_1_3
  · exact skyline18_slope_branch_2_1_1_4_1_4
  · exact skyline18_slope_branch_2_1_1_4_1_5
  · exact skyline18_slope_branch_2_1_1_4_1_6
  · exact skyline18_slope_branch_2_1_1_4_1_7
  · exact skyline18_slope_branch_2_1_1_4_1_8
  · exact skyline18_slope_branch_2_1_1_4_1_9
  · exact skyline18_slope_branch_2_1_1_4_1_10
  · exact skyline18_slope_branch_2_1_1_4_1_11

theorem skyline18_slope_branch_2_1_1_4_1 : saturationBranch 13 (List.toArray [3, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_1

private theorem split_2_1_1_4_2 : saturationSearch 18 13 (List.toArray [3, 3, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_1_4_2_0
  · exact skyline18_slope_branch_2_1_1_4_2_1
  · exact skyline18_slope_branch_2_1_1_4_2_2
  · exact skyline18_slope_branch_2_1_1_4_2_3
  · exact skyline18_slope_branch_2_1_1_4_2_4
  · exact skyline18_slope_branch_2_1_1_4_2_5
  · exact skyline18_slope_branch_2_1_1_4_2_6
  · exact skyline18_slope_branch_2_1_1_4_2_7
  · exact skyline18_slope_branch_2_1_1_4_2_8
  · exact skyline18_slope_branch_2_1_1_4_2_9
  · exact skyline18_slope_branch_2_1_1_4_2_10

theorem skyline18_slope_branch_2_1_1_4_2 : saturationBranch 13 (List.toArray [3, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_2_1_1_4_2
