import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0046
import SaturationSkyline20Batch0047Leaves

private theorem split_0_1_0_4_0_2_3_0_2 : saturationSearch 20 11 (List.toArray [1, 3, 2, 6, 2, 4, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_2_0
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_2_1
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_2_2
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_2_3
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_2_4
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_2_5
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_2_6
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_2_7
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_2_8
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_2_9
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_2_10

theorem skyline20_slope_branch_0_1_0_4_0_2_3_0_2 : saturationBranch 11 (List.toArray [1, 3, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (8 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_3_0_2

private theorem split_0_1_0_4_0_2_3_0 : saturationSearch 20 12 (List.toArray [1, 3, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_0
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_1
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_2
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_3
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_4
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_5
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_6
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_7
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_8
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_9
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_10
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_11
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_0_12

theorem skyline20_slope_branch_0_1_0_4_0_2_3_0 : saturationBranch 12 (List.toArray [1, 3, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_3_0

private theorem split_0_1_0_4_0_2_3_1_2 : saturationSearch 20 11 (List.toArray [1, 3, 2, 6, 2, 4, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, some 8, some 8, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_2_0
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_2_1
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_2_2
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_2_3
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_2_4
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_2_5
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_2_6
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_2_7
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_2_8
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_2_9

theorem skyline20_slope_branch_0_1_0_4_0_2_3_1_2 : saturationBranch 11 (List.toArray [1, 3, 2, 6, 2, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (8 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_3_1_2

private theorem split_0_1_0_4_0_2_3_1 : saturationSearch 20 12 (List.toArray [1, 3, 2, 6, 2, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_0
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_1
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_2
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_3
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_4
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_5
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_6
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_7
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_8
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_9
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_10
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_1_11

theorem skyline20_slope_branch_0_1_0_4_0_2_3_1 : saturationBranch 12 (List.toArray [1, 3, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_3_1

private theorem split_0_1_0_4_0_2_3_2 : saturationSearch 20 12 (List.toArray [1, 3, 2, 6, 2, 4, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_2_0
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_2_1
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_2_2
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_2_3
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_2_4
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_2_5
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_2_6
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_2_7
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_2_8
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_2_9
  · exact skyline20_slope_branch_0_1_0_4_0_2_3_2_10

theorem skyline20_slope_branch_0_1_0_4_0_2_3_2 : saturationBranch 12 (List.toArray [1, 3, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 6, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_1_0_4_0_2_3_2
