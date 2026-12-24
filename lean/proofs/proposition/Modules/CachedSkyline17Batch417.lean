import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch403
import CachedSkyline17Batch412
import CachedSkyline17Batch415
import CachedSkyline17Batch416

theorem skyline17_array_branch_0_4_3_3_0 : cachedBranch 12 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_3_1 : cachedBranch 12 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_3_2 : cachedBranch 12 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_3_3 : cachedBranch 12 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_3_4 : cachedBranch 12 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_3_5 : cachedBranch 12 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_3_6 : cachedBranch 12 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_3_7 : cachedBranch 12 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_3_8 : cachedBranch 12 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (4 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_0_4_3_3 : cachedSearch 17 13 (List.toArray [1, 6, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_4_3_3_0
  · exact skyline17_array_branch_0_4_3_3_1
  · exact skyline17_array_branch_0_4_3_3_2
  · exact skyline17_array_branch_0_4_3_3_3
  · exact skyline17_array_branch_0_4_3_3_4
  · exact skyline17_array_branch_0_4_3_3_5
  · exact skyline17_array_branch_0_4_3_3_6
  · exact skyline17_array_branch_0_4_3_3_7
  · exact skyline17_array_branch_0_4_3_3_8

theorem skyline17_array_branch_0_4_3_3 : cachedBranch 13 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_0_4_3_3

theorem skyline17_array_branch_0_4_3_4 : cachedBranch 13 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_5 : cachedBranch 13 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_6 : cachedBranch 13 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_7 : cachedBranch 13 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_8 : cachedBranch 13 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_9 : cachedBranch 13 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_10 : cachedBranch 13 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_3_11 : cachedBranch 13 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (3 : Fin 17) 11 = false := by
  decide +kernel

private theorem split_0_4_3 : cachedSearch 17 14 (List.toArray [1, 6, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_4_3_0
  · exact skyline17_array_branch_0_4_3_1
  · exact skyline17_array_branch_0_4_3_2
  · exact skyline17_array_branch_0_4_3_3
  · exact skyline17_array_branch_0_4_3_4
  · exact skyline17_array_branch_0_4_3_5
  · exact skyline17_array_branch_0_4_3_6
  · exact skyline17_array_branch_0_4_3_7
  · exact skyline17_array_branch_0_4_3_8
  · exact skyline17_array_branch_0_4_3_9
  · exact skyline17_array_branch_0_4_3_10
  · exact skyline17_array_branch_0_4_3_11

theorem skyline17_array_branch_0_4_3 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_0_4_3

theorem skyline17_array_branch_0_4_4_0_0 : cachedBranch 12 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_0_1 : cachedBranch 12 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_0_2 : cachedBranch 12 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_0_3 : cachedBranch 12 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_0_4 : cachedBranch 12 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_0_5 : cachedBranch 12 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_0_6 : cachedBranch 12 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_0_7 : cachedBranch 12 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_0_8 : cachedBranch 12 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_0_9 : cachedBranch 12 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_0_10 : cachedBranch 12 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (4 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_0_4_4_0 : cachedSearch 17 13 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_4_4_0_0
  · exact skyline17_array_branch_0_4_4_0_1
  · exact skyline17_array_branch_0_4_4_0_2
  · exact skyline17_array_branch_0_4_4_0_3
  · exact skyline17_array_branch_0_4_4_0_4
  · exact skyline17_array_branch_0_4_4_0_5
  · exact skyline17_array_branch_0_4_4_0_6
  · exact skyline17_array_branch_0_4_4_0_7
  · exact skyline17_array_branch_0_4_4_0_8
  · exact skyline17_array_branch_0_4_4_0_9
  · exact skyline17_array_branch_0_4_4_0_10

theorem skyline17_array_branch_0_4_4_0 : cachedBranch 13 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_0_4_4_0

theorem skyline17_array_branch_0_4_4_1 : cachedBranch 13 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_2 : cachedBranch 13 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_3 : cachedBranch 13 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_4 : cachedBranch 13 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_5 : cachedBranch 13 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_6 : cachedBranch 13 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_7 : cachedBranch 13 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_8 : cachedBranch 13 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_9 : cachedBranch 13 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_4_10 : cachedBranch 13 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_0_4_4 : cachedSearch 17 14 (List.toArray [1, 6, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_4_4_0
  · exact skyline17_array_branch_0_4_4_1
  · exact skyline17_array_branch_0_4_4_2
  · exact skyline17_array_branch_0_4_4_3
  · exact skyline17_array_branch_0_4_4_4
  · exact skyline17_array_branch_0_4_4_5
  · exact skyline17_array_branch_0_4_4_6
  · exact skyline17_array_branch_0_4_4_7
  · exact skyline17_array_branch_0_4_4_8
  · exact skyline17_array_branch_0_4_4_9
  · exact skyline17_array_branch_0_4_4_10

theorem skyline17_array_branch_0_4_4 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_0_4_4

theorem skyline17_array_branch_0_4_5 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_6 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_7 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_8 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_9 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_10 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_11 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_12 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_13 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_0_4_14 : cachedBranch 14 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (2 : Fin 17) 14 = false := by
  decide +kernel

private theorem split_0_4 : cachedSearch 17 15 (List.toArray [1, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_4_0
  · exact skyline17_array_branch_0_4_1
  · exact skyline17_array_branch_0_4_2
  · exact skyline17_array_branch_0_4_3
  · exact skyline17_array_branch_0_4_4
  · exact skyline17_array_branch_0_4_5
  · exact skyline17_array_branch_0_4_6
  · exact skyline17_array_branch_0_4_7
  · exact skyline17_array_branch_0_4_8
  · exact skyline17_array_branch_0_4_9
  · exact skyline17_array_branch_0_4_10
  · exact skyline17_array_branch_0_4_11
  · exact skyline17_array_branch_0_4_12
  · exact skyline17_array_branch_0_4_13
  · exact skyline17_array_branch_0_4_14

theorem skyline17_array_branch_0_4 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 18 (1 : Fin 17) 4 = false := by
  apply cachedBranch_false
  exact split_0_4

theorem skyline17_array_branch_0_5_0_0 : cachedBranch 13 (List.toArray [1, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_5_0_1 : cachedBranch 13 (List.toArray [1, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_5_0_2_0_0 : cachedBranch 11 (List.toArray [1, 7, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (5 : Fin 17) 0 = false := by
  decide +kernel
