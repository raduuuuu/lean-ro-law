import RoLaw.Kernel.Basic
import RoLaw.Acts.A6394

set_option maxRecDepth 8192

namespace RoLaw.Refs.R6394

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A6394.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A6394.a_11, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A6394.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A6394.a_11, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A6394.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A6394.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A6394.a_20, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A6394.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A6394.a_5, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A6394.a_5, path := "(1)/a)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R6394
