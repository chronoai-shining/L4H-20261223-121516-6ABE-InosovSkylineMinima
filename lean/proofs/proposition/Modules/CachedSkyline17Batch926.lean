import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch924
import CachedSkyline17Batch925

theorem skyline17_array_branch_3_0_3_1_2_3 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_2_4 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_2_5 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_2_6 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_2_7 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_2_8 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_2_9 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_3_0_3_1_2 : cachedSearch 17 12 (List.toArray [4, 2, 5, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_0_3_1_2_0
  · exact skyline17_array_branch_3_0_3_1_2_1
  · exact skyline17_array_branch_3_0_3_1_2_2
  · exact skyline17_array_branch_3_0_3_1_2_3
  · exact skyline17_array_branch_3_0_3_1_2_4
  · exact skyline17_array_branch_3_0_3_1_2_5
  · exact skyline17_array_branch_3_0_3_1_2_6
  · exact skyline17_array_branch_3_0_3_1_2_7
  · exact skyline17_array_branch_3_0_3_1_2_8
  · exact skyline17_array_branch_3_0_3_1_2_9

theorem skyline17_array_branch_3_0_3_1_2 : cachedBranch 12 (List.toArray [4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_3_0_3_1_2

theorem skyline17_array_branch_3_0_3_1_3_0_0 : cachedBranch 10 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_0_1 : cachedBranch 10 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_0_2 : cachedBranch 10 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_0_3 : cachedBranch 10 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_0_4 : cachedBranch 10 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_0_5 : cachedBranch 10 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_0_6 : cachedBranch 10 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_0_7 : cachedBranch 10 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_0_8 : cachedBranch 10 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_3_0_3_1_3_0 : cachedSearch 17 11 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_0_3_1_3_0_0
  · exact skyline17_array_branch_3_0_3_1_3_0_1
  · exact skyline17_array_branch_3_0_3_1_3_0_2
  · exact skyline17_array_branch_3_0_3_1_3_0_3
  · exact skyline17_array_branch_3_0_3_1_3_0_4
  · exact skyline17_array_branch_3_0_3_1_3_0_5
  · exact skyline17_array_branch_3_0_3_1_3_0_6
  · exact skyline17_array_branch_3_0_3_1_3_0_7
  · exact skyline17_array_branch_3_0_3_1_3_0_8

theorem skyline17_array_branch_3_0_3_1_3_0 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_3_0_3_1_3_0

theorem skyline17_array_branch_3_0_3_1_3_1 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_2 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_3 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_4 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_5 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_6 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_7 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_3_8 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_3_0_3_1_3 : cachedSearch 17 12 (List.toArray [4, 2, 5, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_0_3_1_3_0
  · exact skyline17_array_branch_3_0_3_1_3_1
  · exact skyline17_array_branch_3_0_3_1_3_2
  · exact skyline17_array_branch_3_0_3_1_3_3
  · exact skyline17_array_branch_3_0_3_1_3_4
  · exact skyline17_array_branch_3_0_3_1_3_5
  · exact skyline17_array_branch_3_0_3_1_3_6
  · exact skyline17_array_branch_3_0_3_1_3_7
  · exact skyline17_array_branch_3_0_3_1_3_8

theorem skyline17_array_branch_3_0_3_1_3 : cachedBranch 12 (List.toArray [4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_3_0_3_1_3

theorem skyline17_array_branch_3_0_3_1_4_0 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_4_1 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_4_2 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_4_3 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_4_4 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_4_5 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_4_6 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_4_7 : cachedBranch 11 (List.toArray [4, 2, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_3_0_3_1_4 : cachedSearch 17 12 (List.toArray [4, 2, 5, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_0_3_1_4_0
  · exact skyline17_array_branch_3_0_3_1_4_1
  · exact skyline17_array_branch_3_0_3_1_4_2
  · exact skyline17_array_branch_3_0_3_1_4_3
  · exact skyline17_array_branch_3_0_3_1_4_4
  · exact skyline17_array_branch_3_0_3_1_4_5
  · exact skyline17_array_branch_3_0_3_1_4_6
  · exact skyline17_array_branch_3_0_3_1_4_7

theorem skyline17_array_branch_3_0_3_1_4 : cachedBranch 12 (List.toArray [4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_3_0_3_1_4

theorem skyline17_array_branch_3_0_3_1_5 : cachedBranch 12 (List.toArray [4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_6 : cachedBranch 12 (List.toArray [4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_7 : cachedBranch 12 (List.toArray [4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_8 : cachedBranch 12 (List.toArray [4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_9 : cachedBranch 12 (List.toArray [4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_10 : cachedBranch 12 (List.toArray [4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_1_11 : cachedBranch 12 (List.toArray [4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 11 = false := by
  decide +kernel

private theorem split_3_0_3_1 : cachedSearch 17 13 (List.toArray [4, 2, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_0_3_1_0
  · exact skyline17_array_branch_3_0_3_1_1
  · exact skyline17_array_branch_3_0_3_1_2
  · exact skyline17_array_branch_3_0_3_1_3
  · exact skyline17_array_branch_3_0_3_1_4
  · exact skyline17_array_branch_3_0_3_1_5
  · exact skyline17_array_branch_3_0_3_1_6
  · exact skyline17_array_branch_3_0_3_1_7
  · exact skyline17_array_branch_3_0_3_1_8
  · exact skyline17_array_branch_3_0_3_1_9
  · exact skyline17_array_branch_3_0_3_1_10
  · exact skyline17_array_branch_3_0_3_1_11

theorem skyline17_array_branch_3_0_3_1 : cachedBranch 13 (List.toArray [4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_3_0_3_1

theorem skyline17_array_branch_3_0_3_2_0_0 : cachedBranch 11 (List.toArray [4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_0_3_2_0_1 : cachedBranch 11 (List.toArray [4, 2, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 1 = false := by
  decide +kernel
