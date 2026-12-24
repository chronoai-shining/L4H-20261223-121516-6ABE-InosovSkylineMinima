import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0449
import SaturationSkyline18Batch0450
import SaturationSkyline18Batch0452
import SaturationSkyline18Batch0453
import SaturationSkyline18Batch0454Leaves

private theorem split_3_0_2_3_3 : saturationSearch 18 13 (List.toArray [4, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_0_2_3_3_0
  · exact skyline18_slope_branch_3_0_2_3_3_1
  · exact skyline18_slope_branch_3_0_2_3_3_2
  · exact skyline18_slope_branch_3_0_2_3_3_3
  · exact skyline18_slope_branch_3_0_2_3_3_4
  · exact skyline18_slope_branch_3_0_2_3_3_5
  · exact skyline18_slope_branch_3_0_2_3_3_6
  · exact skyline18_slope_branch_3_0_2_3_3_7
  · exact skyline18_slope_branch_3_0_2_3_3_8
  · exact skyline18_slope_branch_3_0_2_3_3_9

theorem skyline18_slope_branch_3_0_2_3_3 : saturationBranch 13 (List.toArray [4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_3_0_2_3_3

private theorem split_3_0_2_3 : saturationSearch 18 14 (List.toArray [4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_0_2_3_0
  · exact skyline18_slope_branch_3_0_2_3_1
  · exact skyline18_slope_branch_3_0_2_3_2
  · exact skyline18_slope_branch_3_0_2_3_3
  · exact skyline18_slope_branch_3_0_2_3_4
  · exact skyline18_slope_branch_3_0_2_3_5
  · exact skyline18_slope_branch_3_0_2_3_6
  · exact skyline18_slope_branch_3_0_2_3_7
  · exact skyline18_slope_branch_3_0_2_3_8
  · exact skyline18_slope_branch_3_0_2_3_9
  · exact skyline18_slope_branch_3_0_2_3_10
  · exact skyline18_slope_branch_3_0_2_3_11
  · exact skyline18_slope_branch_3_0_2_3_12

theorem skyline18_slope_branch_3_0_2_3 : saturationBranch 14 (List.toArray [4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_3_0_2_3

private theorem split_3_0_2 : saturationSearch 18 15 (List.toArray [4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_0_2_0
  · exact skyline18_slope_branch_3_0_2_1
  · exact skyline18_slope_branch_3_0_2_2
  · exact skyline18_slope_branch_3_0_2_3
  · exact skyline18_slope_branch_3_0_2_4
  · exact skyline18_slope_branch_3_0_2_5
  · exact skyline18_slope_branch_3_0_2_6
  · exact skyline18_slope_branch_3_0_2_7
  · exact skyline18_slope_branch_3_0_2_8
  · exact skyline18_slope_branch_3_0_2_9
  · exact skyline18_slope_branch_3_0_2_10
  · exact skyline18_slope_branch_3_0_2_11
  · exact skyline18_slope_branch_3_0_2_12
  · exact skyline18_slope_branch_3_0_2_13
  · exact skyline18_slope_branch_3_0_2_14
  · exact skyline18_slope_branch_3_0_2_15

theorem skyline18_slope_branch_3_0_2 : saturationBranch 15 (List.toArray [4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_3_0_2

private theorem split_3_0_3_0_2_0 : saturationSearch 18 12 (List.toArray [4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_0_3_0_2_0_0
  · exact skyline18_slope_branch_3_0_3_0_2_0_1
  · exact skyline18_slope_branch_3_0_3_0_2_0_2
  · exact skyline18_slope_branch_3_0_3_0_2_0_3
  · exact skyline18_slope_branch_3_0_3_0_2_0_4
  · exact skyline18_slope_branch_3_0_3_0_2_0_5
  · exact skyline18_slope_branch_3_0_3_0_2_0_6
  · exact skyline18_slope_branch_3_0_3_0_2_0_7
  · exact skyline18_slope_branch_3_0_3_0_2_0_8
  · exact skyline18_slope_branch_3_0_3_0_2_0_9
  · exact skyline18_slope_branch_3_0_3_0_2_0_10
  · exact skyline18_slope_branch_3_0_3_0_2_0_11
  · exact skyline18_slope_branch_3_0_3_0_2_0_12

theorem skyline18_slope_branch_3_0_3_0_2_0 : saturationBranch 12 (List.toArray [4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_3_0_3_0_2_0

private theorem split_3_0_3_0_2_1 : saturationSearch 18 12 (List.toArray [4, 2, 5, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_0_3_0_2_1_0
  · exact skyline18_slope_branch_3_0_3_0_2_1_1
  · exact skyline18_slope_branch_3_0_3_0_2_1_2
  · exact skyline18_slope_branch_3_0_3_0_2_1_3
  · exact skyline18_slope_branch_3_0_3_0_2_1_4
  · exact skyline18_slope_branch_3_0_3_0_2_1_5
  · exact skyline18_slope_branch_3_0_3_0_2_1_6
  · exact skyline18_slope_branch_3_0_3_0_2_1_7
  · exact skyline18_slope_branch_3_0_3_0_2_1_8
  · exact skyline18_slope_branch_3_0_3_0_2_1_9
  · exact skyline18_slope_branch_3_0_3_0_2_1_10
  · exact skyline18_slope_branch_3_0_3_0_2_1_11

theorem skyline18_slope_branch_3_0_3_0_2_1 : saturationBranch 12 (List.toArray [4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_3_0_3_0_2_1

private theorem split_3_0_3_0_2_3 : saturationSearch 18 12 (List.toArray [4, 2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_0_3_0_2_3_0
  · exact skyline18_slope_branch_3_0_3_0_2_3_1
  · exact skyline18_slope_branch_3_0_3_0_2_3_2
  · exact skyline18_slope_branch_3_0_3_0_2_3_3
  · exact skyline18_slope_branch_3_0_3_0_2_3_4
  · exact skyline18_slope_branch_3_0_3_0_2_3_5
  · exact skyline18_slope_branch_3_0_3_0_2_3_6
  · exact skyline18_slope_branch_3_0_3_0_2_3_7
  · exact skyline18_slope_branch_3_0_3_0_2_3_8
  · exact skyline18_slope_branch_3_0_3_0_2_3_9

theorem skyline18_slope_branch_3_0_3_0_2_3 : saturationBranch 12 (List.toArray [4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_3_0_3_0_2_3

private theorem split_3_0_3_0_2 : saturationSearch 18 13 (List.toArray [4, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_0_3_0_2_0
  · exact skyline18_slope_branch_3_0_3_0_2_1
  · exact skyline18_slope_branch_3_0_3_0_2_2
  · exact skyline18_slope_branch_3_0_3_0_2_3
  · exact skyline18_slope_branch_3_0_3_0_2_4
  · exact skyline18_slope_branch_3_0_3_0_2_5
  · exact skyline18_slope_branch_3_0_3_0_2_6
  · exact skyline18_slope_branch_3_0_3_0_2_7
  · exact skyline18_slope_branch_3_0_3_0_2_8
  · exact skyline18_slope_branch_3_0_3_0_2_9
  · exact skyline18_slope_branch_3_0_3_0_2_10
  · exact skyline18_slope_branch_3_0_3_0_2_11
  · exact skyline18_slope_branch_3_0_3_0_2_12

theorem skyline18_slope_branch_3_0_3_0_2 : saturationBranch 13 (List.toArray [4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_3_0_3_0_2

private theorem split_3_0_3_0_3_0 : saturationSearch 18 12 (List.toArray [4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_3_0_3_0_3_0_0
  · exact skyline18_slope_branch_3_0_3_0_3_0_1
  · exact skyline18_slope_branch_3_0_3_0_3_0_2
  · exact skyline18_slope_branch_3_0_3_0_3_0_3
  · exact skyline18_slope_branch_3_0_3_0_3_0_4
  · exact skyline18_slope_branch_3_0_3_0_3_0_5
  · exact skyline18_slope_branch_3_0_3_0_3_0_6
  · exact skyline18_slope_branch_3_0_3_0_3_0_7
  · exact skyline18_slope_branch_3_0_3_0_3_0_8
  · exact skyline18_slope_branch_3_0_3_0_3_0_9
  · exact skyline18_slope_branch_3_0_3_0_3_0_10
  · exact skyline18_slope_branch_3_0_3_0_3_0_11

theorem skyline18_slope_branch_3_0_3_0_3_0 : saturationBranch 12 (List.toArray [4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_3_0_3_0_3_0
