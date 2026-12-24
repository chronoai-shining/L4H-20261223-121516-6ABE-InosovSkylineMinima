import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch961

theorem skyline17_array_branch_3_2_3_0_10 : cachedBranch 12 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_3_2_3_0 : cachedSearch 17 13 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_2_3_0_0
  · exact skyline17_array_branch_3_2_3_0_1
  · exact skyline17_array_branch_3_2_3_0_2
  · exact skyline17_array_branch_3_2_3_0_3
  · exact skyline17_array_branch_3_2_3_0_4
  · exact skyline17_array_branch_3_2_3_0_5
  · exact skyline17_array_branch_3_2_3_0_6
  · exact skyline17_array_branch_3_2_3_0_7
  · exact skyline17_array_branch_3_2_3_0_8
  · exact skyline17_array_branch_3_2_3_0_9
  · exact skyline17_array_branch_3_2_3_0_10

theorem skyline17_array_branch_3_2_3_0 : cachedBranch 13 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_3_2_3_0

theorem skyline17_array_branch_3_2_3_1_0 : cachedBranch 12 (List.toArray [4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_1_1 : cachedBranch 12 (List.toArray [4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_1_2 : cachedBranch 12 (List.toArray [4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_1_3 : cachedBranch 12 (List.toArray [4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_1_4 : cachedBranch 12 (List.toArray [4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_1_5 : cachedBranch 12 (List.toArray [4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_1_6 : cachedBranch 12 (List.toArray [4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_1_7 : cachedBranch 12 (List.toArray [4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_1_8 : cachedBranch 12 (List.toArray [4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_1_9 : cachedBranch 12 (List.toArray [4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_3_2_3_1 : cachedSearch 17 13 (List.toArray [4, 4, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_2_3_1_0
  · exact skyline17_array_branch_3_2_3_1_1
  · exact skyline17_array_branch_3_2_3_1_2
  · exact skyline17_array_branch_3_2_3_1_3
  · exact skyline17_array_branch_3_2_3_1_4
  · exact skyline17_array_branch_3_2_3_1_5
  · exact skyline17_array_branch_3_2_3_1_6
  · exact skyline17_array_branch_3_2_3_1_7
  · exact skyline17_array_branch_3_2_3_1_8
  · exact skyline17_array_branch_3_2_3_1_9

theorem skyline17_array_branch_3_2_3_1 : cachedBranch 13 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_3_2_3_1

theorem skyline17_array_branch_3_2_3_2 : cachedBranch 13 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_3 : cachedBranch 13 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_4 : cachedBranch 13 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_5 : cachedBranch 13 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_6 : cachedBranch 13 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_7 : cachedBranch 13 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_8 : cachedBranch 13 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_9 : cachedBranch 13 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_3_10 : cachedBranch 13 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_3_2_3 : cachedSearch 17 14 (List.toArray [4, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_2_3_0
  · exact skyline17_array_branch_3_2_3_1
  · exact skyline17_array_branch_3_2_3_2
  · exact skyline17_array_branch_3_2_3_3
  · exact skyline17_array_branch_3_2_3_4
  · exact skyline17_array_branch_3_2_3_5
  · exact skyline17_array_branch_3_2_3_6
  · exact skyline17_array_branch_3_2_3_7
  · exact skyline17_array_branch_3_2_3_8
  · exact skyline17_array_branch_3_2_3_9
  · exact skyline17_array_branch_3_2_3_10

theorem skyline17_array_branch_3_2_3 : cachedBranch 14 (List.toArray [4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_3_2_3

theorem skyline17_array_branch_3_2_4_0_0 : cachedBranch 12 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_0_1 : cachedBranch 12 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_0_2 : cachedBranch 12 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_0_3 : cachedBranch 12 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_0_4 : cachedBranch 12 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_0_5 : cachedBranch 12 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_0_6 : cachedBranch 12 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_0_7 : cachedBranch 12 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_0_8 : cachedBranch 12 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_0_9 : cachedBranch 12 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_3_2_4_0 : cachedSearch 17 13 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_2_4_0_0
  · exact skyline17_array_branch_3_2_4_0_1
  · exact skyline17_array_branch_3_2_4_0_2
  · exact skyline17_array_branch_3_2_4_0_3
  · exact skyline17_array_branch_3_2_4_0_4
  · exact skyline17_array_branch_3_2_4_0_5
  · exact skyline17_array_branch_3_2_4_0_6
  · exact skyline17_array_branch_3_2_4_0_7
  · exact skyline17_array_branch_3_2_4_0_8
  · exact skyline17_array_branch_3_2_4_0_9

theorem skyline17_array_branch_3_2_4_0 : cachedBranch 13 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_3_2_4_0

theorem skyline17_array_branch_3_2_4_1 : cachedBranch 13 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_2 : cachedBranch 13 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_3 : cachedBranch 13 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_4 : cachedBranch 13 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_5 : cachedBranch 13 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_6 : cachedBranch 13 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_7 : cachedBranch 13 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_8 : cachedBranch 13 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_3_2_4_9 : cachedBranch 13 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_3_2_4 : cachedSearch 17 14 (List.toArray [4, 4, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_2_4_0
  · exact skyline17_array_branch_3_2_4_1
  · exact skyline17_array_branch_3_2_4_2
  · exact skyline17_array_branch_3_2_4_3
  · exact skyline17_array_branch_3_2_4_4
  · exact skyline17_array_branch_3_2_4_5
  · exact skyline17_array_branch_3_2_4_6
  · exact skyline17_array_branch_3_2_4_7
  · exact skyline17_array_branch_3_2_4_8
  · exact skyline17_array_branch_3_2_4_9

theorem skyline17_array_branch_3_2_4 : cachedBranch 14 (List.toArray [4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (2 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_3_2_4
