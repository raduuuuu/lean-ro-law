import RoLaw.Kernel.Basic
import RoLaw.Acts.A131870

set_option maxRecDepth 8192

namespace RoLaw.Refs.R131870

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A131870.a_10, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A131870.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131870.a_12, path := "l)", idx := some 18 }, dst := { art := RoLaw.Acts.A131870.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131870.a_12_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A131870.a_12, path := "c^2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A131870.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A131870.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A131870.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131870.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131870.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131870.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131870.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131870.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131870.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131870.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131870.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131870.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131870.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131870.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131870.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A131870.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131870.a_3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A131870.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131870.a_4, path := "(1^1)", idx := some 14 }, dst := { art := RoLaw.Acts.A131870.a_4, path := "(1)/l)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A131870.a_4, path := "(2)", idx := some 15 }, dst := { art := RoLaw.Acts.A131870.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131870.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A131870.a_3, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R131870
