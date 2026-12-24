import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch244
import CachedSkyline17Batch255
import CachedSkyline17Batch267
import CachedSkyline17Batch276
import CachedSkyline17Batch279
import CachedSkyline17Batch280

private theorem split_0_2_1_6 : cachedSearch 17 13 (List.toArray [1, 4, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_2_1_6_0
  · exact skyline17_array_branch_0_2_1_6_1
  · exact skyline17_array_branch_0_2_1_6_2
  · exact skyline17_array_branch_0_2_1_6_3
  · exact skyline17_array_branch_0_2_1_6_4
  · exact skyline17_array_branch_0_2_1_6_5
  · exact skyline17_array_branch_0_2_1_6_6
  · exact skyline17_array_branch_0_2_1_6_7
  · exact skyline17_array_branch_0_2_1_6_8
  · exact skyline17_array_branch_0_2_1_6_9

theorem skyline17_array_branch_0_2_1_6 : cachedBranch 13 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 6 = false := by
  apply cachedBranch_false
  exact split_0_2_1_6

theorem skyline17_array_branch_0_2_1_7 : cachedBranch 13 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_1_8 : cachedBranch 13 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_1_9 : cachedBranch 13 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_1_10 : cachedBranch 13 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_1_11 : cachedBranch 13 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_1_12 : cachedBranch 13 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_1_13 : cachedBranch 13 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_1_14 : cachedBranch 13 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_1_15 : cachedBranch 13 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 15 = false := by
  decide +kernel

private theorem split_0_2_1 : cachedSearch 17 14 (List.toArray [1, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_2_1_0
  · exact skyline17_array_branch_0_2_1_1
  · exact skyline17_array_branch_0_2_1_2
  · exact skyline17_array_branch_0_2_1_3
  · exact skyline17_array_branch_0_2_1_4
  · exact skyline17_array_branch_0_2_1_5
  · exact skyline17_array_branch_0_2_1_6
  · exact skyline17_array_branch_0_2_1_7
  · exact skyline17_array_branch_0_2_1_8
  · exact skyline17_array_branch_0_2_1_9
  · exact skyline17_array_branch_0_2_1_10
  · exact skyline17_array_branch_0_2_1_11
  · exact skyline17_array_branch_0_2_1_12
  · exact skyline17_array_branch_0_2_1_13
  · exact skyline17_array_branch_0_2_1_14
  · exact skyline17_array_branch_0_2_1_15

theorem skyline17_array_branch_0_2_1 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_0_2_1

theorem skyline17_array_branch_0_2_2_0_0 : cachedBranch 12 (List.toArray [1, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_1 : cachedBranch 12 (List.toArray [1, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_0 : cachedBranch 11 (List.toArray [1, 4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_1 : cachedBranch 11 (List.toArray [1, 4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_2 : cachedBranch 11 (List.toArray [1, 4, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_0 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_1 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_2 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_3_0 : cachedBranch 8 (List.toArray [1, 4, 4, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_3_1 : cachedBranch 8 (List.toArray [1, 4, 4, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_3_2 : cachedBranch 8 (List.toArray [1, 4, 4, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_3_3 : cachedBranch 8 (List.toArray [1, 4, 4, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_3_4 : cachedBranch 8 (List.toArray [1, 4, 4, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_3_5 : cachedBranch 8 (List.toArray [1, 4, 4, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_3_6 : cachedBranch 8 (List.toArray [1, 4, 4, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (8 : Fin 17) 6 = false := by
  decide +kernel

private theorem split_0_2_2_0_2_3_0_3 : cachedSearch 17 9 (List.toArray [1, 4, 4, 2, 4, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_2_2_0_2_3_0_3_0
  · exact skyline17_array_branch_0_2_2_0_2_3_0_3_1
  · exact skyline17_array_branch_0_2_2_0_2_3_0_3_2
  · exact skyline17_array_branch_0_2_2_0_2_3_0_3_3
  · exact skyline17_array_branch_0_2_2_0_2_3_0_3_4
  · exact skyline17_array_branch_0_2_2_0_2_3_0_3_5
  · exact skyline17_array_branch_0_2_2_0_2_3_0_3_6

theorem skyline17_array_branch_0_2_2_0_2_3_0_3 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_0_2_2_0_2_3_0_3

theorem skyline17_array_branch_0_2_2_0_2_3_0_4 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_5 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_6 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_7 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_8 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_0_9 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_0_2_2_0_2_3_0 : cachedSearch 17 10 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_2_2_0_2_3_0_0
  · exact skyline17_array_branch_0_2_2_0_2_3_0_1
  · exact skyline17_array_branch_0_2_2_0_2_3_0_2
  · exact skyline17_array_branch_0_2_2_0_2_3_0_3
  · exact skyline17_array_branch_0_2_2_0_2_3_0_4
  · exact skyline17_array_branch_0_2_2_0_2_3_0_5
  · exact skyline17_array_branch_0_2_2_0_2_3_0_6
  · exact skyline17_array_branch_0_2_2_0_2_3_0_7
  · exact skyline17_array_branch_0_2_2_0_2_3_0_8
  · exact skyline17_array_branch_0_2_2_0_2_3_0_9

theorem skyline17_array_branch_0_2_2_0_2_3_0 : cachedBranch 10 (List.toArray [1, 4, 4, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_0_2_2_0_2_3_0

theorem skyline17_array_branch_0_2_2_0_2_3_1_0 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_1_1 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_2_0_2_3_1_2 : cachedBranch 9 (List.toArray [1, 4, 4, 2, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 4, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 2 = false := by
  decide +kernel
