import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases

theorem skyline16_array_branch_0_1_1_4_0_1 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_0_0 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_0_1 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_0_2 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_0_3 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_0_4 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_0_5 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_0_6 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_0_7 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_0_8 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (7 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_0_1_1_4_0_2_0 : cachedSearch 16 9 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_1_4_0_2_0_0
  · exact skyline16_array_branch_0_1_1_4_0_2_0_1
  · exact skyline16_array_branch_0_1_1_4_0_2_0_2
  · exact skyline16_array_branch_0_1_1_4_0_2_0_3
  · exact skyline16_array_branch_0_1_1_4_0_2_0_4
  · exact skyline16_array_branch_0_1_1_4_0_2_0_5
  · exact skyline16_array_branch_0_1_1_4_0_2_0_6
  · exact skyline16_array_branch_0_1_1_4_0_2_0_7
  · exact skyline16_array_branch_0_1_1_4_0_2_0_8

theorem skyline16_array_branch_0_1_1_4_0_2_0 : cachedBranch 9 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 0 = false := by
  apply cachedBranch_false
  exact split_0_1_1_4_0_2_0

theorem skyline16_array_branch_0_1_1_4_0_2_1 : cachedBranch 9 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_2_0 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 0 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_2_1 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 1 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_2_2 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 2 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_2_3 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_2_4 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_2_5 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_2_6 : cachedBranch 8 (List.toArray [1, 3, 3, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 (7 : Fin 16) 6 = false := by
  decide +kernel

private theorem split_0_1_1_4_0_2_2 : cachedSearch 16 9 (List.toArray [1, 3, 3, 6, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 5, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 6 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_1_4_0_2_2_0
  · exact skyline16_array_branch_0_1_1_4_0_2_2_1
  · exact skyline16_array_branch_0_1_1_4_0_2_2_2
  · exact skyline16_array_branch_0_1_1_4_0_2_2_3
  · exact skyline16_array_branch_0_1_1_4_0_2_2_4
  · exact skyline16_array_branch_0_1_1_4_0_2_2_5
  · exact skyline16_array_branch_0_1_1_4_0_2_2_6

theorem skyline16_array_branch_0_1_1_4_0_2_2 : cachedBranch 9 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_1_4_0_2_2

theorem skyline16_array_branch_0_1_1_4_0_2_3 : cachedBranch 9 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 3 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_4 : cachedBranch 9 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 4 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_5 : cachedBranch 9 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 5 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_6 : cachedBranch 9 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 6 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_7 : cachedBranch 9 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 7 = false := by
  decide +kernel

theorem skyline16_array_branch_0_1_1_4_0_2_8 : cachedBranch 9 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 (6 : Fin 16) 8 = false := by
  decide +kernel

private theorem split_0_1_1_4_0_2 : cachedSearch 16 10 (List.toArray [1, 3, 3, 6, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 8 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline16_array_branch_0_1_1_4_0_2_0
  · exact skyline16_array_branch_0_1_1_4_0_2_1
  · exact skyline16_array_branch_0_1_1_4_0_2_2
  · exact skyline16_array_branch_0_1_1_4_0_2_3
  · exact skyline16_array_branch_0_1_1_4_0_2_4
  · exact skyline16_array_branch_0_1_1_4_0_2_5
  · exact skyline16_array_branch_0_1_1_4_0_2_6
  · exact skyline16_array_branch_0_1_1_4_0_2_7
  · exact skyline16_array_branch_0_1_1_4_0_2_8

theorem skyline16_array_branch_0_1_1_4_0_2 : cachedBranch 10 (List.toArray [1, 3, 3, 6, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 10 (5 : Fin 16) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_1_4_0_2

theorem skyline16_array_branch_0_1_1_4_0_3_0 : cachedBranch 9 (List.toArray [1, 3, 3, 6, 2, 5, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 7 (6 : Fin 16) 0 = false := by
  decide +kernel
