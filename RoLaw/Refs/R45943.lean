import RoLaw.Kernel.Basic
import RoLaw.Acts.A45943

set_option maxRecDepth 8192

namespace RoLaw.Refs.R45943

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A45943.a_2_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A45943.a_2_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A45943.a_2_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A45943.a_2_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A45943.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A45943.a_2_i1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R45943
