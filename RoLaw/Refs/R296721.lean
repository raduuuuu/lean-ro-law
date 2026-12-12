import RoLaw.Kernel.Basic
import RoLaw.Acts.A296721

set_option maxRecDepth 8192

namespace RoLaw.Refs.R296721

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(10)", idx := some 27 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(6)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(13)", idx := some 30 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(12)", idx := some 29 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(14)", idx := some 31 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(12)", idx := some 29 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(15)", idx := some 32 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(12)", idx := some 29 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(16)", idx := some 33 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(2)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(2)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(2)/f)", idx := some 13 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(2)/f)", idx := some 13 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(2)/f)", idx := some 13 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(2)/g)", idx := some 14 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(2)/g)", idx := some 14 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(2)/f)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(2)/h)", idx := some 15 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(3)", idx := some 16 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(12)", idx := some 29 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(4)", idx := some 17 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(4)/b)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(6)", idx := some 21 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A296721.a_1, path := "(7)", idx := some 24 }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A296721.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A296721.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R296721
