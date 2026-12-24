import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch804
import CachedSkyline17Batch805

private theorem split_2_0_5_2_2 : cachedSearch 17 12 (List.toArray [3, 2, 7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_5_2_2_0
  · exact skyline17_array_branch_2_0_5_2_2_1
  · exact skyline17_array_branch_2_0_5_2_2_2
  · exact skyline17_array_branch_2_0_5_2_2_3
  · exact skyline17_array_branch_2_0_5_2_2_4
  · exact skyline17_array_branch_2_0_5_2_2_5
  · exact skyline17_array_branch_2_0_5_2_2_6
  · exact skyline17_array_branch_2_0_5_2_2_7

theorem skyline17_array_branch_2_0_5_2_2 : cachedBranch 12 (List.toArray [3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_2_0_5_2_2

theorem skyline17_array_branch_2_0_5_2_3 : cachedBranch 12 (List.toArray [3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_2_4 : cachedBranch 12 (List.toArray [3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_2_5 : cachedBranch 12 (List.toArray [3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_2_6 : cachedBranch 12 (List.toArray [3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_2_7 : cachedBranch 12 (List.toArray [3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_2_8 : cachedBranch 12 (List.toArray [3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_2_9 : cachedBranch 12 (List.toArray [3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_2_0_5_2 : cachedSearch 17 13 (List.toArray [3, 2, 7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_5_2_0
  · exact skyline17_array_branch_2_0_5_2_1
  · exact skyline17_array_branch_2_0_5_2_2
  · exact skyline17_array_branch_2_0_5_2_3
  · exact skyline17_array_branch_2_0_5_2_4
  · exact skyline17_array_branch_2_0_5_2_5
  · exact skyline17_array_branch_2_0_5_2_6
  · exact skyline17_array_branch_2_0_5_2_7
  · exact skyline17_array_branch_2_0_5_2_8
  · exact skyline17_array_branch_2_0_5_2_9

theorem skyline17_array_branch_2_0_5_2 : cachedBranch 13 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_2_0_5_2

theorem skyline17_array_branch_2_0_5_3_0 : cachedBranch 12 (List.toArray [3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_3_1 : cachedBranch 12 (List.toArray [3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_3_2 : cachedBranch 12 (List.toArray [3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_3_3 : cachedBranch 12 (List.toArray [3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_3_4 : cachedBranch 12 (List.toArray [3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_3_5 : cachedBranch 12 (List.toArray [3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_3_6 : cachedBranch 12 (List.toArray [3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_3_7 : cachedBranch 12 (List.toArray [3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_3_8 : cachedBranch 12 (List.toArray [3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_2_0_5_3 : cachedSearch 17 13 (List.toArray [3, 2, 7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_5_3_0
  · exact skyline17_array_branch_2_0_5_3_1
  · exact skyline17_array_branch_2_0_5_3_2
  · exact skyline17_array_branch_2_0_5_3_3
  · exact skyline17_array_branch_2_0_5_3_4
  · exact skyline17_array_branch_2_0_5_3_5
  · exact skyline17_array_branch_2_0_5_3_6
  · exact skyline17_array_branch_2_0_5_3_7
  · exact skyline17_array_branch_2_0_5_3_8

theorem skyline17_array_branch_2_0_5_3 : cachedBranch 13 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_2_0_5_3

theorem skyline17_array_branch_2_0_5_4 : cachedBranch 13 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_5 : cachedBranch 13 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_6 : cachedBranch 13 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_7 : cachedBranch 13 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_8 : cachedBranch 13 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_9 : cachedBranch 13 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_10 : cachedBranch 13 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_5_11 : cachedBranch 13 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 11 = false := by
  decide +kernel

private theorem split_2_0_5 : cachedSearch 17 14 (List.toArray [3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_5_0
  · exact skyline17_array_branch_2_0_5_1
  · exact skyline17_array_branch_2_0_5_2
  · exact skyline17_array_branch_2_0_5_3
  · exact skyline17_array_branch_2_0_5_4
  · exact skyline17_array_branch_2_0_5_5
  · exact skyline17_array_branch_2_0_5_6
  · exact skyline17_array_branch_2_0_5_7
  · exact skyline17_array_branch_2_0_5_8
  · exact skyline17_array_branch_2_0_5_9
  · exact skyline17_array_branch_2_0_5_10
  · exact skyline17_array_branch_2_0_5_11

theorem skyline17_array_branch_2_0_5 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 5 = false := by
  apply cachedBranch_false
  exact split_2_0_5

theorem skyline17_array_branch_2_0_6_0_0 : cachedBranch 12 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_1 : cachedBranch 12 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_2_0 : cachedBranch 11 (List.toArray [3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_2_1 : cachedBranch 11 (List.toArray [3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_2_2 : cachedBranch 11 (List.toArray [3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_2_3 : cachedBranch 11 (List.toArray [3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_2_4 : cachedBranch 11 (List.toArray [3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_2_5 : cachedBranch 11 (List.toArray [3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_2_6 : cachedBranch 11 (List.toArray [3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_2_7 : cachedBranch 11 (List.toArray [3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_2_8 : cachedBranch 11 (List.toArray [3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_2_0_6_0_2 : cachedSearch 17 12 (List.toArray [3, 2, 8, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_6_0_2_0
  · exact skyline17_array_branch_2_0_6_0_2_1
  · exact skyline17_array_branch_2_0_6_0_2_2
  · exact skyline17_array_branch_2_0_6_0_2_3
  · exact skyline17_array_branch_2_0_6_0_2_4
  · exact skyline17_array_branch_2_0_6_0_2_5
  · exact skyline17_array_branch_2_0_6_0_2_6
  · exact skyline17_array_branch_2_0_6_0_2_7
  · exact skyline17_array_branch_2_0_6_0_2_8

theorem skyline17_array_branch_2_0_6_0_2 : cachedBranch 12 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_2_0_6_0_2

theorem skyline17_array_branch_2_0_6_0_3 : cachedBranch 12 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_4 : cachedBranch 12 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_5 : cachedBranch 12 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_6 : cachedBranch 12 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_7 : cachedBranch 12 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_8 : cachedBranch 12 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_9 : cachedBranch 12 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_0_10 : cachedBranch 12 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_2_0_6_0 : cachedSearch 17 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_6_0_0
  · exact skyline17_array_branch_2_0_6_0_1
  · exact skyline17_array_branch_2_0_6_0_2
  · exact skyline17_array_branch_2_0_6_0_3
  · exact skyline17_array_branch_2_0_6_0_4
  · exact skyline17_array_branch_2_0_6_0_5
  · exact skyline17_array_branch_2_0_6_0_6
  · exact skyline17_array_branch_2_0_6_0_7
  · exact skyline17_array_branch_2_0_6_0_8
  · exact skyline17_array_branch_2_0_6_0_9
  · exact skyline17_array_branch_2_0_6_0_10

theorem skyline17_array_branch_2_0_6_0 : cachedBranch 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_2_0_6_0

theorem skyline17_array_branch_2_0_6_1_0 : cachedBranch 12 (List.toArray [3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_1_0 : cachedBranch 11 (List.toArray [3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_1_1 : cachedBranch 11 (List.toArray [3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 1 = false := by
  decide +kernel
