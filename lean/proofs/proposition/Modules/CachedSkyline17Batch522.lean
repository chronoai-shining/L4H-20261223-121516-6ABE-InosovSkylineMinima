import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch510
import CachedSkyline17Batch517
import CachedSkyline17Batch519
import CachedSkyline17Batch521

theorem skyline17_array_branch_1_0_4_5 : cachedBranch 13 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_6 : cachedBranch 13 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_7 : cachedBranch 13 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_8 : cachedBranch 13 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_9 : cachedBranch 13 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_10 : cachedBranch 13 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_11 : cachedBranch 13 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_12 : cachedBranch 13 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_4_13 : cachedBranch 13 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 13 = false := by
  decide +kernel

private theorem split_1_0_4 : cachedSearch 17 14 (List.toArray [2, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_4_0
  · exact skyline17_array_branch_1_0_4_1
  · exact skyline17_array_branch_1_0_4_2
  · exact skyline17_array_branch_1_0_4_3
  · exact skyline17_array_branch_1_0_4_4
  · exact skyline17_array_branch_1_0_4_5
  · exact skyline17_array_branch_1_0_4_6
  · exact skyline17_array_branch_1_0_4_7
  · exact skyline17_array_branch_1_0_4_8
  · exact skyline17_array_branch_1_0_4_9
  · exact skyline17_array_branch_1_0_4_10
  · exact skyline17_array_branch_1_0_4_11
  · exact skyline17_array_branch_1_0_4_12
  · exact skyline17_array_branch_1_0_4_13

theorem skyline17_array_branch_1_0_4 : cachedBranch 14 (List.toArray [2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (2 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_1_0_4

theorem skyline17_array_branch_1_0_5_0_0 : cachedBranch 12 (List.toArray [2, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_1 : cachedBranch 12 (List.toArray [2, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_0 : cachedBranch 10 (List.toArray [2, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_1 : cachedBranch 10 (List.toArray [2, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_2 : cachedBranch 10 (List.toArray [2, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_3_0 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_3_1 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_3_2 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_3_3 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_3_4 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_3_5 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_3_6 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_3_7 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_1_0_5_0_2_0_3 : cachedSearch 17 10 (List.toArray [2, 2, 7, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_5_0_2_0_3_0
  · exact skyline17_array_branch_1_0_5_0_2_0_3_1
  · exact skyline17_array_branch_1_0_5_0_2_0_3_2
  · exact skyline17_array_branch_1_0_5_0_2_0_3_3
  · exact skyline17_array_branch_1_0_5_0_2_0_3_4
  · exact skyline17_array_branch_1_0_5_0_2_0_3_5
  · exact skyline17_array_branch_1_0_5_0_2_0_3_6
  · exact skyline17_array_branch_1_0_5_0_2_0_3_7

theorem skyline17_array_branch_1_0_5_0_2_0_3 : cachedBranch 10 (List.toArray [2, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_1_0_5_0_2_0_3

theorem skyline17_array_branch_1_0_5_0_2_0_4_0 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_4_1 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_4_2 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_4_3 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_4_4 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_4_5 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_4_6 : cachedBranch 9 (List.toArray [2, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 6 = false := by
  decide +kernel

private theorem split_1_0_5_0_2_0_4 : cachedSearch 17 10 (List.toArray [2, 2, 7, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_5_0_2_0_4_0
  · exact skyline17_array_branch_1_0_5_0_2_0_4_1
  · exact skyline17_array_branch_1_0_5_0_2_0_4_2
  · exact skyline17_array_branch_1_0_5_0_2_0_4_3
  · exact skyline17_array_branch_1_0_5_0_2_0_4_4
  · exact skyline17_array_branch_1_0_5_0_2_0_4_5
  · exact skyline17_array_branch_1_0_5_0_2_0_4_6

theorem skyline17_array_branch_1_0_5_0_2_0_4 : cachedBranch 10 (List.toArray [2, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_1_0_5_0_2_0_4

theorem skyline17_array_branch_1_0_5_0_2_0_5 : cachedBranch 10 (List.toArray [2, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_6 : cachedBranch 10 (List.toArray [2, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_7 : cachedBranch 10 (List.toArray [2, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_5_0_2_0_8 : cachedBranch 10 (List.toArray [2, 2, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (6 : Fin 17) 8 = false := by
  decide +kernel
