import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch1009
import CachedSkyline17Batch1010

private theorem split_6_1_2 : cachedSearch 17 14 (List.toArray [7, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_6_1_2_0
  · exact skyline17_array_branch_6_1_2_1
  · exact skyline17_array_branch_6_1_2_2
  · exact skyline17_array_branch_6_1_2_3
  · exact skyline17_array_branch_6_1_2_4
  · exact skyline17_array_branch_6_1_2_5
  · exact skyline17_array_branch_6_1_2_6
  · exact skyline17_array_branch_6_1_2_7
  · exact skyline17_array_branch_6_1_2_8
  · exact skyline17_array_branch_6_1_2_9

theorem skyline17_array_branch_6_1_2 : cachedBranch 14 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_6_1_2

theorem skyline17_array_branch_6_1_3 : cachedBranch 14 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_6_1_4 : cachedBranch 14 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_6_1_5 : cachedBranch 14 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_6_1_6 : cachedBranch 14 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_6_1_7 : cachedBranch 14 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_6_1_8 : cachedBranch 14 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_6_1_9 : cachedBranch 14 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_6_1_10 : cachedBranch 14 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_6_1_11 : cachedBranch 14 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 11 = false := by
  decide +kernel

private theorem split_6_1 : cachedSearch 17 15 (List.toArray [7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_6_1_0
  · exact skyline17_array_branch_6_1_1
  · exact skyline17_array_branch_6_1_2
  · exact skyline17_array_branch_6_1_3
  · exact skyline17_array_branch_6_1_4
  · exact skyline17_array_branch_6_1_5
  · exact skyline17_array_branch_6_1_6
  · exact skyline17_array_branch_6_1_7
  · exact skyline17_array_branch_6_1_8
  · exact skyline17_array_branch_6_1_9
  · exact skyline17_array_branch_6_1_10
  · exact skyline17_array_branch_6_1_11

theorem skyline17_array_branch_6_1 : cachedBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_6_1

theorem skyline17_array_branch_6_2_0 : cachedBranch 14 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_1 : cachedBranch 14 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_2_0 : cachedBranch 13 (List.toArray [7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_2_1 : cachedBranch 13 (List.toArray [7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_2_2 : cachedBranch 13 (List.toArray [7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_2_3 : cachedBranch 13 (List.toArray [7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_2_4 : cachedBranch 13 (List.toArray [7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_2_5 : cachedBranch 13 (List.toArray [7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_2_6 : cachedBranch 13 (List.toArray [7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_2_7 : cachedBranch 13 (List.toArray [7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_2_8 : cachedBranch 13 (List.toArray [7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (3 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_6_2_2 : cachedSearch 17 14 (List.toArray [7, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_6_2_2_0
  · exact skyline17_array_branch_6_2_2_1
  · exact skyline17_array_branch_6_2_2_2
  · exact skyline17_array_branch_6_2_2_3
  · exact skyline17_array_branch_6_2_2_4
  · exact skyline17_array_branch_6_2_2_5
  · exact skyline17_array_branch_6_2_2_6
  · exact skyline17_array_branch_6_2_2_7
  · exact skyline17_array_branch_6_2_2_8

theorem skyline17_array_branch_6_2_2 : cachedBranch 14 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_6_2_2

theorem skyline17_array_branch_6_2_3 : cachedBranch 14 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_4 : cachedBranch 14 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_5 : cachedBranch 14 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_6 : cachedBranch 14 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_7 : cachedBranch 14 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_8 : cachedBranch 14 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_9 : cachedBranch 14 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_6_2_10 : cachedBranch 14 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_6_2 : cachedSearch 17 15 (List.toArray [7, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_6_2_0
  · exact skyline17_array_branch_6_2_1
  · exact skyline17_array_branch_6_2_2
  · exact skyline17_array_branch_6_2_3
  · exact skyline17_array_branch_6_2_4
  · exact skyline17_array_branch_6_2_5
  · exact skyline17_array_branch_6_2_6
  · exact skyline17_array_branch_6_2_7
  · exact skyline17_array_branch_6_2_8
  · exact skyline17_array_branch_6_2_9
  · exact skyline17_array_branch_6_2_10

theorem skyline17_array_branch_6_2 : cachedBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_6_2

theorem skyline17_array_branch_6_3_0 : cachedBranch 14 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_6_3_1 : cachedBranch 14 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_6_3_2 : cachedBranch 14 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_6_3_3 : cachedBranch 14 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_6_3_4 : cachedBranch 14 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_6_3_5 : cachedBranch 14 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_6_3_6 : cachedBranch 14 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_6_3_7 : cachedBranch 14 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_6_3_8 : cachedBranch 14 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_6_3_9 : cachedBranch 14 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (2 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_6_3 : cachedSearch 17 15 (List.toArray [7, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_6_3_0
  · exact skyline17_array_branch_6_3_1
  · exact skyline17_array_branch_6_3_2
  · exact skyline17_array_branch_6_3_3
  · exact skyline17_array_branch_6_3_4
  · exact skyline17_array_branch_6_3_5
  · exact skyline17_array_branch_6_3_6
  · exact skyline17_array_branch_6_3_7
  · exact skyline17_array_branch_6_3_8
  · exact skyline17_array_branch_6_3_9

theorem skyline17_array_branch_6_3 : cachedBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_6_3

theorem skyline17_array_branch_6_4 : cachedBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_6_5 : cachedBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_6_6 : cachedBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_6_7 : cachedBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_6_8 : cachedBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_6_9 : cachedBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_6_10 : cachedBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_6_11 : cachedBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_6_12 : cachedBranch 15 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (1 : Fin 17) 12 = false := by
  decide +kernel

private theorem split_6 : cachedSearch 17 16 (List.toArray [7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_6_0
  · exact skyline17_array_branch_6_1
  · exact skyline17_array_branch_6_2
  · exact skyline17_array_branch_6_3
  · exact skyline17_array_branch_6_4
  · exact skyline17_array_branch_6_5
  · exact skyline17_array_branch_6_6
  · exact skyline17_array_branch_6_7
  · exact skyline17_array_branch_6_8
  · exact skyline17_array_branch_6_9
  · exact skyline17_array_branch_6_10
  · exact skyline17_array_branch_6_11
  · exact skyline17_array_branch_6_12

theorem skyline17_array_branch_6 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 6 = false := by
  apply cachedBranch_false
  exact split_6

theorem skyline17_array_branch_7_0_0 : cachedBranch 14 (List.toArray [8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (2 : Fin 17) 0 = false := by
  decide +kernel
