import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch758
import CachedSkyline17Batch762
import CachedSkyline17Batch768
import CachedSkyline17Batch771
import CachedSkyline17Batch772
import CachedSkyline17Batch773

theorem skyline17_array_branch_2_0_2_3_3_0_3 : cachedBranch 10 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_3_0_4 : cachedBranch 10 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_3_0_5 : cachedBranch 10 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_3_0_6 : cachedBranch 10 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_3_0_7 : cachedBranch 10 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_3_0_8 : cachedBranch 10 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_2_0_2_3_3_0 : cachedSearch 17 11 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_2_3_3_0_0
  · exact skyline17_array_branch_2_0_2_3_3_0_1
  · exact skyline17_array_branch_2_0_2_3_3_0_2
  · exact skyline17_array_branch_2_0_2_3_3_0_3
  · exact skyline17_array_branch_2_0_2_3_3_0_4
  · exact skyline17_array_branch_2_0_2_3_3_0_5
  · exact skyline17_array_branch_2_0_2_3_3_0_6
  · exact skyline17_array_branch_2_0_2_3_3_0_7
  · exact skyline17_array_branch_2_0_2_3_3_0_8

theorem skyline17_array_branch_2_0_2_3_3_0 : cachedBranch 11 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_2_0_2_3_3_0

theorem skyline17_array_branch_2_0_2_3_3_1 : cachedBranch 11 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_3_2 : cachedBranch 11 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_3_3 : cachedBranch 11 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_3_4 : cachedBranch 11 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_3_5 : cachedBranch 11 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_3_6 : cachedBranch 11 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_3_7 : cachedBranch 11 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_3_8 : cachedBranch 11 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_2_0_2_3_3 : cachedSearch 17 12 (List.toArray [3, 2, 4, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_2_3_3_0
  · exact skyline17_array_branch_2_0_2_3_3_1
  · exact skyline17_array_branch_2_0_2_3_3_2
  · exact skyline17_array_branch_2_0_2_3_3_3
  · exact skyline17_array_branch_2_0_2_3_3_4
  · exact skyline17_array_branch_2_0_2_3_3_5
  · exact skyline17_array_branch_2_0_2_3_3_6
  · exact skyline17_array_branch_2_0_2_3_3_7
  · exact skyline17_array_branch_2_0_2_3_3_8

theorem skyline17_array_branch_2_0_2_3_3 : cachedBranch 12 (List.toArray [3, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_2_0_2_3_3

theorem skyline17_array_branch_2_0_2_3_4 : cachedBranch 12 (List.toArray [3, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_5 : cachedBranch 12 (List.toArray [3, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_6 : cachedBranch 12 (List.toArray [3, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_7 : cachedBranch 12 (List.toArray [3, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_8 : cachedBranch 12 (List.toArray [3, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_9 : cachedBranch 12 (List.toArray [3, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_10 : cachedBranch 12 (List.toArray [3, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_3_11 : cachedBranch 12 (List.toArray [3, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 17) 11 = false := by
  decide +kernel

private theorem split_2_0_2_3 : cachedSearch 17 13 (List.toArray [3, 2, 4, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_2_3_0
  · exact skyline17_array_branch_2_0_2_3_1
  · exact skyline17_array_branch_2_0_2_3_2
  · exact skyline17_array_branch_2_0_2_3_3
  · exact skyline17_array_branch_2_0_2_3_4
  · exact skyline17_array_branch_2_0_2_3_5
  · exact skyline17_array_branch_2_0_2_3_6
  · exact skyline17_array_branch_2_0_2_3_7
  · exact skyline17_array_branch_2_0_2_3_8
  · exact skyline17_array_branch_2_0_2_3_9
  · exact skyline17_array_branch_2_0_2_3_10
  · exact skyline17_array_branch_2_0_2_3_11

theorem skyline17_array_branch_2_0_2_3 : cachedBranch 13 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_2_0_2_3

theorem skyline17_array_branch_2_0_2_4 : cachedBranch 13 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_5 : cachedBranch 13 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_6 : cachedBranch 13 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_7 : cachedBranch 13 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_8 : cachedBranch 13 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_9 : cachedBranch 13 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_10 : cachedBranch 13 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_11 : cachedBranch 13 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_12 : cachedBranch 13 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_13 : cachedBranch 13 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_2_14 : cachedBranch 13 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 17) 14 = false := by
  decide +kernel

private theorem split_2_0_2 : cachedSearch 17 14 (List.toArray [3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_2_0
  · exact skyline17_array_branch_2_0_2_1
  · exact skyline17_array_branch_2_0_2_2
  · exact skyline17_array_branch_2_0_2_3
  · exact skyline17_array_branch_2_0_2_4
  · exact skyline17_array_branch_2_0_2_5
  · exact skyline17_array_branch_2_0_2_6
  · exact skyline17_array_branch_2_0_2_7
  · exact skyline17_array_branch_2_0_2_8
  · exact skyline17_array_branch_2_0_2_9
  · exact skyline17_array_branch_2_0_2_10
  · exact skyline17_array_branch_2_0_2_11
  · exact skyline17_array_branch_2_0_2_12
  · exact skyline17_array_branch_2_0_2_13
  · exact skyline17_array_branch_2_0_2_14

theorem skyline17_array_branch_2_0_2 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_2_0_2

theorem skyline17_array_branch_2_0_3_0_0 : cachedBranch 12 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_1 : cachedBranch 12 (List.toArray [3, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (4 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_0 : cachedBranch 10 (List.toArray [3, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_1 : cachedBranch 10 (List.toArray [3, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_2 : cachedBranch 10 (List.toArray [3, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_3_0 : cachedBranch 9 (List.toArray [3, 2, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_3_1 : cachedBranch 9 (List.toArray [3, 2, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_3_2 : cachedBranch 9 (List.toArray [3, 2, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_3_3 : cachedBranch 9 (List.toArray [3, 2, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_3_4 : cachedBranch 9 (List.toArray [3, 2, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_3_5 : cachedBranch 9 (List.toArray [3, 2, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_3_6 : cachedBranch 9 (List.toArray [3, 2, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_3_7 : cachedBranch 9 (List.toArray [3, 2, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_3_8 : cachedBranch 9 (List.toArray [3, 2, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_2_0_3_0_2_0_3 : cachedSearch 17 10 (List.toArray [3, 2, 5, 2, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_3_0_2_0_3_0
  · exact skyline17_array_branch_2_0_3_0_2_0_3_1
  · exact skyline17_array_branch_2_0_3_0_2_0_3_2
  · exact skyline17_array_branch_2_0_3_0_2_0_3_3
  · exact skyline17_array_branch_2_0_3_0_2_0_3_4
  · exact skyline17_array_branch_2_0_3_0_2_0_3_5
  · exact skyline17_array_branch_2_0_3_0_2_0_3_6
  · exact skyline17_array_branch_2_0_3_0_2_0_3_7
  · exact skyline17_array_branch_2_0_3_0_2_0_3_8

theorem skyline17_array_branch_2_0_3_0_2_0_3 : cachedBranch 10 (List.toArray [3, 2, 5, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (6 : Fin 17) 3 = false := by
  apply cachedBranch_false
  exact split_2_0_3_0_2_0_3

theorem skyline17_array_branch_2_0_3_0_2_0_4_0_0 : cachedBranch 8 (List.toArray [3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_3_0_2_0_4_0_1 : cachedBranch 8 (List.toArray [3, 2, 5, 2, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 5, 2, 4, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (8 : Fin 17) 1 = false := by
  decide +kernel
