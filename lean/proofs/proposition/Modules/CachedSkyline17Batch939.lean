import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch938

theorem skyline17_array_branch_3_1_1_5_0_2_1 : cachedBranch 10 (List.toArray [4, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_0_2_2 : cachedBranch 10 (List.toArray [4, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_0_2_3 : cachedBranch 10 (List.toArray [4, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_0_2_4 : cachedBranch 10 (List.toArray [4, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_0_2_5 : cachedBranch 10 (List.toArray [4, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_0_2_6 : cachedBranch 10 (List.toArray [4, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 6 = false := by
  decide +kernel

private theorem split_3_1_1_5_0_2 : cachedSearch 17 11 (List.toArray [4, 3, 3, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_1_5_0_2_0
  · exact skyline17_array_branch_3_1_1_5_0_2_1
  · exact skyline17_array_branch_3_1_1_5_0_2_2
  · exact skyline17_array_branch_3_1_1_5_0_2_3
  · exact skyline17_array_branch_3_1_1_5_0_2_4
  · exact skyline17_array_branch_3_1_1_5_0_2_5
  · exact skyline17_array_branch_3_1_1_5_0_2_6

theorem skyline17_array_branch_3_1_1_5_0_2 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_3_1_1_5_0_2

theorem skyline17_array_branch_3_1_1_5_0_3 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_0_4 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_0_5 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_0_6 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_0_7 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_0_8 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_3_1_1_5_0 : cachedSearch 17 12 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_1_5_0_0
  · exact skyline17_array_branch_3_1_1_5_0_1
  · exact skyline17_array_branch_3_1_1_5_0_2
  · exact skyline17_array_branch_3_1_1_5_0_3
  · exact skyline17_array_branch_3_1_1_5_0_4
  · exact skyline17_array_branch_3_1_1_5_0_5
  · exact skyline17_array_branch_3_1_1_5_0_6
  · exact skyline17_array_branch_3_1_1_5_0_7
  · exact skyline17_array_branch_3_1_1_5_0_8

theorem skyline17_array_branch_3_1_1_5_0 : cachedBranch 12 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_3_1_1_5_0

theorem skyline17_array_branch_3_1_1_5_1_0 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_1_1 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_1_2 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_1_3 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_1_4 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_1_5 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_1_6 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_1_7 : cachedBranch 11 (List.toArray [4, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_3_1_1_5_1 : cachedSearch 17 12 (List.toArray [4, 3, 3, 7, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_1_5_1_0
  · exact skyline17_array_branch_3_1_1_5_1_1
  · exact skyline17_array_branch_3_1_1_5_1_2
  · exact skyline17_array_branch_3_1_1_5_1_3
  · exact skyline17_array_branch_3_1_1_5_1_4
  · exact skyline17_array_branch_3_1_1_5_1_5
  · exact skyline17_array_branch_3_1_1_5_1_6
  · exact skyline17_array_branch_3_1_1_5_1_7

theorem skyline17_array_branch_3_1_1_5_1 : cachedBranch 12 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_3_1_1_5_1

theorem skyline17_array_branch_3_1_1_5_2 : cachedBranch 12 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_3 : cachedBranch 12 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_4 : cachedBranch 12 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_5 : cachedBranch 12 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_6 : cachedBranch 12 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_7 : cachedBranch 12 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_5_8 : cachedBranch 12 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_3_1_1_5 : cachedSearch 17 13 (List.toArray [4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_1_5_0
  · exact skyline17_array_branch_3_1_1_5_1
  · exact skyline17_array_branch_3_1_1_5_2
  · exact skyline17_array_branch_3_1_1_5_3
  · exact skyline17_array_branch_3_1_1_5_4
  · exact skyline17_array_branch_3_1_1_5_5
  · exact skyline17_array_branch_3_1_1_5_6
  · exact skyline17_array_branch_3_1_1_5_7
  · exact skyline17_array_branch_3_1_1_5_8

theorem skyline17_array_branch_3_1_1_5 : cachedBranch 13 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 5 = false := by
  apply cachedBranch_false
  exact split_3_1_1_5

theorem skyline17_array_branch_3_1_1_6_0 : cachedBranch 12 (List.toArray [4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_6_1 : cachedBranch 12 (List.toArray [4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_6_2 : cachedBranch 12 (List.toArray [4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_6_3 : cachedBranch 12 (List.toArray [4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_6_4 : cachedBranch 12 (List.toArray [4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_6_5 : cachedBranch 12 (List.toArray [4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_6_6 : cachedBranch 12 (List.toArray [4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_6_7 : cachedBranch 12 (List.toArray [4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (4 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_3_1_1_6 : cachedSearch 17 13 (List.toArray [4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_1_6_0
  · exact skyline17_array_branch_3_1_1_6_1
  · exact skyline17_array_branch_3_1_1_6_2
  · exact skyline17_array_branch_3_1_1_6_3
  · exact skyline17_array_branch_3_1_1_6_4
  · exact skyline17_array_branch_3_1_1_6_5
  · exact skyline17_array_branch_3_1_1_6_6
  · exact skyline17_array_branch_3_1_1_6_7

theorem skyline17_array_branch_3_1_1_6 : cachedBranch 13 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 6 = false := by
  apply cachedBranch_false
  exact split_3_1_1_6

theorem skyline17_array_branch_3_1_1_7 : cachedBranch 13 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_8 : cachedBranch 13 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_9 : cachedBranch 13 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_10 : cachedBranch 13 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_11 : cachedBranch 13 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_12 : cachedBranch 13 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_1_13 : cachedBranch 13 (List.toArray [4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 13 = false := by
  decide +kernel
