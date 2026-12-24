import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch434
import CachedSkyline17Batch435
import CachedSkyline17Batch439
import CachedSkyline17Batch442
import CachedSkyline17Batch445

theorem skyline17_array_branch_1_0_2_0_3_3_0_4 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_0_5 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_0_6 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_0_7 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_0_8 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_0_9 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (7 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_1_0_2_0_3_3_0 : cachedSearch 17 10 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_2_0_3_3_0_0
  · exact skyline17_array_branch_1_0_2_0_3_3_0_1
  · exact skyline17_array_branch_1_0_2_0_3_3_0_2
  · exact skyline17_array_branch_1_0_2_0_3_3_0_3
  · exact skyline17_array_branch_1_0_2_0_3_3_0_4
  · exact skyline17_array_branch_1_0_2_0_3_3_0_5
  · exact skyline17_array_branch_1_0_2_0_3_3_0_6
  · exact skyline17_array_branch_1_0_2_0_3_3_0_7
  · exact skyline17_array_branch_1_0_2_0_3_3_0_8
  · exact skyline17_array_branch_1_0_2_0_3_3_0_9

theorem skyline17_array_branch_1_0_2_0_3_3_0 : cachedBranch 10 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_1_0_2_0_3_3_0

theorem skyline17_array_branch_1_0_2_0_3_3_1_0 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_1_1 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_1_2 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_1_3 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_1_4 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_1_5 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_1_6 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_1_7 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_1_8 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_1_0_2_0_3_3_1 : cachedSearch 17 10 (List.toArray [2, 2, 4, 2, 5, 5, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_2_0_3_3_1_0
  · exact skyline17_array_branch_1_0_2_0_3_3_1_1
  · exact skyline17_array_branch_1_0_2_0_3_3_1_2
  · exact skyline17_array_branch_1_0_2_0_3_3_1_3
  · exact skyline17_array_branch_1_0_2_0_3_3_1_4
  · exact skyline17_array_branch_1_0_2_0_3_3_1_5
  · exact skyline17_array_branch_1_0_2_0_3_3_1_6
  · exact skyline17_array_branch_1_0_2_0_3_3_1_7
  · exact skyline17_array_branch_1_0_2_0_3_3_1_8

theorem skyline17_array_branch_1_0_2_0_3_3_1 : cachedBranch 10 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_1_0_2_0_3_3_1

theorem skyline17_array_branch_1_0_2_0_3_3_2_0 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_2_1 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_2_2 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_2_3 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_2_4 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_2_5 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_2_6 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_2_7 : cachedBranch 9 (List.toArray [2, 2, 4, 2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (7 : Fin 17) 7 = false := by
  decide +kernel

private theorem split_1_0_2_0_3_3_2 : cachedSearch 17 10 (List.toArray [2, 2, 4, 2, 5, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_2_0_3_3_2_0
  · exact skyline17_array_branch_1_0_2_0_3_3_2_1
  · exact skyline17_array_branch_1_0_2_0_3_3_2_2
  · exact skyline17_array_branch_1_0_2_0_3_3_2_3
  · exact skyline17_array_branch_1_0_2_0_3_3_2_4
  · exact skyline17_array_branch_1_0_2_0_3_3_2_5
  · exact skyline17_array_branch_1_0_2_0_3_3_2_6
  · exact skyline17_array_branch_1_0_2_0_3_3_2_7

theorem skyline17_array_branch_1_0_2_0_3_3_2 : cachedBranch 10 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_1_0_2_0_3_3_2

theorem skyline17_array_branch_1_0_2_0_3_3_3 : cachedBranch 10 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_4 : cachedBranch 10 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_5 : cachedBranch 10 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_6 : cachedBranch 10 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_7 : cachedBranch 10 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_8 : cachedBranch 10 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_3_9 : cachedBranch 10 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (6 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_1_0_2_0_3_3 : cachedSearch 17 11 (List.toArray [2, 2, 4, 2, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_2_0_3_3_0
  · exact skyline17_array_branch_1_0_2_0_3_3_1
  · exact skyline17_array_branch_1_0_2_0_3_3_2
  · exact skyline17_array_branch_1_0_2_0_3_3_3
  · exact skyline17_array_branch_1_0_2_0_3_3_4
  · exact skyline17_array_branch_1_0_2_0_3_3_5
  · exact skyline17_array_branch_1_0_2_0_3_3_6
  · exact skyline17_array_branch_1_0_2_0_3_3_7
  · exact skyline17_array_branch_1_0_2_0_3_3_8
  · exact skyline17_array_branch_1_0_2_0_3_3_9

theorem skyline17_array_branch_1_0_2_0_3_3 : cachedBranch 11 (List.toArray [2, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_1_0_2_0_3_3

theorem skyline17_array_branch_1_0_2_0_3_4 : cachedBranch 11 (List.toArray [2, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_5 : cachedBranch 11 (List.toArray [2, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_6 : cachedBranch 11 (List.toArray [2, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_7 : cachedBranch 11 (List.toArray [2, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_8 : cachedBranch 11 (List.toArray [2, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_9 : cachedBranch 11 (List.toArray [2, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_10 : cachedBranch 11 (List.toArray [2, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_11 : cachedBranch 11 (List.toArray [2, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_3_12 : cachedBranch 11 (List.toArray [2, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (5 : Fin 17) 12 = false := by
  decide +kernel

private theorem split_1_0_2_0_3 : cachedSearch 17 12 (List.toArray [2, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_2_0_3_0
  · exact skyline17_array_branch_1_0_2_0_3_1
  · exact skyline17_array_branch_1_0_2_0_3_2
  · exact skyline17_array_branch_1_0_2_0_3_3
  · exact skyline17_array_branch_1_0_2_0_3_4
  · exact skyline17_array_branch_1_0_2_0_3_5
  · exact skyline17_array_branch_1_0_2_0_3_6
  · exact skyline17_array_branch_1_0_2_0_3_7
  · exact skyline17_array_branch_1_0_2_0_3_8
  · exact skyline17_array_branch_1_0_2_0_3_9
  · exact skyline17_array_branch_1_0_2_0_3_10
  · exact skyline17_array_branch_1_0_2_0_3_11
  · exact skyline17_array_branch_1_0_2_0_3_12

theorem skyline17_array_branch_1_0_2_0_3 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_1_0_2_0_3

theorem skyline17_array_branch_1_0_2_0_4 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_5 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_6 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_7 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_8 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_9 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_10 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_11 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_12 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_13 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_14 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_1_0_2_0_15 : cachedBranch 12 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 15 = false := by
  decide +kernel

private theorem split_1_0_2_0 : cachedSearch 17 13 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_1_0_2_0_0
  · exact skyline17_array_branch_1_0_2_0_1
  · exact skyline17_array_branch_1_0_2_0_2
  · exact skyline17_array_branch_1_0_2_0_3
  · exact skyline17_array_branch_1_0_2_0_4
  · exact skyline17_array_branch_1_0_2_0_5
  · exact skyline17_array_branch_1_0_2_0_6
  · exact skyline17_array_branch_1_0_2_0_7
  · exact skyline17_array_branch_1_0_2_0_8
  · exact skyline17_array_branch_1_0_2_0_9
  · exact skyline17_array_branch_1_0_2_0_10
  · exact skyline17_array_branch_1_0_2_0_11
  · exact skyline17_array_branch_1_0_2_0_12
  · exact skyline17_array_branch_1_0_2_0_13
  · exact skyline17_array_branch_1_0_2_0_14
  · exact skyline17_array_branch_1_0_2_0_15

theorem skyline17_array_branch_1_0_2_0 : cachedBranch 13 (List.toArray [2, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_1_0_2_0

theorem skyline17_array_branch_1_0_2_1_0 : cachedBranch 12 (List.toArray [2, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (4 : Fin 17) 0 = false := by
  decide +kernel
