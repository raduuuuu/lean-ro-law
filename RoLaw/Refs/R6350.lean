import RoLaw.Kernel.Basic
import RoLaw.Acts.A29779
import RoLaw.Acts.A6350

set_option maxRecDepth 8192

namespace RoLaw.Refs.R6350

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A6350.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A6350.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A6350.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A6350.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A6350.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A6350.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A6350.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A6350.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A6350.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A6350.a_29, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A6350.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A6350.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A6350.a_34, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A6350.a_34, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A6350.a_34, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A6350.a_34, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A6350.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A6350.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A6350.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A6350.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A6350.a_37, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A6350.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A6350.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A6350.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A6350.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A6350.a_29, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A6350.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A6350.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A6350.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A6350.a_34, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A6350.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A6350.a_25, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A6350.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A6350.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A6350.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A6350.a_7, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A6350.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A6350.a_9, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A6350.a_38, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A6350.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A6350.a_39, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A29779.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A6350.a_39, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A6350.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A6350.a_40, path := "", idx := none }, dst := { art := RoLaw.Acts.A6350.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A6350.a_7, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A6350.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A6350.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A6350.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R6350
