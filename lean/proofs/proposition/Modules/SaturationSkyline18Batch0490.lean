import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0486
import SaturationSkyline18Batch0487
import SaturationSkyline18Batch0489
import SaturationSkyline18Batch0490Leaves

private theorem split_4_1_3_2 : saturationSearch 18 14 (List.toArray [5, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_1_3_2_0
  · exact skyline18_slope_branch_4_1_3_2_1
  · exact skyline18_slope_branch_4_1_3_2_2
  · exact skyline18_slope_branch_4_1_3_2_3
  · exact skyline18_slope_branch_4_1_3_2_4
  · exact skyline18_slope_branch_4_1_3_2_5
  · exact skyline18_slope_branch_4_1_3_2_6
  · exact skyline18_slope_branch_4_1_3_2_7
  · exact skyline18_slope_branch_4_1_3_2_8
  · exact skyline18_slope_branch_4_1_3_2_9
  · exact skyline18_slope_branch_4_1_3_2_10

theorem skyline18_slope_branch_4_1_3_2 : saturationBranch 14 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_4_1_3_2

private theorem split_4_1_3_3 : saturationSearch 18 14 (List.toArray [5, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_1_3_3_0
  · exact skyline18_slope_branch_4_1_3_3_1
  · exact skyline18_slope_branch_4_1_3_3_2
  · exact skyline18_slope_branch_4_1_3_3_3
  · exact skyline18_slope_branch_4_1_3_3_4
  · exact skyline18_slope_branch_4_1_3_3_5
  · exact skyline18_slope_branch_4_1_3_3_6
  · exact skyline18_slope_branch_4_1_3_3_7
  · exact skyline18_slope_branch_4_1_3_3_8
  · exact skyline18_slope_branch_4_1_3_3_9

theorem skyline18_slope_branch_4_1_3_3 : saturationBranch 14 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (3 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_4_1_3_3

private theorem split_4_1_3 : saturationSearch 18 15 (List.toArray [5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_1_3_0
  · exact skyline18_slope_branch_4_1_3_1
  · exact skyline18_slope_branch_4_1_3_2
  · exact skyline18_slope_branch_4_1_3_3
  · exact skyline18_slope_branch_4_1_3_4
  · exact skyline18_slope_branch_4_1_3_5
  · exact skyline18_slope_branch_4_1_3_6
  · exact skyline18_slope_branch_4_1_3_7
  · exact skyline18_slope_branch_4_1_3_8
  · exact skyline18_slope_branch_4_1_3_9
  · exact skyline18_slope_branch_4_1_3_10
  · exact skyline18_slope_branch_4_1_3_11
  · exact skyline18_slope_branch_4_1_3_12

theorem skyline18_slope_branch_4_1_3 : saturationBranch 15 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (2 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_4_1_3

private theorem split_4_1_4_0 : saturationSearch 18 14 (List.toArray [5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_1_4_0_0
  · exact skyline18_slope_branch_4_1_4_0_1
  · exact skyline18_slope_branch_4_1_4_0_2
  · exact skyline18_slope_branch_4_1_4_0_3
  · exact skyline18_slope_branch_4_1_4_0_4
  · exact skyline18_slope_branch_4_1_4_0_5
  · exact skyline18_slope_branch_4_1_4_0_6
  · exact skyline18_slope_branch_4_1_4_0_7
  · exact skyline18_slope_branch_4_1_4_0_8
  · exact skyline18_slope_branch_4_1_4_0_9
  · exact skyline18_slope_branch_4_1_4_0_10
  · exact skyline18_slope_branch_4_1_4_0_11

theorem skyline18_slope_branch_4_1_4_0 : saturationBranch 14 (List.toArray [5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (3 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_4_1_4_0

private theorem split_4_1_4 : saturationSearch 18 15 (List.toArray [5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_1_4_0
  · exact skyline18_slope_branch_4_1_4_1
  · exact skyline18_slope_branch_4_1_4_2
  · exact skyline18_slope_branch_4_1_4_3
  · exact skyline18_slope_branch_4_1_4_4
  · exact skyline18_slope_branch_4_1_4_5
  · exact skyline18_slope_branch_4_1_4_6
  · exact skyline18_slope_branch_4_1_4_7
  · exact skyline18_slope_branch_4_1_4_8
  · exact skyline18_slope_branch_4_1_4_9
  · exact skyline18_slope_branch_4_1_4_10
  · exact skyline18_slope_branch_4_1_4_11

theorem skyline18_slope_branch_4_1_4 : saturationBranch 15 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (2 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_4_1_4

private theorem split_4_1 : saturationSearch 18 16 (List.toArray [5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_1_0
  · exact skyline18_slope_branch_4_1_1
  · exact skyline18_slope_branch_4_1_2
  · exact skyline18_slope_branch_4_1_3
  · exact skyline18_slope_branch_4_1_4
  · exact skyline18_slope_branch_4_1_5
  · exact skyline18_slope_branch_4_1_6
  · exact skyline18_slope_branch_4_1_7
  · exact skyline18_slope_branch_4_1_8
  · exact skyline18_slope_branch_4_1_9
  · exact skyline18_slope_branch_4_1_10
  · exact skyline18_slope_branch_4_1_11
  · exact skyline18_slope_branch_4_1_12
  · exact skyline18_slope_branch_4_1_13
  · exact skyline18_slope_branch_4_1_14
  · exact skyline18_slope_branch_4_1_15

theorem skyline18_slope_branch_4_1 : saturationBranch 16 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (1 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_4_1

private theorem split_4_2_0_2_3 : saturationSearch 18 13 (List.toArray [5, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 4, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_2_0_2_3_0
  · exact skyline18_slope_branch_4_2_0_2_3_1
  · exact skyline18_slope_branch_4_2_0_2_3_2
  · exact skyline18_slope_branch_4_2_0_2_3_3
  · exact skyline18_slope_branch_4_2_0_2_3_4
  · exact skyline18_slope_branch_4_2_0_2_3_5
  · exact skyline18_slope_branch_4_2_0_2_3_6
  · exact skyline18_slope_branch_4_2_0_2_3_7
  · exact skyline18_slope_branch_4_2_0_2_3_8
  · exact skyline18_slope_branch_4_2_0_2_3_9

theorem skyline18_slope_branch_4_2_0_2_3 : saturationBranch 13 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_4_2_0_2_3

private theorem split_4_2_0_2 : saturationSearch 18 14 (List.toArray [5, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_2_0_2_0
  · exact skyline18_slope_branch_4_2_0_2_1
  · exact skyline18_slope_branch_4_2_0_2_2
  · exact skyline18_slope_branch_4_2_0_2_3
  · exact skyline18_slope_branch_4_2_0_2_4
  · exact skyline18_slope_branch_4_2_0_2_5
  · exact skyline18_slope_branch_4_2_0_2_6
  · exact skyline18_slope_branch_4_2_0_2_7
  · exact skyline18_slope_branch_4_2_0_2_8
  · exact skyline18_slope_branch_4_2_0_2_9
  · exact skyline18_slope_branch_4_2_0_2_10
  · exact skyline18_slope_branch_4_2_0_2_11
  · exact skyline18_slope_branch_4_2_0_2_12

theorem skyline18_slope_branch_4_2_0_2 : saturationBranch 14 (List.toArray [5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_4_2_0_2

private theorem split_4_2_0_3_0 : saturationSearch 18 13 (List.toArray [5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_4_2_0_3_0_0
  · exact skyline18_slope_branch_4_2_0_3_0_1
  · exact skyline18_slope_branch_4_2_0_3_0_2
  · exact skyline18_slope_branch_4_2_0_3_0_3
  · exact skyline18_slope_branch_4_2_0_3_0_4
  · exact skyline18_slope_branch_4_2_0_3_0_5
  · exact skyline18_slope_branch_4_2_0_3_0_6
  · exact skyline18_slope_branch_4_2_0_3_0_7
  · exact skyline18_slope_branch_4_2_0_3_0_8
  · exact skyline18_slope_branch_4_2_0_3_0_9
  · exact skyline18_slope_branch_4_2_0_3_0_10
  · exact skyline18_slope_branch_4_2_0_3_0_11

theorem skyline18_slope_branch_4_2_0_3_0 : saturationBranch 13 (List.toArray [5, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (4 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_4_2_0_3_0
