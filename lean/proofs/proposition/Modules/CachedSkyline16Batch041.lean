import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch038
import CachedSkyline16Batch040

theorem skyline16_array_branch_0_1_1_3_2_1_3 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_1_4 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_1_5 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_1_6 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_1_7 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_1_8 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_0_1_1_3_2_1 : cachedSearch 16 10 (List.toArray [1, 3, 3, 5, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_1_3_2_1_0
  · exact skyline16_array_branch_0_1_1_3_2_1_1
  · exact skyline16_array_branch_0_1_1_3_2_1_2
  · exact skyline16_array_branch_0_1_1_3_2_1_3
  · exact skyline16_array_branch_0_1_1_3_2_1_4
  · exact skyline16_array_branch_0_1_1_3_2_1_5
  · exact skyline16_array_branch_0_1_1_3_2_1_6
  · exact skyline16_array_branch_0_1_1_3_2_1_7
  · exact skyline16_array_branch_0_1_1_3_2_1_8

theorem skyline16_array_branch_0_1_1_3_2_1 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 1 = false := by
  apply cachedBranch_false
  exact split_0_1_1_3_2_1

theorem skyline16_array_branch_0_1_1_3_2_2_0 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_2_1 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_2_2 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_2_3 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_2_4 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_2_5 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_2_6 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_2_7 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_0_1_1_3_2_2 : cachedSearch 16 10 (List.toArray [1, 3, 3, 5, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_1_3_2_2_0
  · exact skyline16_array_branch_0_1_1_3_2_2_1
  · exact skyline16_array_branch_0_1_1_3_2_2_2
  · exact skyline16_array_branch_0_1_1_3_2_2_3
  · exact skyline16_array_branch_0_1_1_3_2_2_4
  · exact skyline16_array_branch_0_1_1_3_2_2_5
  · exact skyline16_array_branch_0_1_1_3_2_2_6
  · exact skyline16_array_branch_0_1_1_3_2_2_7

theorem skyline16_array_branch_0_1_1_3_2_2 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_1_3_2_2

theorem skyline16_array_branch_0_1_1_3_2_3 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_4 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_5 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_6 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_7 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_8 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_2_9 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 (5 : Fin 16) 9 = false := by
  decide +kernel

private theorem split_0_1_1_3_2 : cachedSearch 16 11 (List.toArray [1, 3, 3, 5, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 9 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_1_3_2_0
  · exact skyline16_array_branch_0_1_1_3_2_1
  · exact skyline16_array_branch_0_1_1_3_2_2
  · exact skyline16_array_branch_0_1_1_3_2_3
  · exact skyline16_array_branch_0_1_1_3_2_4
  · exact skyline16_array_branch_0_1_1_3_2_5
  · exact skyline16_array_branch_0_1_1_3_2_6
  · exact skyline16_array_branch_0_1_1_3_2_7
  · exact skyline16_array_branch_0_1_1_3_2_8
  · exact skyline16_array_branch_0_1_1_3_2_9

theorem skyline16_array_branch_0_1_1_3_2 : cachedBranch 11 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_1_3_2

theorem skyline16_array_branch_0_1_1_3_3_0_0 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_0_1 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_0_2 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_0_3 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_0_4 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_0_5 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_0_6 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_0_7 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_0_8 : cachedBranch 9 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_0_1_1_3_3_0 : cachedSearch 16 10 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_1_3_3_0_0
  · exact skyline16_array_branch_0_1_1_3_3_0_1
  · exact skyline16_array_branch_0_1_1_3_3_0_2
  · exact skyline16_array_branch_0_1_1_3_3_0_3
  · exact skyline16_array_branch_0_1_1_3_3_0_4
  · exact skyline16_array_branch_0_1_1_3_3_0_5
  · exact skyline16_array_branch_0_1_1_3_3_0_6
  · exact skyline16_array_branch_0_1_1_3_3_0_7
  · exact skyline16_array_branch_0_1_1_3_3_0_8

theorem skyline16_array_branch_0_1_1_3_3_0 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_0_1_1_3_3_0

theorem skyline16_array_branch_0_1_1_3_3_1 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_2 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_3 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_4 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_5 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_6 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_7 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_3_8 : cachedBranch 10 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_0_1_1_3_3 : cachedSearch 16 11 (List.toArray [1, 3, 3, 5, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_1_3_3_0
  · exact skyline16_array_branch_0_1_1_3_3_1
  · exact skyline16_array_branch_0_1_1_3_3_2
  · exact skyline16_array_branch_0_1_1_3_3_3
  · exact skyline16_array_branch_0_1_1_3_3_4
  · exact skyline16_array_branch_0_1_1_3_3_5
  · exact skyline16_array_branch_0_1_1_3_3_6
  · exact skyline16_array_branch_0_1_1_3_3_7
  · exact skyline16_array_branch_0_1_1_3_3_8

theorem skyline16_array_branch_0_1_1_3_3 : cachedBranch 11 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_0_1_1_3_3

theorem skyline16_array_branch_0_1_1_3_4 : cachedBranch 11 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_5 : cachedBranch 11 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_6 : cachedBranch 11 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_7 : cachedBranch 11 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_8 : cachedBranch 11 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 8 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_9 : cachedBranch 11 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 9 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_10 : cachedBranch 11 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 10 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_3_11 : cachedBranch 11 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 11 = false := by
  decide +kernel

private theorem split_0_1_1_3 : cachedSearch 16 12 (List.toArray [1, 3, 3, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_1_3_0
  · exact skyline16_array_branch_0_1_1_3_1
  · exact skyline16_array_branch_0_1_1_3_2
  · exact skyline16_array_branch_0_1_1_3_3
  · exact skyline16_array_branch_0_1_1_3_4
  · exact skyline16_array_branch_0_1_1_3_5
  · exact skyline16_array_branch_0_1_1_3_6
  · exact skyline16_array_branch_0_1_1_3_7
  · exact skyline16_array_branch_0_1_1_3_8
  · exact skyline16_array_branch_0_1_1_3_9
  · exact skyline16_array_branch_0_1_1_3_10
  · exact skyline16_array_branch_0_1_1_3_11

theorem skyline16_array_branch_0_1_1_3 : cachedBranch 12 (List.toArray [1, 3, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (3 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_0_1_1_3

theorem skyline16_array_branch_0_1_1_4_0_0 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 0 = false := by
  decide +kernel
