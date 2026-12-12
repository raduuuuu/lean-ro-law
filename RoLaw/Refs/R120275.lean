import RoLaw.Kernel.Basic
import RoLaw.Acts.A120275

set_option maxRecDepth 8192

namespace RoLaw.Refs.R120275

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A120275.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A120275.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120275.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A120275.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120275.a_2, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A120275.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120275.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A120275.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120275.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A120275.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120275.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120275.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120275.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A120275.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120275.a_9, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A120275.a_9, path := "b)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R120275
