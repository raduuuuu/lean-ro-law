import RoLaw.Kernel.Basic
import RoLaw.Acts.A134109
import RoLaw.Acts.A161071
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Refs.R161071

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A161071.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A37954.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A161071.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A37954.a_30, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A161071.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A161071.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A134109.a_12_i2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R161071
