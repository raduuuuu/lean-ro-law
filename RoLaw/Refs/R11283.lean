import RoLaw.Kernel.Basic
import RoLaw.Acts.A11283

set_option maxRecDepth 8192

namespace RoLaw.Refs.R11283

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A11283.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A11283.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A11283.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11283.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A11283.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A11283.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A11283.a_20, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A11283.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11283.a_20_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11283.a_20_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A11283.a_3, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A11283.a_3, path := "(1)/a)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R11283
