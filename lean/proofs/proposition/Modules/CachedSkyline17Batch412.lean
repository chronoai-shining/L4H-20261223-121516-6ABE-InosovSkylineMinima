import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch403
import CachedSkyline17Batch406
import CachedSkyline17Batch410
import CachedSkyline17Batch411

private theorem split_0_4_1_4 : cachedSearch 17 13 (List.toArray [1, 6, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_4_1_4_0
  · exact skyline17_array_branch_0_4_1_4_1
  · exact skyline17_array_branch_0_4_1_4_2
  · exact skyline17_array_branch_0_4_1_4_3
  · exact skyline17_array_branch_0_4_1_4_4
  · exact skyline17_array_branch_0_4_1_4_5
  · exact skyline17_array_branch_0_4_1_4_6
  · exact skyline17_array_branch_0_4_1_4_7
  · exact skyline17_array_branch_0_4_1_4_8
  · exact skyline17_array_branch_0_4_1_4_9

theorem skyline17_array_branch_0_4_1_4 : cachedBranch 13 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_0_4_1_4

theorem skyline17_array_branch_0_4_1_5 : cachedBranch 13 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_1_6 : cachedBranch 13 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_1_7 : cachedBranch 13 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_1_8 : cachedBranch 13 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_1_9 : cachedBranch 13 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_1_10 : cachedBranch 13 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_1_11 : cachedBranch 13 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_1_12 : cachedBranch 13 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_1_13 : cachedBranch 13 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 13 = false := by
  decide +kernel

private theorem split_0_4_1 : cachedSearch 17 14 (List.toArray [1, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_4_1_0
  · exact skyline17_array_branch_0_4_1_1
  · exact skyline17_array_branch_0_4_1_2
  · exact skyline17_array_branch_0_4_1_3
  · exact skyline17_array_branch_0_4_1_4
  · exact skyline17_array_branch_0_4_1_5
  · exact skyline17_array_branch_0_4_1_6
  · exact skyline17_array_branch_0_4_1_7
  · exact skyline17_array_branch_0_4_1_8
  · exact skyline17_array_branch_0_4_1_9
  · exact skyline17_array_branch_0_4_1_10
  · exact skyline17_array_branch_0_4_1_11
  · exact skyline17_array_branch_0_4_1_12
  · exact skyline17_array_branch_0_4_1_13

theorem skyline17_array_branch_0_4_1 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_0_4_1

theorem skyline17_array_branch_0_4_2_0 : cachedBranch 13 (List.toArray [1, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_0 : cachedBranch 12 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_1 : cachedBranch 12 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_2 : cachedBranch 12 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_0_0 : cachedBranch 10 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_0_1 : cachedBranch 10 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_0_2 : cachedBranch 10 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_0_3 : cachedBranch 10 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_0_4 : cachedBranch 10 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_0_5 : cachedBranch 10 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_0_6 : cachedBranch 10 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_0_7 : cachedBranch 10 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_0_8 : cachedBranch 10 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_0_4_2_1_3_0 : cachedSearch 17 11 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_4_2_1_3_0_0
  · exact skyline17_array_branch_0_4_2_1_3_0_1
  · exact skyline17_array_branch_0_4_2_1_3_0_2
  · exact skyline17_array_branch_0_4_2_1_3_0_3
  · exact skyline17_array_branch_0_4_2_1_3_0_4
  · exact skyline17_array_branch_0_4_2_1_3_0_5
  · exact skyline17_array_branch_0_4_2_1_3_0_6
  · exact skyline17_array_branch_0_4_2_1_3_0_7
  · exact skyline17_array_branch_0_4_2_1_3_0_8

theorem skyline17_array_branch_0_4_2_1_3_0 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_0_4_2_1_3_0

theorem skyline17_array_branch_0_4_2_1_3_1 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_2 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_3 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_4 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_5 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_6 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_7 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_2_1_3_8 : cachedBranch 11 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_0_4_2_1_3 : cachedSearch 17 12 (List.toArray [1, 6, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_4_2_1_3_0
  · exact skyline17_array_branch_0_4_2_1_3_1
  · exact skyline17_array_branch_0_4_2_1_3_2
  · exact skyline17_array_branch_0_4_2_1_3_3
  · exact skyline17_array_branch_0_4_2_1_3_4
  · exact skyline17_array_branch_0_4_2_1_3_5
  · exact skyline17_array_branch_0_4_2_1_3_6
  · exact skyline17_array_branch_0_4_2_1_3_7
  · exact skyline17_array_branch_0_4_2_1_3_8

theorem skyline17_array_branch_0_4_2_1_3 : cachedBranch 12 (List.toArray [1, 6, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_0_4_2_1_3
