import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0382
import SaturationSkyline18Batch0385
import SaturationSkyline18Batch0386
import SaturationSkyline18Batch0387
import SaturationSkyline18Batch0388Leaves

private theorem split_2_0_3_3 : saturationSearch 18 14 (List.toArray [3, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_3_0
  · exact skyline18_slope_branch_2_0_3_3_1
  · exact skyline18_slope_branch_2_0_3_3_2
  · exact skyline18_slope_branch_2_0_3_3_3
  · exact skyline18_slope_branch_2_0_3_3_4
  · exact skyline18_slope_branch_2_0_3_3_5
  · exact skyline18_slope_branch_2_0_3_3_6
  · exact skyline18_slope_branch_2_0_3_3_7
  · exact skyline18_slope_branch_2_0_3_3_8
  · exact skyline18_slope_branch_2_0_3_3_9
  · exact skyline18_slope_branch_2_0_3_3_10
  · exact skyline18_slope_branch_2_0_3_3_11
  · exact skyline18_slope_branch_2_0_3_3_12

theorem skyline18_slope_branch_2_0_3_3 : saturationBranch 14 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_2_0_3_3

private theorem split_2_0_3_4_0_2 : saturationSearch 18 12 (List.toArray [3, 2, 5, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_4_0_2_0
  · exact skyline18_slope_branch_2_0_3_4_0_2_1
  · exact skyline18_slope_branch_2_0_3_4_0_2_2
  · exact skyline18_slope_branch_2_0_3_4_0_2_3
  · exact skyline18_slope_branch_2_0_3_4_0_2_4
  · exact skyline18_slope_branch_2_0_3_4_0_2_5
  · exact skyline18_slope_branch_2_0_3_4_0_2_6
  · exact skyline18_slope_branch_2_0_3_4_0_2_7
  · exact skyline18_slope_branch_2_0_3_4_0_2_8
  · exact skyline18_slope_branch_2_0_3_4_0_2_9

theorem skyline18_slope_branch_2_0_3_4_0_2 : saturationBranch 12 (List.toArray [3, 2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_2_0_3_4_0_2

private theorem split_2_0_3_4_0 : saturationSearch 18 13 (List.toArray [3, 2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_4_0_0
  · exact skyline18_slope_branch_2_0_3_4_0_1
  · exact skyline18_slope_branch_2_0_3_4_0_2
  · exact skyline18_slope_branch_2_0_3_4_0_3
  · exact skyline18_slope_branch_2_0_3_4_0_4
  · exact skyline18_slope_branch_2_0_3_4_0_5
  · exact skyline18_slope_branch_2_0_3_4_0_6
  · exact skyline18_slope_branch_2_0_3_4_0_7
  · exact skyline18_slope_branch_2_0_3_4_0_8
  · exact skyline18_slope_branch_2_0_3_4_0_9
  · exact skyline18_slope_branch_2_0_3_4_0_10
  · exact skyline18_slope_branch_2_0_3_4_0_11

theorem skyline18_slope_branch_2_0_3_4_0 : saturationBranch 13 (List.toArray [3, 2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_3_4_0

private theorem split_2_0_3_4_1 : saturationSearch 18 13 (List.toArray [3, 2, 5, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_4_1_0
  · exact skyline18_slope_branch_2_0_3_4_1_1
  · exact skyline18_slope_branch_2_0_3_4_1_2
  · exact skyline18_slope_branch_2_0_3_4_1_3
  · exact skyline18_slope_branch_2_0_3_4_1_4
  · exact skyline18_slope_branch_2_0_3_4_1_5
  · exact skyline18_slope_branch_2_0_3_4_1_6
  · exact skyline18_slope_branch_2_0_3_4_1_7
  · exact skyline18_slope_branch_2_0_3_4_1_8
  · exact skyline18_slope_branch_2_0_3_4_1_9
  · exact skyline18_slope_branch_2_0_3_4_1_10

theorem skyline18_slope_branch_2_0_3_4_1 : saturationBranch 13 (List.toArray [3, 2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_0_3_4_1

private theorem split_2_0_3_4 : saturationSearch 18 14 (List.toArray [3, 2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_4_0
  · exact skyline18_slope_branch_2_0_3_4_1
  · exact skyline18_slope_branch_2_0_3_4_2
  · exact skyline18_slope_branch_2_0_3_4_3
  · exact skyline18_slope_branch_2_0_3_4_4
  · exact skyline18_slope_branch_2_0_3_4_5
  · exact skyline18_slope_branch_2_0_3_4_6
  · exact skyline18_slope_branch_2_0_3_4_7
  · exact skyline18_slope_branch_2_0_3_4_8
  · exact skyline18_slope_branch_2_0_3_4_9
  · exact skyline18_slope_branch_2_0_3_4_10
  · exact skyline18_slope_branch_2_0_3_4_11

theorem skyline18_slope_branch_2_0_3_4 : saturationBranch 14 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_2_0_3_4

private theorem split_2_0_3_5_0 : saturationSearch 18 13 (List.toArray [3, 2, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_5_0_0
  · exact skyline18_slope_branch_2_0_3_5_0_1
  · exact skyline18_slope_branch_2_0_3_5_0_2
  · exact skyline18_slope_branch_2_0_3_5_0_3
  · exact skyline18_slope_branch_2_0_3_5_0_4
  · exact skyline18_slope_branch_2_0_3_5_0_5
  · exact skyline18_slope_branch_2_0_3_5_0_6
  · exact skyline18_slope_branch_2_0_3_5_0_7
  · exact skyline18_slope_branch_2_0_3_5_0_8
  · exact skyline18_slope_branch_2_0_3_5_0_9
  · exact skyline18_slope_branch_2_0_3_5_0_10

theorem skyline18_slope_branch_2_0_3_5_0 : saturationBranch 13 (List.toArray [3, 2, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_3_5_0

private theorem split_2_0_3_5 : saturationSearch 18 14 (List.toArray [3, 2, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_5_0
  · exact skyline18_slope_branch_2_0_3_5_1
  · exact skyline18_slope_branch_2_0_3_5_2
  · exact skyline18_slope_branch_2_0_3_5_3
  · exact skyline18_slope_branch_2_0_3_5_4
  · exact skyline18_slope_branch_2_0_3_5_5
  · exact skyline18_slope_branch_2_0_3_5_6
  · exact skyline18_slope_branch_2_0_3_5_7
  · exact skyline18_slope_branch_2_0_3_5_8
  · exact skyline18_slope_branch_2_0_3_5_9
  · exact skyline18_slope_branch_2_0_3_5_10

theorem skyline18_slope_branch_2_0_3_5 : saturationBranch 14 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 18) 5 = false := by
  apply saturationBranch_false
  exact split_2_0_3_5

private theorem split_2_0_3 : saturationSearch 18 15 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_3_0
  · exact skyline18_slope_branch_2_0_3_1
  · exact skyline18_slope_branch_2_0_3_2
  · exact skyline18_slope_branch_2_0_3_3
  · exact skyline18_slope_branch_2_0_3_4
  · exact skyline18_slope_branch_2_0_3_5
  · exact skyline18_slope_branch_2_0_3_6
  · exact skyline18_slope_branch_2_0_3_7
  · exact skyline18_slope_branch_2_0_3_8
  · exact skyline18_slope_branch_2_0_3_9
  · exact skyline18_slope_branch_2_0_3_10
  · exact skyline18_slope_branch_2_0_3_11
  · exact skyline18_slope_branch_2_0_3_12
  · exact skyline18_slope_branch_2_0_3_13
  · exact skyline18_slope_branch_2_0_3_14
  · exact skyline18_slope_branch_2_0_3_15

theorem skyline18_slope_branch_2_0_3 : saturationBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_2_0_3
