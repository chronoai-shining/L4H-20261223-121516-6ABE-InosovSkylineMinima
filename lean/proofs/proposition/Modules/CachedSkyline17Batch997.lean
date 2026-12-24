import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch981
import CachedSkyline17Batch989
import CachedSkyline17Batch994
import CachedSkyline17Batch996

theorem skyline17_array_branch_4_4_0_2 : cachedBranch 13 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_0_3 : cachedBranch 13 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_0_4 : cachedBranch 13 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_0_5 : cachedBranch 13 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_0_6 : cachedBranch 13 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_0_7 : cachedBranch 13 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_0_8 : cachedBranch 13 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_0_9 : cachedBranch 13 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_0_10 : cachedBranch 13 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_4_4_0 : cachedSearch 17 14 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_4_4_0_0
  · exact skyline17_array_branch_4_4_0_1
  · exact skyline17_array_branch_4_4_0_2
  · exact skyline17_array_branch_4_4_0_3
  · exact skyline17_array_branch_4_4_0_4
  · exact skyline17_array_branch_4_4_0_5
  · exact skyline17_array_branch_4_4_0_6
  · exact skyline17_array_branch_4_4_0_7
  · exact skyline17_array_branch_4_4_0_8
  · exact skyline17_array_branch_4_4_0_9
  · exact skyline17_array_branch_4_4_0_10

theorem skyline17_array_branch_4_4_0 : cachedBranch 14 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_4_4_0

theorem skyline17_array_branch_4_4_1 : cachedBranch 14 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_2 : cachedBranch 14 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_3 : cachedBranch 14 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_4 : cachedBranch 14 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_5 : cachedBranch 14 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_6 : cachedBranch 14 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_7 : cachedBranch 14 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_8 : cachedBranch 14 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_9 : cachedBranch 14 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_4_4_10 : cachedBranch 14 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (2 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_4_4 : cachedSearch 17 15 (List.toArray [5, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_4_4_0
  · exact skyline17_array_branch_4_4_1
  · exact skyline17_array_branch_4_4_2
  · exact skyline17_array_branch_4_4_3
  · exact skyline17_array_branch_4_4_4
  · exact skyline17_array_branch_4_4_5
  · exact skyline17_array_branch_4_4_6
  · exact skyline17_array_branch_4_4_7
  · exact skyline17_array_branch_4_4_8
  · exact skyline17_array_branch_4_4_9
  · exact skyline17_array_branch_4_4_10

theorem skyline17_array_branch_4_4 : cachedBranch 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_4_4

theorem skyline17_array_branch_4_5 : cachedBranch 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_4_6 : cachedBranch 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_4_7 : cachedBranch 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_4_8 : cachedBranch 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_4_9 : cachedBranch 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_4_10 : cachedBranch 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_4_11 : cachedBranch 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_4_12 : cachedBranch 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_4_13 : cachedBranch 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_4_14 : cachedBranch 15 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (1 : Fin 17) 14 = false := by
  decide +kernel

private theorem split_4 : cachedSearch 17 16 (List.toArray [5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_4_0
  · exact skyline17_array_branch_4_1
  · exact skyline17_array_branch_4_2
  · exact skyline17_array_branch_4_3
  · exact skyline17_array_branch_4_4
  · exact skyline17_array_branch_4_5
  · exact skyline17_array_branch_4_6
  · exact skyline17_array_branch_4_7
  · exact skyline17_array_branch_4_8
  · exact skyline17_array_branch_4_9
  · exact skyline17_array_branch_4_10
  · exact skyline17_array_branch_4_11
  · exact skyline17_array_branch_4_12
  · exact skyline17_array_branch_4_13
  · exact skyline17_array_branch_4_14

theorem skyline17_array_branch_4 : cachedBranch 16 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray []) 18 (0 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_4

theorem skyline17_array_branch_5_0_0 : cachedBranch 14 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_5_0_1 : cachedBranch 14 (List.toArray [6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_5_0_2_0_0 : cachedBranch 12 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_5_0_2_0_1 : cachedBranch 12 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_5_0_2_0_2 : cachedBranch 12 (List.toArray [6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_5_0_2_0_3_0 : cachedBranch 11 (List.toArray [6, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_5_0_2_0_3_1 : cachedBranch 11 (List.toArray [6, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 1 = false := by
  decide +kernel
