import RoLaw.Kernel.Basic
import RoLaw.Acts.A53253

set_option maxRecDepth 8192

namespace RoLaw.Refs.R53253

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A53253.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53253.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53253.a_26, path := "(3)", idx := some 16 }, dst := { art := RoLaw.Acts.A53253.a_26, path := "(2)/a)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A53253.a_26, path := "(3)", idx := some 16 }, dst := { art := RoLaw.Acts.A53253.a_26, path := "(2)/e)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A53253.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A53253.a_26, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A53253.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53253.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R53253
