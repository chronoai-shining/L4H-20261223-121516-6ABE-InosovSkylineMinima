import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch502
import CachedSkyline17Batch503
import CachedSkyline17Batch505

theorem skyline17_array_branch_1_0_4_0_2_3_3 : cachedBranch 10 (List.toArray [2, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_2_3_4 : cachedBranch 10 (List.toArray [2, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_2_3_5 : cachedBranch 10 (List.toArray [2, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_2_3_6 : cachedBranch 10 (List.toArray [2, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_2_3_7 : cachedBranch 10 (List.toArray [2, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_2_3_8 : cachedBranch 10 (List.toArray [2, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_1_0_4_0_2_3 : cachedSearch 17 11 (List.toArray [2, 2, 6, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_4_0_2_3_0
  · exact skyline17_array_branch_1_0_4_0_2_3_1
  · exact skyline17_array_branch_1_0_4_0_2_3_2
  · exact skyline17_array_branch_1_0_4_0_2_3_3
  · exact skyline17_array_branch_1_0_4_0_2_3_4
  · exact skyline17_array_branch_1_0_4_0_2_3_5
  · exact skyline17_array_branch_1_0_4_0_2_3_6
  · exact skyline17_array_branch_1_0_4_0_2_3_7
  · exact skyline17_array_branch_1_0_4_0_2_3_8

theorem skyline17_array_branch_1_0_4_0_2_3 : cachedBranch 11 (List.toArray [2, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_1_0_4_0_2_3

theorem skyline17_array_branch_1_0_4_0_2_4 : cachedBranch 11 (List.toArray [2, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_2_5 : cachedBranch 11 (List.toArray [2, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_2_6 : cachedBranch 11 (List.toArray [2, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_2_7 : cachedBranch 11 (List.toArray [2, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_2_8 : cachedBranch 11 (List.toArray [2, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_2_9 : cachedBranch 11 (List.toArray [2, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_2_10 : cachedBranch 11 (List.toArray [2, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_2_11 : cachedBranch 11 (List.toArray [2, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 11 = false := by
  decide +kernel

private theorem split_1_0_4_0_2 : cachedSearch 17 12 (List.toArray [2, 2, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_4_0_2_0
  · exact skyline17_array_branch_1_0_4_0_2_1
  · exact skyline17_array_branch_1_0_4_0_2_2
  · exact skyline17_array_branch_1_0_4_0_2_3
  · exact skyline17_array_branch_1_0_4_0_2_4
  · exact skyline17_array_branch_1_0_4_0_2_5
  · exact skyline17_array_branch_1_0_4_0_2_6
  · exact skyline17_array_branch_1_0_4_0_2_7
  · exact skyline17_array_branch_1_0_4_0_2_8
  · exact skyline17_array_branch_1_0_4_0_2_9
  · exact skyline17_array_branch_1_0_4_0_2_10
  · exact skyline17_array_branch_1_0_4_0_2_11

theorem skyline17_array_branch_1_0_4_0_2 : cachedBranch 12 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_1_0_4_0_2

theorem skyline17_array_branch_1_0_4_0_3_0_0 : cachedBranch 10 (List.toArray [2, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_1 : cachedBranch 10 (List.toArray [2, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_2_0 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_2_1 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_2_2 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_2_3 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_2_4 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_2_5 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_2_6 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_2_7 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_2_8 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_1_0_4_0_3_0_2 : cachedSearch 17 10 (List.toArray [2, 2, 6, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_4_0_3_0_2_0
  · exact skyline17_array_branch_1_0_4_0_3_0_2_1
  · exact skyline17_array_branch_1_0_4_0_3_0_2_2
  · exact skyline17_array_branch_1_0_4_0_3_0_2_3
  · exact skyline17_array_branch_1_0_4_0_3_0_2_4
  · exact skyline17_array_branch_1_0_4_0_3_0_2_5
  · exact skyline17_array_branch_1_0_4_0_3_0_2_6
  · exact skyline17_array_branch_1_0_4_0_3_0_2_7
  · exact skyline17_array_branch_1_0_4_0_3_0_2_8

theorem skyline17_array_branch_1_0_4_0_3_0_2 : cachedBranch 10 (List.toArray [2, 2, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_1_0_4_0_3_0_2

theorem skyline17_array_branch_1_0_4_0_3_0_3_0_0 : cachedBranch 8 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_3_0_1 : cachedBranch 8 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_3_0_2 : cachedBranch 8 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_3_0_3 : cachedBranch 8 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_3_0_4 : cachedBranch 8 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_3_0_5 : cachedBranch 8 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_3_0_6 : cachedBranch 8 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_3_0_7 : cachedBranch 8 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_1_0_4_0_3_0_3_0 : cachedSearch 17 9 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_4_0_3_0_3_0_0
  · exact skyline17_array_branch_1_0_4_0_3_0_3_0_1
  · exact skyline17_array_branch_1_0_4_0_3_0_3_0_2
  · exact skyline17_array_branch_1_0_4_0_3_0_3_0_3
  · exact skyline17_array_branch_1_0_4_0_3_0_3_0_4
  · exact skyline17_array_branch_1_0_4_0_3_0_3_0_5
  · exact skyline17_array_branch_1_0_4_0_3_0_3_0_6
  · exact skyline17_array_branch_1_0_4_0_3_0_3_0_7

theorem skyline17_array_branch_1_0_4_0_3_0_3_0 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_1_0_4_0_3_0_3_0

theorem skyline17_array_branch_1_0_4_0_3_0_3_1 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_3_2 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_0_3_0_3_3 : cachedBranch 9 (List.toArray [2, 2, 6, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 3 = false := by
  decide +kernel
