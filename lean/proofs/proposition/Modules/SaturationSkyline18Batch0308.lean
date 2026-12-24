import SaturationSplit
import Mathlib.Tactic.IntervalCases
import SaturationSkyline18Batch0306
import SaturationSkyline18Batch0307
import SaturationSkyline18Batch0308Leaves

private theorem split_1_1_4_1_2 : saturationSearch 18 13 (List.toArray [2, 3, 6, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_4_1_2_0
  · exact skyline18_slope_branch_1_1_4_1_2_1
  · exact skyline18_slope_branch_1_1_4_1_2_2
  · exact skyline18_slope_branch_1_1_4_1_2_3
  · exact skyline18_slope_branch_1_1_4_1_2_4
  · exact skyline18_slope_branch_1_1_4_1_2_5
  · exact skyline18_slope_branch_1_1_4_1_2_6
  · exact skyline18_slope_branch_1_1_4_1_2_7
  · exact skyline18_slope_branch_1_1_4_1_2_8
  · exact skyline18_slope_branch_1_1_4_1_2_9
  · exact skyline18_slope_branch_1_1_4_1_2_10
  · exact skyline18_slope_branch_1_1_4_1_2_11

theorem skyline18_slope_branch_1_1_4_1_2 : saturationBranch 13 (List.toArray [2, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_4_1_2

private theorem split_1_1_4_1_3 : saturationSearch 18 13 (List.toArray [2, 3, 6, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_4_1_3_0
  · exact skyline18_slope_branch_1_1_4_1_3_1
  · exact skyline18_slope_branch_1_1_4_1_3_2
  · exact skyline18_slope_branch_1_1_4_1_3_3
  · exact skyline18_slope_branch_1_1_4_1_3_4
  · exact skyline18_slope_branch_1_1_4_1_3_5
  · exact skyline18_slope_branch_1_1_4_1_3_6
  · exact skyline18_slope_branch_1_1_4_1_3_7
  · exact skyline18_slope_branch_1_1_4_1_3_8
  · exact skyline18_slope_branch_1_1_4_1_3_9
  · exact skyline18_slope_branch_1_1_4_1_3_10

theorem skyline18_slope_branch_1_1_4_1_3 : saturationBranch 13 (List.toArray [2, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 (4 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_4_1_3

private theorem split_1_1_4_1 : saturationSearch 18 14 (List.toArray [2, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 13 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_4_1_0
  · exact skyline18_slope_branch_1_1_4_1_1
  · exact skyline18_slope_branch_1_1_4_1_2
  · exact skyline18_slope_branch_1_1_4_1_3
  · exact skyline18_slope_branch_1_1_4_1_4
  · exact skyline18_slope_branch_1_1_4_1_5
  · exact skyline18_slope_branch_1_1_4_1_6
  · exact skyline18_slope_branch_1_1_4_1_7
  · exact skyline18_slope_branch_1_1_4_1_8
  · exact skyline18_slope_branch_1_1_4_1_9
  · exact skyline18_slope_branch_1_1_4_1_10
  · exact skyline18_slope_branch_1_1_4_1_11
  · exact skyline18_slope_branch_1_1_4_1_12
  · exact skyline18_slope_branch_1_1_4_1_13

theorem skyline18_slope_branch_1_1_4_1 : saturationBranch 14 (List.toArray [2, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_4_1

private theorem split_1_1_4_2_1_3 : saturationSearch 18 12 (List.toArray [2, 3, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 5, some 5, some 5, none, none, none, none, none, none, none, none, none, none, none, none, none]) 8 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_4_2_1_3_0
  · exact skyline18_slope_branch_1_1_4_2_1_3_1
  · exact skyline18_slope_branch_1_1_4_2_1_3_2
  · exact skyline18_slope_branch_1_1_4_2_1_3_3
  · exact skyline18_slope_branch_1_1_4_2_1_3_4
  · exact skyline18_slope_branch_1_1_4_2_1_3_5
  · exact skyline18_slope_branch_1_1_4_2_1_3_6
  · exact skyline18_slope_branch_1_1_4_2_1_3_7
  · exact skyline18_slope_branch_1_1_4_2_1_3_8

theorem skyline18_slope_branch_1_1_4_2_1_3 : saturationBranch 12 (List.toArray [2, 3, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 (5 : Fin 18) 3 = false := by
  apply saturationBranch_false
  exact split_1_1_4_2_1_3

private theorem split_1_1_4_2_1 : saturationSearch 18 13 (List.toArray [2, 3, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 11 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_4_2_1_0
  · exact skyline18_slope_branch_1_1_4_2_1_1
  · exact skyline18_slope_branch_1_1_4_2_1_2
  · exact skyline18_slope_branch_1_1_4_2_1_3
  · exact skyline18_slope_branch_1_1_4_2_1_4
  · exact skyline18_slope_branch_1_1_4_2_1_5
  · exact skyline18_slope_branch_1_1_4_2_1_6
  · exact skyline18_slope_branch_1_1_4_2_1_7
  · exact skyline18_slope_branch_1_1_4_2_1_8
  · exact skyline18_slope_branch_1_1_4_2_1_9
  · exact skyline18_slope_branch_1_1_4_2_1_10
  · exact skyline18_slope_branch_1_1_4_2_1_11

theorem skyline18_slope_branch_1_1_4_2_1 : saturationBranch 13 (List.toArray [2, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 1 = false := by
  apply saturationBranch_false
  exact split_1_1_4_2_1

private theorem split_1_1_4_2_2 : saturationSearch 18 13 (List.toArray [2, 3, 6, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 4, some 4, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 10 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_4_2_2_0
  · exact skyline18_slope_branch_1_1_4_2_2_1
  · exact skyline18_slope_branch_1_1_4_2_2_2
  · exact skyline18_slope_branch_1_1_4_2_2_3
  · exact skyline18_slope_branch_1_1_4_2_2_4
  · exact skyline18_slope_branch_1_1_4_2_2_5
  · exact skyline18_slope_branch_1_1_4_2_2_6
  · exact skyline18_slope_branch_1_1_4_2_2_7
  · exact skyline18_slope_branch_1_1_4_2_2_8
  · exact skyline18_slope_branch_1_1_4_2_2_9
  · exact skyline18_slope_branch_1_1_4_2_2_10

theorem skyline18_slope_branch_1_1_4_2_2 : saturationBranch 13 (List.toArray [2, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 (4 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_4_2_2

private theorem split_1_1_4_2 : saturationSearch 18 14 (List.toArray [2, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, some 3, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 12 = false := by
  apply saturation_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline18_slope_branch_1_1_4_2_0
  · exact skyline18_slope_branch_1_1_4_2_1
  · exact skyline18_slope_branch_1_1_4_2_2
  · exact skyline18_slope_branch_1_1_4_2_3
  · exact skyline18_slope_branch_1_1_4_2_4
  · exact skyline18_slope_branch_1_1_4_2_5
  · exact skyline18_slope_branch_1_1_4_2_6
  · exact skyline18_slope_branch_1_1_4_2_7
  · exact skyline18_slope_branch_1_1_4_2_8
  · exact skyline18_slope_branch_1_1_4_2_9
  · exact skyline18_slope_branch_1_1_4_2_10
  · exact skyline18_slope_branch_1_1_4_2_11
  · exact skyline18_slope_branch_1_1_4_2_12

theorem skyline18_slope_branch_1_1_4_2 : saturationBranch 14 (List.toArray [2, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (List.toArray [some 2, some 2, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none, none]) 14 (3 : Fin 18) 2 = false := by
  apply saturationBranch_false
  exact split_1_1_4_2
