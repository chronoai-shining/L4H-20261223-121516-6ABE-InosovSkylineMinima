import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch077
import CachedSkyline17Batch081
import CachedSkyline17Batch082

theorem skyline17_array_branch_0_1_1_0_4_3_1_2 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 6, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_1_3 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 6, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_1_4 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 6, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_1_5 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 6, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_1_6 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 6, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_1_7 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 6, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_1_8 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 6, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_0_1_1_0_4_3_1 : cachedSearch 17 10 (List.toArray [1, 3, 3, 2, 6, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0_4_3_1_0
  · exact skyline17_array_branch_0_1_1_0_4_3_1_1
  · exact skyline17_array_branch_0_1_1_0_4_3_1_2
  · exact skyline17_array_branch_0_1_1_0_4_3_1_3
  · exact skyline17_array_branch_0_1_1_0_4_3_1_4
  · exact skyline17_array_branch_0_1_1_0_4_3_1_5
  · exact skyline17_array_branch_0_1_1_0_4_3_1_6
  · exact skyline17_array_branch_0_1_1_0_4_3_1_7
  · exact skyline17_array_branch_0_1_1_0_4_3_1_8

theorem skyline17_array_branch_0_1_1_0_4_3_1 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_0_1_1_0_4_3_1

theorem skyline17_array_branch_0_1_1_0_4_3_2 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_3 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_4 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_5 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_6 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_7 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_8 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_3_9 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_0_1_1_0_4_3 : cachedSearch 17 11 (List.toArray [1, 3, 3, 2, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0_4_3_0
  · exact skyline17_array_branch_0_1_1_0_4_3_1
  · exact skyline17_array_branch_0_1_1_0_4_3_2
  · exact skyline17_array_branch_0_1_1_0_4_3_3
  · exact skyline17_array_branch_0_1_1_0_4_3_4
  · exact skyline17_array_branch_0_1_1_0_4_3_5
  · exact skyline17_array_branch_0_1_1_0_4_3_6
  · exact skyline17_array_branch_0_1_1_0_4_3_7
  · exact skyline17_array_branch_0_1_1_0_4_3_8
  · exact skyline17_array_branch_0_1_1_0_4_3_9

theorem skyline17_array_branch_0_1_1_0_4_3 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_0_1_1_0_4_3

theorem skyline17_array_branch_0_1_1_0_4_4_0 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_4_1 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_4_2 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_4_3 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_4_4 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_4_5 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_4_6 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_4_7 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_4_8 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_0_1_1_0_4_4 : cachedSearch 17 11 (List.toArray [1, 3, 3, 2, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0_4_4_0
  · exact skyline17_array_branch_0_1_1_0_4_4_1
  · exact skyline17_array_branch_0_1_1_0_4_4_2
  · exact skyline17_array_branch_0_1_1_0_4_4_3
  · exact skyline17_array_branch_0_1_1_0_4_4_4
  · exact skyline17_array_branch_0_1_1_0_4_4_5
  · exact skyline17_array_branch_0_1_1_0_4_4_6
  · exact skyline17_array_branch_0_1_1_0_4_4_7
  · exact skyline17_array_branch_0_1_1_0_4_4_8

theorem skyline17_array_branch_0_1_1_0_4_4 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_0_1_1_0_4_4

theorem skyline17_array_branch_0_1_1_0_4_5 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_6 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_7 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_8 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_9 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_10 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_11 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_4_12 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 12 = false := by
  decide +kernel

private theorem split_0_1_1_0_4 : cachedSearch 17 12 (List.toArray [1, 3, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0_4_0
  · exact skyline17_array_branch_0_1_1_0_4_1
  · exact skyline17_array_branch_0_1_1_0_4_2
  · exact skyline17_array_branch_0_1_1_0_4_3
  · exact skyline17_array_branch_0_1_1_0_4_4
  · exact skyline17_array_branch_0_1_1_0_4_5
  · exact skyline17_array_branch_0_1_1_0_4_6
  · exact skyline17_array_branch_0_1_1_0_4_7
  · exact skyline17_array_branch_0_1_1_0_4_8
  · exact skyline17_array_branch_0_1_1_0_4_9
  · exact skyline17_array_branch_0_1_1_0_4_10
  · exact skyline17_array_branch_0_1_1_0_4_11
  · exact skyline17_array_branch_0_1_1_0_4_12

theorem skyline17_array_branch_0_1_1_0_4 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_0_1_1_0_4

theorem skyline17_array_branch_0_1_1_0_5_0_0 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_5_0_1 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_5_0_2_0_0 : cachedBranch 8 (List.toArray [1, 3, 3, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (8 : Fin 17) 0 = false := by
  decide +kernel
