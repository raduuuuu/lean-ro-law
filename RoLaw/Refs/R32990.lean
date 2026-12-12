import RoLaw.Kernel.Basic
import RoLaw.Acts.A32990

set_option maxRecDepth 8192

namespace RoLaw.Refs.R32990

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A32990.a_3, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A32990.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A32990.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A32990.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A32990.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A32990.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A32990.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A32990.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A32990.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A32990.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A32990.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A32990.a_3, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R32990
