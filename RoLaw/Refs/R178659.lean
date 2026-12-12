import RoLaw.Kernel.Basic
import RoLaw.Acts.A178659
import RoLaw.Acts.A53946

set_option maxRecDepth 8192

namespace RoLaw.Refs.R178659

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A178659.a_11, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A178659.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A178659.a_16, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A178659.a_16, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A178659.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A178659.a_21, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A178659.a_3, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A53946.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A178659.a_5, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A178659.a_3, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A178659.a_7, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A178659.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A178659.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A178659.a_10, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R178659
