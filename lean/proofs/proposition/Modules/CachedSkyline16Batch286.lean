import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases
import CachedSkyline16Batch285

theorem skyline16_array_branch_2_1_2_0_3_2 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_3_3 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_3_4 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_3_5 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_3_6 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_3_7 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_3_8 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (5 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_2_1_2_0_3 : cachedSearch 16 11 (List.toArray [3, 3, 4, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 2, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_1_2_0_3_0
  · exact skyline16_array_branch_2_1_2_0_3_1
  · exact skyline16_array_branch_2_1_2_0_3_2
  · exact skyline16_array_branch_2_1_2_0_3_3
  · exact skyline16_array_branch_2_1_2_0_3_4
  · exact skyline16_array_branch_2_1_2_0_3_5
  · exact skyline16_array_branch_2_1_2_0_3_6
  · exact skyline16_array_branch_2_1_2_0_3_7
  · exact skyline16_array_branch_2_1_2_0_3_8

theorem skyline16_array_branch_2_1_2_0_3 : cachedBranch 11 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 3 = false := by
  apply cachedBranch_false
  exact split_2_1_2_0_3

theorem skyline16_array_branch_2_1_2_0_4_0 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_4_1 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_4_2 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_4_3 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_4_4 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_4_5 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_4_6 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_4_7 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (5 : Fin 16) 7 = false := by
  decide +kernel

private theorem split_2_1_2_0_4 : cachedSearch 16 11 (List.toArray [3, 3, 4, 2, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_1_2_0_4_0
  · exact skyline16_array_branch_2_1_2_0_4_1
  · exact skyline16_array_branch_2_1_2_0_4_2
  · exact skyline16_array_branch_2_1_2_0_4_3
  · exact skyline16_array_branch_2_1_2_0_4_4
  · exact skyline16_array_branch_2_1_2_0_4_5
  · exact skyline16_array_branch_2_1_2_0_4_6
  · exact skyline16_array_branch_2_1_2_0_4_7

theorem skyline16_array_branch_2_1_2_0_4 : cachedBranch 11 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 4 = false := by
  apply cachedBranch_false
  exact split_2_1_2_0_4

theorem skyline16_array_branch_2_1_2_0_5_0 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_5_1 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_5_2 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_5_3 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_5_4 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_5_5 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_2_1_2_0_5_6 : cachedBranch 10 (List.toArray [3, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (5 : Fin 16) 6 = false := by
  decide +kernel

private theorem split_2_1_2_0_5 : cachedSearch 16 11 (List.toArray [3, 3, 4, 2, 7, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [3, 3, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_2_1_2_0_5_0
  · exact skyline16_array_branch_2_1_2_0_5_1
  · exact skyline16_array_branch_2_1_2_0_5_2
  · exact skyline16_array_branch_2_1_2_0_5_3
  · exact skyline16_array_branch_2_1_2_0_5_4
  · exact skyline16_array_branch_2_1_2_0_5_5
  · exact skyline16_array_branch_2_1_2_0_5_6

theorem skyline16_array_branch_2_1_2_0_5 : cachedBranch 11 (List.toArray [3, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [2, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 11 (4 : Fin 16) 5 = false := by
  apply cachedBranch_false
  exact split_2_1_2_0_5
