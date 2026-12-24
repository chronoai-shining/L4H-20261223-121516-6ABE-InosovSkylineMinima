import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch147
import CachedSkyline17Batch149
import CachedSkyline17Batch150
import CachedSkyline17Batch151

theorem skyline17_array_branch_0_1_2_1_1_5_3 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_5_4 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_5_5 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_5_6 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_5_7 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_5_8 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_0_1_2_1_1_5 : cachedSearch 17 11 (List.toArray [1, 3, 4, 3, 3, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_2_1_1_5_0
  · exact skyline17_array_branch_0_1_2_1_1_5_1
  · exact skyline17_array_branch_0_1_2_1_1_5_2
  · exact skyline17_array_branch_0_1_2_1_1_5_3
  · exact skyline17_array_branch_0_1_2_1_1_5_4
  · exact skyline17_array_branch_0_1_2_1_1_5_5
  · exact skyline17_array_branch_0_1_2_1_1_5_6
  · exact skyline17_array_branch_0_1_2_1_1_5_7
  · exact skyline17_array_branch_0_1_2_1_1_5_8

theorem skyline17_array_branch_0_1_2_1_1_5 : cachedBranch 11 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 5 = false := by
  apply cachedBranch_false
  exact split_0_1_2_1_1_5

theorem skyline17_array_branch_0_1_2_1_1_6_0_0 : cachedBranch 9 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_0_1 : cachedBranch 9 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_0_2 : cachedBranch 9 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_0_3 : cachedBranch 9 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_0_4 : cachedBranch 9 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_0_5 : cachedBranch 9 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_0_6 : cachedBranch 9 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_0_7 : cachedBranch 9 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_0_1_2_1_1_6_0 : cachedSearch 17 10 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_2_1_1_6_0_0
  · exact skyline17_array_branch_0_1_2_1_1_6_0_1
  · exact skyline17_array_branch_0_1_2_1_1_6_0_2
  · exact skyline17_array_branch_0_1_2_1_1_6_0_3
  · exact skyline17_array_branch_0_1_2_1_1_6_0_4
  · exact skyline17_array_branch_0_1_2_1_1_6_0_5
  · exact skyline17_array_branch_0_1_2_1_1_6_0_6
  · exact skyline17_array_branch_0_1_2_1_1_6_0_7

theorem skyline17_array_branch_0_1_2_1_1_6_0 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_0_1_2_1_1_6_0

theorem skyline17_array_branch_0_1_2_1_1_6_1 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_2 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_3 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_4 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_5 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_6 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_6_7 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_0_1_2_1_1_6 : cachedSearch 17 11 (List.toArray [1, 3, 4, 3, 3, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_2_1_1_6_0
  · exact skyline17_array_branch_0_1_2_1_1_6_1
  · exact skyline17_array_branch_0_1_2_1_1_6_2
  · exact skyline17_array_branch_0_1_2_1_1_6_3
  · exact skyline17_array_branch_0_1_2_1_1_6_4
  · exact skyline17_array_branch_0_1_2_1_1_6_5
  · exact skyline17_array_branch_0_1_2_1_1_6_6
  · exact skyline17_array_branch_0_1_2_1_1_6_7

theorem skyline17_array_branch_0_1_2_1_1_6 : cachedBranch 11 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 6 = false := by
  apply cachedBranch_false
  exact split_0_1_2_1_1_6

theorem skyline17_array_branch_0_1_2_1_1_7_0 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_7_1 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_7_2 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_7_3 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_7_4 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_7_5 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_7_6 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (6 : Fin 17) 6 = false := by
  decide +kernel

private theorem split_0_1_2_1_1_7 : cachedSearch 17 11 (List.toArray [1, 3, 4, 3, 3, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 4, 3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_2_1_1_7_0
  · exact skyline17_array_branch_0_1_2_1_1_7_1
  · exact skyline17_array_branch_0_1_2_1_1_7_2
  · exact skyline17_array_branch_0_1_2_1_1_7_3
  · exact skyline17_array_branch_0_1_2_1_1_7_4
  · exact skyline17_array_branch_0_1_2_1_1_7_5
  · exact skyline17_array_branch_0_1_2_1_1_7_6

theorem skyline17_array_branch_0_1_2_1_1_7 : cachedBranch 11 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 7 = false := by
  apply cachedBranch_false
  exact split_0_1_2_1_1_7

theorem skyline17_array_branch_0_1_2_1_1_8 : cachedBranch 11 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_9 : cachedBranch 11 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_10 : cachedBranch 11 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_11 : cachedBranch 11 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_12 : cachedBranch 11 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_2_1_1_13 : cachedBranch 11 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (5 : Fin 17) 13 = false := by
  decide +kernel

private theorem split_0_1_2_1_1 : cachedSearch 17 12 (List.toArray [1, 3, 4, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_2_1_1_0
  · exact skyline17_array_branch_0_1_2_1_1_1
  · exact skyline17_array_branch_0_1_2_1_1_2
  · exact skyline17_array_branch_0_1_2_1_1_3
  · exact skyline17_array_branch_0_1_2_1_1_4
  · exact skyline17_array_branch_0_1_2_1_1_5
  · exact skyline17_array_branch_0_1_2_1_1_6
  · exact skyline17_array_branch_0_1_2_1_1_7
  · exact skyline17_array_branch_0_1_2_1_1_8
  · exact skyline17_array_branch_0_1_2_1_1_9
  · exact skyline17_array_branch_0_1_2_1_1_10
  · exact skyline17_array_branch_0_1_2_1_1_11
  · exact skyline17_array_branch_0_1_2_1_1_12
  · exact skyline17_array_branch_0_1_2_1_1_13

theorem skyline17_array_branch_0_1_2_1_1 : cachedBranch 12 (List.toArray [1, 3, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_0_1_2_1_1

theorem skyline17_array_branch_0_1_2_1_2_0_0 : cachedBranch 10 (List.toArray [1, 3, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 0 = false := by
  decide +kernel
