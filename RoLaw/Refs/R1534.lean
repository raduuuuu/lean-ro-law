import RoLaw.Kernel.Basic
import RoLaw.Acts.A1534
import RoLaw.Acts.A183512
import RoLaw.Acts.A29779

set_option maxRecDepth 8192

namespace RoLaw.Refs.R1534

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A1534.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A1534.a_3, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A1534.a_2_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A183512.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1534.a_2_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1534.a_2_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1534.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1534.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1534.a_3, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A1534.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1534.a_3, path := "(2^1)", idx := some 10 }, dst := { art := RoLaw.Acts.A1534.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1534.a_3, path := "(6^2)", idx := some 16 }, dst := { art := RoLaw.Acts.A1534.a_3, path := "(6^1)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A1534.a_6_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A1534.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1534.a_6_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A29779.a_28, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R1534
