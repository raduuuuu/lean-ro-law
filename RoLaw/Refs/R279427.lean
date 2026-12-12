import RoLaw.Kernel.Basic
import RoLaw.Acts.A159362
import RoLaw.Acts.A276927
import RoLaw.Acts.A279427

set_option maxRecDepth 8192

namespace RoLaw.Refs.R279427

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A279427.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A276927.a_84, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A279427.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279427.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(4^3)", idx := some 19 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R279427
