import RoLaw.Kernel.Basic
import RoLaw.Acts.A238919
import RoLaw.Acts.A245105

set_option maxRecDepth 8192

namespace RoLaw.Refs.R245105

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A238919.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A238919.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(11)", idx := some 17 }, dst := { art := RoLaw.Acts.A245105.a_1, path := "(15)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(12)", idx := some 18 }, dst := { art := RoLaw.Acts.A245105.a_1, path := "(15)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(12)", idx := some 18 }, dst := { art := RoLaw.Acts.A245105.a_1, path := "(3)/b)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(13)", idx := some 19 }, dst := { art := RoLaw.Acts.A245105.a_1, path := "(15)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(16)", idx := some 22 }, dst := { art := RoLaw.Acts.A245105.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A245105.a_1, path := "(15)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A245105.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A245105.a_1, path := "(3)/b)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A245105.a_1, path := "(3)/d)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A245105.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A245105.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245105.a_1, path := "(9)", idx := some 15 }, dst := { art := RoLaw.Acts.A245105.a_1, path := "(5)", idx := some 11 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R245105
