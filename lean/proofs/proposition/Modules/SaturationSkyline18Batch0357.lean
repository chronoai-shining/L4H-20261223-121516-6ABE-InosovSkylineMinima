import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0349
import SaturationSkyline18Batch0353
import SaturationSkyline18Batch0355
import SaturationSkyline18Batch0356
import SaturationSkyline18Batch0357Leaves

private theorem split_1_3_3_2 : saturationSearch 18 14 (List.toArray [2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_3_3_2_0
  · exact skyline18_slope_branch_1_3_3_2_1
  · exact skyline18_slope_branch_1_3_3_2_2
  · exact skyline18_slope_branch_1_3_3_2_3
  · exact skyline18_slope_branch_1_3_3_2_4
  · exact skyline18_slope_branch_1_3_3_2_5
  · exact skyline18_slope_branch_1_3_3_2_6
  · exact skyline18_slope_branch_1_3_3_2_7
  · exact skyline18_slope_branch_1_3_3_2_8
  · exact skyline18_slope_branch_1_3_3_2_9
  · exact skyline18_slope_branch_1_3_3_2_10
  · exact skyline18_slope_branch_1_3_3_2_11

theorem skyline18_slope_branch_1_3_3_2 : saturationBranch 14 (List.toArray [2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_3_3_2

private theorem split_1_3_3_3 : saturationSearch 18 14 (List.toArray [2, 5, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_3_3_3_0
  · exact skyline18_slope_branch_1_3_3_3_1
  · exact skyline18_slope_branch_1_3_3_3_2
  · exact skyline18_slope_branch_1_3_3_3_3
  · exact skyline18_slope_branch_1_3_3_3_4
  · exact skyline18_slope_branch_1_3_3_3_5
  · exact skyline18_slope_branch_1_3_3_3_6
  · exact skyline18_slope_branch_1_3_3_3_7
  · exact skyline18_slope_branch_1_3_3_3_8
  · exact skyline18_slope_branch_1_3_3_3_9
  · exact skyline18_slope_branch_1_3_3_3_10

theorem skyline18_slope_branch_1_3_3_3 : saturationBranch 14 (List.toArray [2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_3_3_3

private theorem split_1_3_3 : saturationSearch 18 15 (List.toArray [2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_3_3_0
  · exact skyline18_slope_branch_1_3_3_1
  · exact skyline18_slope_branch_1_3_3_2
  · exact skyline18_slope_branch_1_3_3_3
  · exact skyline18_slope_branch_1_3_3_4
  · exact skyline18_slope_branch_1_3_3_5
  · exact skyline18_slope_branch_1_3_3_6
  · exact skyline18_slope_branch_1_3_3_7
  · exact skyline18_slope_branch_1_3_3_8
  · exact skyline18_slope_branch_1_3_3_9
  · exact skyline18_slope_branch_1_3_3_10
  · exact skyline18_slope_branch_1_3_3_11
  · exact skyline18_slope_branch_1_3_3_12
  · exact skyline18_slope_branch_1_3_3_13

theorem skyline18_slope_branch_1_3_3 : saturationBranch 15 (List.toArray [2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_3_3

private theorem split_1_3_4_0 : saturationSearch 18 14 (List.toArray [2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_3_4_0_0
  · exact skyline18_slope_branch_1_3_4_0_1
  · exact skyline18_slope_branch_1_3_4_0_2
  · exact skyline18_slope_branch_1_3_4_0_3
  · exact skyline18_slope_branch_1_3_4_0_4
  · exact skyline18_slope_branch_1_3_4_0_5
  · exact skyline18_slope_branch_1_3_4_0_6
  · exact skyline18_slope_branch_1_3_4_0_7
  · exact skyline18_slope_branch_1_3_4_0_8
  · exact skyline18_slope_branch_1_3_4_0_9
  · exact skyline18_slope_branch_1_3_4_0_10
  · exact skyline18_slope_branch_1_3_4_0_11
  · exact skyline18_slope_branch_1_3_4_0_12

theorem skyline18_slope_branch_1_3_4_0 : saturationBranch 14 (List.toArray [2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_3_4_0

private theorem split_1_3_4 : saturationSearch 18 15 (List.toArray [2, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_3_4_0
  · exact skyline18_slope_branch_1_3_4_1
  · exact skyline18_slope_branch_1_3_4_2
  · exact skyline18_slope_branch_1_3_4_3
  · exact skyline18_slope_branch_1_3_4_4
  · exact skyline18_slope_branch_1_3_4_5
  · exact skyline18_slope_branch_1_3_4_6
  · exact skyline18_slope_branch_1_3_4_7
  · exact skyline18_slope_branch_1_3_4_8
  · exact skyline18_slope_branch_1_3_4_9
  · exact skyline18_slope_branch_1_3_4_10
  · exact skyline18_slope_branch_1_3_4_11
  · exact skyline18_slope_branch_1_3_4_12

theorem skyline18_slope_branch_1_3_4 : saturationBranch 15 (List.toArray [2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (2 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_1_3_4

private theorem split_1_3 : saturationSearch 18 16 (List.toArray [2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_3_0
  · exact skyline18_slope_branch_1_3_1
  · exact skyline18_slope_branch_1_3_2
  · exact skyline18_slope_branch_1_3_3
  · exact skyline18_slope_branch_1_3_4
  · exact skyline18_slope_branch_1_3_5
  · exact skyline18_slope_branch_1_3_6
  · exact skyline18_slope_branch_1_3_7
  · exact skyline18_slope_branch_1_3_8
  · exact skyline18_slope_branch_1_3_9
  · exact skyline18_slope_branch_1_3_10
  · exact skyline18_slope_branch_1_3_11
  · exact skyline18_slope_branch_1_3_12
  · exact skyline18_slope_branch_1_3_13
  · exact skyline18_slope_branch_1_3_14
  · exact skyline18_slope_branch_1_3_15
  · exact skyline18_slope_branch_1_3_16

theorem skyline18_slope_branch_1_3 : saturationBranch 16 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (1 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_3
