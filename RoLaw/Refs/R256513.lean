import RoLaw.Kernel.Basic
import RoLaw.Acts.A256513

set_option maxRecDepth 8192

namespace RoLaw.Refs.R256513

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A256513.a_unic, path := "(3^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A256513.a_unic, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256513.a_unic, path := "(3^2)", idx := some 8 }, dst := { art := RoLaw.Acts.A256513.a_unic, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256513.a_unic, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A256513.a_unic, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256513.a_unic, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A256513.a_unic, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256513.a_unic, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A256513.a_unic, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A256513.a_unic, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A256513.a_unic, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R256513
