import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch062
import CachedSkyline17Batch073
import CachedSkyline17Batch083
import CachedSkyline17Batch090
import CachedSkyline17Batch091

private theorem split_0_1_1_0_6_1_1 : cachedSearch 17 10 (List.toArray [1, 3, 3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0_6_1_1_0
  · exact skyline17_array_branch_0_1_1_0_6_1_1_1
  · exact skyline17_array_branch_0_1_1_0_6_1_1_2
  · exact skyline17_array_branch_0_1_1_0_6_1_1_3
  · exact skyline17_array_branch_0_1_1_0_6_1_1_4
  · exact skyline17_array_branch_0_1_1_0_6_1_1_5
  · exact skyline17_array_branch_0_1_1_0_6_1_1_6
  · exact skyline17_array_branch_0_1_1_0_6_1_1_7
  · exact skyline17_array_branch_0_1_1_0_6_1_1_8

theorem skyline17_array_branch_0_1_1_0_6_1_1 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_0_1_1_0_6_1_1

theorem skyline17_array_branch_0_1_1_0_6_1_2_0 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_2_1 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_2_2 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_2_3 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_2_4 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_2_5 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_2_6 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_2_7 : cachedBranch 9 (List.toArray [1, 3, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_0_1_1_0_6_1_2 : cachedSearch 17 10 (List.toArray [1, 3, 3, 2, 8, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0_6_1_2_0
  · exact skyline17_array_branch_0_1_1_0_6_1_2_1
  · exact skyline17_array_branch_0_1_1_0_6_1_2_2
  · exact skyline17_array_branch_0_1_1_0_6_1_2_3
  · exact skyline17_array_branch_0_1_1_0_6_1_2_4
  · exact skyline17_array_branch_0_1_1_0_6_1_2_5
  · exact skyline17_array_branch_0_1_1_0_6_1_2_6
  · exact skyline17_array_branch_0_1_1_0_6_1_2_7

theorem skyline17_array_branch_0_1_1_0_6_1_2 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_1_0_6_1_2

theorem skyline17_array_branch_0_1_1_0_6_1_3 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_4 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_5 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_6 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_7 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_8 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_1_9 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_0_1_1_0_6_1 : cachedSearch 17 11 (List.toArray [1, 3, 3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0_6_1_0
  · exact skyline17_array_branch_0_1_1_0_6_1_1
  · exact skyline17_array_branch_0_1_1_0_6_1_2
  · exact skyline17_array_branch_0_1_1_0_6_1_3
  · exact skyline17_array_branch_0_1_1_0_6_1_4
  · exact skyline17_array_branch_0_1_1_0_6_1_5
  · exact skyline17_array_branch_0_1_1_0_6_1_6
  · exact skyline17_array_branch_0_1_1_0_6_1_7
  · exact skyline17_array_branch_0_1_1_0_6_1_8
  · exact skyline17_array_branch_0_1_1_0_6_1_9

theorem skyline17_array_branch_0_1_1_0_6_1 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_0_1_1_0_6_1

theorem skyline17_array_branch_0_1_1_0_6_2_0 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_2_1 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_2_2 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_2_3 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_2_4 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_2_5 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_2_6 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_2_7 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_2_8 : cachedBranch 10 (List.toArray [1, 3, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_0_1_1_0_6_2 : cachedSearch 17 11 (List.toArray [1, 3, 3, 2, 8, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0_6_2_0
  · exact skyline17_array_branch_0_1_1_0_6_2_1
  · exact skyline17_array_branch_0_1_1_0_6_2_2
  · exact skyline17_array_branch_0_1_1_0_6_2_3
  · exact skyline17_array_branch_0_1_1_0_6_2_4
  · exact skyline17_array_branch_0_1_1_0_6_2_5
  · exact skyline17_array_branch_0_1_1_0_6_2_6
  · exact skyline17_array_branch_0_1_1_0_6_2_7
  · exact skyline17_array_branch_0_1_1_0_6_2_8

theorem skyline17_array_branch_0_1_1_0_6_2 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_1_0_6_2

theorem skyline17_array_branch_0_1_1_0_6_3 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_4 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_5 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_6 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_7 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_8 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_9 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_6_10 : cachedBranch 11 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_0_1_1_0_6 : cachedSearch 17 12 (List.toArray [1, 3, 3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0_6_0
  · exact skyline17_array_branch_0_1_1_0_6_1
  · exact skyline17_array_branch_0_1_1_0_6_2
  · exact skyline17_array_branch_0_1_1_0_6_3
  · exact skyline17_array_branch_0_1_1_0_6_4
  · exact skyline17_array_branch_0_1_1_0_6_5
  · exact skyline17_array_branch_0_1_1_0_6_6
  · exact skyline17_array_branch_0_1_1_0_6_7
  · exact skyline17_array_branch_0_1_1_0_6_8
  · exact skyline17_array_branch_0_1_1_0_6_9
  · exact skyline17_array_branch_0_1_1_0_6_10

theorem skyline17_array_branch_0_1_1_0_6 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 6 = false := by
  apply cachedBranch_false
  exact split_0_1_1_0_6

theorem skyline17_array_branch_0_1_1_0_7 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_8 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_9 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_10 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_11 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_12 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_13 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_14 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_15 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 15 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_1_0_16 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (4 : Fin 17) 16 = false := by
  decide +kernel

private theorem split_0_1_1_0 : cachedSearch 17 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_1_0_0
  · exact skyline17_array_branch_0_1_1_0_1
  · exact skyline17_array_branch_0_1_1_0_2
  · exact skyline17_array_branch_0_1_1_0_3
  · exact skyline17_array_branch_0_1_1_0_4
  · exact skyline17_array_branch_0_1_1_0_5
  · exact skyline17_array_branch_0_1_1_0_6
  · exact skyline17_array_branch_0_1_1_0_7
  · exact skyline17_array_branch_0_1_1_0_8
  · exact skyline17_array_branch_0_1_1_0_9
  · exact skyline17_array_branch_0_1_1_0_10
  · exact skyline17_array_branch_0_1_1_0_11
  · exact skyline17_array_branch_0_1_1_0_12
  · exact skyline17_array_branch_0_1_1_0_13
  · exact skyline17_array_branch_0_1_1_0_14
  · exact skyline17_array_branch_0_1_1_0_15
  · exact skyline17_array_branch_0_1_1_0_16

theorem skyline17_array_branch_0_1_1_0 : cachedBranch 13 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (3 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_0_1_1_0
