import RoLaw.Kernel.Basic
import RoLaw.Acts.A213413
import RoLaw.Acts.A263273
import RoLaw.Acts.A78673

set_option maxRecDepth 8192

namespace RoLaw.Refs.R263273

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A263273.a_1, path := "(2)/a^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A263273.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A263273.a_1, path := "(2)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A263273.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A263273.a_1, path := "(2)/e)", idx := some 8 }, dst := { art := RoLaw.Acts.A263273.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A263273.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A263273.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263273.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A263273.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263273.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263273.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263273.a_2, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A263273.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263273.a_2, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A263273.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A263273.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A78673.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263273.a_2, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A213413.a_6, path := "aa)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A263273.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263273.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263273.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A263273.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263273.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A263273.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263273.a_4, path := "(4)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A263273.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A263273.a_4, path := "(4)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A263273.a_1, path := "(2)/b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A263273.a_4, path := "(4)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A263273.a_1, path := "(2)/c)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A263273.a_4, path := "(4)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A263273.a_1, path := "(2)/d)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A263273.a_4, path := "(4)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A263273.a_1, path := "(2)/f)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A263273.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263273.a_4, path := "(6)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A263273.a_5, path := "(2)", idx := some 18 }, dst := { art := RoLaw.Acts.A263273.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263273.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263273.a_4, path := "(5)/e)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A263273.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263273.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263273.a_6, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A263273.a_4, path := "(5)/e)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A263273.a_6, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A263273.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263273.a_6, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A263273.a_6, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A263273.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263273.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263273.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263273.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263273.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A263273.a_4, path := "(5)/g)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A263273.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A263273.a_5, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R263273
