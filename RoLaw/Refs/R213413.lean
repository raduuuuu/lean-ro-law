import RoLaw.Kernel.Basic
import RoLaw.Acts.A213413
import RoLaw.Acts.A83294

set_option maxRecDepth 8192

namespace RoLaw.Refs.R213413

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A213413.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A213413.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A213413.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A213413.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A213413.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A213413.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A213413.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A213413.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_21, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A213413.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_21, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A213413.a_21, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A213413.a_21, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A213413.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_21, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A213413.a_21, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A213413.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A213413.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A213413.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A213413.a_25, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A213413.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_26, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A213413.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A213413.a_21, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A213413.a_30, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A213413.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_31, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A213413.a_30, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A213413.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A213413.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A213413.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_32, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_32, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_33, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A213413.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A213413.a_30, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A213413.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A213413.a_30, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A213413.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_35, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A213413.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A213413.a_35, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A213413.a_40, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A213413.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A213413.a_41, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A213413.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_43, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A213413.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A213413.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A213413.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_39, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_41, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A213413.a_21, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A213413.a_30, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A213413.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_46, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A213413.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_6, path := "r)", idx := some 17 }, dst := { art := RoLaw.Acts.A83294.a_2, path := "11.", idx := some 10 } },
  { src := { art := RoLaw.Acts.A213413.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A213413.a_6, path := "l)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A213413.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A213413.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A213413.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A213413.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A213413.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213413.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A213413.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R213413
