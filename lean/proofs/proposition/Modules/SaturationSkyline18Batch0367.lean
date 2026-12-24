import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0261
import SaturationSkyline18Batch0312
import SaturationSkyline18Batch0343
import SaturationSkyline18Batch0357
import SaturationSkyline18Batch0363
import SaturationSkyline18Batch0366
import SaturationSkyline18Batch0367Leaves

private theorem split_1_7_0 : saturationSearch 18 15 (List.toArray [2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_7_0_0
  · exact skyline18_slope_branch_1_7_0_1
  · exact skyline18_slope_branch_1_7_0_2
  · exact skyline18_slope_branch_1_7_0_3
  · exact skyline18_slope_branch_1_7_0_4
  · exact skyline18_slope_branch_1_7_0_5
  · exact skyline18_slope_branch_1_7_0_6
  · exact skyline18_slope_branch_1_7_0_7
  · exact skyline18_slope_branch_1_7_0_8
  · exact skyline18_slope_branch_1_7_0_9
  · exact skyline18_slope_branch_1_7_0_10
  · exact skyline18_slope_branch_1_7_0_11
  · exact skyline18_slope_branch_1_7_0_12

theorem skyline18_slope_branch_1_7_0 : saturationBranch 15 (List.toArray [2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (2 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_1_7_0

private theorem split_1_7 : saturationSearch 18 16 (List.toArray [2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_7_0
  · exact skyline18_slope_branch_1_7_1
  · exact skyline18_slope_branch_1_7_2
  · exact skyline18_slope_branch_1_7_3
  · exact skyline18_slope_branch_1_7_4
  · exact skyline18_slope_branch_1_7_5
  · exact skyline18_slope_branch_1_7_6
  · exact skyline18_slope_branch_1_7_7
  · exact skyline18_slope_branch_1_7_8
  · exact skyline18_slope_branch_1_7_9
  · exact skyline18_slope_branch_1_7_10
  · exact skyline18_slope_branch_1_7_11
  · exact skyline18_slope_branch_1_7_12

theorem skyline18_slope_branch_1_7 : saturationBranch 16 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (1 : Fin 18) 7 = false := by
  apply saturationBranch_false
  exact split_1_7

private theorem split_1 : saturationSearch 18 17 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_0
  · exact skyline18_slope_branch_1_1
  · exact skyline18_slope_branch_1_2
  · exact skyline18_slope_branch_1_3
  · exact skyline18_slope_branch_1_4
  · exact skyline18_slope_branch_1_5
  · exact skyline18_slope_branch_1_6
  · exact skyline18_slope_branch_1_7
  · exact skyline18_slope_branch_1_8
  · exact skyline18_slope_branch_1_9
  · exact skyline18_slope_branch_1_10
  · exact skyline18_slope_branch_1_11
  · exact skyline18_slope_branch_1_12
  · exact skyline18_slope_branch_1_13
  · exact skyline18_slope_branch_1_14
  · exact skyline18_slope_branch_1_15
  · exact skyline18_slope_branch_1_16
  · exact skyline18_slope_branch_1_17
  · exact skyline18_slope_branch_1_18
  · exact skyline18_slope_branch_1_19

theorem skyline18_slope_branch_1 : saturationBranch 17 (adjacentArray 18) (List.toArray []) (List.toArray []) 20 (0 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1

private theorem split_2_0_2_0_3_0_3 : saturationSearch 18 11 (List.toArray [3, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_2_0_3_0_3_0
  · exact skyline18_slope_branch_2_0_2_0_3_0_3_1
  · exact skyline18_slope_branch_2_0_2_0_3_0_3_2
  · exact skyline18_slope_branch_2_0_2_0_3_0_3_3
  · exact skyline18_slope_branch_2_0_2_0_3_0_3_4
  · exact skyline18_slope_branch_2_0_2_0_3_0_3_5
  · exact skyline18_slope_branch_2_0_2_0_3_0_3_6
  · exact skyline18_slope_branch_2_0_2_0_3_0_3_7
  · exact skyline18_slope_branch_2_0_2_0_3_0_3_8
  · exact skyline18_slope_branch_2_0_2_0_3_0_3_9
  · exact skyline18_slope_branch_2_0_2_0_3_0_3_10

theorem skyline18_slope_branch_2_0_2_0_3_0_3 : saturationBranch 11 (List.toArray [3, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_3_0_3

private theorem split_2_0_2_0_3_0 : saturationSearch 18 12 (List.toArray [3, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_2_0_3_0_0
  · exact skyline18_slope_branch_2_0_2_0_3_0_1
  · exact skyline18_slope_branch_2_0_2_0_3_0_2
  · exact skyline18_slope_branch_2_0_2_0_3_0_3
  · exact skyline18_slope_branch_2_0_2_0_3_0_4
  · exact skyline18_slope_branch_2_0_2_0_3_0_5
  · exact skyline18_slope_branch_2_0_2_0_3_0_6
  · exact skyline18_slope_branch_2_0_2_0_3_0_7
  · exact skyline18_slope_branch_2_0_2_0_3_0_8
  · exact skyline18_slope_branch_2_0_2_0_3_0_9
  · exact skyline18_slope_branch_2_0_2_0_3_0_10
  · exact skyline18_slope_branch_2_0_2_0_3_0_11
  · exact skyline18_slope_branch_2_0_2_0_3_0_12
  · exact skyline18_slope_branch_2_0_2_0_3_0_13

theorem skyline18_slope_branch_2_0_2_0_3_0 : saturationBranch 12 (List.toArray [3, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_3_0

private theorem split_2_0_2_0_3_1_3 : saturationSearch 18 11 (List.toArray [3, 2, 4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 6, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_2_0_3_1_3_0
  · exact skyline18_slope_branch_2_0_2_0_3_1_3_1
  · exact skyline18_slope_branch_2_0_2_0_3_1_3_2
  · exact skyline18_slope_branch_2_0_2_0_3_1_3_3
  · exact skyline18_slope_branch_2_0_2_0_3_1_3_4
  · exact skyline18_slope_branch_2_0_2_0_3_1_3_5
  · exact skyline18_slope_branch_2_0_2_0_3_1_3_6
  · exact skyline18_slope_branch_2_0_2_0_3_1_3_7
  · exact skyline18_slope_branch_2_0_2_0_3_1_3_8
  · exact skyline18_slope_branch_2_0_2_0_3_1_3_9

theorem skyline18_slope_branch_2_0_2_0_3_1_3 : saturationBranch 11 (List.toArray [3, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_3_1_3

private theorem split_2_0_2_0_3_1 : saturationSearch 18 12 (List.toArray [3, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_2_0_3_1_0
  · exact skyline18_slope_branch_2_0_2_0_3_1_1
  · exact skyline18_slope_branch_2_0_2_0_3_1_2
  · exact skyline18_slope_branch_2_0_2_0_3_1_3
  · exact skyline18_slope_branch_2_0_2_0_3_1_4
  · exact skyline18_slope_branch_2_0_2_0_3_1_5
  · exact skyline18_slope_branch_2_0_2_0_3_1_6
  · exact skyline18_slope_branch_2_0_2_0_3_1_7
  · exact skyline18_slope_branch_2_0_2_0_3_1_8
  · exact skyline18_slope_branch_2_0_2_0_3_1_9
  · exact skyline18_slope_branch_2_0_2_0_3_1_10
  · exact skyline18_slope_branch_2_0_2_0_3_1_11
  · exact skyline18_slope_branch_2_0_2_0_3_1_12

theorem skyline18_slope_branch_2_0_2_0_3_1 : saturationBranch 12 (List.toArray [3, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_3_1

private theorem split_2_0_2_0_3_2_0 : saturationSearch 18 11 (List.toArray [3, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_0_2_0_3_2_0_0
  · exact skyline18_slope_branch_2_0_2_0_3_2_0_1
  · exact skyline18_slope_branch_2_0_2_0_3_2_0_2
  · exact skyline18_slope_branch_2_0_2_0_3_2_0_3
  · exact skyline18_slope_branch_2_0_2_0_3_2_0_4
  · exact skyline18_slope_branch_2_0_2_0_3_2_0_5
  · exact skyline18_slope_branch_2_0_2_0_3_2_0_6
  · exact skyline18_slope_branch_2_0_2_0_3_2_0_7
  · exact skyline18_slope_branch_2_0_2_0_3_2_0_8
  · exact skyline18_slope_branch_2_0_2_0_3_2_0_9
  · exact skyline18_slope_branch_2_0_2_0_3_2_0_10
  · exact skyline18_slope_branch_2_0_2_0_3_2_0_11

theorem skyline18_slope_branch_2_0_2_0_3_2_0 : saturationBranch 11 (List.toArray [3, 2, 4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_0_2_0_3_2_0
