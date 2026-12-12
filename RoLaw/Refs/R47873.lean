import RoLaw.Kernel.Basic
import RoLaw.Acts.A47873

set_option maxRecDepth 8192

namespace RoLaw.Refs.R47873

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A47873.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A47873.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47873.a_50, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A47873.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47873.a_50, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A47873.a_50, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A47873.a_50, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A47873.a_50, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A47873.a_50, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A47873.a_50, path := "(2)", idx := some 9 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R47873
