import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0267
import SaturationSkyline19Batch0268
import SaturationSkyline19Batch0269Leaves

private theorem split_1_1_0_5_3_0 : saturationSearch 19 13 (List.toArray [2, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_5_3_0_0
  · exact skyline19_slope_branch_1_1_0_5_3_0_1
  · exact skyline19_slope_branch_1_1_0_5_3_0_2
  · exact skyline19_slope_branch_1_1_0_5_3_0_3
  · exact skyline19_slope_branch_1_1_0_5_3_0_4
  · exact skyline19_slope_branch_1_1_0_5_3_0_5
  · exact skyline19_slope_branch_1_1_0_5_3_0_6
  · exact skyline19_slope_branch_1_1_0_5_3_0_7
  · exact skyline19_slope_branch_1_1_0_5_3_0_8
  · exact skyline19_slope_branch_1_1_0_5_3_0_9
  · exact skyline19_slope_branch_1_1_0_5_3_0_10

theorem skyline19_slope_branch_1_1_0_5_3_0 : saturationBranch 13 (List.toArray [2, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 (5 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_0_5_3_0

private theorem split_1_1_0_5_3 : saturationSearch 19 14 (List.toArray [2, 3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_5_3_0
  · exact skyline19_slope_branch_1_1_0_5_3_1
  · exact skyline19_slope_branch_1_1_0_5_3_2
  · exact skyline19_slope_branch_1_1_0_5_3_3
  · exact skyline19_slope_branch_1_1_0_5_3_4
  · exact skyline19_slope_branch_1_1_0_5_3_5
  · exact skyline19_slope_branch_1_1_0_5_3_6
  · exact skyline19_slope_branch_1_1_0_5_3_7
  · exact skyline19_slope_branch_1_1_0_5_3_8
  · exact skyline19_slope_branch_1_1_0_5_3_9
  · exact skyline19_slope_branch_1_1_0_5_3_10

theorem skyline19_slope_branch_1_1_0_5_3 : saturationBranch 14 (List.toArray [2, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_0_5_3

private theorem split_1_1_0_5 : saturationSearch 19 15 (List.toArray [2, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_5_0
  · exact skyline19_slope_branch_1_1_0_5_1
  · exact skyline19_slope_branch_1_1_0_5_2
  · exact skyline19_slope_branch_1_1_0_5_3
  · exact skyline19_slope_branch_1_1_0_5_4
  · exact skyline19_slope_branch_1_1_0_5_5
  · exact skyline19_slope_branch_1_1_0_5_6
  · exact skyline19_slope_branch_1_1_0_5_7
  · exact skyline19_slope_branch_1_1_0_5_8
  · exact skyline19_slope_branch_1_1_0_5_9
  · exact skyline19_slope_branch_1_1_0_5_10
  · exact skyline19_slope_branch_1_1_0_5_11
  · exact skyline19_slope_branch_1_1_0_5_12
  · exact skyline19_slope_branch_1_1_0_5_13

theorem skyline19_slope_branch_1_1_0_5 : saturationBranch 15 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 18 (3 : Fin 19) 5 = false := by
  apply saturationBranch_false
  exact split_1_1_0_5

private theorem split_1_1_0_6_0_2 : saturationSearch 19 13 (List.toArray [2, 3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_6_0_2_0
  · exact skyline19_slope_branch_1_1_0_6_0_2_1
  · exact skyline19_slope_branch_1_1_0_6_0_2_2
  · exact skyline19_slope_branch_1_1_0_6_0_2_3
  · exact skyline19_slope_branch_1_1_0_6_0_2_4
  · exact skyline19_slope_branch_1_1_0_6_0_2_5
  · exact skyline19_slope_branch_1_1_0_6_0_2_6
  · exact skyline19_slope_branch_1_1_0_6_0_2_7
  · exact skyline19_slope_branch_1_1_0_6_0_2_8
  · exact skyline19_slope_branch_1_1_0_6_0_2_9
  · exact skyline19_slope_branch_1_1_0_6_0_2_10

theorem skyline19_slope_branch_1_1_0_6_0_2 : saturationBranch 13 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_0_2

private theorem split_1_1_0_6_0_3 : saturationSearch 19 13 (List.toArray [2, 3, 2, 8, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_6_0_3_0
  · exact skyline19_slope_branch_1_1_0_6_0_3_1
  · exact skyline19_slope_branch_1_1_0_6_0_3_2
  · exact skyline19_slope_branch_1_1_0_6_0_3_3
  · exact skyline19_slope_branch_1_1_0_6_0_3_4
  · exact skyline19_slope_branch_1_1_0_6_0_3_5
  · exact skyline19_slope_branch_1_1_0_6_0_3_6
  · exact skyline19_slope_branch_1_1_0_6_0_3_7
  · exact skyline19_slope_branch_1_1_0_6_0_3_8
  · exact skyline19_slope_branch_1_1_0_6_0_3_9

theorem skyline19_slope_branch_1_1_0_6_0_3 : saturationBranch 13 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (5 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_0_3

private theorem split_1_1_0_6_0 : saturationSearch 19 14 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_1_0_6_0_0
  · exact skyline19_slope_branch_1_1_0_6_0_1
  · exact skyline19_slope_branch_1_1_0_6_0_2
  · exact skyline19_slope_branch_1_1_0_6_0_3
  · exact skyline19_slope_branch_1_1_0_6_0_4
  · exact skyline19_slope_branch_1_1_0_6_0_5
  · exact skyline19_slope_branch_1_1_0_6_0_6
  · exact skyline19_slope_branch_1_1_0_6_0_7
  · exact skyline19_slope_branch_1_1_0_6_0_8
  · exact skyline19_slope_branch_1_1_0_6_0_9
  · exact skyline19_slope_branch_1_1_0_6_0_10
  · exact skyline19_slope_branch_1_1_0_6_0_11
  · exact skyline19_slope_branch_1_1_0_6_0_12

theorem skyline19_slope_branch_1_1_0_6_0 : saturationBranch 14 (List.toArray [2, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 3, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 0 = false := by
  apply saturationBranch_false
  exact split_1_1_0_6_0
