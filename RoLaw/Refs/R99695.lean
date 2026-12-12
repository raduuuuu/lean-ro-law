import RoLaw.Kernel.Basic
import RoLaw.Acts.A37954
import RoLaw.Acts.A83212
import RoLaw.Acts.A99695

set_option maxRecDepth 8192

namespace RoLaw.Refs.R99695

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A99695.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83212.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99695.a_20, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_37, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99695.a_20, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A37954.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99695.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83212.a_14, path := "(9)", idx := some 11 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R99695
