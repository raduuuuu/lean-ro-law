import RoLaw.Kernel.Basic
import RoLaw.Acts.A224857

set_option maxRecDepth 8192

namespace RoLaw.Refs.R224857

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A224857.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224857.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224857.a_1, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A224857.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224857.a_1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A224857.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A224857.a_1, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A224857.a_1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A224857.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A224857.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R224857
