import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413
import RoLaw.Acts.A2248

set_option maxRecDepth 8192

namespace RoLaw.Refs.R2248

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A2248.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_146, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2248.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2248.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2248.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2248.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2248.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2248.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A2248.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2248.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2248.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2248.a_26, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_146, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2248.a_29, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A2248.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_29, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A2248.a_29, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2248.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2248.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2248.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2248.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2248.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2248.a_29, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A2248.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2248.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_31, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A2248.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_31, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A2248.a_31, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A2248.a_33, path := "", idx := none }, dst := { art := RoLaw.Acts.A2248.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2248.a_33, path := "", idx := none }, dst := { art := RoLaw.Acts.A2248.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2248.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2248.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_41, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_40, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2248.a_46, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2248.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_48, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_150, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_48, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_74, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_52, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_146, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A2248.a_66, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2248.a_66, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_67, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A1413.a_16, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A2248.a_67, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A1413.a_40, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A2248.a_67, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A2248.a_64, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2248.a_67, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A2248.a_67, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2248.a_68, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2248.a_68, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_69, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2248.a_69, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_71, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2248.a_71, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_71, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A2248.a_71, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2248.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2248.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2248.a_7, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R2248
