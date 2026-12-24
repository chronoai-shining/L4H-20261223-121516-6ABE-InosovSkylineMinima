import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0312
import SaturationSkyline18Batch0316
import SaturationSkyline18Batch0321
import SaturationSkyline18Batch0323
import SaturationSkyline18Batch0324
import SaturationSkyline18Batch0325Leaves

private theorem split_1_2_0 : saturationSearch 18 15 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_0_0
  · exact skyline18_slope_branch_1_2_0_1
  · exact skyline18_slope_branch_1_2_0_2
  · exact skyline18_slope_branch_1_2_0_3
  · exact skyline18_slope_branch_1_2_0_4
  · exact skyline18_slope_branch_1_2_0_5
  · exact skyline18_slope_branch_1_2_0_6
  · exact skyline18_slope_branch_1_2_0_7
  · exact skyline18_slope_branch_1_2_0_8
  · exact skyline18_slope_branch_1_2_0_9
  · exact skyline18_slope_branch_1_2_0_10
  · exact skyline18_slope_branch_1_2_0_11
  · exact skyline18_slope_branch_1_2_0_12
  · exact skyline18_slope_branch_1_2_0_13
  · exact skyline18_slope_branch_1_2_0_14
  · exact skyline18_slope_branch_1_2_0_15
  · exact skyline18_slope_branch_1_2_0_16
  · exact skyline18_slope_branch_1_2_0_17

theorem skyline18_slope_branch_1_2_0 : saturationBranch 15 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_0

private theorem split_1_2_1_1_3_0_3 : saturationSearch 18 11 (List.toArray [2, 4, 3, 3, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_1_1_3_0_3_0
  · exact skyline18_slope_branch_1_2_1_1_3_0_3_1
  · exact skyline18_slope_branch_1_2_1_1_3_0_3_2
  · exact skyline18_slope_branch_1_2_1_1_3_0_3_3
  · exact skyline18_slope_branch_1_2_1_1_3_0_3_4
  · exact skyline18_slope_branch_1_2_1_1_3_0_3_5
  · exact skyline18_slope_branch_1_2_1_1_3_0_3_6
  · exact skyline18_slope_branch_1_2_1_1_3_0_3_7
  · exact skyline18_slope_branch_1_2_1_1_3_0_3_8
  · exact skyline18_slope_branch_1_2_1_1_3_0_3_9

theorem skyline18_slope_branch_1_2_1_1_3_0_3 : saturationBranch 11 (List.toArray [2, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_3_0_3

private theorem split_1_2_1_1_3_0 : saturationSearch 18 12 (List.toArray [2, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_1_1_3_0_0
  · exact skyline18_slope_branch_1_2_1_1_3_0_1
  · exact skyline18_slope_branch_1_2_1_1_3_0_2
  · exact skyline18_slope_branch_1_2_1_1_3_0_3
  · exact skyline18_slope_branch_1_2_1_1_3_0_4
  · exact skyline18_slope_branch_1_2_1_1_3_0_5
  · exact skyline18_slope_branch_1_2_1_1_3_0_6
  · exact skyline18_slope_branch_1_2_1_1_3_0_7
  · exact skyline18_slope_branch_1_2_1_1_3_0_8
  · exact skyline18_slope_branch_1_2_1_1_3_0_9
  · exact skyline18_slope_branch_1_2_1_1_3_0_10
  · exact skyline18_slope_branch_1_2_1_1_3_0_11
  · exact skyline18_slope_branch_1_2_1_1_3_0_12

theorem skyline18_slope_branch_1_2_1_1_3_0 : saturationBranch 12 (List.toArray [2, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_3_0

private theorem split_1_2_1_1_3_1 : saturationSearch 18 12 (List.toArray [2, 4, 3, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_1_1_3_1_0
  · exact skyline18_slope_branch_1_2_1_1_3_1_1
  · exact skyline18_slope_branch_1_2_1_1_3_1_2
  · exact skyline18_slope_branch_1_2_1_1_3_1_3
  · exact skyline18_slope_branch_1_2_1_1_3_1_4
  · exact skyline18_slope_branch_1_2_1_1_3_1_5
  · exact skyline18_slope_branch_1_2_1_1_3_1_6
  · exact skyline18_slope_branch_1_2_1_1_3_1_7
  · exact skyline18_slope_branch_1_2_1_1_3_1_8
  · exact skyline18_slope_branch_1_2_1_1_3_1_9
  · exact skyline18_slope_branch_1_2_1_1_3_1_10
  · exact skyline18_slope_branch_1_2_1_1_3_1_11

theorem skyline18_slope_branch_1_2_1_1_3_1 : saturationBranch 12 (List.toArray [2, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_3_1

private theorem split_1_2_1_1_3_3_0 : saturationSearch 18 11 (List.toArray [2, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_1_1_3_3_0_0
  · exact skyline18_slope_branch_1_2_1_1_3_3_0_1
  · exact skyline18_slope_branch_1_2_1_1_3_3_0_2
  · exact skyline18_slope_branch_1_2_1_1_3_3_0_3
  · exact skyline18_slope_branch_1_2_1_1_3_3_0_4
  · exact skyline18_slope_branch_1_2_1_1_3_3_0_5
  · exact skyline18_slope_branch_1_2_1_1_3_3_0_6
  · exact skyline18_slope_branch_1_2_1_1_3_3_0_7
  · exact skyline18_slope_branch_1_2_1_1_3_3_0_8
  · exact skyline18_slope_branch_1_2_1_1_3_3_0_9

theorem skyline18_slope_branch_1_2_1_1_3_3_0 : saturationBranch 11 (List.toArray [2, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_3_3_0

private theorem split_1_2_1_1_3_3 : saturationSearch 18 12 (List.toArray [2, 4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_1_1_3_3_0
  · exact skyline18_slope_branch_1_2_1_1_3_3_1
  · exact skyline18_slope_branch_1_2_1_1_3_3_2
  · exact skyline18_slope_branch_1_2_1_1_3_3_3
  · exact skyline18_slope_branch_1_2_1_1_3_3_4
  · exact skyline18_slope_branch_1_2_1_1_3_3_5
  · exact skyline18_slope_branch_1_2_1_1_3_3_6
  · exact skyline18_slope_branch_1_2_1_1_3_3_7
  · exact skyline18_slope_branch_1_2_1_1_3_3_8
  · exact skyline18_slope_branch_1_2_1_1_3_3_9

theorem skyline18_slope_branch_1_2_1_1_3_3 : saturationBranch 12 (List.toArray [2, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_3_3

private theorem split_1_2_1_1_3 : saturationSearch 18 13 (List.toArray [2, 4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_2_1_1_3_0
  · exact skyline18_slope_branch_1_2_1_1_3_1
  · exact skyline18_slope_branch_1_2_1_1_3_2
  · exact skyline18_slope_branch_1_2_1_1_3_3
  · exact skyline18_slope_branch_1_2_1_1_3_4
  · exact skyline18_slope_branch_1_2_1_1_3_5
  · exact skyline18_slope_branch_1_2_1_1_3_6
  · exact skyline18_slope_branch_1_2_1_1_3_7
  · exact skyline18_slope_branch_1_2_1_1_3_8
  · exact skyline18_slope_branch_1_2_1_1_3_9
  · exact skyline18_slope_branch_1_2_1_1_3_10
  · exact skyline18_slope_branch_1_2_1_1_3_11
  · exact skyline18_slope_branch_1_2_1_1_3_12

theorem skyline18_slope_branch_1_2_1_1_3 : saturationBranch 13 (List.toArray [2, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (4 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_1_1_3
