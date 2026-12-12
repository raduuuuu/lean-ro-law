import RoLaw.Kernel.Basic
import RoLaw.Acts.A109855
import RoLaw.Acts.A1413
import RoLaw.Acts.A21139

set_option maxRecDepth 8192

namespace RoLaw.Refs.R21139

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A21139.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A21139.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A21139.a_15, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_151, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A21139.a_15, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_95, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A21139.a_15_i1, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A21139.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_15_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21139.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_15_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A21139.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_15_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A21139.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_15_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A21139.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_15_i1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A21139.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_15_i1, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A21139.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_15_i1, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A21139.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_15_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21139.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21139.a_15_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21139.a_15_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_15_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21139.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21139.a_15_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A21139.a_15_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_15_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A21139.a_15_i2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A21139.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A21139.a_18, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A21139.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21139.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21139.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21139.a_27, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A21139.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_27, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A21139.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_27, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A21139.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_148, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21139.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21139.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21139.a_43_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A109855.a_387, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21139.a_48, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21139.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A21139.a_49, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A21139.a_33, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21139.a_50, path := "", idx := none }, dst := { art := RoLaw.Acts.A21139.a_49, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_50, path := "", idx := none }, dst := { art := RoLaw.Acts.A21139.a_49, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A21139.a_51, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21139.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21139.a_51, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A21139.a_49, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A21139.a_51, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A21139.a_49, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_51, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A21139.a_49, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A21139.a_59, path := "", idx := none }, dst := { art := RoLaw.Acts.A21139.a_49, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A21139.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_150, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21139.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_151, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21139.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1413.a_151, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A21139.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A21139.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21139.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A21139.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21139.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A21139.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21139.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A21139.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21139.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_95, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R21139
