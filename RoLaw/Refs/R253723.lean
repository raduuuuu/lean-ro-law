import RoLaw.Kernel.Basic
import RoLaw.Acts.A246050
import RoLaw.Acts.A253723

set_option maxRecDepth 8192

namespace RoLaw.Refs.R253723

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A253723.a_I, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A246050.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253723.a_I, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A253723.a_I, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253723.a_I, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A246050.a_6, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R253723
