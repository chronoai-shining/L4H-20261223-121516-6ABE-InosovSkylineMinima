import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline17Batch748
import CachedSkyline17Batch774
import CachedSkyline17Batch794
import CachedSkyline17Batch802
import CachedSkyline17Batch806

theorem skyline17_array_branch_2_0_6_1_1_2 : cachedBranch 11 (List.toArray [3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_1_3 : cachedBranch 11 (List.toArray [3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_1_4 : cachedBranch 11 (List.toArray [3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_1_5 : cachedBranch 11 (List.toArray [3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_1_6 : cachedBranch 11 (List.toArray [3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_1_7 : cachedBranch 11 (List.toArray [3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_1_8 : cachedBranch 11 (List.toArray [3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 17) 8 = false := by
  decide +kernel

private theorem split_2_0_6_1_1 : cachedSearch 17 12 (List.toArray [3, 2, 8, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_6_1_1_0
  · exact skyline17_array_branch_2_0_6_1_1_1
  · exact skyline17_array_branch_2_0_6_1_1_2
  · exact skyline17_array_branch_2_0_6_1_1_3
  · exact skyline17_array_branch_2_0_6_1_1_4
  · exact skyline17_array_branch_2_0_6_1_1_5
  · exact skyline17_array_branch_2_0_6_1_1_6
  · exact skyline17_array_branch_2_0_6_1_1_7
  · exact skyline17_array_branch_2_0_6_1_1_8

theorem skyline17_array_branch_2_0_6_1_1 : cachedBranch 12 (List.toArray [3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_2_0_6_1_1

theorem skyline17_array_branch_2_0_6_1_2 : cachedBranch 12 (List.toArray [3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_3 : cachedBranch 12 (List.toArray [3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_4 : cachedBranch 12 (List.toArray [3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_5 : cachedBranch 12 (List.toArray [3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_6 : cachedBranch 12 (List.toArray [3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_7 : cachedBranch 12 (List.toArray [3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_8 : cachedBranch 12 (List.toArray [3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_1_9 : cachedBranch 12 (List.toArray [3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (4 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_2_0_6_1 : cachedSearch 17 13 (List.toArray [3, 2, 8, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_6_1_0
  · exact skyline17_array_branch_2_0_6_1_1
  · exact skyline17_array_branch_2_0_6_1_2
  · exact skyline17_array_branch_2_0_6_1_3
  · exact skyline17_array_branch_2_0_6_1_4
  · exact skyline17_array_branch_2_0_6_1_5
  · exact skyline17_array_branch_2_0_6_1_6
  · exact skyline17_array_branch_2_0_6_1_7
  · exact skyline17_array_branch_2_0_6_1_8
  · exact skyline17_array_branch_2_0_6_1_9

theorem skyline17_array_branch_2_0_6_1 : cachedBranch 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_2_0_6_1

theorem skyline17_array_branch_2_0_6_2 : cachedBranch 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_3 : cachedBranch 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_4 : cachedBranch 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_5 : cachedBranch 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_6 : cachedBranch 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_7 : cachedBranch 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_8 : cachedBranch 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_9 : cachedBranch 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_6_10 : cachedBranch 13 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (3 : Fin 17) 10 = false := by
  decide +kernel

private theorem split_2_0_6 : cachedSearch 17 14 (List.toArray [3, 2, 8, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_6_0
  · exact skyline17_array_branch_2_0_6_1
  · exact skyline17_array_branch_2_0_6_2
  · exact skyline17_array_branch_2_0_6_3
  · exact skyline17_array_branch_2_0_6_4
  · exact skyline17_array_branch_2_0_6_5
  · exact skyline17_array_branch_2_0_6_6
  · exact skyline17_array_branch_2_0_6_7
  · exact skyline17_array_branch_2_0_6_8
  · exact skyline17_array_branch_2_0_6_9
  · exact skyline17_array_branch_2_0_6_10

theorem skyline17_array_branch_2_0_6 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 6 = false := by
  apply cachedBranch_false
  exact split_2_0_6

theorem skyline17_array_branch_2_0_7_0 : cachedBranch 13 (List.toArray [3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_7_1 : cachedBranch 13 (List.toArray [3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_7_2 : cachedBranch 13 (List.toArray [3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_7_3 : cachedBranch 13 (List.toArray [3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_7_4 : cachedBranch 13 (List.toArray [3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_7_5 : cachedBranch 13 (List.toArray [3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_7_6 : cachedBranch 13 (List.toArray [3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_7_7 : cachedBranch 13 (List.toArray [3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_7_8 : cachedBranch 13 (List.toArray [3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_7_9 : cachedBranch 13 (List.toArray [3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (3 : Fin 17) 9 = false := by
  decide +kernel

private theorem split_2_0_7 : cachedSearch 17 14 (List.toArray [3, 2, 9, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_7_0
  · exact skyline17_array_branch_2_0_7_1
  · exact skyline17_array_branch_2_0_7_2
  · exact skyline17_array_branch_2_0_7_3
  · exact skyline17_array_branch_2_0_7_4
  · exact skyline17_array_branch_2_0_7_5
  · exact skyline17_array_branch_2_0_7_6
  · exact skyline17_array_branch_2_0_7_7
  · exact skyline17_array_branch_2_0_7_8
  · exact skyline17_array_branch_2_0_7_9

theorem skyline17_array_branch_2_0_7 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 7 = false := by
  apply cachedBranch_false
  exact split_2_0_7

theorem skyline17_array_branch_2_0_8 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_9 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_10 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_11 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_12 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_13 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_14 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_15 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 15 = false := by
  decide +kernel

theorem skyline17_array_branch_2_0_16 : cachedBranch 14 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (2 : Fin 17) 16 = false := by
  decide +kernel

private theorem split_2_0 : cachedSearch 17 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_2_0_0
  · exact skyline17_array_branch_2_0_1
  · exact skyline17_array_branch_2_0_2
  · exact skyline17_array_branch_2_0_3
  · exact skyline17_array_branch_2_0_4
  · exact skyline17_array_branch_2_0_5
  · exact skyline17_array_branch_2_0_6
  · exact skyline17_array_branch_2_0_7
  · exact skyline17_array_branch_2_0_8
  · exact skyline17_array_branch_2_0_9
  · exact skyline17_array_branch_2_0_10
  · exact skyline17_array_branch_2_0_11
  · exact skyline17_array_branch_2_0_12
  · exact skyline17_array_branch_2_0_13
  · exact skyline17_array_branch_2_0_14
  · exact skyline17_array_branch_2_0_15
  · exact skyline17_array_branch_2_0_16

theorem skyline17_array_branch_2_0 : cachedBranch 15 (List.toArray [3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 16 (1 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_2_0

theorem skyline17_array_branch_2_1_0_0 : cachedBranch 13 (List.toArray [3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (3 : Fin 17) 0 = false := by
  decide +kernel
