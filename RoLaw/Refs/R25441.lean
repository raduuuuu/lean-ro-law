import RoLaw.Kernel.Basic
import RoLaw.Acts.A25441

set_option maxRecDepth 8192

namespace RoLaw.Refs.R25441

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A25441.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A25441.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A25441.a_22, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A25441.a_21, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A25441.a_22, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A25441.a_21, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A25441.a_22, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A25441.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A25441.a_23, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A25441.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A25441.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A25441.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A25441.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A25441.a_4, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R25441
