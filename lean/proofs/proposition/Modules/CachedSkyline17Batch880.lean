import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch879

theorem skyline17_array_branch_2_2_1_4_0_2 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_0_3 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_0_4 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_0_5 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_0_6 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_0_7 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_0_8 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_0_9 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_2_2_1_4_0 : cachedSearch 17 12 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_2_1_4_0_0
  · exact skyline17_array_branch_2_2_1_4_0_1
  · exact skyline17_array_branch_2_2_1_4_0_2
  · exact skyline17_array_branch_2_2_1_4_0_3
  · exact skyline17_array_branch_2_2_1_4_0_4
  · exact skyline17_array_branch_2_2_1_4_0_5
  · exact skyline17_array_branch_2_2_1_4_0_6
  · exact skyline17_array_branch_2_2_1_4_0_7
  · exact skyline17_array_branch_2_2_1_4_0_8
  · exact skyline17_array_branch_2_2_1_4_0_9

theorem skyline17_array_branch_2_2_1_4_0 : cachedBranch 12 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_2_2_1_4_0

theorem skyline17_array_branch_2_2_1_4_1_0 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_1_1 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_1_2 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_1_3 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_1_4 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_1_5 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_1_6 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_1_7 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_1_8 : cachedBranch 11 (List.toArray [3, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_2_2_1_4_1 : cachedSearch 17 12 (List.toArray [3, 4, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_2_1_4_1_0
  · exact skyline17_array_branch_2_2_1_4_1_1
  · exact skyline17_array_branch_2_2_1_4_1_2
  · exact skyline17_array_branch_2_2_1_4_1_3
  · exact skyline17_array_branch_2_2_1_4_1_4
  · exact skyline17_array_branch_2_2_1_4_1_5
  · exact skyline17_array_branch_2_2_1_4_1_6
  · exact skyline17_array_branch_2_2_1_4_1_7
  · exact skyline17_array_branch_2_2_1_4_1_8

theorem skyline17_array_branch_2_2_1_4_1 : cachedBranch 12 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_2_2_1_4_1

theorem skyline17_array_branch_2_2_1_4_2 : cachedBranch 12 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_3 : cachedBranch 12 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_4 : cachedBranch 12 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_5 : cachedBranch 12 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_6 : cachedBranch 12 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_7 : cachedBranch 12 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_8 : cachedBranch 12 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_4_9 : cachedBranch 12 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_2_2_1_4 : cachedSearch 17 13 (List.toArray [3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_2_1_4_0
  · exact skyline17_array_branch_2_2_1_4_1
  · exact skyline17_array_branch_2_2_1_4_2
  · exact skyline17_array_branch_2_2_1_4_3
  · exact skyline17_array_branch_2_2_1_4_4
  · exact skyline17_array_branch_2_2_1_4_5
  · exact skyline17_array_branch_2_2_1_4_6
  · exact skyline17_array_branch_2_2_1_4_7
  · exact skyline17_array_branch_2_2_1_4_8
  · exact skyline17_array_branch_2_2_1_4_9

theorem skyline17_array_branch_2_2_1_4 : cachedBranch 13 (List.toArray [3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_2_2_1_4

theorem skyline17_array_branch_2_2_1_5_0 : cachedBranch 12 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_5_1 : cachedBranch 12 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_5_2 : cachedBranch 12 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_5_3 : cachedBranch 12 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_5_4 : cachedBranch 12 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_5_5 : cachedBranch 12 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_5_6 : cachedBranch 12 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_5_7 : cachedBranch 12 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_2_1_5_8 : cachedBranch 12 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_2_2_1_5 : cachedSearch 17 13 (List.toArray [3, 4, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_2_1_5_0
  · exact skyline17_array_branch_2_2_1_5_1
  · exact skyline17_array_branch_2_2_1_5_2
  · exact skyline17_array_branch_2_2_1_5_3
  · exact skyline17_array_branch_2_2_1_5_4
  · exact skyline17_array_branch_2_2_1_5_5
  · exact skyline17_array_branch_2_2_1_5_6
  · exact skyline17_array_branch_2_2_1_5_7
  · exact skyline17_array_branch_2_2_1_5_8

theorem skyline17_array_branch_2_2_1_5 : cachedBranch 13 (List.toArray [3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 5 = false := by
  apply cachedBranch_false
  exact split_2_2_1_5
