import RoLaw.Kernel.Basic
import RoLaw.Acts.A291384

set_option maxRecDepth 8192

namespace RoLaw.Refs.R291384

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A291384.a_1, path := "(10)", idx := some 20 }, dst := { art := RoLaw.Acts.A291384.a_1, path := "(6)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A291384.a_1, path := "(13)", idx := some 23 }, dst := { art := RoLaw.Acts.A291384.a_1, path := "(12)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A291384.a_1, path := "(14)", idx := some 24 }, dst := { art := RoLaw.Acts.A291384.a_1, path := "(12)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A291384.a_1, path := "(15)", idx := some 25 }, dst := { art := RoLaw.Acts.A291384.a_1, path := "(12)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A291384.a_1, path := "(16)", idx := some 26 }, dst := { art := RoLaw.Acts.A291384.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A291384.a_1, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A291384.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A291384.a_1, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A291384.a_1, path := "(12)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A291384.a_1, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A291384.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A291384.a_1, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A291384.a_1, path := "(4)/b)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A291384.a_1, path := "(6)", idx := some 16 }, dst := { art := RoLaw.Acts.A291384.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A291384.a_1, path := "(7)", idx := some 17 }, dst := { art := RoLaw.Acts.A291384.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A291384.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A291384.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R291384
