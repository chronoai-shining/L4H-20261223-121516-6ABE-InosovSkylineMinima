import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch536
import CachedSkyline17Batch537

private theorem split_1_1_0_2_2_1_1 : cachedSearch 17 10 (List.toArray [2, 3, 2, 4, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_1_0_2_2_1_1_0
  · exact skyline17_array_branch_1_1_0_2_2_1_1_1
  · exact skyline17_array_branch_1_1_0_2_2_1_1_2
  · exact skyline17_array_branch_1_1_0_2_2_1_1_3
  · exact skyline17_array_branch_1_1_0_2_2_1_1_4
  · exact skyline17_array_branch_1_1_0_2_2_1_1_5
  · exact skyline17_array_branch_1_1_0_2_2_1_1_6
  · exact skyline17_array_branch_1_1_0_2_2_1_1_7
  · exact skyline17_array_branch_1_1_0_2_2_1_1_8
  · exact skyline17_array_branch_1_1_0_2_2_1_1_9
  · exact skyline17_array_branch_1_1_0_2_2_1_1_10

theorem skyline17_array_branch_1_1_0_2_2_1_1 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_1_1_0_2_2_1_1

theorem skyline17_array_branch_1_1_0_2_2_1_2 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_3_0 : cachedBranch 9 (List.toArray [2, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_3_1 : cachedBranch 9 (List.toArray [2, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_3_2 : cachedBranch 9 (List.toArray [2, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_3_3 : cachedBranch 9 (List.toArray [2, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_3_4 : cachedBranch 9 (List.toArray [2, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_3_5 : cachedBranch 9 (List.toArray [2, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_3_6 : cachedBranch 9 (List.toArray [2, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_3_7 : cachedBranch 9 (List.toArray [2, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_3_8 : cachedBranch 9 (List.toArray [2, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_1_1_0_2_2_1_3 : cachedSearch 17 10 (List.toArray [2, 3, 2, 4, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_1_0_2_2_1_3_0
  · exact skyline17_array_branch_1_1_0_2_2_1_3_1
  · exact skyline17_array_branch_1_1_0_2_2_1_3_2
  · exact skyline17_array_branch_1_1_0_2_2_1_3_3
  · exact skyline17_array_branch_1_1_0_2_2_1_3_4
  · exact skyline17_array_branch_1_1_0_2_2_1_3_5
  · exact skyline17_array_branch_1_1_0_2_2_1_3_6
  · exact skyline17_array_branch_1_1_0_2_2_1_3_7
  · exact skyline17_array_branch_1_1_0_2_2_1_3_8

theorem skyline17_array_branch_1_1_0_2_2_1_3 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_1_1_0_2_2_1_3

theorem skyline17_array_branch_1_1_0_2_2_1_4 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_5 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_6 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_7 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_8 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_9 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_10 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_1_11 : cachedBranch 10 (List.toArray [2, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 11 = false := by
  decide +kernel

private theorem split_1_1_0_2_2_1 : cachedSearch 17 11 (List.toArray [2, 3, 2, 4, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_1_0_2_2_1_0
  · exact skyline17_array_branch_1_1_0_2_2_1_1
  · exact skyline17_array_branch_1_1_0_2_2_1_2
  · exact skyline17_array_branch_1_1_0_2_2_1_3
  · exact skyline17_array_branch_1_1_0_2_2_1_4
  · exact skyline17_array_branch_1_1_0_2_2_1_5
  · exact skyline17_array_branch_1_1_0_2_2_1_6
  · exact skyline17_array_branch_1_1_0_2_2_1_7
  · exact skyline17_array_branch_1_1_0_2_2_1_8
  · exact skyline17_array_branch_1_1_0_2_2_1_9
  · exact skyline17_array_branch_1_1_0_2_2_1_10
  · exact skyline17_array_branch_1_1_0_2_2_1_11

theorem skyline17_array_branch_1_1_0_2_2_1 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_1_1_0_2_2_1

theorem skyline17_array_branch_1_1_0_2_2_2 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_3 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_4 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_5 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_6 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_7 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_8 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_9 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_10 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_11 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_2_12 : cachedBranch 11 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 12 = false := by
  decide +kernel

private theorem split_1_1_0_2_2 : cachedSearch 17 12 (List.toArray [2, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_1_0_2_2_0
  · exact skyline17_array_branch_1_1_0_2_2_1
  · exact skyline17_array_branch_1_1_0_2_2_2
  · exact skyline17_array_branch_1_1_0_2_2_3
  · exact skyline17_array_branch_1_1_0_2_2_4
  · exact skyline17_array_branch_1_1_0_2_2_5
  · exact skyline17_array_branch_1_1_0_2_2_6
  · exact skyline17_array_branch_1_1_0_2_2_7
  · exact skyline17_array_branch_1_1_0_2_2_8
  · exact skyline17_array_branch_1_1_0_2_2_9
  · exact skyline17_array_branch_1_1_0_2_2_10
  · exact skyline17_array_branch_1_1_0_2_2_11
  · exact skyline17_array_branch_1_1_0_2_2_12

theorem skyline17_array_branch_1_1_0_2_2 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_1_1_0_2_2

theorem skyline17_array_branch_1_1_0_2_3 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_4 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_5 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_6 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_7 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_8 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_9 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_10 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_11 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_12 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_13 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_2_14 : cachedBranch 12 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 14 = false := by
  decide +kernel

private theorem split_1_1_0_2 : cachedSearch 17 13 (List.toArray [2, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_1_0_2_0
  · exact skyline17_array_branch_1_1_0_2_1
  · exact skyline17_array_branch_1_1_0_2_2
  · exact skyline17_array_branch_1_1_0_2_3
  · exact skyline17_array_branch_1_1_0_2_4
  · exact skyline17_array_branch_1_1_0_2_5
  · exact skyline17_array_branch_1_1_0_2_6
  · exact skyline17_array_branch_1_1_0_2_7
  · exact skyline17_array_branch_1_1_0_2_8
  · exact skyline17_array_branch_1_1_0_2_9
  · exact skyline17_array_branch_1_1_0_2_10
  · exact skyline17_array_branch_1_1_0_2_11
  · exact skyline17_array_branch_1_1_0_2_12
  · exact skyline17_array_branch_1_1_0_2_13
  · exact skyline17_array_branch_1_1_0_2_14

theorem skyline17_array_branch_1_1_0_2 : cachedBranch 13 (List.toArray [2, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_1_1_0_2

theorem skyline17_array_branch_1_1_0_3_0_0 : cachedBranch 11 (List.toArray [2, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_3_0_1 : cachedBranch 11 (List.toArray [2, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_3_0_2 : cachedBranch 11 (List.toArray [2, 3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_3_0_3_0_0 : cachedBranch 9 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_1_0_3_0_3_0_1 : cachedBranch 9 (List.toArray [2, 3, 2, 5, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 3, 2, 5, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (7 : Fin 17) 1 = false := by
  decide +kernel
