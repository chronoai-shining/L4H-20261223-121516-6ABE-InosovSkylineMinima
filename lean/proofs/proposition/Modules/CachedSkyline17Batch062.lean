import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch000
import CachedSkyline17Batch004
import CachedSkyline17Batch040
import CachedSkyline17Batch050
import CachedSkyline17Batch057
import CachedSkyline17Batch059
import CachedSkyline17Batch061

theorem skyline17_array_branch_0_1_0_4_5 : cachedBranch 12 (List.toArray [1, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_4_6 : cachedBranch 12 (List.toArray [1, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_4_7 : cachedBranch 12 (List.toArray [1, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_4_8 : cachedBranch 12 (List.toArray [1, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_4_9 : cachedBranch 12 (List.toArray [1, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_4_10 : cachedBranch 12 (List.toArray [1, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_4_11 : cachedBranch 12 (List.toArray [1, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_4_12 : cachedBranch 12 (List.toArray [1, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_4_13 : cachedBranch 12 (List.toArray [1, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 13 = false := by
  decide +kernel

private theorem split_0_1_0_4 : cachedSearch 17 13 (List.toArray [1, 3, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_0_4_0
  · exact skyline17_array_branch_0_1_0_4_1
  · exact skyline17_array_branch_0_1_0_4_2
  · exact skyline17_array_branch_0_1_0_4_3
  · exact skyline17_array_branch_0_1_0_4_4
  · exact skyline17_array_branch_0_1_0_4_5
  · exact skyline17_array_branch_0_1_0_4_6
  · exact skyline17_array_branch_0_1_0_4_7
  · exact skyline17_array_branch_0_1_0_4_8
  · exact skyline17_array_branch_0_1_0_4_9
  · exact skyline17_array_branch_0_1_0_4_10
  · exact skyline17_array_branch_0_1_0_4_11
  · exact skyline17_array_branch_0_1_0_4_12
  · exact skyline17_array_branch_0_1_0_4_13

theorem skyline17_array_branch_0_1_0_4 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_0_1_0_4

theorem skyline17_array_branch_0_1_0_5 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_6 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_7 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_8 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_9 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_10 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_11 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_12 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_13 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_14 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_15 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 15 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_16 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 16 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_17 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 17 = false := by
  decide +kernel

private theorem split_0_1_0 : cachedSearch 17 14 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_0_0
  · exact skyline17_array_branch_0_1_0_1
  · exact skyline17_array_branch_0_1_0_2
  · exact skyline17_array_branch_0_1_0_3
  · exact skyline17_array_branch_0_1_0_4
  · exact skyline17_array_branch_0_1_0_5
  · exact skyline17_array_branch_0_1_0_6
  · exact skyline17_array_branch_0_1_0_7
  · exact skyline17_array_branch_0_1_0_8
  · exact skyline17_array_branch_0_1_0_9
  · exact skyline17_array_branch_0_1_0_10
  · exact skyline17_array_branch_0_1_0_11
  · exact skyline17_array_branch_0_1_0_12
  · exact skyline17_array_branch_0_1_0_13
  · exact skyline17_array_branch_0_1_0_14
  · exact skyline17_array_branch_0_1_0_15
  · exact skyline17_array_branch_0_1_0_16
  · exact skyline17_array_branch_0_1_0_17

theorem skyline17_array_branch_0_1_0 : cachedBranch 14 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (2 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_0_1_0

theorem skyline17_array_branch_0_1_1_0_0 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_1 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_0 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_1 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_0 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_1 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_2 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_3 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_4 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_5 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_6 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_7 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_8 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_9 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_10 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_11 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_2_12 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 12 = false := by
  decide +kernel

private theorem split_0_1_1_0_2_2 : cachedSearch 17 11 (List.toArray [1, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0_2_2_0
  · exact skyline17_array_branch_0_1_1_0_2_2_1
  · exact skyline17_array_branch_0_1_1_0_2_2_2
  · exact skyline17_array_branch_0_1_1_0_2_2_3
  · exact skyline17_array_branch_0_1_1_0_2_2_4
  · exact skyline17_array_branch_0_1_1_0_2_2_5
  · exact skyline17_array_branch_0_1_1_0_2_2_6
  · exact skyline17_array_branch_0_1_1_0_2_2_7
  · exact skyline17_array_branch_0_1_1_0_2_2_8
  · exact skyline17_array_branch_0_1_1_0_2_2_9
  · exact skyline17_array_branch_0_1_1_0_2_2_10
  · exact skyline17_array_branch_0_1_1_0_2_2_11
  · exact skyline17_array_branch_0_1_1_0_2_2_12

theorem skyline17_array_branch_0_1_1_0_2_2 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_1_0_2_2

theorem skyline17_array_branch_0_1_1_0_2_3 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_4 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_5 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_6 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_7 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_8 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_9 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_10 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_11 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_12 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_13 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_2_14 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 14 = false := by
  decide +kernel

private theorem split_0_1_1_0_2 : cachedSearch 17 12 (List.toArray [1, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0_2_0
  · exact skyline17_array_branch_0_1_1_0_2_1
  · exact skyline17_array_branch_0_1_1_0_2_2
  · exact skyline17_array_branch_0_1_1_0_2_3
  · exact skyline17_array_branch_0_1_1_0_2_4
  · exact skyline17_array_branch_0_1_1_0_2_5
  · exact skyline17_array_branch_0_1_1_0_2_6
  · exact skyline17_array_branch_0_1_1_0_2_7
  · exact skyline17_array_branch_0_1_1_0_2_8
  · exact skyline17_array_branch_0_1_1_0_2_9
  · exact skyline17_array_branch_0_1_1_0_2_10
  · exact skyline17_array_branch_0_1_1_0_2_11
  · exact skyline17_array_branch_0_1_1_0_2_12
  · exact skyline17_array_branch_0_1_1_0_2_13
  · exact skyline17_array_branch_0_1_1_0_2_14

theorem skyline17_array_branch_0_1_1_0_2 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_1_0_2

theorem skyline17_array_branch_0_1_1_0_3_0_0 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_3_0_1 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_3_0_2 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_3_0_3_0_0 : cachedBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (8 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_3_0_3_0_1 : cachedBranch 8 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (8 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_3_0_3_0_2_0 : cachedBranch 7 (List.toArray [1, 3, 3, 2, 5, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (9 : Fin 17) 0 = false := by
  decide +kernel
