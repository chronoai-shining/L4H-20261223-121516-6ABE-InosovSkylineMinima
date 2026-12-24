import SkylineDegreeCache
import Mathlib.Tactic.IntervalCases

theorem skyline17_array_branch_0_0 : cachedBranch 15 (List.toArray [1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 18 (1 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_0 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_1 : cachedBranch 13 (List.toArray [1, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 17 (3 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_0 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_1 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_0 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_1 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_2 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_3 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_4 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_5 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_6 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_7 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_8 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_9 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_10 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_11 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_12 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_2_13 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 13 = false := by
  decide +kernel

private theorem split_0_1_0_2_0_2 : cachedSearch 17 11 (List.toArray [1, 3, 2, 4, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_0_2_0_2_0
  · exact skyline17_array_branch_0_1_0_2_0_2_1
  · exact skyline17_array_branch_0_1_0_2_0_2_2
  · exact skyline17_array_branch_0_1_0_2_0_2_3
  · exact skyline17_array_branch_0_1_0_2_0_2_4
  · exact skyline17_array_branch_0_1_0_2_0_2_5
  · exact skyline17_array_branch_0_1_0_2_0_2_6
  · exact skyline17_array_branch_0_1_0_2_0_2_7
  · exact skyline17_array_branch_0_1_0_2_0_2_8
  · exact skyline17_array_branch_0_1_0_2_0_2_9
  · exact skyline17_array_branch_0_1_0_2_0_2_10
  · exact skyline17_array_branch_0_1_0_2_0_2_11
  · exact skyline17_array_branch_0_1_0_2_0_2_12
  · exact skyline17_array_branch_0_1_0_2_0_2_13

theorem skyline17_array_branch_0_1_0_2_0_2 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_0_2_0_2

theorem skyline17_array_branch_0_1_0_2_0_3 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_4 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_5 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_6 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_7 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_8 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_9 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_10 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_11 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_12 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_13 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_14 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 14 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_0_15 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (5 : Fin 17) 15 = false := by
  decide +kernel

private theorem split_0_1_0_2_0 : cachedSearch 17 12 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_0_2_0_0
  · exact skyline17_array_branch_0_1_0_2_0_1
  · exact skyline17_array_branch_0_1_0_2_0_2
  · exact skyline17_array_branch_0_1_0_2_0_3
  · exact skyline17_array_branch_0_1_0_2_0_4
  · exact skyline17_array_branch_0_1_0_2_0_5
  · exact skyline17_array_branch_0_1_0_2_0_6
  · exact skyline17_array_branch_0_1_0_2_0_7
  · exact skyline17_array_branch_0_1_0_2_0_8
  · exact skyline17_array_branch_0_1_0_2_0_9
  · exact skyline17_array_branch_0_1_0_2_0_10
  · exact skyline17_array_branch_0_1_0_2_0_11
  · exact skyline17_array_branch_0_1_0_2_0_12
  · exact skyline17_array_branch_0_1_0_2_0_13
  · exact skyline17_array_branch_0_1_0_2_0_14
  · exact skyline17_array_branch_0_1_0_2_0_15

theorem skyline17_array_branch_0_1_0_2_0 : cachedBranch 12 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 0 = false := by
  apply cachedBranch_false
  exact split_0_1_0_2_0

theorem skyline17_array_branch_0_1_0_2_1_0 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_1 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_0 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_1 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 1 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_2 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 2 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_3 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_4 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_5 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_6 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_7 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_8 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_9 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_10 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_11 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_2_12 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 (6 : Fin 17) 12 = false := by
  decide +kernel

private theorem split_0_1_0_2_1_2 : cachedSearch 17 11 (List.toArray [1, 3, 2, 4, 3, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 12 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_0_2_1_2_0
  · exact skyline17_array_branch_0_1_0_2_1_2_1
  · exact skyline17_array_branch_0_1_0_2_1_2_2
  · exact skyline17_array_branch_0_1_0_2_1_2_3
  · exact skyline17_array_branch_0_1_0_2_1_2_4
  · exact skyline17_array_branch_0_1_0_2_1_2_5
  · exact skyline17_array_branch_0_1_0_2_1_2_6
  · exact skyline17_array_branch_0_1_0_2_1_2_7
  · exact skyline17_array_branch_0_1_0_2_1_2_8
  · exact skyline17_array_branch_0_1_0_2_1_2_9
  · exact skyline17_array_branch_0_1_0_2_1_2_10
  · exact skyline17_array_branch_0_1_0_2_1_2_11
  · exact skyline17_array_branch_0_1_0_2_1_2_12

theorem skyline17_array_branch_0_1_0_2_1_2 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 2 = false := by
  apply cachedBranch_false
  exact split_0_1_0_2_1_2

theorem skyline17_array_branch_0_1_0_2_1_3 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 3 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_4 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 4 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_5 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 5 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_6 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 6 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_7 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 7 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_8 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 8 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_9 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 9 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_10 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 10 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_11 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 11 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_12 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 12 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_13 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 13 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_1_14 : cachedBranch 11 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 (5 : Fin 17) 14 = false := by
  decide +kernel

private theorem split_0_1_0_2_1 : cachedSearch 17 12 (List.toArray [1, 3, 2, 4, 3, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 14 = false := by
  apply cached_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline17_array_branch_0_1_0_2_1_0
  · exact skyline17_array_branch_0_1_0_2_1_1
  · exact skyline17_array_branch_0_1_0_2_1_2
  · exact skyline17_array_branch_0_1_0_2_1_3
  · exact skyline17_array_branch_0_1_0_2_1_4
  · exact skyline17_array_branch_0_1_0_2_1_5
  · exact skyline17_array_branch_0_1_0_2_1_6
  · exact skyline17_array_branch_0_1_0_2_1_7
  · exact skyline17_array_branch_0_1_0_2_1_8
  · exact skyline17_array_branch_0_1_0_2_1_9
  · exact skyline17_array_branch_0_1_0_2_1_10
  · exact skyline17_array_branch_0_1_0_2_1_11
  · exact skyline17_array_branch_0_1_0_2_1_12
  · exact skyline17_array_branch_0_1_0_2_1_13
  · exact skyline17_array_branch_0_1_0_2_1_14

theorem skyline17_array_branch_0_1_0_2_1 : cachedBranch 12 (List.toArray [1, 3, 2, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 15 (4 : Fin 17) 1 = false := by
  apply cachedBranch_false
  exact split_0_1_0_2_1

theorem skyline17_array_branch_0_1_0_2_2_0_0 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 0 = false := by
  decide +kernel

theorem skyline17_array_branch_0_1_0_2_2_0_1 : cachedBranch 10 (List.toArray [1, 3, 2, 4, 4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 1]) (List.toArray [1, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) 13 (6 : Fin 17) 1 = false := by
  decide +kernel
