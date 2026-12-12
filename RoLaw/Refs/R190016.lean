import RoLaw.Kernel.Basic
import RoLaw.Acts.A190016

set_option maxRecDepth 8192

namespace RoLaw.Refs.R190016

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A190016.a_unic, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A190016.a_unic, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A190016.a_unic, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A190016.a_unic, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A190016.a_unic, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A190016.a_unic, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A190016.a_unic, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A190016.a_unic, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R190016
