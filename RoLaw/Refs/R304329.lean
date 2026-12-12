import RoLaw.Kernel.Basic
import RoLaw.Acts.A109855
import RoLaw.Acts.A1413
import RoLaw.Acts.A304329
import RoLaw.Acts.A43323

set_option maxRecDepth 8192

namespace RoLaw.Refs.R304329

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A304329.a_12, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A304329.a_12, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304329.a_12, path := "(16)", idx := some 18 }, dst := { art := RoLaw.Acts.A304329.a_52, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A304329.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A43323.a_81, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304329.a_16, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A304329.a_16, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304329.a_16, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A304329.a_16, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304329.a_16, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A304329.a_16, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A304329.a_18, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A304329.a_18, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304329.a_24, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1413.a_67, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304329.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304329.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304329.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304329.a_33, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A304329.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_38, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304329.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_38, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304329.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_38, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A304329.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_38, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A304329.a_38, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A304329.a_40, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304329.a_40, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_41, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A304329.a_41, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A304329.a_41, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A304329.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_41, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A304329.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_41, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A304329.a_41, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304329.a_44, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304329.a_44, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_45, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304329.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_45, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A304329.a_45, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304329.a_45, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A304329.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_45, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A304329.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_45, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A304329.a_45, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304329.a_49, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304329.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_50, path := "", idx := none }, dst := { art := RoLaw.Acts.A109855.a_289, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304329.a_50, path := "", idx := none }, dst := { art := RoLaw.Acts.A109855.a_291, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304329.a_50, path := "", idx := none }, dst := { art := RoLaw.Acts.A304329.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304329.a_52, path := "", idx := none }, dst := { art := RoLaw.Acts.A304329.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A304329.a_52, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A304329.a_18, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304329.a_53, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304329.a_52, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A304329.a_53, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304329.a_52, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A304329.a_53, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A304329.a_52, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304329.a_53, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304329.a_52, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A304329.a_53, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A304329.a_52, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A304329.a_54, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304329.a_53, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A304329.a_7, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A304329.a_7, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A304329.a_7, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A304329.a_7, path := "(2)/c)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A304329.a_7, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A304329.a_7, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A304329.a_7, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A1413.a_63, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R304329
