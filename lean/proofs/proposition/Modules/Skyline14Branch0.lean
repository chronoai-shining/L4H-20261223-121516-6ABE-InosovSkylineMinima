import Skyline14Branch0Sub0
import Skyline14Branch0Sub1
import Skyline14Branch0Sub2
import Skyline14Branch0Sub3
import Skyline14Branch0Sub4
import Skyline14Branch0Sub5
import Skyline14Branch0Sub6
import Skyline14Branch0Sub7
import Skyline14Branch0Sub8
import Skyline14Branch0Sub9
import Skyline14Branch0Sub10
import Skyline14Branch0Sub11
import Skyline14Branch0Sub12
import Skyline14Branch0Sub13
import Skyline14Branch0Sub14

open scoped BigOperators

private def heights_0 : Fin 14 → ℕ :=
  Function.update adjacentDegree (0 : Fin 14) (adjacentDegree (0 : Fin 14)+0)

private theorem split_node : shortSearchHeights 14 13 heights_0 14 = false := by
  apply short_step_false (hi := by decide)
  intro v hv
  interval_cases v
  · exact skyline14Branch_0_0
  · exact skyline14Branch_0_1
  · exact skyline14Branch_0_2
  · exact skyline14Branch_0_3
  · exact skyline14Branch_0_4
  · exact skyline14Branch_0_5
  · exact skyline14Branch_0_6
  · exact skyline14Branch_0_7
  · exact skyline14Branch_0_8
  · exact skyline14Branch_0_9
  · exact skyline14Branch_0_10
  · exact skyline14Branch_0_11
  · exact skyline14Branch_0_12
  · exact skyline14Branch_0_13
  · exact skyline14Branch_0_14

theorem skyline14Branch_0 : shortSkylineBranch 13 adjacentDegree 14 (0 : Fin 14) 0 = false := by
  apply shortSkylineBranch_false
  exact split_node
