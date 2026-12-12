import RoLaw.Kernel.Basic
import RoLaw.Acts.A21814
import RoLaw.Acts.A30390

set_option maxRecDepth 8192

namespace RoLaw.Refs.R21814

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A21814.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21814.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A21814.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A21814.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A21814.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R21814
