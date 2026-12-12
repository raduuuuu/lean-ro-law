import RoLaw.Kernel.Basic
import RoLaw.Acts.A292264
import RoLaw.Acts.A73672

set_option maxRecDepth 8192

namespace RoLaw.Refs.R292264

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A292264.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A292264.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292264.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A292264.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292264.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A292264.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292264.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A73672.a_28, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A292264.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A292264.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292264.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A292264.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292264.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A292264.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R292264
