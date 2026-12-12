import RoLaw.Kernel.Basic
import RoLaw.Acts.A204333

set_option maxRecDepth 8192

namespace RoLaw.Refs.R204333

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(12)", idx := some 22 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(17)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(13)", idx := some 23 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(12)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(14)", idx := some 24 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(12)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(16)", idx := some 26 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(4)/b)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(16)", idx := some 26 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(4)/d)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(12)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(4)/b)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(4)/d)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(6)", idx := some 16 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A204333.a_1, path := "(7)", idx := some 17 }, dst := { art := RoLaw.Acts.A204333.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R204333
