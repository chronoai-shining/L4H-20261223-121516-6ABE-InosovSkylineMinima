import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch940
import CachedSkyline17Batch941

theorem skyline17_array_branch_3_1_2_0_6_0 : cachedBranch 11 (List.toArray [4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_0_6_1 : cachedBranch 11 (List.toArray [4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_0_6_2 : cachedBranch 11 (List.toArray [4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_0_6_3 : cachedBranch 11 (List.toArray [4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_0_6_4 : cachedBranch 11 (List.toArray [4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_0_6_5 : cachedBranch 11 (List.toArray [4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_0_6_6 : cachedBranch 11 (List.toArray [4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 17) 6 = false := by
  decide +kernel

private theorem split_3_1_2_0_6 : cachedSearch 17 12 (List.toArray [4, 3, 4, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_2_0_6_0
  · exact skyline17_array_branch_3_1_2_0_6_1
  · exact skyline17_array_branch_3_1_2_0_6_2
  · exact skyline17_array_branch_3_1_2_0_6_3
  · exact skyline17_array_branch_3_1_2_0_6_4
  · exact skyline17_array_branch_3_1_2_0_6_5
  · exact skyline17_array_branch_3_1_2_0_6_6

theorem skyline17_array_branch_3_1_2_0_6 : cachedBranch 12 (List.toArray [4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 6 = false := by
  apply cachedBranch_false
  exact split_3_1_2_0_6

theorem skyline17_array_branch_3_1_2_0_7 : cachedBranch 12 (List.toArray [4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_0_8 : cachedBranch 12 (List.toArray [4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_0_9 : cachedBranch 12 (List.toArray [4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_0_10 : cachedBranch 12 (List.toArray [4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_0_11 : cachedBranch 12 (List.toArray [4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_0_12 : cachedBranch 12 (List.toArray [4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (4 : Fin 17) 12 = false := by
  decide +kernel

private theorem split_3_1_2_0 : cachedSearch 17 13 (List.toArray [4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_2_0_0
  · exact skyline17_array_branch_3_1_2_0_1
  · exact skyline17_array_branch_3_1_2_0_2
  · exact skyline17_array_branch_3_1_2_0_3
  · exact skyline17_array_branch_3_1_2_0_4
  · exact skyline17_array_branch_3_1_2_0_5
  · exact skyline17_array_branch_3_1_2_0_6
  · exact skyline17_array_branch_3_1_2_0_7
  · exact skyline17_array_branch_3_1_2_0_8
  · exact skyline17_array_branch_3_1_2_0_9
  · exact skyline17_array_branch_3_1_2_0_10
  · exact skyline17_array_branch_3_1_2_0_11
  · exact skyline17_array_branch_3_1_2_0_12

theorem skyline17_array_branch_3_1_2_0 : cachedBranch 13 (List.toArray [4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (3 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_3_1_2_0

theorem skyline17_array_branch_3_1_2_1_0 : cachedBranch 12 (List.toArray [4, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_1 : cachedBranch 12 (List.toArray [4, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_2 : cachedBranch 12 (List.toArray [4, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_3_0 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_3_1 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_3_2 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_3_3 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_3_4 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_3_5 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_3_6 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_3_7 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_3_8 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_3_1_2_1_3 : cachedSearch 17 12 (List.toArray [4, 3, 4, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_3_1_2_1_3_0
  · exact skyline17_array_branch_3_1_2_1_3_1
  · exact skyline17_array_branch_3_1_2_1_3_2
  · exact skyline17_array_branch_3_1_2_1_3_3
  · exact skyline17_array_branch_3_1_2_1_3_4
  · exact skyline17_array_branch_3_1_2_1_3_5
  · exact skyline17_array_branch_3_1_2_1_3_6
  · exact skyline17_array_branch_3_1_2_1_3_7
  · exact skyline17_array_branch_3_1_2_1_3_8

theorem skyline17_array_branch_3_1_2_1_3 : cachedBranch 12 (List.toArray [4, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_3_1_2_1_3

theorem skyline17_array_branch_3_1_2_1_4_0 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_4_1 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_4_2 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_4_3 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_4_4 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_4_5 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_4_6 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_3_1_2_1_4_7 : cachedBranch 11 (List.toArray [4, 3, 4, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 17) 7 = false := by
  decide +kernel
