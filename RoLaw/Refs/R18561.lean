import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413
import RoLaw.Acts.A18561

set_option maxRecDepth 8192

namespace RoLaw.Refs.R18561

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A18561.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18561.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18561.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_72, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A18561.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_67, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18561.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_76, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A18561.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A18561.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18561.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A18561.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18561.a_16, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A18561.a_16, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A18561.a_16, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A18561.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18561.a_16, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A18561.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18561.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A18561.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18561.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A18561.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18561.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18561.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18561.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_113, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18561.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_111, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18561.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_112, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18561.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A18561.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18561.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A18561.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18561.a_8, path := "(2)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A1413.a_111, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18561.a_8, path := "(2)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A18561.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A18561.a_8, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A18561.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18561.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A18561.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18561.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18561.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18561.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18561.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R18561
