import RoLaw.Kernel.Basic
import RoLaw.Acts.A170007
import RoLaw.Acts.A313611

set_option maxRecDepth 8192

namespace RoLaw.Refs.R313611

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A313611.a_unic, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A313611.a_unic, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313611.a_unic, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A313611.a_unic, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A313611.a_unic, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A170007.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A313611.a_unic, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A313611.a_unic, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313611.a_unic, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A170007.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A313611.a_unic, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A313611.a_unic, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A313611.a_unic, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A313611.a_unic, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A313611.a_unic, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A313611.a_unic, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R313611
