import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch092
import CachedSkyline17Batch093
import CachedSkyline17Batch095
import CachedSkyline17Batch112
import CachedSkyline17Batch116
import CachedSkyline17Batch119

theorem skyline17_array_branch_0_1_1_4_2_8 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_2_9 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_2_10 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_0_1_1_4_2 : cachedSearch 17 12 (List.toArray [1, 3, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_4_2_0
  · exact skyline17_array_branch_0_1_1_4_2_1
  · exact skyline17_array_branch_0_1_1_4_2_2
  · exact skyline17_array_branch_0_1_1_4_2_3
  · exact skyline17_array_branch_0_1_1_4_2_4
  · exact skyline17_array_branch_0_1_1_4_2_5
  · exact skyline17_array_branch_0_1_1_4_2_6
  · exact skyline17_array_branch_0_1_1_4_2_7
  · exact skyline17_array_branch_0_1_1_4_2_8
  · exact skyline17_array_branch_0_1_1_4_2_9
  · exact skyline17_array_branch_0_1_1_4_2_10

theorem skyline17_array_branch_0_1_1_4_2 : cachedBranch 12 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_1_4_2

theorem skyline17_array_branch_0_1_1_4_3_0_0 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_0_1 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_0_2 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_0_3 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_0_4 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_0_5 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_0_6 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_0_7 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_0_8 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_0_9 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_0_1_1_4_3_0 : cachedSearch 17 11 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_4_3_0_0
  · exact skyline17_array_branch_0_1_1_4_3_0_1
  · exact skyline17_array_branch_0_1_1_4_3_0_2
  · exact skyline17_array_branch_0_1_1_4_3_0_3
  · exact skyline17_array_branch_0_1_1_4_3_0_4
  · exact skyline17_array_branch_0_1_1_4_3_0_5
  · exact skyline17_array_branch_0_1_1_4_3_0_6
  · exact skyline17_array_branch_0_1_1_4_3_0_7
  · exact skyline17_array_branch_0_1_1_4_3_0_8
  · exact skyline17_array_branch_0_1_1_4_3_0_9

theorem skyline17_array_branch_0_1_1_4_3_0 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_0_1_1_4_3_0

theorem skyline17_array_branch_0_1_1_4_3_1 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_2 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_3 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_4 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_5 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_6 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_7 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_8 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_3_9 : cachedBranch 11 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_0_1_1_4_3 : cachedSearch 17 12 (List.toArray [1, 3, 3, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_4_3_0
  · exact skyline17_array_branch_0_1_1_4_3_1
  · exact skyline17_array_branch_0_1_1_4_3_2
  · exact skyline17_array_branch_0_1_1_4_3_3
  · exact skyline17_array_branch_0_1_1_4_3_4
  · exact skyline17_array_branch_0_1_1_4_3_5
  · exact skyline17_array_branch_0_1_1_4_3_6
  · exact skyline17_array_branch_0_1_1_4_3_7
  · exact skyline17_array_branch_0_1_1_4_3_8
  · exact skyline17_array_branch_0_1_1_4_3_9

theorem skyline17_array_branch_0_1_1_4_3 : cachedBranch 12 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_0_1_1_4_3

theorem skyline17_array_branch_0_1_1_4_4 : cachedBranch 12 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_5 : cachedBranch 12 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_6 : cachedBranch 12 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_7 : cachedBranch 12 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_8 : cachedBranch 12 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_9 : cachedBranch 12 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_10 : cachedBranch 12 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_11 : cachedBranch 12 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_4_12 : cachedBranch 12 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 12 = false := by
  decide +kernel

private theorem split_0_1_1_4 : cachedSearch 17 13 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_4_0
  · exact skyline17_array_branch_0_1_1_4_1
  · exact skyline17_array_branch_0_1_1_4_2
  · exact skyline17_array_branch_0_1_1_4_3
  · exact skyline17_array_branch_0_1_1_4_4
  · exact skyline17_array_branch_0_1_1_4_5
  · exact skyline17_array_branch_0_1_1_4_6
  · exact skyline17_array_branch_0_1_1_4_7
  · exact skyline17_array_branch_0_1_1_4_8
  · exact skyline17_array_branch_0_1_1_4_9
  · exact skyline17_array_branch_0_1_1_4_10
  · exact skyline17_array_branch_0_1_1_4_11
  · exact skyline17_array_branch_0_1_1_4_12

theorem skyline17_array_branch_0_1_1_4 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_0_1_1_4

theorem skyline17_array_branch_0_1_1_5 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_6 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_7 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_8 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_9 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_10 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_11 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_12 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_13 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_14 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_15 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 15 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_16 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 16 = false := by
  decide +kernel

private theorem split_0_1_1 : cachedSearch 17 14 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0
  · exact skyline17_array_branch_0_1_1_1
  · exact skyline17_array_branch_0_1_1_2
  · exact skyline17_array_branch_0_1_1_3
  · exact skyline17_array_branch_0_1_1_4
  · exact skyline17_array_branch_0_1_1_5
  · exact skyline17_array_branch_0_1_1_6
  · exact skyline17_array_branch_0_1_1_7
  · exact skyline17_array_branch_0_1_1_8
  · exact skyline17_array_branch_0_1_1_9
  · exact skyline17_array_branch_0_1_1_10
  · exact skyline17_array_branch_0_1_1_11
  · exact skyline17_array_branch_0_1_1_12
  · exact skyline17_array_branch_0_1_1_13
  · exact skyline17_array_branch_0_1_1_14
  · exact skyline17_array_branch_0_1_1_15
  · exact skyline17_array_branch_0_1_1_16

theorem skyline17_array_branch_0_1_1 : cachedBranch 14 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (2 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_0_1_1

theorem skyline17_array_branch_0_1_2_0_0 : cachedBranch 12 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_0_1 : cachedBranch 12 (List.toArray [1, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_0_2_0_0 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_0_2_0_1 : cachedBranch 10 (List.toArray [1, 3, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 1 = false := by
  decide +kernel
