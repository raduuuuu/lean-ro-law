import RoLaw.Kernel.Basic
import RoLaw.Acts.A184592
import RoLaw.Acts.A37954
import RoLaw.Acts.A77815

set_option maxRecDepth 8192

namespace RoLaw.Refs.R184592

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A184592.a_IX, path := "", idx := none }, dst := { art := RoLaw.Acts.A37954.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A184592.a_VIII, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A77815.a_101, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R184592
