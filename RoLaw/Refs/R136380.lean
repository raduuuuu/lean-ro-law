import RoLaw.Kernel.Basic
import RoLaw.Acts.A136380
import RoLaw.Acts.A91863

set_option maxRecDepth 8192

namespace RoLaw.Refs.R136380

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A136380.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91863.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A136380.a_14, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A91863.a_8_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A136380.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91863.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A136380.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91863.a_8_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A136380.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91863.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A136380.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91863.a_8_i1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R136380
