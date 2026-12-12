import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413
import RoLaw.Acts.A225600

set_option maxRecDepth 8192

namespace RoLaw.Refs.R225600

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A225600.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_10, path := "(8)", idx := some 12 }, dst := { art := RoLaw.Acts.A225600.a_10, path := "(7)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A225600.a_14_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A225600.a_10, path := "(6^1)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A225600.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A225600.a_10, path := "(14)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A225600.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A225600.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225600.a_25_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225600.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_25_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225600.a_14_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A225600.a_25_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_10, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A225600.a_25_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225600.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_25_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225600.a_14_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A225600.a_25_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_10, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A225600.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_3, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A225600.a_3, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A225600.a_3, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A225600.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_3, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A225600.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A225600.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A225600.a_45, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_48, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225600.a_48, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_48, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225600.a_48, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225600.a_49, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225600.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A225600.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225600.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225600.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225600.a_50, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_50, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_50, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225600.a_50, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_52, path := "", idx := none }, dst := { art := RoLaw.Acts.A225600.a_50, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A225600.a_52, path := "", idx := none }, dst := { art := RoLaw.Acts.A225600.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A225600.a_52_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_50, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225600.a_52_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A225600.a_58, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_58, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_60, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_60, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_60, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225600.a_60, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225600.a_61, path := "", idx := none }, dst := { art := RoLaw.Acts.A225600.a_60, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A225600.a_62, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_62, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_62, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225600.a_62, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_66, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225600.a_66, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225600.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225600.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225600.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225600.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A225600.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225600.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A225600.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225600.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A225600.a_7, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A225600.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A225600.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225600.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A225600.a_7, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A225600.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A225600.a_7, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A225600.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A225600.a_7, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A225600.a_72, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_93, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A225600.a_72, path := "(1^2)", idx := some 5 }, dst := { art := RoLaw.Acts.A225600.a_72, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225600.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A225600.a_10, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R225600
