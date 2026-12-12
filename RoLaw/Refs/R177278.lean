import RoLaw.Kernel.Basic
import RoLaw.Acts.A171282
import RoLaw.Acts.A177278

set_option maxRecDepth 8192

namespace RoLaw.Refs.R177278

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A177278.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171282.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A177278.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171282.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A177278.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A171282.a_68, path := "(7)/e)", idx := some 59 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R177278
