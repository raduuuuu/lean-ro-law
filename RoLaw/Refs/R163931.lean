import RoLaw.Kernel.Basic
import RoLaw.Acts.A1576
import RoLaw.Acts.A163931
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Refs.R163931

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A163931.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A163931.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163931.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A163931.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A163931.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A163931.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163931.a_10, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A163931.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163931.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A163931.a_15, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A163931.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A163931.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A163931.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A163931.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A163931.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A163931.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163931.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A163931.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163931.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37954.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163931.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A163931.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163931.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A163931.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A163931.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A163931.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A163931.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A163931.a_15, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A163931.a_15, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A163931.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A163931.a_15, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A1576.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A163931.a_3, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A163931.a_3, path := "(3)/a)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R163931
