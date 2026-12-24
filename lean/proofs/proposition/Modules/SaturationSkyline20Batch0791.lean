import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0785
import SaturationSkyline20Batch0788
import SaturationSkyline20Batch0789
import SaturationSkyline20Batch0790
import SaturationSkyline20Batch0791Leaves

private theorem split_1_1_4_0 : saturationSearch 20 16 (List.toArray [2, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_4_0_0
  · exact skyline20_slope_branch_1_1_4_0_1
  · exact skyline20_slope_branch_1_1_4_0_2
  · exact skyline20_slope_branch_1_1_4_0_3
  · exact skyline20_slope_branch_1_1_4_0_4
  · exact skyline20_slope_branch_1_1_4_0_5
  · exact skyline20_slope_branch_1_1_4_0_6
  · exact skyline20_slope_branch_1_1_4_0_7
  · exact skyline20_slope_branch_1_1_4_0_8
  · exact skyline20_slope_branch_1_1_4_0_9
  · exact skyline20_slope_branch_1_1_4_0_10
  · exact skyline20_slope_branch_1_1_4_0_11
  · exact skyline20_slope_branch_1_1_4_0_12
  · exact skyline20_slope_branch_1_1_4_0_13
  · exact skyline20_slope_branch_1_1_4_0_14
  · exact skyline20_slope_branch_1_1_4_0_15
  · exact skyline20_slope_branch_1_1_4_0_16

theorem skyline20_slope_branch_1_1_4_0 : saturationBranch 16 (List.toArray [2, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (3 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_4_0

private theorem split_1_1_4_1_1_3_0 : saturationSearch 20 13 (List.toArray [2, 3, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_4_1_1_3_0_0
  · exact skyline20_slope_branch_1_1_4_1_1_3_0_1
  · exact skyline20_slope_branch_1_1_4_1_1_3_0_2
  · exact skyline20_slope_branch_1_1_4_1_1_3_0_3
  · exact skyline20_slope_branch_1_1_4_1_1_3_0_4
  · exact skyline20_slope_branch_1_1_4_1_1_3_0_5
  · exact skyline20_slope_branch_1_1_4_1_1_3_0_6
  · exact skyline20_slope_branch_1_1_4_1_1_3_0_7
  · exact skyline20_slope_branch_1_1_4_1_1_3_0_8
  · exact skyline20_slope_branch_1_1_4_1_1_3_0_9
  · exact skyline20_slope_branch_1_1_4_1_1_3_0_10
  · exact skyline20_slope_branch_1_1_4_1_1_3_0_11

theorem skyline20_slope_branch_1_1_4_1_1_3_0 : saturationBranch 13 (List.toArray [2, 3, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_4_1_1_3_0

private theorem split_1_1_4_1_1_3 : saturationSearch 20 14 (List.toArray [2, 3, 6, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_4_1_1_3_0
  · exact skyline20_slope_branch_1_1_4_1_1_3_1
  · exact skyline20_slope_branch_1_1_4_1_1_3_2
  · exact skyline20_slope_branch_1_1_4_1_1_3_3
  · exact skyline20_slope_branch_1_1_4_1_1_3_4
  · exact skyline20_slope_branch_1_1_4_1_1_3_5
  · exact skyline20_slope_branch_1_1_4_1_1_3_6
  · exact skyline20_slope_branch_1_1_4_1_1_3_7
  · exact skyline20_slope_branch_1_1_4_1_1_3_8
  · exact skyline20_slope_branch_1_1_4_1_1_3_9
  · exact skyline20_slope_branch_1_1_4_1_1_3_10
  · exact skyline20_slope_branch_1_1_4_1_1_3_11

theorem skyline20_slope_branch_1_1_4_1_1_3 : saturationBranch 14 (List.toArray [2, 3, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_4_1_1_3

private theorem split_1_1_4_1_1_4_0 : saturationSearch 20 13 (List.toArray [2, 3, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_4_1_1_4_0_0
  · exact skyline20_slope_branch_1_1_4_1_1_4_0_1
  · exact skyline20_slope_branch_1_1_4_1_1_4_0_2
  · exact skyline20_slope_branch_1_1_4_1_1_4_0_3
  · exact skyline20_slope_branch_1_1_4_1_1_4_0_4
  · exact skyline20_slope_branch_1_1_4_1_1_4_0_5
  · exact skyline20_slope_branch_1_1_4_1_1_4_0_6
  · exact skyline20_slope_branch_1_1_4_1_1_4_0_7
  · exact skyline20_slope_branch_1_1_4_1_1_4_0_8
  · exact skyline20_slope_branch_1_1_4_1_1_4_0_9
  · exact skyline20_slope_branch_1_1_4_1_1_4_0_10

theorem skyline20_slope_branch_1_1_4_1_1_4_0 : saturationBranch 13 (List.toArray [2, 3, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_4_1_1_4_0

private theorem split_1_1_4_1_1_4_1 : saturationSearch 20 13 (List.toArray [2, 3, 6, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_4_1_1_4_1_0
  · exact skyline20_slope_branch_1_1_4_1_1_4_1_1
  · exact skyline20_slope_branch_1_1_4_1_1_4_1_2
  · exact skyline20_slope_branch_1_1_4_1_1_4_1_3
  · exact skyline20_slope_branch_1_1_4_1_1_4_1_4
  · exact skyline20_slope_branch_1_1_4_1_1_4_1_5
  · exact skyline20_slope_branch_1_1_4_1_1_4_1_6
  · exact skyline20_slope_branch_1_1_4_1_1_4_1_7
  · exact skyline20_slope_branch_1_1_4_1_1_4_1_8
  · exact skyline20_slope_branch_1_1_4_1_1_4_1_9

theorem skyline20_slope_branch_1_1_4_1_1_4_1 : saturationBranch 13 (List.toArray [2, 3, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_4_1_1_4_1

private theorem split_1_1_4_1_1_4 : saturationSearch 20 14 (List.toArray [2, 3, 6, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_1_4_1_1_4_0
  · exact skyline20_slope_branch_1_1_4_1_1_4_1
  · exact skyline20_slope_branch_1_1_4_1_1_4_2
  · exact skyline20_slope_branch_1_1_4_1_1_4_3
  · exact skyline20_slope_branch_1_1_4_1_1_4_4
  · exact skyline20_slope_branch_1_1_4_1_1_4_5
  · exact skyline20_slope_branch_1_1_4_1_1_4_6
  · exact skyline20_slope_branch_1_1_4_1_1_4_7
  · exact skyline20_slope_branch_1_1_4_1_1_4_8
  · exact skyline20_slope_branch_1_1_4_1_1_4_9
  · exact skyline20_slope_branch_1_1_4_1_1_4_10

theorem skyline20_slope_branch_1_1_4_1_1_4 : saturationBranch 14 (List.toArray [2, 3, 6, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_1_4_1_1_4
