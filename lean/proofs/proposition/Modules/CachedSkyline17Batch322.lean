import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch244
import CachedSkyline17Batch281
import CachedSkyline17Batch307
import CachedSkyline17Batch318
import CachedSkyline17Batch320
import CachedSkyline17Batch321

theorem skyline17_array_branch_0_2_4_3 : cachedBranch 13 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_4_4 : cachedBranch 13 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_4_5 : cachedBranch 13 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_4_6 : cachedBranch 13 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_4_7 : cachedBranch 13 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_4_8 : cachedBranch 13 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_4_9 : cachedBranch 13 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_4_10 : cachedBranch 13 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_4_11 : cachedBranch 13 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_4_12 : cachedBranch 13 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 12 = false := by
  decide +kernel

private theorem split_0_2_4 : cachedSearch 17 14 (List.toArray [1, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_2_4_0
  · exact skyline17_array_branch_0_2_4_1
  · exact skyline17_array_branch_0_2_4_2
  · exact skyline17_array_branch_0_2_4_3
  · exact skyline17_array_branch_0_2_4_4
  · exact skyline17_array_branch_0_2_4_5
  · exact skyline17_array_branch_0_2_4_6
  · exact skyline17_array_branch_0_2_4_7
  · exact skyline17_array_branch_0_2_4_8
  · exact skyline17_array_branch_0_2_4_9
  · exact skyline17_array_branch_0_2_4_10
  · exact skyline17_array_branch_0_2_4_11
  · exact skyline17_array_branch_0_2_4_12

theorem skyline17_array_branch_0_2_4 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_0_2_4

theorem skyline17_array_branch_0_2_5 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_6 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_7 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_8 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_9 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_10 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_11 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_12 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_13 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_14 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_15 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 15 = false := by
  decide +kernel

theorem skyline17_array_branch_0_2_16 : cachedBranch 14 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 16 = false := by
  decide +kernel

private theorem split_0_2 : cachedSearch 17 15 (List.toArray [1, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_2_0
  · exact skyline17_array_branch_0_2_1
  · exact skyline17_array_branch_0_2_2
  · exact skyline17_array_branch_0_2_3
  · exact skyline17_array_branch_0_2_4
  · exact skyline17_array_branch_0_2_5
  · exact skyline17_array_branch_0_2_6
  · exact skyline17_array_branch_0_2_7
  · exact skyline17_array_branch_0_2_8
  · exact skyline17_array_branch_0_2_9
  · exact skyline17_array_branch_0_2_10
  · exact skyline17_array_branch_0_2_11
  · exact skyline17_array_branch_0_2_12
  · exact skyline17_array_branch_0_2_13
  · exact skyline17_array_branch_0_2_14
  · exact skyline17_array_branch_0_2_15
  · exact skyline17_array_branch_0_2_16

theorem skyline17_array_branch_0_2 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 18 (1 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_0_2

theorem skyline17_array_branch_0_3_0_0 : cachedBranch 13 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_1 : cachedBranch 13 (List.toArray [1, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_0 : cachedBranch 11 (List.toArray [1, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_1 : cachedBranch 11 (List.toArray [1, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_2 : cachedBranch 11 (List.toArray [1, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_0 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_1 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_2 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_3_0 : cachedBranch 8 (List.toArray [1, 5, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 2, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_3_1 : cachedBranch 8 (List.toArray [1, 5, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 2, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_3_2 : cachedBranch 8 (List.toArray [1, 5, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 2, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_3_3 : cachedBranch 8 (List.toArray [1, 5, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 2, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_3_4 : cachedBranch 8 (List.toArray [1, 5, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 2, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_3_5 : cachedBranch 8 (List.toArray [1, 5, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 2, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_3_6 : cachedBranch 8 (List.toArray [1, 5, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 2, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_3_7 : cachedBranch 8 (List.toArray [1, 5, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 2, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_0_3_0_2_0_3_0_3 : cachedSearch 17 9 (List.toArray [1, 5, 2, 4, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 5, 2, 4, 2, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_3_0_2_0_3_0_3_0
  · exact skyline17_array_branch_0_3_0_2_0_3_0_3_1
  · exact skyline17_array_branch_0_3_0_2_0_3_0_3_2
  · exact skyline17_array_branch_0_3_0_2_0_3_0_3_3
  · exact skyline17_array_branch_0_3_0_2_0_3_0_3_4
  · exact skyline17_array_branch_0_3_0_2_0_3_0_3_5
  · exact skyline17_array_branch_0_3_0_2_0_3_0_3_6
  · exact skyline17_array_branch_0_3_0_2_0_3_0_3_7

theorem skyline17_array_branch_0_3_0_2_0_3_0_3 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_0_3_0_2_0_3_0_3

theorem skyline17_array_branch_0_3_0_2_0_3_0_4 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_5 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_6 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_7 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_8 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_9 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_0_10 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_0_3_0_2_0_3_0 : cachedSearch 17 10 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_3_0_2_0_3_0_0
  · exact skyline17_array_branch_0_3_0_2_0_3_0_1
  · exact skyline17_array_branch_0_3_0_2_0_3_0_2
  · exact skyline17_array_branch_0_3_0_2_0_3_0_3
  · exact skyline17_array_branch_0_3_0_2_0_3_0_4
  · exact skyline17_array_branch_0_3_0_2_0_3_0_5
  · exact skyline17_array_branch_0_3_0_2_0_3_0_6
  · exact skyline17_array_branch_0_3_0_2_0_3_0_7
  · exact skyline17_array_branch_0_3_0_2_0_3_0_8
  · exact skyline17_array_branch_0_3_0_2_0_3_0_9
  · exact skyline17_array_branch_0_3_0_2_0_3_0_10

theorem skyline17_array_branch_0_3_0_2_0_3_0 : cachedBranch 10 (List.toArray [1, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_0_3_0_2_0_3_0

theorem skyline17_array_branch_0_3_0_2_0_3_1_0 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_1_1 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_0_2_0_3_1_2 : cachedBranch 9 (List.toArray [1, 5, 2, 4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 2 = false := by
  decide +kernel
