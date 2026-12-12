import RoLaw.Kernel.Basic
import RoLaw.Acts.A63439

set_option maxRecDepth 8192

namespace RoLaw.Refs.R63439

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A63439.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A63439.a_1_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63439.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A63439.a_1_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63439.a_2, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A63439.a_1_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63439.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A63439.a_1_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63439.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63439.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63439.a_6, path := "(1)/e)/6.", idx := some 14 }, dst := { art := RoLaw.Acts.A63439.a_6, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A63439.a_6, path := "(2^1)", idx := some 18 }, dst := { art := RoLaw.Acts.A63439.a_6, path := "(2)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A63439.a_6, path := "(5)", idx := some 21 }, dst := { art := RoLaw.Acts.A63439.a_6, path := "(4)", idx := some 20 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R63439
