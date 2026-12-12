import RoLaw.Kernel.Basic
import RoLaw.Acts.A83150

set_option maxRecDepth 8192

namespace RoLaw.Refs.R83150

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A83150.a_2, path := "(10)", idx := some 12 }, dst := { art := RoLaw.Acts.A83150.a_2, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A83150.a_2, path := "(12)", idx := some 14 }, dst := { art := RoLaw.Acts.A83150.a_2, path := "(11)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A83150.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A83150.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A83150.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A83150.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A83150.a_2, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A83150.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A83150.a_2, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A83150.a_2, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A83150.a_2, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A83150.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A83150.a_2_i, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83150.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A83150.a_2_i, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A83150.a_2_i, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83150.a_2_i5, path := "", idx := none }, dst := { art := RoLaw.Acts.A83150.a_2_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83150.a_2_i5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83150.a_2_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83150.a_2_i6, path := "", idx := none }, dst := { art := RoLaw.Acts.A83150.a_2_i2, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R83150
