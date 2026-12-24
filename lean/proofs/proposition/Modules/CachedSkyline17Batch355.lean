import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch354

private theorem split_0_3_1_1_4_2 : cachedSearch 17 11 (List.toArray [1, 5, 3, 3, 6, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_3_1_1_4_2_0
  · exact skyline17_array_branch_0_3_1_1_4_2_1
  · exact skyline17_array_branch_0_3_1_1_4_2_2
  · exact skyline17_array_branch_0_3_1_1_4_2_3
  · exact skyline17_array_branch_0_3_1_1_4_2_4
  · exact skyline17_array_branch_0_3_1_1_4_2_5
  · exact skyline17_array_branch_0_3_1_1_4_2_6
  · exact skyline17_array_branch_0_3_1_1_4_2_7

theorem skyline17_array_branch_0_3_1_1_4_2 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_0_3_1_1_4_2

theorem skyline17_array_branch_0_3_1_1_4_3 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_4_4 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_4_5 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_4_6 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_4_7 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_4_8 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_4_9 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_0_3_1_1_4 : cachedSearch 17 12 (List.toArray [1, 5, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_3_1_1_4_0
  · exact skyline17_array_branch_0_3_1_1_4_1
  · exact skyline17_array_branch_0_3_1_1_4_2
  · exact skyline17_array_branch_0_3_1_1_4_3
  · exact skyline17_array_branch_0_3_1_1_4_4
  · exact skyline17_array_branch_0_3_1_1_4_5
  · exact skyline17_array_branch_0_3_1_1_4_6
  · exact skyline17_array_branch_0_3_1_1_4_7
  · exact skyline17_array_branch_0_3_1_1_4_8
  · exact skyline17_array_branch_0_3_1_1_4_9

theorem skyline17_array_branch_0_3_1_1_4 : cachedBranch 12 (List.toArray [1, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_0_3_1_1_4

theorem skyline17_array_branch_0_3_1_1_5_0_0 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_1 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_2_0 : cachedBranch 9 (List.toArray [1, 5, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_2_1 : cachedBranch 9 (List.toArray [1, 5, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_2_2 : cachedBranch 9 (List.toArray [1, 5, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_2_3 : cachedBranch 9 (List.toArray [1, 5, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_2_4 : cachedBranch 9 (List.toArray [1, 5, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_2_5 : cachedBranch 9 (List.toArray [1, 5, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_2_6 : cachedBranch 9 (List.toArray [1, 5, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 17) 6 = false := by
  decide +kernel

private theorem split_0_3_1_1_5_0_2 : cachedSearch 17 10 (List.toArray [1, 5, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_3_1_1_5_0_2_0
  · exact skyline17_array_branch_0_3_1_1_5_0_2_1
  · exact skyline17_array_branch_0_3_1_1_5_0_2_2
  · exact skyline17_array_branch_0_3_1_1_5_0_2_3
  · exact skyline17_array_branch_0_3_1_1_5_0_2_4
  · exact skyline17_array_branch_0_3_1_1_5_0_2_5
  · exact skyline17_array_branch_0_3_1_1_5_0_2_6

theorem skyline17_array_branch_0_3_1_1_5_0_2 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_0_3_1_1_5_0_2

theorem skyline17_array_branch_0_3_1_1_5_0_3 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_4 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_5 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_6 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_7 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_0_8 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_0_3_1_1_5_0 : cachedSearch 17 11 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_3_1_1_5_0_0
  · exact skyline17_array_branch_0_3_1_1_5_0_1
  · exact skyline17_array_branch_0_3_1_1_5_0_2
  · exact skyline17_array_branch_0_3_1_1_5_0_3
  · exact skyline17_array_branch_0_3_1_1_5_0_4
  · exact skyline17_array_branch_0_3_1_1_5_0_5
  · exact skyline17_array_branch_0_3_1_1_5_0_6
  · exact skyline17_array_branch_0_3_1_1_5_0_7
  · exact skyline17_array_branch_0_3_1_1_5_0_8

theorem skyline17_array_branch_0_3_1_1_5_0 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_0_3_1_1_5_0

theorem skyline17_array_branch_0_3_1_1_5_1_0 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_1_1 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_1_2 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_1_3 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_1_4 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_1_5 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_1_6 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_1_7 : cachedBranch 10 (List.toArray [1, 5, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_0_3_1_1_5_1 : cachedSearch 17 11 (List.toArray [1, 5, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_3_1_1_5_1_0
  · exact skyline17_array_branch_0_3_1_1_5_1_1
  · exact skyline17_array_branch_0_3_1_1_5_1_2
  · exact skyline17_array_branch_0_3_1_1_5_1_3
  · exact skyline17_array_branch_0_3_1_1_5_1_4
  · exact skyline17_array_branch_0_3_1_1_5_1_5
  · exact skyline17_array_branch_0_3_1_1_5_1_6
  · exact skyline17_array_branch_0_3_1_1_5_1_7

theorem skyline17_array_branch_0_3_1_1_5_1 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_0_3_1_1_5_1

theorem skyline17_array_branch_0_3_1_1_5_2 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_3 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_4 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_5 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_6 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_7 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_3_1_1_5_8 : cachedBranch 11 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_0_3_1_1_5 : cachedSearch 17 12 (List.toArray [1, 5, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 4, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_3_1_1_5_0
  · exact skyline17_array_branch_0_3_1_1_5_1
  · exact skyline17_array_branch_0_3_1_1_5_2
  · exact skyline17_array_branch_0_3_1_1_5_3
  · exact skyline17_array_branch_0_3_1_1_5_4
  · exact skyline17_array_branch_0_3_1_1_5_5
  · exact skyline17_array_branch_0_3_1_1_5_6
  · exact skyline17_array_branch_0_3_1_1_5_7
  · exact skyline17_array_branch_0_3_1_1_5_8

theorem skyline17_array_branch_0_3_1_1_5 : cachedBranch 12 (List.toArray [1, 5, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 5 = false := by
  apply cachedBranch_false
  exact split_0_3_1_1_5
