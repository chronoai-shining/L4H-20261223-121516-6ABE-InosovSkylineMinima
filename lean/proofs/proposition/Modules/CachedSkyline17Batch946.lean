import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch945

theorem skyline17_array_branch_3_1_2_3_3 : cachedBranch 12 (List.toArray [4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_3_4 : cachedBranch 12 (List.toArray [4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_3_5 : cachedBranch 12 (List.toArray [4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_3_6 : cachedBranch 12 (List.toArray [4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_3_7 : cachedBranch 12 (List.toArray [4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_3_8 : cachedBranch 12 (List.toArray [4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_3_9 : cachedBranch 12 (List.toArray [4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_3_1_2_3 : cachedSearch 17 13 (List.toArray [4, 3, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_2_3_0
  · exact skyline17_array_branch_3_1_2_3_1
  · exact skyline17_array_branch_3_1_2_3_2
  · exact skyline17_array_branch_3_1_2_3_3
  · exact skyline17_array_branch_3_1_2_3_4
  · exact skyline17_array_branch_3_1_2_3_5
  · exact skyline17_array_branch_3_1_2_3_6
  · exact skyline17_array_branch_3_1_2_3_7
  · exact skyline17_array_branch_3_1_2_3_8
  · exact skyline17_array_branch_3_1_2_3_9

theorem skyline17_array_branch_3_1_2_3 : cachedBranch 13 (List.toArray [4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_3_1_2_3

theorem skyline17_array_branch_3_1_2_4_0_0 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_0_1 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_0_2 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_0_3 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_0_4 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_0_5 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_0_6 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_0_7 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_0_8 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_3_1_2_4_0 : cachedSearch 17 12 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_2_4_0_0
  · exact skyline17_array_branch_3_1_2_4_0_1
  · exact skyline17_array_branch_3_1_2_4_0_2
  · exact skyline17_array_branch_3_1_2_4_0_3
  · exact skyline17_array_branch_3_1_2_4_0_4
  · exact skyline17_array_branch_3_1_2_4_0_5
  · exact skyline17_array_branch_3_1_2_4_0_6
  · exact skyline17_array_branch_3_1_2_4_0_7
  · exact skyline17_array_branch_3_1_2_4_0_8

theorem skyline17_array_branch_3_1_2_4_0 : cachedBranch 12 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_3_1_2_4_0

theorem skyline17_array_branch_3_1_2_4_1_0 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_1_1 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_1_2 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_1_3 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_1_4 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_1_5 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_1_6 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_1_7 : cachedBranch 11 (List.toArray [4, 3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_3_1_2_4_1 : cachedSearch 17 12 (List.toArray [4, 3, 4, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_2_4_1_0
  · exact skyline17_array_branch_3_1_2_4_1_1
  · exact skyline17_array_branch_3_1_2_4_1_2
  · exact skyline17_array_branch_3_1_2_4_1_3
  · exact skyline17_array_branch_3_1_2_4_1_4
  · exact skyline17_array_branch_3_1_2_4_1_5
  · exact skyline17_array_branch_3_1_2_4_1_6
  · exact skyline17_array_branch_3_1_2_4_1_7

theorem skyline17_array_branch_3_1_2_4_1 : cachedBranch 12 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_3_1_2_4_1

theorem skyline17_array_branch_3_1_2_4_2 : cachedBranch 12 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_3 : cachedBranch 12 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_4 : cachedBranch 12 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_5 : cachedBranch 12 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_6 : cachedBranch 12 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_7 : cachedBranch 12 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_4_8 : cachedBranch 12 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_3_1_2_4 : cachedSearch 17 13 (List.toArray [4, 3, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_2_4_0
  · exact skyline17_array_branch_3_1_2_4_1
  · exact skyline17_array_branch_3_1_2_4_2
  · exact skyline17_array_branch_3_1_2_4_3
  · exact skyline17_array_branch_3_1_2_4_4
  · exact skyline17_array_branch_3_1_2_4_5
  · exact skyline17_array_branch_3_1_2_4_6
  · exact skyline17_array_branch_3_1_2_4_7
  · exact skyline17_array_branch_3_1_2_4_8

theorem skyline17_array_branch_3_1_2_4 : cachedBranch 13 (List.toArray [4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_3_1_2_4

theorem skyline17_array_branch_3_1_2_5_0 : cachedBranch 12 (List.toArray [4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_5_1 : cachedBranch 12 (List.toArray [4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_5_2 : cachedBranch 12 (List.toArray [4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_5_3 : cachedBranch 12 (List.toArray [4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_5_4 : cachedBranch 12 (List.toArray [4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_5_5 : cachedBranch 12 (List.toArray [4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_5_6 : cachedBranch 12 (List.toArray [4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_5_7 : cachedBranch 12 (List.toArray [4, 3, 4, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 7 = false := by
  decide +kernel
