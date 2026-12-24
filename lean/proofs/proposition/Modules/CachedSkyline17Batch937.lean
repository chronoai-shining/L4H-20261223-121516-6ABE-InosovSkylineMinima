import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch935
import CachedSkyline17Batch936

theorem skyline17_array_branch_3_1_1_3_3_0_3 : cachedBranch 10 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_3_0_4 : cachedBranch 10 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_3_0_5 : cachedBranch 10 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_3_0_6 : cachedBranch 10 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_3_0_7 : cachedBranch 10 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_3_1_1_3_3_0 : cachedSearch 17 11 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_1_3_3_0_0
  · exact skyline17_array_branch_3_1_1_3_3_0_1
  · exact skyline17_array_branch_3_1_1_3_3_0_2
  · exact skyline17_array_branch_3_1_1_3_3_0_3
  · exact skyline17_array_branch_3_1_1_3_3_0_4
  · exact skyline17_array_branch_3_1_1_3_3_0_5
  · exact skyline17_array_branch_3_1_1_3_3_0_6
  · exact skyline17_array_branch_3_1_1_3_3_0_7

theorem skyline17_array_branch_3_1_1_3_3_0 : cachedBranch 11 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_3_1_1_3_3_0

theorem skyline17_array_branch_3_1_1_3_3_1 : cachedBranch 11 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_3_2 : cachedBranch 11 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_3_3 : cachedBranch 11 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_3_4 : cachedBranch 11 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_3_5 : cachedBranch 11 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_3_6 : cachedBranch 11 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_3_7 : cachedBranch 11 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_3_1_1_3_3 : cachedSearch 17 12 (List.toArray [4, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_1_3_3_0
  · exact skyline17_array_branch_3_1_1_3_3_1
  · exact skyline17_array_branch_3_1_1_3_3_2
  · exact skyline17_array_branch_3_1_1_3_3_3
  · exact skyline17_array_branch_3_1_1_3_3_4
  · exact skyline17_array_branch_3_1_1_3_3_5
  · exact skyline17_array_branch_3_1_1_3_3_6
  · exact skyline17_array_branch_3_1_1_3_3_7

theorem skyline17_array_branch_3_1_1_3_3 : cachedBranch 12 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_3_1_1_3_3

theorem skyline17_array_branch_3_1_1_3_4 : cachedBranch 12 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_5 : cachedBranch 12 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_6 : cachedBranch 12 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_7 : cachedBranch 12 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_8 : cachedBranch 12 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_9 : cachedBranch 12 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_3_10 : cachedBranch 12 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_3_1_1_3 : cachedSearch 17 13 (List.toArray [4, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_1_3_0
  · exact skyline17_array_branch_3_1_1_3_1
  · exact skyline17_array_branch_3_1_1_3_2
  · exact skyline17_array_branch_3_1_1_3_3
  · exact skyline17_array_branch_3_1_1_3_4
  · exact skyline17_array_branch_3_1_1_3_5
  · exact skyline17_array_branch_3_1_1_3_6
  · exact skyline17_array_branch_3_1_1_3_7
  · exact skyline17_array_branch_3_1_1_3_8
  · exact skyline17_array_branch_3_1_1_3_9
  · exact skyline17_array_branch_3_1_1_3_10

theorem skyline17_array_branch_3_1_1_3 : cachedBranch 13 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_3_1_1_3

theorem skyline17_array_branch_3_1_1_4_0_0 : cachedBranch 11 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_1 : cachedBranch 11 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_2_0 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_2_1 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_2_2 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_2_3 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_2_4 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_2_5 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_2_6 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_2_7 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_3_1_1_4_0_2 : cachedSearch 17 11 (List.toArray [4, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_1_4_0_2_0
  · exact skyline17_array_branch_3_1_1_4_0_2_1
  · exact skyline17_array_branch_3_1_1_4_0_2_2
  · exact skyline17_array_branch_3_1_1_4_0_2_3
  · exact skyline17_array_branch_3_1_1_4_0_2_4
  · exact skyline17_array_branch_3_1_1_4_0_2_5
  · exact skyline17_array_branch_3_1_1_4_0_2_6
  · exact skyline17_array_branch_3_1_1_4_0_2_7

theorem skyline17_array_branch_3_1_1_4_0_2 : cachedBranch 11 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_3_1_1_4_0_2

theorem skyline17_array_branch_3_1_1_4_0_3_0 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_3_1 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_3_2 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_3_3 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_3_4 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_3_5 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_3_6 : cachedBranch 10 (List.toArray [4, 3, 3, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 6 = false := by
  decide +kernel

private theorem split_3_1_1_4_0_3 : cachedSearch 17 11 (List.toArray [4, 3, 3, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_1_4_0_3_0
  · exact skyline17_array_branch_3_1_1_4_0_3_1
  · exact skyline17_array_branch_3_1_1_4_0_3_2
  · exact skyline17_array_branch_3_1_1_4_0_3_3
  · exact skyline17_array_branch_3_1_1_4_0_3_4
  · exact skyline17_array_branch_3_1_1_4_0_3_5
  · exact skyline17_array_branch_3_1_1_4_0_3_6

theorem skyline17_array_branch_3_1_1_4_0_3 : cachedBranch 11 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_3_1_1_4_0_3

theorem skyline17_array_branch_3_1_1_4_0_4 : cachedBranch 11 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_5 : cachedBranch 11 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_6 : cachedBranch 11 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_7 : cachedBranch 11 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_8 : cachedBranch 11 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_4_0_9 : cachedBranch 11 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_3_1_1_4_0 : cachedSearch 17 12 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_1_4_0_0
  · exact skyline17_array_branch_3_1_1_4_0_1
  · exact skyline17_array_branch_3_1_1_4_0_2
  · exact skyline17_array_branch_3_1_1_4_0_3
  · exact skyline17_array_branch_3_1_1_4_0_4
  · exact skyline17_array_branch_3_1_1_4_0_5
  · exact skyline17_array_branch_3_1_1_4_0_6
  · exact skyline17_array_branch_3_1_1_4_0_7
  · exact skyline17_array_branch_3_1_1_4_0_8
  · exact skyline17_array_branch_3_1_1_4_0_9

theorem skyline17_array_branch_3_1_1_4_0 : cachedBranch 12 (List.toArray [4, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_3_1_1_4_0

theorem skyline17_array_branch_3_1_1_4_1_0 : cachedBranch 11 (List.toArray [4, 3, 3, 6, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 0 = false := by
  decide +kernel
