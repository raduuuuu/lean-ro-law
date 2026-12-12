import RoLaw.Kernel.Basic
import RoLaw.Acts.A23629

set_option maxRecDepth 8192

namespace RoLaw.Refs.R23629

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A23629.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23629.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23629.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23629.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23629.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23629.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23629.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23629.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23629.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23629.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23629.a_13, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A23629.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_13, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A23629.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_13, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A23629.a_13, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A23629.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_15_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23629.a_15_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23629.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23629.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23629.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23629.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23629.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23629.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23629.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23629.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23629.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23629.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23629.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23629.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23629.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23629.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23629.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23629.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23629.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23629.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23629.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23629.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23629.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23629.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23629.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23629.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23629.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23629.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R23629
