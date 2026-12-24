import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0388
import SaturationSkyline20Batch0389Leaves

private theorem split_0_2_3_1_3_0 : saturationSearch 20 14 (List.toArray [1, 4, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_1_3_0_0
  · exact skyline20_slope_branch_0_2_3_1_3_0_1
  · exact skyline20_slope_branch_0_2_3_1_3_0_2
  · exact skyline20_slope_branch_0_2_3_1_3_0_3
  · exact skyline20_slope_branch_0_2_3_1_3_0_4
  · exact skyline20_slope_branch_0_2_3_1_3_0_5
  · exact skyline20_slope_branch_0_2_3_1_3_0_6
  · exact skyline20_slope_branch_0_2_3_1_3_0_7
  · exact skyline20_slope_branch_0_2_3_1_3_0_8
  · exact skyline20_slope_branch_0_2_3_1_3_0_9
  · exact skyline20_slope_branch_0_2_3_1_3_0_10
  · exact skyline20_slope_branch_0_2_3_1_3_0_11
  · exact skyline20_slope_branch_0_2_3_1_3_0_12
  · exact skyline20_slope_branch_0_2_3_1_3_0_13

theorem skyline20_slope_branch_0_2_3_1_3_0 : saturationBranch 14 (List.toArray [1, 4, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_3_1_3_0

private theorem split_0_2_3_1_3_1 : saturationSearch 20 14 (List.toArray [1, 4, 5, 3, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_1_3_1_0
  · exact skyline20_slope_branch_0_2_3_1_3_1_1
  · exact skyline20_slope_branch_0_2_3_1_3_1_2
  · exact skyline20_slope_branch_0_2_3_1_3_1_3
  · exact skyline20_slope_branch_0_2_3_1_3_1_4
  · exact skyline20_slope_branch_0_2_3_1_3_1_5
  · exact skyline20_slope_branch_0_2_3_1_3_1_6
  · exact skyline20_slope_branch_0_2_3_1_3_1_7
  · exact skyline20_slope_branch_0_2_3_1_3_1_8
  · exact skyline20_slope_branch_0_2_3_1_3_1_9
  · exact skyline20_slope_branch_0_2_3_1_3_1_10
  · exact skyline20_slope_branch_0_2_3_1_3_1_11
  · exact skyline20_slope_branch_0_2_3_1_3_1_12

theorem skyline20_slope_branch_0_2_3_1_3_1 : saturationBranch 14 (List.toArray [1, 4, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_0_2_3_1_3_1

private theorem split_0_2_3_1_3_2 : saturationSearch 20 14 (List.toArray [1, 4, 5, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_1_3_2_0
  · exact skyline20_slope_branch_0_2_3_1_3_2_1
  · exact skyline20_slope_branch_0_2_3_1_3_2_2
  · exact skyline20_slope_branch_0_2_3_1_3_2_3
  · exact skyline20_slope_branch_0_2_3_1_3_2_4
  · exact skyline20_slope_branch_0_2_3_1_3_2_5
  · exact skyline20_slope_branch_0_2_3_1_3_2_6
  · exact skyline20_slope_branch_0_2_3_1_3_2_7
  · exact skyline20_slope_branch_0_2_3_1_3_2_8
  · exact skyline20_slope_branch_0_2_3_1_3_2_9
  · exact skyline20_slope_branch_0_2_3_1_3_2_10
  · exact skyline20_slope_branch_0_2_3_1_3_2_11

theorem skyline20_slope_branch_0_2_3_1_3_2 : saturationBranch 14 (List.toArray [1, 4, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_0_2_3_1_3_2

private theorem split_0_2_3_1_3_3 : saturationSearch 20 14 (List.toArray [1, 4, 5, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_1_3_3_0
  · exact skyline20_slope_branch_0_2_3_1_3_3_1
  · exact skyline20_slope_branch_0_2_3_1_3_3_2
  · exact skyline20_slope_branch_0_2_3_1_3_3_3
  · exact skyline20_slope_branch_0_2_3_1_3_3_4
  · exact skyline20_slope_branch_0_2_3_1_3_3_5
  · exact skyline20_slope_branch_0_2_3_1_3_3_6
  · exact skyline20_slope_branch_0_2_3_1_3_3_7
  · exact skyline20_slope_branch_0_2_3_1_3_3_8
  · exact skyline20_slope_branch_0_2_3_1_3_3_9
  · exact skyline20_slope_branch_0_2_3_1_3_3_10

theorem skyline20_slope_branch_0_2_3_1_3_3 : saturationBranch 14 (List.toArray [1, 4, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_3_1_3_3

private theorem split_0_2_3_1_3 : saturationSearch 20 15 (List.toArray [1, 4, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_1_3_0
  · exact skyline20_slope_branch_0_2_3_1_3_1
  · exact skyline20_slope_branch_0_2_3_1_3_2
  · exact skyline20_slope_branch_0_2_3_1_3_3
  · exact skyline20_slope_branch_0_2_3_1_3_4
  · exact skyline20_slope_branch_0_2_3_1_3_5
  · exact skyline20_slope_branch_0_2_3_1_3_6
  · exact skyline20_slope_branch_0_2_3_1_3_7
  · exact skyline20_slope_branch_0_2_3_1_3_8
  · exact skyline20_slope_branch_0_2_3_1_3_9
  · exact skyline20_slope_branch_0_2_3_1_3_10
  · exact skyline20_slope_branch_0_2_3_1_3_11
  · exact skyline20_slope_branch_0_2_3_1_3_12
  · exact skyline20_slope_branch_0_2_3_1_3_13

theorem skyline20_slope_branch_0_2_3_1_3 : saturationBranch 15 (List.toArray [1, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_0_2_3_1_3

private theorem split_0_2_3_1_4_0 : saturationSearch 20 14 (List.toArray [1, 4, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_1_4_0_0
  · exact skyline20_slope_branch_0_2_3_1_4_0_1
  · exact skyline20_slope_branch_0_2_3_1_4_0_2
  · exact skyline20_slope_branch_0_2_3_1_4_0_3
  · exact skyline20_slope_branch_0_2_3_1_4_0_4
  · exact skyline20_slope_branch_0_2_3_1_4_0_5
  · exact skyline20_slope_branch_0_2_3_1_4_0_6
  · exact skyline20_slope_branch_0_2_3_1_4_0_7
  · exact skyline20_slope_branch_0_2_3_1_4_0_8
  · exact skyline20_slope_branch_0_2_3_1_4_0_9
  · exact skyline20_slope_branch_0_2_3_1_4_0_10
  · exact skyline20_slope_branch_0_2_3_1_4_0_11
  · exact skyline20_slope_branch_0_2_3_1_4_0_12

theorem skyline20_slope_branch_0_2_3_1_4_0 : saturationBranch 14 (List.toArray [1, 4, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_0_2_3_1_4_0

private theorem split_0_2_3_1_4 : saturationSearch 20 15 (List.toArray [1, 4, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_0_2_3_1_4_0
  · exact skyline20_slope_branch_0_2_3_1_4_1
  · exact skyline20_slope_branch_0_2_3_1_4_2
  · exact skyline20_slope_branch_0_2_3_1_4_3
  · exact skyline20_slope_branch_0_2_3_1_4_4
  · exact skyline20_slope_branch_0_2_3_1_4_5
  · exact skyline20_slope_branch_0_2_3_1_4_6
  · exact skyline20_slope_branch_0_2_3_1_4_7
  · exact skyline20_slope_branch_0_2_3_1_4_8
  · exact skyline20_slope_branch_0_2_3_1_4_9
  · exact skyline20_slope_branch_0_2_3_1_4_10
  · exact skyline20_slope_branch_0_2_3_1_4_11
  · exact skyline20_slope_branch_0_2_3_1_4_12

theorem skyline20_slope_branch_0_2_3_1_4 : saturationBranch 15 (List.toArray [1, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_0_2_3_1_4
