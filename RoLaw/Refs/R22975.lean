import RoLaw.Kernel.Basic
import RoLaw.Acts.A22975

set_option maxRecDepth 8192

namespace RoLaw.Refs.R22975

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A22975.a_1, path := "(10)", idx := some 16 }, dst := { art := RoLaw.Acts.A22975.a_1, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A22975.a_1, path := "(14)", idx := some 20 }, dst := { art := RoLaw.Acts.A22975.a_1, path := "(13)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A22975.a_1, path := "(14)", idx := some 20 }, dst := { art := RoLaw.Acts.A22975.a_1, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A22975.a_1, path := "(14)", idx := some 20 }, dst := { art := RoLaw.Acts.A22975.a_1, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A22975.a_1, path := "(2^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A22975.a_1, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A22975.a_1, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A22975.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22975.a_1, path := "(9)", idx := some 15 }, dst := { art := RoLaw.Acts.A22975.a_1, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A22975.a_1, path := "(9)", idx := some 15 }, dst := { art := RoLaw.Acts.A22975.a_1, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A22975.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A22975.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A22975.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A22975.a_3, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R22975
