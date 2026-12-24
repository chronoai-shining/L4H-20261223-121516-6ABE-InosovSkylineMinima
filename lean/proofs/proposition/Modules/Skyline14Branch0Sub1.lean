import Skyline14Branch0Sub1Sub0
import Skyline14Branch0Sub1Sub1
import Skyline14Branch0Sub1Sub2
import Skyline14Branch0Sub1Sub3
import Skyline14Branch0Sub1Sub4
import Skyline14Branch0Sub1Sub5
import Skyline14Branch0Sub1Sub6
import Skyline14Branch0Sub1Sub7
import Skyline14Branch0Sub1Sub8
import Skyline14Branch0Sub1Sub9
import Skyline14Branch0Sub1Sub10
import Skyline14Branch0Sub1Sub11
import Skyline14Branch0Sub1Sub12
import Skyline14Branch0Sub1Sub13

open scoped BigOperators

private def heights_0 : Fin 14 → ℕ :=
  Function.update adjacentDegree (0 : Fin 14) (adjacentDegree (0 : Fin 14)+0)

private def heights_0_1 : Fin 14 → ℕ :=
  Function.update heights_0 (1 : Fin 14) (adjacentDegree (1 : Fin 14)+1)

private theorem split_node : shortSearchHeights 14 12 heights_0_1 13 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline14Branch_0_1_0
  · exact skyline14Branch_0_1_1
  · exact skyline14Branch_0_1_2
  · exact skyline14Branch_0_1_3
  · exact skyline14Branch_0_1_4
  · exact skyline14Branch_0_1_5
  · exact skyline14Branch_0_1_6
  · exact skyline14Branch_0_1_7
  · exact skyline14Branch_0_1_8
  · exact skyline14Branch_0_1_9
  · exact skyline14Branch_0_1_10
  · exact skyline14Branch_0_1_11
  · exact skyline14Branch_0_1_12
  · exact skyline14Branch_0_1_13

theorem skyline14Branch_0_1 : shortSkylineBranch 12 heights_0 14 (1 : Fin 14) 1 = false := by
  apply shortSkylineBranch_false
  exact split_node
