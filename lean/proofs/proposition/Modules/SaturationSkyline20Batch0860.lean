import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline20Batch0838
import SaturationSkyline20Batch0844
import SaturationSkyline20Batch0850
import SaturationSkyline20Batch0856
import SaturationSkyline20Batch0858
import SaturationSkyline20Batch0859
import SaturationSkyline20Batch0860Leaves

private theorem split_1_2_1_7 : saturationSearch 20 16 (List.toArray [2, 4, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_1_7_0
  · exact skyline20_slope_branch_1_2_1_7_1
  · exact skyline20_slope_branch_1_2_1_7_2
  · exact skyline20_slope_branch_1_2_1_7_3
  · exact skyline20_slope_branch_1_2_1_7_4
  · exact skyline20_slope_branch_1_2_1_7_5
  · exact skyline20_slope_branch_1_2_1_7_6
  · exact skyline20_slope_branch_1_2_1_7_7
  · exact skyline20_slope_branch_1_2_1_7_8
  · exact skyline20_slope_branch_1_2_1_7_9
  · exact skyline20_slope_branch_1_2_1_7_10
  · exact skyline20_slope_branch_1_2_1_7_11

theorem skyline20_slope_branch_1_2_1_7 : saturationBranch 16 (List.toArray [2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 20) 7 = false := by
  apply saturationBranch_false
  exact split_1_2_1_7

private theorem split_1_2_1 : saturationSearch 20 17 (List.toArray [2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_1_0
  · exact skyline20_slope_branch_1_2_1_1
  · exact skyline20_slope_branch_1_2_1_2
  · exact skyline20_slope_branch_1_2_1_3
  · exact skyline20_slope_branch_1_2_1_4
  · exact skyline20_slope_branch_1_2_1_5
  · exact skyline20_slope_branch_1_2_1_6
  · exact skyline20_slope_branch_1_2_1_7
  · exact skyline20_slope_branch_1_2_1_8
  · exact skyline20_slope_branch_1_2_1_9
  · exact skyline20_slope_branch_1_2_1_10
  · exact skyline20_slope_branch_1_2_1_11
  · exact skyline20_slope_branch_1_2_1_12
  · exact skyline20_slope_branch_1_2_1_13
  · exact skyline20_slope_branch_1_2_1_14
  · exact skyline20_slope_branch_1_2_1_15
  · exact skyline20_slope_branch_1_2_1_16
  · exact skyline20_slope_branch_1_2_1_17
  · exact skyline20_slope_branch_1_2_1_18

theorem skyline20_slope_branch_1_2_1 : saturationBranch 17 (List.toArray [2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 19 (2 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_1

private theorem split_1_2_2_0_2_3_0_3 : saturationSearch 20 12 (List.toArray [2, 4, 4, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, some 7, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_3_0
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_3_1
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_3_2
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_3_3
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_3_4
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_3_5
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_3_6
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_3_7
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_3_8
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_3_9

theorem skyline20_slope_branch_1_2_2_0_2_3_0_3 : saturationBranch 12 (List.toArray [2, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (7 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_2_0_2_3_0_3

private theorem split_1_2_2_0_2_3_0 : saturationSearch 20 13 (List.toArray [2, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_0
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_1
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_2
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_3
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_4
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_5
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_6
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_7
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_8
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_9
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_10
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_11
  · exact skyline20_slope_branch_1_2_2_0_2_3_0_12

theorem skyline20_slope_branch_1_2_2_0_2_3_0 : saturationBranch 13 (List.toArray [2, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_2_0_2_3_0

private theorem split_1_2_2_0_2_3_1 : saturationSearch 20 13 (List.toArray [2, 4, 4, 2, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_0_2_3_1_0
  · exact skyline20_slope_branch_1_2_2_0_2_3_1_1
  · exact skyline20_slope_branch_1_2_2_0_2_3_1_2
  · exact skyline20_slope_branch_1_2_2_0_2_3_1_3
  · exact skyline20_slope_branch_1_2_2_0_2_3_1_4
  · exact skyline20_slope_branch_1_2_2_0_2_3_1_5
  · exact skyline20_slope_branch_1_2_2_0_2_3_1_6
  · exact skyline20_slope_branch_1_2_2_0_2_3_1_7
  · exact skyline20_slope_branch_1_2_2_0_2_3_1_8
  · exact skyline20_slope_branch_1_2_2_0_2_3_1_9
  · exact skyline20_slope_branch_1_2_2_0_2_3_1_10
  · exact skyline20_slope_branch_1_2_2_0_2_3_1_11

theorem skyline20_slope_branch_1_2_2_0_2_3_1 : saturationBranch 13 (List.toArray [2, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 1 = false := by
  apply saturationBranch_false
  exact split_1_2_2_0_2_3_1

private theorem split_1_2_2_0_2_3_3_0 : saturationSearch 20 12 (List.toArray [2, 4, 4, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, some 6, some 7, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_0_0
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_0_1
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_0_2
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_0_3
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_0_4
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_0_5
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_0_6
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_0_7
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_0_8
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_0_9

theorem skyline20_slope_branch_1_2_2_0_2_3_3_0 : saturationBranch 12 (List.toArray [2, 4, 4, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 (7 : Fin 20) 0 = false := by
  apply saturationBranch_false
  exact split_1_2_2_0_2_3_3_0

private theorem split_1_2_2_0_2_3_3 : saturationSearch 20 13 (List.toArray [2, 4, 4, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, some 6, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_0
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_1
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_2
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_3
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_4
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_5
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_6
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_7
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_8
  · exact skyline20_slope_branch_1_2_2_0_2_3_3_9

theorem skyline20_slope_branch_1_2_2_0_2_3_3 : saturationBranch 13 (List.toArray [2, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (6 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_2_0_2_3_3

private theorem split_1_2_2_0_2_3 : saturationSearch 20 14 (List.toArray [2, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 5, some 5, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_0_2_3_0
  · exact skyline20_slope_branch_1_2_2_0_2_3_1
  · exact skyline20_slope_branch_1_2_2_0_2_3_2
  · exact skyline20_slope_branch_1_2_2_0_2_3_3
  · exact skyline20_slope_branch_1_2_2_0_2_3_4
  · exact skyline20_slope_branch_1_2_2_0_2_3_5
  · exact skyline20_slope_branch_1_2_2_0_2_3_6
  · exact skyline20_slope_branch_1_2_2_0_2_3_7
  · exact skyline20_slope_branch_1_2_2_0_2_3_8
  · exact skyline20_slope_branch_1_2_2_0_2_3_9
  · exact skyline20_slope_branch_1_2_2_0_2_3_10
  · exact skyline20_slope_branch_1_2_2_0_2_3_11
  · exact skyline20_slope_branch_1_2_2_0_2_3_12

theorem skyline20_slope_branch_1_2_2_0_2_3 : saturationBranch 14 (List.toArray [2, 4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (5 : Fin 20) 3 = false := by
  apply saturationBranch_false
  exact split_1_2_2_0_2_3

private theorem split_1_2_2_0_2 : saturationSearch 20 15 (List.toArray [2, 4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline20_slope_branch_1_2_2_0_2_0
  · exact skyline20_slope_branch_1_2_2_0_2_1
  · exact skyline20_slope_branch_1_2_2_0_2_2
  · exact skyline20_slope_branch_1_2_2_0_2_3
  · exact skyline20_slope_branch_1_2_2_0_2_4
  · exact skyline20_slope_branch_1_2_2_0_2_5
  · exact skyline20_slope_branch_1_2_2_0_2_6
  · exact skyline20_slope_branch_1_2_2_0_2_7
  · exact skyline20_slope_branch_1_2_2_0_2_8
  · exact skyline20_slope_branch_1_2_2_0_2_9
  · exact skyline20_slope_branch_1_2_2_0_2_10
  · exact skyline20_slope_branch_1_2_2_0_2_11
  · exact skyline20_slope_branch_1_2_2_0_2_12
  · exact skyline20_slope_branch_1_2_2_0_2_13
  · exact skyline20_slope_branch_1_2_2_0_2_14
  · exact skyline20_slope_branch_1_2_2_0_2_15

theorem skyline20_slope_branch_1_2_2_0_2 : saturationBranch 15 (List.toArray [2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 17 (4 : Fin 20) 2 = false := by
  apply saturationBranch_false
  exact split_1_2_2_0_2
