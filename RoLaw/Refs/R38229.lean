import RoLaw.Kernel.Basic
import RoLaw.Acts.A38229
import RoLaw.Acts.A63354

set_option maxRecDepth 8192

namespace RoLaw.Refs.R38229

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A38229.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63354.a_41, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38229.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63354.a_41, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A38229.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38229.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38229.a_8_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38229.a_8_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38229.a_8_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A38229.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38229.a_8_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A38229.a_8_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38229.a_8_i4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38229.a_8_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38229.a_8_i4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A38229.a_8_i4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A38229.a_8_i4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A38229.a_8_i4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A38229.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A38229.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38229.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38229.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38229.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A38229.a_9, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R38229
