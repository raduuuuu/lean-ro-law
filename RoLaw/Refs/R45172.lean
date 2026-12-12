import RoLaw.Kernel.Basic
import RoLaw.Acts.A37954
import RoLaw.Acts.A45172

set_option maxRecDepth 8192

namespace RoLaw.Refs.R45172

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A45172.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A45172.a_6, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A45172.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A45172.a_6, path := "(5)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A45172.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37954.a_67, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A45172.a_21, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A45172.a_21, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R45172
