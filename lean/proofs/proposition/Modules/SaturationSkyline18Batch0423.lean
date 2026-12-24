import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0403
import SaturationSkyline18Batch0409
import SaturationSkyline18Batch0415
import SaturationSkyline18Batch0420
import SaturationSkyline18Batch0422
import SaturationSkyline18Batch0423Leaves

private theorem split_2_1_6 : saturationSearch 18 15 (List.toArray [3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_6_0
  · exact skyline18_slope_branch_2_1_6_1
  · exact skyline18_slope_branch_2_1_6_2
  · exact skyline18_slope_branch_2_1_6_3
  · exact skyline18_slope_branch_2_1_6_4
  · exact skyline18_slope_branch_2_1_6_5
  · exact skyline18_slope_branch_2_1_6_6
  · exact skyline18_slope_branch_2_1_6_7
  · exact skyline18_slope_branch_2_1_6_8
  · exact skyline18_slope_branch_2_1_6_9
  · exact skyline18_slope_branch_2_1_6_10
  · exact skyline18_slope_branch_2_1_6_11

theorem skyline18_slope_branch_2_1_6 : saturationBranch 15 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (2 : Fin 18) 6 = false := by
  apply saturationBranch_false
  exact split_2_1_6

private theorem split_2_1 : saturationSearch 18 16 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_1_0
  · exact skyline18_slope_branch_2_1_1
  · exact skyline18_slope_branch_2_1_2
  · exact skyline18_slope_branch_2_1_3
  · exact skyline18_slope_branch_2_1_4
  · exact skyline18_slope_branch_2_1_5
  · exact skyline18_slope_branch_2_1_6
  · exact skyline18_slope_branch_2_1_7
  · exact skyline18_slope_branch_2_1_8
  · exact skyline18_slope_branch_2_1_9
  · exact skyline18_slope_branch_2_1_10
  · exact skyline18_slope_branch_2_1_11
  · exact skyline18_slope_branch_2_1_12
  · exact skyline18_slope_branch_2_1_13
  · exact skyline18_slope_branch_2_1_14
  · exact skyline18_slope_branch_2_1_15
  · exact skyline18_slope_branch_2_1_16
  · exact skyline18_slope_branch_2_1_17

theorem skyline18_slope_branch_2_1 : saturationBranch 16 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (1 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_2_1

private theorem split_2_2_0_2_0_3_0 : saturationSearch 18 11 (List.toArray [3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_2_0_2_0_3_0_0
  · exact skyline18_slope_branch_2_2_0_2_0_3_0_1
  · exact skyline18_slope_branch_2_2_0_2_0_3_0_2
  · exact skyline18_slope_branch_2_2_0_2_0_3_0_3
  · exact skyline18_slope_branch_2_2_0_2_0_3_0_4
  · exact skyline18_slope_branch_2_2_0_2_0_3_0_5
  · exact skyline18_slope_branch_2_2_0_2_0_3_0_6
  · exact skyline18_slope_branch_2_2_0_2_0_3_0_7
  · exact skyline18_slope_branch_2_2_0_2_0_3_0_8
  · exact skyline18_slope_branch_2_2_0_2_0_3_0_9
  · exact skyline18_slope_branch_2_2_0_2_0_3_0_10
  · exact skyline18_slope_branch_2_2_0_2_0_3_0_11

theorem skyline18_slope_branch_2_2_0_2_0_3_0 : saturationBranch 11 (List.toArray [3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_0_2_0_3_0

private theorem split_2_2_0_2_0_3 : saturationSearch 18 12 (List.toArray [3, 4, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_2_0_2_0_3_0
  · exact skyline18_slope_branch_2_2_0_2_0_3_1
  · exact skyline18_slope_branch_2_2_0_2_0_3_2
  · exact skyline18_slope_branch_2_2_0_2_0_3_3
  · exact skyline18_slope_branch_2_2_0_2_0_3_4
  · exact skyline18_slope_branch_2_2_0_2_0_3_5
  · exact skyline18_slope_branch_2_2_0_2_0_3_6
  · exact skyline18_slope_branch_2_2_0_2_0_3_7
  · exact skyline18_slope_branch_2_2_0_2_0_3_8
  · exact skyline18_slope_branch_2_2_0_2_0_3_9
  · exact skyline18_slope_branch_2_2_0_2_0_3_10
  · exact skyline18_slope_branch_2_2_0_2_0_3_11

theorem skyline18_slope_branch_2_2_0_2_0_3 : saturationBranch 12 (List.toArray [3, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_2_2_0_2_0_3

private theorem split_2_2_0_2_0_4_0 : saturationSearch 18 11 (List.toArray [3, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_2_0_2_0_4_0_0
  · exact skyline18_slope_branch_2_2_0_2_0_4_0_1
  · exact skyline18_slope_branch_2_2_0_2_0_4_0_2
  · exact skyline18_slope_branch_2_2_0_2_0_4_0_3
  · exact skyline18_slope_branch_2_2_0_2_0_4_0_4
  · exact skyline18_slope_branch_2_2_0_2_0_4_0_5
  · exact skyline18_slope_branch_2_2_0_2_0_4_0_6
  · exact skyline18_slope_branch_2_2_0_2_0_4_0_7
  · exact skyline18_slope_branch_2_2_0_2_0_4_0_8
  · exact skyline18_slope_branch_2_2_0_2_0_4_0_9
  · exact skyline18_slope_branch_2_2_0_2_0_4_0_10

theorem skyline18_slope_branch_2_2_0_2_0_4_0 : saturationBranch 11 (List.toArray [3, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 18) 0 = false := by
  apply saturationBranch_false
  exact split_2_2_0_2_0_4_0

private theorem split_2_2_0_2_0_4 : saturationSearch 18 12 (List.toArray [3, 4, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_2_2_0_2_0_4_0
  · exact skyline18_slope_branch_2_2_0_2_0_4_1
  · exact skyline18_slope_branch_2_2_0_2_0_4_2
  · exact skyline18_slope_branch_2_2_0_2_0_4_3
  · exact skyline18_slope_branch_2_2_0_2_0_4_4
  · exact skyline18_slope_branch_2_2_0_2_0_4_5
  · exact skyline18_slope_branch_2_2_0_2_0_4_6
  · exact skyline18_slope_branch_2_2_0_2_0_4_7
  · exact skyline18_slope_branch_2_2_0_2_0_4_8
  · exact skyline18_slope_branch_2_2_0_2_0_4_9
  · exact skyline18_slope_branch_2_2_0_2_0_4_10

theorem skyline18_slope_branch_2_2_0_2_0_4 : saturationBranch 12 (List.toArray [3, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 18) 4 = false := by
  apply saturationBranch_false
  exact split_2_2_0_2_0_4
