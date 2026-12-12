import RoLaw.Kernel.Basic
import RoLaw.Acts.A30160

set_option maxRecDepth 8192

namespace RoLaw.Refs.R30160

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A30160.a_7, path := "(1^2)", idx := some 9 }, dst := { art := RoLaw.Acts.A30160.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30160.a_7, path := "(1^2)", idx := some 9 }, dst := { art := RoLaw.Acts.A30160.a_7, path := "(1^1)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A30160.a_8, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A30160.a_8, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A30160.a_8, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A30160.a_8, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A30160.a_8, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A30160.a_8, path := "(4)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R30160
