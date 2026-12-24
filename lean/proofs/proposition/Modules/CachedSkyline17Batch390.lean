import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch350
import CachedSkyline17Batch370
import CachedSkyline17Batch382
import CachedSkyline17Batch388
import CachedSkyline17Batch389

theorem skyline17_array_branch_0_3_4_2 : cachedBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_4_3 : cachedBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_4_4 : cachedBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_4_5 : cachedBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_4_6 : cachedBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_4_7 : cachedBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_4_8 : cachedBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_4_9 : cachedBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_4_10 : cachedBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_4_11 : cachedBranch 13 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 11 = false := by
  decide +kernel

private theorem split_0_3_4 : cachedSearch 17 14 (List.toArray [1, 5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_3_4_0
  · exact skyline17_array_branch_0_3_4_1
  · exact skyline17_array_branch_0_3_4_2
  · exact skyline17_array_branch_0_3_4_3
  · exact skyline17_array_branch_0_3_4_4
  · exact skyline17_array_branch_0_3_4_5
  · exact skyline17_array_branch_0_3_4_6
  · exact skyline17_array_branch_0_3_4_7
  · exact skyline17_array_branch_0_3_4_8
  · exact skyline17_array_branch_0_3_4_9
  · exact skyline17_array_branch_0_3_4_10
  · exact skyline17_array_branch_0_3_4_11

theorem skyline17_array_branch_0_3_4 : cachedBranch 14 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_0_3_4

theorem skyline17_array_branch_0_3_5_0_0 : cachedBranch 12 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_0_1 : cachedBranch 12 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_0_2 : cachedBranch 12 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_0_3 : cachedBranch 12 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_0_4 : cachedBranch 12 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_0_5 : cachedBranch 12 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_0_6 : cachedBranch 12 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_0_7 : cachedBranch 12 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_0_8 : cachedBranch 12 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_0_9 : cachedBranch 12 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_0_10 : cachedBranch 12 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_0_3_5_0 : cachedSearch 17 13 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_3_5_0_0
  · exact skyline17_array_branch_0_3_5_0_1
  · exact skyline17_array_branch_0_3_5_0_2
  · exact skyline17_array_branch_0_3_5_0_3
  · exact skyline17_array_branch_0_3_5_0_4
  · exact skyline17_array_branch_0_3_5_0_5
  · exact skyline17_array_branch_0_3_5_0_6
  · exact skyline17_array_branch_0_3_5_0_7
  · exact skyline17_array_branch_0_3_5_0_8
  · exact skyline17_array_branch_0_3_5_0_9
  · exact skyline17_array_branch_0_3_5_0_10

theorem skyline17_array_branch_0_3_5_0 : cachedBranch 13 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_0_3_5_0

theorem skyline17_array_branch_0_3_5_1 : cachedBranch 13 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_2 : cachedBranch 13 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_3 : cachedBranch 13 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_4 : cachedBranch 13 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_5 : cachedBranch 13 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_6 : cachedBranch 13 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_7 : cachedBranch 13 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_8 : cachedBranch 13 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_9 : cachedBranch 13 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_5_10 : cachedBranch 13 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_0_3_5 : cachedSearch 17 14 (List.toArray [1, 5, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_3_5_0
  · exact skyline17_array_branch_0_3_5_1
  · exact skyline17_array_branch_0_3_5_2
  · exact skyline17_array_branch_0_3_5_3
  · exact skyline17_array_branch_0_3_5_4
  · exact skyline17_array_branch_0_3_5_5
  · exact skyline17_array_branch_0_3_5_6
  · exact skyline17_array_branch_0_3_5_7
  · exact skyline17_array_branch_0_3_5_8
  · exact skyline17_array_branch_0_3_5_9
  · exact skyline17_array_branch_0_3_5_10

theorem skyline17_array_branch_0_3_5 : cachedBranch 14 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 5 = false := by
  apply cachedBranch_false
  exact split_0_3_5

theorem skyline17_array_branch_0_3_6 : cachedBranch 14 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_7 : cachedBranch 14 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_8 : cachedBranch 14 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_9 : cachedBranch 14 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_10 : cachedBranch 14 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_11 : cachedBranch 14 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_12 : cachedBranch 14 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_13 : cachedBranch 14 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_14 : cachedBranch 14 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_15 : cachedBranch 14 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (2 : Fin 17) 15 = false := by
  decide +kernel

private theorem split_0_3 : cachedSearch 17 15 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_3_0
  · exact skyline17_array_branch_0_3_1
  · exact skyline17_array_branch_0_3_2
  · exact skyline17_array_branch_0_3_3
  · exact skyline17_array_branch_0_3_4
  · exact skyline17_array_branch_0_3_5
  · exact skyline17_array_branch_0_3_6
  · exact skyline17_array_branch_0_3_7
  · exact skyline17_array_branch_0_3_8
  · exact skyline17_array_branch_0_3_9
  · exact skyline17_array_branch_0_3_10
  · exact skyline17_array_branch_0_3_11
  · exact skyline17_array_branch_0_3_12
  · exact skyline17_array_branch_0_3_13
  · exact skyline17_array_branch_0_3_14
  · exact skyline17_array_branch_0_3_15

theorem skyline17_array_branch_0_3 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 18 (1 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_0_3

theorem skyline17_array_branch_0_4_0_0 : cachedBranch 13 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_0_1 : cachedBranch 13 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_0_2_0_0 : cachedBranch 11 (List.toArray [1, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_0_2_0_1 : cachedBranch 11 (List.toArray [1, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 1 = false := by
  decide +kernel
