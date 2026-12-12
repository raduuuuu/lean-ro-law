import RoLaw.Kernel.Basic
import RoLaw.Acts.A38212

set_option maxRecDepth 8192

namespace RoLaw.Refs.R38212

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A38212.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A38212.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38212.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38212.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38212.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A38212.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38212.a_8, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A38212.a_8, path := "(5)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R38212
