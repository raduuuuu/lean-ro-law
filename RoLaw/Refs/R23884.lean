import RoLaw.Kernel.Basic
import RoLaw.Acts.A23884

set_option maxRecDepth 8192

namespace RoLaw.Refs.R23884

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A23884.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A23884.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23884.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23884.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23884.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23884.a_23, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23884.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A23884.a_31, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23884.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A23884.a_31, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A23884.a_34, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23884.a_31, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23884.a_34, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23884.a_34, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R23884
