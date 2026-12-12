import RoLaw.Kernel.Basic
import RoLaw.Acts.A38605

set_option maxRecDepth 8192

namespace RoLaw.Refs.R38605

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A38605.a_14, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A38605.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38605.a_14, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A38605.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38605.a_14, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A38605.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A38605.a_14, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A38605.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38605.a_14, path := "n)", idx := some 13 }, dst := { art := RoLaw.Acts.A38605.a_6_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38605.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38605.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38605.a_6, path := "(12)", idx := some 13 }, dst := { art := RoLaw.Acts.A38605.a_6, path := "(11)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A38605.a_6, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A38605.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38605.a_6, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A38605.a_6, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A38605.a_6_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38605.a_6_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38605.a_6_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38605.a_6_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38605.a_6_i3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A38605.a_6_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38605.a_6_i3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A38605.a_6_i3, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R38605
