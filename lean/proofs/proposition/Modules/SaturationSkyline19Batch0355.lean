import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline19Batch0353
import SaturationSkyline19Batch0354
import SaturationSkyline19Batch0355Leaves

private theorem split_1_4_1_3 : saturationSearch 19 15 (List.toArray [2, 6, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_4_1_3_0
  · exact skyline19_slope_branch_1_4_1_3_1
  · exact skyline19_slope_branch_1_4_1_3_2
  · exact skyline19_slope_branch_1_4_1_3_3
  · exact skyline19_slope_branch_1_4_1_3_4
  · exact skyline19_slope_branch_1_4_1_3_5
  · exact skyline19_slope_branch_1_4_1_3_6
  · exact skyline19_slope_branch_1_4_1_3_7
  · exact skyline19_slope_branch_1_4_1_3_8
  · exact skyline19_slope_branch_1_4_1_3_9
  · exact skyline19_slope_branch_1_4_1_3_10
  · exact skyline19_slope_branch_1_4_1_3_11

theorem skyline19_slope_branch_1_4_1_3 : saturationBranch 15 (List.toArray [2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_4_1_3

private theorem split_1_4_1 : saturationSearch 19 16 (List.toArray [2, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_4_1_0
  · exact skyline19_slope_branch_1_4_1_1
  · exact skyline19_slope_branch_1_4_1_2
  · exact skyline19_slope_branch_1_4_1_3
  · exact skyline19_slope_branch_1_4_1_4
  · exact skyline19_slope_branch_1_4_1_5
  · exact skyline19_slope_branch_1_4_1_6
  · exact skyline19_slope_branch_1_4_1_7
  · exact skyline19_slope_branch_1_4_1_8
  · exact skyline19_slope_branch_1_4_1_9
  · exact skyline19_slope_branch_1_4_1_10
  · exact skyline19_slope_branch_1_4_1_11
  · exact skyline19_slope_branch_1_4_1_12
  · exact skyline19_slope_branch_1_4_1_13
  · exact skyline19_slope_branch_1_4_1_14

theorem skyline19_slope_branch_1_4_1 : saturationBranch 16 (List.toArray [2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (2 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_4_1

private theorem split_1_4_2_1_3 : saturationSearch 19 14 (List.toArray [2, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 4, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 9 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_4_2_1_3_0
  · exact skyline19_slope_branch_1_4_2_1_3_1
  · exact skyline19_slope_branch_1_4_2_1_3_2
  · exact skyline19_slope_branch_1_4_2_1_3_3
  · exact skyline19_slope_branch_1_4_2_1_3_4
  · exact skyline19_slope_branch_1_4_2_1_3_5
  · exact skyline19_slope_branch_1_4_2_1_3_6
  · exact skyline19_slope_branch_1_4_2_1_3_7
  · exact skyline19_slope_branch_1_4_2_1_3_8
  · exact skyline19_slope_branch_1_4_2_1_3_9

theorem skyline19_slope_branch_1_4_2_1_3 : saturationBranch 14 (List.toArray [2, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 19) 3 = false := by
  apply saturationBranch_false
  exact split_1_4_2_1_3

private theorem split_1_4_2_1 : saturationSearch 19 15 (List.toArray [2, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_4_2_1_0
  · exact skyline19_slope_branch_1_4_2_1_1
  · exact skyline19_slope_branch_1_4_2_1_2
  · exact skyline19_slope_branch_1_4_2_1_3
  · exact skyline19_slope_branch_1_4_2_1_4
  · exact skyline19_slope_branch_1_4_2_1_5
  · exact skyline19_slope_branch_1_4_2_1_6
  · exact skyline19_slope_branch_1_4_2_1_7
  · exact skyline19_slope_branch_1_4_2_1_8
  · exact skyline19_slope_branch_1_4_2_1_9
  · exact skyline19_slope_branch_1_4_2_1_10
  · exact skyline19_slope_branch_1_4_2_1_11
  · exact skyline19_slope_branch_1_4_2_1_12

theorem skyline19_slope_branch_1_4_2_1 : saturationBranch 15 (List.toArray [2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 1 = false := by
  apply saturationBranch_false
  exact split_1_4_2_1

private theorem split_1_4_2_2 : saturationSearch 19 15 (List.toArray [2, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 3, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_4_2_2_0
  · exact skyline19_slope_branch_1_4_2_2_1
  · exact skyline19_slope_branch_1_4_2_2_2
  · exact skyline19_slope_branch_1_4_2_2_3
  · exact skyline19_slope_branch_1_4_2_2_4
  · exact skyline19_slope_branch_1_4_2_2_5
  · exact skyline19_slope_branch_1_4_2_2_6
  · exact skyline19_slope_branch_1_4_2_2_7
  · exact skyline19_slope_branch_1_4_2_2_8
  · exact skyline19_slope_branch_1_4_2_2_9
  · exact skyline19_slope_branch_1_4_2_2_10
  · exact skyline19_slope_branch_1_4_2_2_11

theorem skyline19_slope_branch_1_4_2_2 : saturationBranch 15 (List.toArray [2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (3 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_4_2_2

private theorem split_1_4_2 : saturationSearch 19 16 (List.toArray [2, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline19_slope_branch_1_4_2_0
  · exact skyline19_slope_branch_1_4_2_1
  · exact skyline19_slope_branch_1_4_2_2
  · exact skyline19_slope_branch_1_4_2_3
  · exact skyline19_slope_branch_1_4_2_4
  · exact skyline19_slope_branch_1_4_2_5
  · exact skyline19_slope_branch_1_4_2_6
  · exact skyline19_slope_branch_1_4_2_7
  · exact skyline19_slope_branch_1_4_2_8
  · exact skyline19_slope_branch_1_4_2_9
  · exact skyline19_slope_branch_1_4_2_10
  · exact skyline19_slope_branch_1_4_2_11
  · exact skyline19_slope_branch_1_4_2_12
  · exact skyline19_slope_branch_1_4_2_13

theorem skyline19_slope_branch_1_4_2 : saturationBranch 16 (List.toArray [2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 1, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 15 (2 : Fin 19) 2 = false := by
  apply saturationBranch_false
  exact split_1_4_2
