import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0299
import SaturationSkyline18Batch0300
import SaturationSkyline18Batch0301Leaves

private theorem split_1_1_3_1_3_0 : saturationSearch 18 12 (List.toArray [2, 3, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_3_1_3_0_0
  · exact skyline18_slope_branch_1_1_3_1_3_0_1
  · exact skyline18_slope_branch_1_1_3_1_3_0_2
  · exact skyline18_slope_branch_1_1_3_1_3_0_3
  · exact skyline18_slope_branch_1_1_3_1_3_0_4
  · exact skyline18_slope_branch_1_1_3_1_3_0_5
  · exact skyline18_slope_branch_1_1_3_1_3_0_6
  · exact skyline18_slope_branch_1_1_3_1_3_0_7
  · exact skyline18_slope_branch_1_1_3_1_3_0_8
  · exact skyline18_slope_branch_1_1_3_1_3_0_9
  · exact skyline18_slope_branch_1_1_3_1_3_0_10
  · exact skyline18_slope_branch_1_1_3_1_3_0_11

theorem skyline18_slope_branch_1_1_3_1_3_0 : saturationBranch 12 (List.toArray [2, 3, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_3_1_3_0

private theorem split_1_1_3_1_3_1 : saturationSearch 18 12 (List.toArray [2, 3, 5, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_3_1_3_1_0
  · exact skyline18_slope_branch_1_1_3_1_3_1_1
  · exact skyline18_slope_branch_1_1_3_1_3_1_2
  · exact skyline18_slope_branch_1_1_3_1_3_1_3
  · exact skyline18_slope_branch_1_1_3_1_3_1_4
  · exact skyline18_slope_branch_1_1_3_1_3_1_5
  · exact skyline18_slope_branch_1_1_3_1_3_1_6
  · exact skyline18_slope_branch_1_1_3_1_3_1_7
  · exact skyline18_slope_branch_1_1_3_1_3_1_8
  · exact skyline18_slope_branch_1_1_3_1_3_1_9
  · exact skyline18_slope_branch_1_1_3_1_3_1_10

theorem skyline18_slope_branch_1_1_3_1_3_1 : saturationBranch 12 (List.toArray [2, 3, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_3_1_3_1

private theorem split_1_1_3_1_3 : saturationSearch 18 13 (List.toArray [2, 3, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_3_1_3_0
  · exact skyline18_slope_branch_1_1_3_1_3_1
  · exact skyline18_slope_branch_1_1_3_1_3_2
  · exact skyline18_slope_branch_1_1_3_1_3_3
  · exact skyline18_slope_branch_1_1_3_1_3_4
  · exact skyline18_slope_branch_1_1_3_1_3_5
  · exact skyline18_slope_branch_1_1_3_1_3_6
  · exact skyline18_slope_branch_1_1_3_1_3_7
  · exact skyline18_slope_branch_1_1_3_1_3_8
  · exact skyline18_slope_branch_1_1_3_1_3_9
  · exact skyline18_slope_branch_1_1_3_1_3_10
  · exact skyline18_slope_branch_1_1_3_1_3_11

theorem skyline18_slope_branch_1_1_3_1_3 : saturationBranch 13 (List.toArray [2, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_3_1_3

private theorem split_1_1_3_1_4_0 : saturationSearch 18 12 (List.toArray [2, 3, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_3_1_4_0_0
  · exact skyline18_slope_branch_1_1_3_1_4_0_1
  · exact skyline18_slope_branch_1_1_3_1_4_0_2
  · exact skyline18_slope_branch_1_1_3_1_4_0_3
  · exact skyline18_slope_branch_1_1_3_1_4_0_4
  · exact skyline18_slope_branch_1_1_3_1_4_0_5
  · exact skyline18_slope_branch_1_1_3_1_4_0_6
  · exact skyline18_slope_branch_1_1_3_1_4_0_7
  · exact skyline18_slope_branch_1_1_3_1_4_0_8
  · exact skyline18_slope_branch_1_1_3_1_4_0_9
  · exact skyline18_slope_branch_1_1_3_1_4_0_10

theorem skyline18_slope_branch_1_1_3_1_4_0 : saturationBranch 12 (List.toArray [2, 3, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_3_1_4_0

private theorem split_1_1_3_1_4 : saturationSearch 18 13 (List.toArray [2, 3, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_3_1_4_0
  · exact skyline18_slope_branch_1_1_3_1_4_1
  · exact skyline18_slope_branch_1_1_3_1_4_2
  · exact skyline18_slope_branch_1_1_3_1_4_3
  · exact skyline18_slope_branch_1_1_3_1_4_4
  · exact skyline18_slope_branch_1_1_3_1_4_5
  · exact skyline18_slope_branch_1_1_3_1_4_6
  · exact skyline18_slope_branch_1_1_3_1_4_7
  · exact skyline18_slope_branch_1_1_3_1_4_8
  · exact skyline18_slope_branch_1_1_3_1_4_9
  · exact skyline18_slope_branch_1_1_3_1_4_10

theorem skyline18_slope_branch_1_1_3_1_4 : saturationBranch 13 (List.toArray [2, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_3_1_4

private theorem split_1_1_3_1 : saturationSearch 18 14 (List.toArray [2, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_3_1_0
  · exact skyline18_slope_branch_1_1_3_1_1
  · exact skyline18_slope_branch_1_1_3_1_2
  · exact skyline18_slope_branch_1_1_3_1_3
  · exact skyline18_slope_branch_1_1_3_1_4
  · exact skyline18_slope_branch_1_1_3_1_5
  · exact skyline18_slope_branch_1_1_3_1_6
  · exact skyline18_slope_branch_1_1_3_1_7
  · exact skyline18_slope_branch_1_1_3_1_8
  · exact skyline18_slope_branch_1_1_3_1_9
  · exact skyline18_slope_branch_1_1_3_1_10
  · exact skyline18_slope_branch_1_1_3_1_11
  · exact skyline18_slope_branch_1_1_3_1_12
  · exact skyline18_slope_branch_1_1_3_1_13
  · exact skyline18_slope_branch_1_1_3_1_14

theorem skyline18_slope_branch_1_1_3_1 : saturationBranch 14 (List.toArray [2, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_3_1

private theorem split_1_1_3_2_0_3_0 : saturationSearch 18 11 (List.toArray [2, 3, 5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_3_2_0_3_0_0
  · exact skyline18_slope_branch_1_1_3_2_0_3_0_1
  · exact skyline18_slope_branch_1_1_3_2_0_3_0_2
  · exact skyline18_slope_branch_1_1_3_2_0_3_0_3
  · exact skyline18_slope_branch_1_1_3_2_0_3_0_4
  · exact skyline18_slope_branch_1_1_3_2_0_3_0_5
  · exact skyline18_slope_branch_1_1_3_2_0_3_0_6
  · exact skyline18_slope_branch_1_1_3_2_0_3_0_7
  · exact skyline18_slope_branch_1_1_3_2_0_3_0_8
  · exact skyline18_slope_branch_1_1_3_2_0_3_0_9
  · exact skyline18_slope_branch_1_1_3_2_0_3_0_10

theorem skyline18_slope_branch_1_1_3_2_0_3_0 : saturationBranch 11 (List.toArray [2, 3, 5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_3_2_0_3_0
