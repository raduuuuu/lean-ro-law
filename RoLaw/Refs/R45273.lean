import RoLaw.Kernel.Basic
import RoLaw.Acts.A45273

set_option maxRecDepth 8192

namespace RoLaw.Refs.R45273

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A45273.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A45273.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A45273.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A45273.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A45273.a_29, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A45273.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A45273.a_29, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A45273.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A45273.a_29, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A45273.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A45273.a_29, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A45273.a_25, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R45273
