import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch536
import CachedSkyline17Batch538
import CachedSkyline17Batch549
import CachedSkyline17Batch560
import CachedSkyline17Batch567
import CachedSkyline17Batch569
import CachedSkyline17Batch570

theorem skyline17_array_branch_1_1_0_8_0 : cachedBranch 12 (List.toArray [2, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_8_1 : cachedBranch 12 (List.toArray [2, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_8_2 : cachedBranch 12 (List.toArray [2, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_8_3 : cachedBranch 12 (List.toArray [2, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_8_4 : cachedBranch 12 (List.toArray [2, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_8_5 : cachedBranch 12 (List.toArray [2, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_8_6 : cachedBranch 12 (List.toArray [2, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_8_7 : cachedBranch 12 (List.toArray [2, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_8_8 : cachedBranch 12 (List.toArray [2, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_1_1_0_8 : cachedSearch 17 13 (List.toArray [2, 3, 2, 10, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_1_0_8_0
  · exact skyline17_array_branch_1_1_0_8_1
  · exact skyline17_array_branch_1_1_0_8_2
  · exact skyline17_array_branch_1_1_0_8_3
  · exact skyline17_array_branch_1_1_0_8_4
  · exact skyline17_array_branch_1_1_0_8_5
  · exact skyline17_array_branch_1_1_0_8_6
  · exact skyline17_array_branch_1_1_0_8_7
  · exact skyline17_array_branch_1_1_0_8_8

theorem skyline17_array_branch_1_1_0_8 : cachedBranch 13 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 8 = false := by
  apply cachedBranch_false
  exact split_1_1_0_8

theorem skyline17_array_branch_1_1_0_9 : cachedBranch 13 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_10 : cachedBranch 13 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_11 : cachedBranch 13 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_12 : cachedBranch 13 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_13 : cachedBranch 13 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_14 : cachedBranch 13 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_15 : cachedBranch 13 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 15 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_16 : cachedBranch 13 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 16 = false := by
  decide +kernel

private theorem split_1_1_0 : cachedSearch 17 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_1_0_0
  · exact skyline17_array_branch_1_1_0_1
  · exact skyline17_array_branch_1_1_0_2
  · exact skyline17_array_branch_1_1_0_3
  · exact skyline17_array_branch_1_1_0_4
  · exact skyline17_array_branch_1_1_0_5
  · exact skyline17_array_branch_1_1_0_6
  · exact skyline17_array_branch_1_1_0_7
  · exact skyline17_array_branch_1_1_0_8
  · exact skyline17_array_branch_1_1_0_9
  · exact skyline17_array_branch_1_1_0_10
  · exact skyline17_array_branch_1_1_0_11
  · exact skyline17_array_branch_1_1_0_12
  · exact skyline17_array_branch_1_1_0_13
  · exact skyline17_array_branch_1_1_0_14
  · exact skyline17_array_branch_1_1_0_15
  · exact skyline17_array_branch_1_1_0_16

theorem skyline17_array_branch_1_1_0 : cachedBranch 14 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_1_1_0

theorem skyline17_array_branch_1_1_1_0_0 : cachedBranch 12 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_1 : cachedBranch 12 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_0 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_1 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_2_0 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_2_1 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_2_2 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_2_3 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_2_4 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_2_5 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_2_6 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_2_7 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_2_8 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_2_9 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_2_10 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_2_11 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 11 = false := by
  decide +kernel

private theorem split_1_1_1_0_2_2 : cachedSearch 17 11 (List.toArray [2, 3, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_1_1_0_2_2_0
  · exact skyline17_array_branch_1_1_1_0_2_2_1
  · exact skyline17_array_branch_1_1_1_0_2_2_2
  · exact skyline17_array_branch_1_1_1_0_2_2_3
  · exact skyline17_array_branch_1_1_1_0_2_2_4
  · exact skyline17_array_branch_1_1_1_0_2_2_5
  · exact skyline17_array_branch_1_1_1_0_2_2_6
  · exact skyline17_array_branch_1_1_1_0_2_2_7
  · exact skyline17_array_branch_1_1_1_0_2_2_8
  · exact skyline17_array_branch_1_1_1_0_2_2_9
  · exact skyline17_array_branch_1_1_1_0_2_2_10
  · exact skyline17_array_branch_1_1_1_0_2_2_11

theorem skyline17_array_branch_1_1_1_0_2_2 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_1_1_1_0_2_2

theorem skyline17_array_branch_1_1_1_0_2_3 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_4 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_5 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_6 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_7 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_8 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_9 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_10 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_11 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_12 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_2_13 : cachedBranch 11 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 13 = false := by
  decide +kernel

private theorem split_1_1_1_0_2 : cachedSearch 17 12 (List.toArray [2, 3, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_1_1_0_2_0
  · exact skyline17_array_branch_1_1_1_0_2_1
  · exact skyline17_array_branch_1_1_1_0_2_2
  · exact skyline17_array_branch_1_1_1_0_2_3
  · exact skyline17_array_branch_1_1_1_0_2_4
  · exact skyline17_array_branch_1_1_1_0_2_5
  · exact skyline17_array_branch_1_1_1_0_2_6
  · exact skyline17_array_branch_1_1_1_0_2_7
  · exact skyline17_array_branch_1_1_1_0_2_8
  · exact skyline17_array_branch_1_1_1_0_2_9
  · exact skyline17_array_branch_1_1_1_0_2_10
  · exact skyline17_array_branch_1_1_1_0_2_11
  · exact skyline17_array_branch_1_1_1_0_2_12
  · exact skyline17_array_branch_1_1_1_0_2_13

theorem skyline17_array_branch_1_1_1_0_2 : cachedBranch 12 (List.toArray [2, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_1_1_1_0_2

theorem skyline17_array_branch_1_1_1_0_3_0_0 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_3_0_1 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_3_0_2 : cachedBranch 10 (List.toArray [2, 3, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_1_0_3_0_3_0_0 : cachedBranch 8 (List.toArray [2, 3, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (8 : Fin 17) 0 = false := by
  decide +kernel
