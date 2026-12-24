import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch476
import CachedSkyline17Batch477
import CachedSkyline17Batch478

theorem skyline17_array_branch_1_0_3_1_1_6_1 : cachedBranch 10 (List.toArray [2, 2, 5, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_1_6_2 : cachedBranch 10 (List.toArray [2, 2, 5, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_1_6_3 : cachedBranch 10 (List.toArray [2, 2, 5, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_1_6_4 : cachedBranch 10 (List.toArray [2, 2, 5, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_1_6_5 : cachedBranch 10 (List.toArray [2, 2, 5, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_1_6_6 : cachedBranch 10 (List.toArray [2, 2, 5, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 6 = false := by
  decide +kernel

private theorem split_1_0_3_1_1_6 : cachedSearch 17 11 (List.toArray [2, 2, 5, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_3_1_1_6_0
  · exact skyline17_array_branch_1_0_3_1_1_6_1
  · exact skyline17_array_branch_1_0_3_1_1_6_2
  · exact skyline17_array_branch_1_0_3_1_1_6_3
  · exact skyline17_array_branch_1_0_3_1_1_6_4
  · exact skyline17_array_branch_1_0_3_1_1_6_5
  · exact skyline17_array_branch_1_0_3_1_1_6_6

theorem skyline17_array_branch_1_0_3_1_1_6 : cachedBranch 11 (List.toArray [2, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 6 = false := by
  apply cachedBranch_false
  exact split_1_0_3_1_1_6

theorem skyline17_array_branch_1_0_3_1_1_7 : cachedBranch 11 (List.toArray [2, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_1_8 : cachedBranch 11 (List.toArray [2, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_1_9 : cachedBranch 11 (List.toArray [2, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_1_10 : cachedBranch 11 (List.toArray [2, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_1_11 : cachedBranch 11 (List.toArray [2, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_1_12 : cachedBranch 11 (List.toArray [2, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 12 = false := by
  decide +kernel

private theorem split_1_0_3_1_1 : cachedSearch 17 12 (List.toArray [2, 2, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_3_1_1_0
  · exact skyline17_array_branch_1_0_3_1_1_1
  · exact skyline17_array_branch_1_0_3_1_1_2
  · exact skyline17_array_branch_1_0_3_1_1_3
  · exact skyline17_array_branch_1_0_3_1_1_4
  · exact skyline17_array_branch_1_0_3_1_1_5
  · exact skyline17_array_branch_1_0_3_1_1_6
  · exact skyline17_array_branch_1_0_3_1_1_7
  · exact skyline17_array_branch_1_0_3_1_1_8
  · exact skyline17_array_branch_1_0_3_1_1_9
  · exact skyline17_array_branch_1_0_3_1_1_10
  · exact skyline17_array_branch_1_0_3_1_1_11
  · exact skyline17_array_branch_1_0_3_1_1_12

theorem skyline17_array_branch_1_0_3_1_1 : cachedBranch 12 (List.toArray [2, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_1_0_3_1_1

theorem skyline17_array_branch_1_0_3_1_2_0_0 : cachedBranch 10 (List.toArray [2, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_1 : cachedBranch 10 (List.toArray [2, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_2 : cachedBranch 10 (List.toArray [2, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_3_0 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_3_1 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_3_2 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_3_3 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_3_4 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_3_5 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_3_6 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_3_7 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_3_8 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_1_0_3_1_2_0_3 : cachedSearch 17 10 (List.toArray [2, 2, 5, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_3_1_2_0_3_0
  · exact skyline17_array_branch_1_0_3_1_2_0_3_1
  · exact skyline17_array_branch_1_0_3_1_2_0_3_2
  · exact skyline17_array_branch_1_0_3_1_2_0_3_3
  · exact skyline17_array_branch_1_0_3_1_2_0_3_4
  · exact skyline17_array_branch_1_0_3_1_2_0_3_5
  · exact skyline17_array_branch_1_0_3_1_2_0_3_6
  · exact skyline17_array_branch_1_0_3_1_2_0_3_7
  · exact skyline17_array_branch_1_0_3_1_2_0_3_8

theorem skyline17_array_branch_1_0_3_1_2_0_3 : cachedBranch 10 (List.toArray [2, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_1_0_3_1_2_0_3

theorem skyline17_array_branch_1_0_3_1_2_0_4_0 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_4_1 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_4_2 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_4_3 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_4_4 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_4_5 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_4_6 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_3_1_2_0_4_7 : cachedBranch 9 (List.toArray [2, 2, 5, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 7 = false := by
  decide +kernel
