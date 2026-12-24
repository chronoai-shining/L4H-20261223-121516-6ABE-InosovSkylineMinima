import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0462
import SaturationSkyline18Batch0463Leaves

private theorem split_3_1_1_3_3 : saturationSearch 18 13 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_1_1_3_3_0
  · exact skyline18_slope_branch_3_1_1_3_3_1
  · exact skyline18_slope_branch_3_1_1_3_3_2
  · exact skyline18_slope_branch_3_1_1_3_3_3
  · exact skyline18_slope_branch_3_1_1_3_3_4
  · exact skyline18_slope_branch_3_1_1_3_3_5
  · exact skyline18_slope_branch_3_1_1_3_3_6
  · exact skyline18_slope_branch_3_1_1_3_3_7
  · exact skyline18_slope_branch_3_1_1_3_3_8
  · exact skyline18_slope_branch_3_1_1_3_3_9

theorem skyline18_slope_branch_3_1_1_3_3 : saturationBranch 13 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_3_1_1_3_3

private theorem split_3_1_1_3 : saturationSearch 18 14 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_1_1_3_0
  · exact skyline18_slope_branch_3_1_1_3_1
  · exact skyline18_slope_branch_3_1_1_3_2
  · exact skyline18_slope_branch_3_1_1_3_3
  · exact skyline18_slope_branch_3_1_1_3_4
  · exact skyline18_slope_branch_3_1_1_3_5
  · exact skyline18_slope_branch_3_1_1_3_6
  · exact skyline18_slope_branch_3_1_1_3_7
  · exact skyline18_slope_branch_3_1_1_3_8
  · exact skyline18_slope_branch_3_1_1_3_9
  · exact skyline18_slope_branch_3_1_1_3_10
  · exact skyline18_slope_branch_3_1_1_3_11
  · exact skyline18_slope_branch_3_1_1_3_12

theorem skyline18_slope_branch_3_1_1_3 : saturationBranch 14 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_3_1_1_3

private theorem split_3_1_1_4_0 : saturationSearch 18 13 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_1_1_4_0_0
  · exact skyline18_slope_branch_3_1_1_4_0_1
  · exact skyline18_slope_branch_3_1_1_4_0_2
  · exact skyline18_slope_branch_3_1_1_4_0_3
  · exact skyline18_slope_branch_3_1_1_4_0_4
  · exact skyline18_slope_branch_3_1_1_4_0_5
  · exact skyline18_slope_branch_3_1_1_4_0_6
  · exact skyline18_slope_branch_3_1_1_4_0_7
  · exact skyline18_slope_branch_3_1_1_4_0_8
  · exact skyline18_slope_branch_3_1_1_4_0_9
  · exact skyline18_slope_branch_3_1_1_4_0_10
  · exact skyline18_slope_branch_3_1_1_4_0_11

theorem skyline18_slope_branch_3_1_1_4_0 : saturationBranch 13 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_3_1_1_4_0

private theorem split_3_1_1_4_1 : saturationSearch 18 13 (List.toArray [4, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_1_1_4_1_0
  · exact skyline18_slope_branch_3_1_1_4_1_1
  · exact skyline18_slope_branch_3_1_1_4_1_2
  · exact skyline18_slope_branch_3_1_1_4_1_3
  · exact skyline18_slope_branch_3_1_1_4_1_4
  · exact skyline18_slope_branch_3_1_1_4_1_5
  · exact skyline18_slope_branch_3_1_1_4_1_6
  · exact skyline18_slope_branch_3_1_1_4_1_7
  · exact skyline18_slope_branch_3_1_1_4_1_8
  · exact skyline18_slope_branch_3_1_1_4_1_9
  · exact skyline18_slope_branch_3_1_1_4_1_10

theorem skyline18_slope_branch_3_1_1_4_1 : saturationBranch 13 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_3_1_1_4_1

private theorem split_3_1_1_4 : saturationSearch 18 14 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_1_1_4_0
  · exact skyline18_slope_branch_3_1_1_4_1
  · exact skyline18_slope_branch_3_1_1_4_2
  · exact skyline18_slope_branch_3_1_1_4_3
  · exact skyline18_slope_branch_3_1_1_4_4
  · exact skyline18_slope_branch_3_1_1_4_5
  · exact skyline18_slope_branch_3_1_1_4_6
  · exact skyline18_slope_branch_3_1_1_4_7
  · exact skyline18_slope_branch_3_1_1_4_8
  · exact skyline18_slope_branch_3_1_1_4_9
  · exact skyline18_slope_branch_3_1_1_4_10
  · exact skyline18_slope_branch_3_1_1_4_11

theorem skyline18_slope_branch_3_1_1_4 : saturationBranch 14 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_3_1_1_4
