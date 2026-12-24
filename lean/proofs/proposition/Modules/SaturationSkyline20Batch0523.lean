import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0521
import SaturationSkyline20Batch0522
import SaturationSkyline20Batch0523Leaves

private theorem split_0_4_3_2 : saturationSearch 20 16 (List.toArray [1, 6, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_3_2_0
  · exact skyline20_slope_branch_0_4_3_2_1
  · exact skyline20_slope_branch_0_4_3_2_2
  · exact skyline20_slope_branch_0_4_3_2_3
  · exact skyline20_slope_branch_0_4_3_2_4
  · exact skyline20_slope_branch_0_4_3_2_5
  · exact skyline20_slope_branch_0_4_3_2_6
  · exact skyline20_slope_branch_0_4_3_2_7
  · exact skyline20_slope_branch_0_4_3_2_8
  · exact skyline20_slope_branch_0_4_3_2_9
  · exact skyline20_slope_branch_0_4_3_2_10
  · exact skyline20_slope_branch_0_4_3_2_11
  · exact skyline20_slope_branch_0_4_3_2_12
  · exact skyline20_slope_branch_0_4_3_2_13

theorem skyline20_slope_branch_0_4_3_2 : saturationBranch 16 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_4_3_2

private theorem split_0_4_3_3_0 : saturationSearch 20 15 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_3_3_0_0
  · exact skyline20_slope_branch_0_4_3_3_0_1
  · exact skyline20_slope_branch_0_4_3_3_0_2
  · exact skyline20_slope_branch_0_4_3_3_0_3
  · exact skyline20_slope_branch_0_4_3_3_0_4
  · exact skyline20_slope_branch_0_4_3_3_0_5
  · exact skyline20_slope_branch_0_4_3_3_0_6
  · exact skyline20_slope_branch_0_4_3_3_0_7
  · exact skyline20_slope_branch_0_4_3_3_0_8
  · exact skyline20_slope_branch_0_4_3_3_0_9
  · exact skyline20_slope_branch_0_4_3_3_0_10
  · exact skyline20_slope_branch_0_4_3_3_0_11
  · exact skyline20_slope_branch_0_4_3_3_0_12

theorem skyline20_slope_branch_0_4_3_3_0 : saturationBranch 15 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_4_3_3_0

private theorem split_0_4_3_3 : saturationSearch 20 16 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_3_3_0
  · exact skyline20_slope_branch_0_4_3_3_1
  · exact skyline20_slope_branch_0_4_3_3_2
  · exact skyline20_slope_branch_0_4_3_3_3
  · exact skyline20_slope_branch_0_4_3_3_4
  · exact skyline20_slope_branch_0_4_3_3_5
  · exact skyline20_slope_branch_0_4_3_3_6
  · exact skyline20_slope_branch_0_4_3_3_7
  · exact skyline20_slope_branch_0_4_3_3_8
  · exact skyline20_slope_branch_0_4_3_3_9
  · exact skyline20_slope_branch_0_4_3_3_10
  · exact skyline20_slope_branch_0_4_3_3_11
  · exact skyline20_slope_branch_0_4_3_3_12

theorem skyline20_slope_branch_0_4_3_3 : saturationBranch 16 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (3 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_4_3_3

private theorem split_0_4_3 : saturationSearch 20 17 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_3_0
  · exact skyline20_slope_branch_0_4_3_1
  · exact skyline20_slope_branch_0_4_3_2
  · exact skyline20_slope_branch_0_4_3_3
  · exact skyline20_slope_branch_0_4_3_4
  · exact skyline20_slope_branch_0_4_3_5
  · exact skyline20_slope_branch_0_4_3_6
  · exact skyline20_slope_branch_0_4_3_7
  · exact skyline20_slope_branch_0_4_3_8
  · exact skyline20_slope_branch_0_4_3_9
  · exact skyline20_slope_branch_0_4_3_10
  · exact skyline20_slope_branch_0_4_3_11
  · exact skyline20_slope_branch_0_4_3_12
  · exact skyline20_slope_branch_0_4_3_13
  · exact skyline20_slope_branch_0_4_3_14
  · exact skyline20_slope_branch_0_4_3_15

theorem skyline20_slope_branch_0_4_3 : saturationBranch 17 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (2 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_4_3

private theorem split_0_4_4_0_2_0 : saturationSearch 20 14 (List.toArray [1, 6, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_4_0_2_0_0
  · exact skyline20_slope_branch_0_4_4_0_2_0_1
  · exact skyline20_slope_branch_0_4_4_0_2_0_2
  · exact skyline20_slope_branch_0_4_4_0_2_0_3
  · exact skyline20_slope_branch_0_4_4_0_2_0_4
  · exact skyline20_slope_branch_0_4_4_0_2_0_5
  · exact skyline20_slope_branch_0_4_4_0_2_0_6
  · exact skyline20_slope_branch_0_4_4_0_2_0_7
  · exact skyline20_slope_branch_0_4_4_0_2_0_8
  · exact skyline20_slope_branch_0_4_4_0_2_0_9
  · exact skyline20_slope_branch_0_4_4_0_2_0_10
  · exact skyline20_slope_branch_0_4_4_0_2_0_11
  · exact skyline20_slope_branch_0_4_4_0_2_0_12

theorem skyline20_slope_branch_0_4_4_0_2_0 : saturationBranch 14 (List.toArray [1, 6, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_4_4_0_2_0

private theorem split_0_4_4_0_2 : saturationSearch 20 15 (List.toArray [1, 6, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_4_4_0_2_0
  · exact skyline20_slope_branch_0_4_4_0_2_1
  · exact skyline20_slope_branch_0_4_4_0_2_2
  · exact skyline20_slope_branch_0_4_4_0_2_3
  · exact skyline20_slope_branch_0_4_4_0_2_4
  · exact skyline20_slope_branch_0_4_4_0_2_5
  · exact skyline20_slope_branch_0_4_4_0_2_6
  · exact skyline20_slope_branch_0_4_4_0_2_7
  · exact skyline20_slope_branch_0_4_4_0_2_8
  · exact skyline20_slope_branch_0_4_4_0_2_9
  · exact skyline20_slope_branch_0_4_4_0_2_10
  · exact skyline20_slope_branch_0_4_4_0_2_11
  · exact skyline20_slope_branch_0_4_4_0_2_12

theorem skyline20_slope_branch_0_4_4_0_2 : saturationBranch 15 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_4_4_0_2
