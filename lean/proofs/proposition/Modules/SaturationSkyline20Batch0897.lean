import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0893
import SaturationSkyline20Batch0894
import SaturationSkyline20Batch0895
import SaturationSkyline20Batch0896
import SaturationSkyline20Batch0897Leaves

private theorem split_1_3_0_2_3_2 : saturationSearch 20 14 (List.toArray [2, 5, 2, 4, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_0_2_3_2_0
  · exact skyline20_slope_branch_1_3_0_2_3_2_1
  · exact skyline20_slope_branch_1_3_0_2_3_2_2
  · exact skyline20_slope_branch_1_3_0_2_3_2_3
  · exact skyline20_slope_branch_1_3_0_2_3_2_4
  · exact skyline20_slope_branch_1_3_0_2_3_2_5
  · exact skyline20_slope_branch_1_3_0_2_3_2_6
  · exact skyline20_slope_branch_1_3_0_2_3_2_7
  · exact skyline20_slope_branch_1_3_0_2_3_2_8
  · exact skyline20_slope_branch_1_3_0_2_3_2_9
  · exact skyline20_slope_branch_1_3_0_2_3_2_10
  · exact skyline20_slope_branch_1_3_0_2_3_2_11

theorem skyline20_slope_branch_1_3_0_2_3_2 : saturationBranch 14 (List.toArray [2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_3_0_2_3_2

private theorem split_1_3_0_2_3_3 : saturationSearch 20 14 (List.toArray [2, 5, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 3, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_0_2_3_3_0
  · exact skyline20_slope_branch_1_3_0_2_3_3_1
  · exact skyline20_slope_branch_1_3_0_2_3_3_2
  · exact skyline20_slope_branch_1_3_0_2_3_3_3
  · exact skyline20_slope_branch_1_3_0_2_3_3_4
  · exact skyline20_slope_branch_1_3_0_2_3_3_5
  · exact skyline20_slope_branch_1_3_0_2_3_3_6
  · exact skyline20_slope_branch_1_3_0_2_3_3_7
  · exact skyline20_slope_branch_1_3_0_2_3_3_8
  · exact skyline20_slope_branch_1_3_0_2_3_3_9
  · exact skyline20_slope_branch_1_3_0_2_3_3_10

theorem skyline20_slope_branch_1_3_0_2_3_3 : saturationBranch 14 (List.toArray [2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_3_0_2_3_3

private theorem split_1_3_0_2_3_4 : saturationSearch 20 14 (List.toArray [2, 5, 2, 4, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_0_2_3_4_0
  · exact skyline20_slope_branch_1_3_0_2_3_4_1
  · exact skyline20_slope_branch_1_3_0_2_3_4_2
  · exact skyline20_slope_branch_1_3_0_2_3_4_3
  · exact skyline20_slope_branch_1_3_0_2_3_4_4
  · exact skyline20_slope_branch_1_3_0_2_3_4_5
  · exact skyline20_slope_branch_1_3_0_2_3_4_6
  · exact skyline20_slope_branch_1_3_0_2_3_4_7
  · exact skyline20_slope_branch_1_3_0_2_3_4_8
  · exact skyline20_slope_branch_1_3_0_2_3_4_9

theorem skyline20_slope_branch_1_3_0_2_3_4 : saturationBranch 14 (List.toArray [2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (5 : Fin 20) 4 = false := by
  apply saturationBranch_false
  exact split_1_3_0_2_3_4

private theorem split_1_3_0_2_3 : saturationSearch 20 15 (List.toArray [2, 5, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_0_2_3_0
  · exact skyline20_slope_branch_1_3_0_2_3_1
  · exact skyline20_slope_branch_1_3_0_2_3_2
  · exact skyline20_slope_branch_1_3_0_2_3_3
  · exact skyline20_slope_branch_1_3_0_2_3_4
  · exact skyline20_slope_branch_1_3_0_2_3_5
  · exact skyline20_slope_branch_1_3_0_2_3_6
  · exact skyline20_slope_branch_1_3_0_2_3_7
  · exact skyline20_slope_branch_1_3_0_2_3_8
  · exact skyline20_slope_branch_1_3_0_2_3_9
  · exact skyline20_slope_branch_1_3_0_2_3_10
  · exact skyline20_slope_branch_1_3_0_2_3_11
  · exact skyline20_slope_branch_1_3_0_2_3_12
  · exact skyline20_slope_branch_1_3_0_2_3_13

theorem skyline20_slope_branch_1_3_0_2_3 : saturationBranch 15 (List.toArray [2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 (4 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_3_0_2_3

private theorem split_1_3_0_2 : saturationSearch 20 16 (List.toArray [2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 16 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_0_2_0
  · exact skyline20_slope_branch_1_3_0_2_1
  · exact skyline20_slope_branch_1_3_0_2_2
  · exact skyline20_slope_branch_1_3_0_2_3
  · exact skyline20_slope_branch_1_3_0_2_4
  · exact skyline20_slope_branch_1_3_0_2_5
  · exact skyline20_slope_branch_1_3_0_2_6
  · exact skyline20_slope_branch_1_3_0_2_7
  · exact skyline20_slope_branch_1_3_0_2_8
  · exact skyline20_slope_branch_1_3_0_2_9
  · exact skyline20_slope_branch_1_3_0_2_10
  · exact skyline20_slope_branch_1_3_0_2_11
  · exact skyline20_slope_branch_1_3_0_2_12
  · exact skyline20_slope_branch_1_3_0_2_13
  · exact skyline20_slope_branch_1_3_0_2_14
  · exact skyline20_slope_branch_1_3_0_2_15
  · exact skyline20_slope_branch_1_3_0_2_16

theorem skyline20_slope_branch_1_3_0_2 : saturationBranch 16 (List.toArray [2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_3_0_2

private theorem split_1_3_0_3_0_2_0 : saturationSearch 20 13 (List.toArray [2, 5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_0
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_1
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_2
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_3
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_4
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_5
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_6
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_7
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_8
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_9
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_10
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_11
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_12
  · exact skyline20_slope_branch_1_3_0_3_0_2_0_13

theorem skyline20_slope_branch_1_3_0_3_0_2_0 : saturationBranch 13 (List.toArray [2, 5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_3_0_3_0_2_0

private theorem split_1_3_0_3_0_2 : saturationSearch 20 14 (List.toArray [2, 5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_0_3_0_2_0
  · exact skyline20_slope_branch_1_3_0_3_0_2_1
  · exact skyline20_slope_branch_1_3_0_3_0_2_2
  · exact skyline20_slope_branch_1_3_0_3_0_2_3
  · exact skyline20_slope_branch_1_3_0_3_0_2_4
  · exact skyline20_slope_branch_1_3_0_3_0_2_5
  · exact skyline20_slope_branch_1_3_0_3_0_2_6
  · exact skyline20_slope_branch_1_3_0_3_0_2_7
  · exact skyline20_slope_branch_1_3_0_3_0_2_8
  · exact skyline20_slope_branch_1_3_0_3_0_2_9
  · exact skyline20_slope_branch_1_3_0_3_0_2_10
  · exact skyline20_slope_branch_1_3_0_3_0_2_11
  · exact skyline20_slope_branch_1_3_0_3_0_2_12
  · exact skyline20_slope_branch_1_3_0_3_0_2_13

theorem skyline20_slope_branch_1_3_0_3_0_2 : saturationBranch 14 (List.toArray [2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_3_0_3_0_2

private theorem split_1_3_0_3_0_3_0 : saturationSearch 20 13 (List.toArray [2, 5, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_0
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_1
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_2
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_3
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_4
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_5
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_6
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_7
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_8
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_9
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_10
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_11
  · exact skyline20_slope_branch_1_3_0_3_0_3_0_12

theorem skyline20_slope_branch_1_3_0_3_0_3_0 : saturationBranch 13 (List.toArray [2, 5, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_3_0_3_0_3_0
