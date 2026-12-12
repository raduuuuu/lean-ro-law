import RoLaw.Kernel.Basic
import RoLaw.Acts.A146555
import RoLaw.Acts.A253842

set_option maxRecDepth 8192

namespace RoLaw.Refs.R253842

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A253842.a_1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A253842.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253842.a_1, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A253842.a_1, path := "(2)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A253842.a_1, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A253842.a_1, path := "(2)/e)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A253842.a_1, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A253842.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253842.a_1, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A253842.a_1, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(10)", idx := some 22 }, dst := { art := RoLaw.Acts.A253842.a_10, path := "(9)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(12)", idx := some 24 }, dst := { art := RoLaw.Acts.A253842.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A253842.a_3, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A253842.a_3, path := "3.", idx := some 6 } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A253842.a_3, path := "6.", idx := some 9 } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A253842.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A253842.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A253842.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(2)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A253842.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(2)/f)", idx := some 7 }, dst := { art := RoLaw.Acts.A253842.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(4)/a)", idx := some 13 }, dst := { art := RoLaw.Acts.A253842.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(4)/d)", idx := some 16 }, dst := { art := RoLaw.Acts.A253842.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253842.a_10, path := "(9)", idx := some 21 }, dst := { art := RoLaw.Acts.A253842.a_10, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253842.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253842.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253842.a_3, path := "1./a)", idx := some 1 }, dst := { art := RoLaw.Acts.A253842.a_2, path := "m)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A253842.a_3, path := "1./b)", idx := some 2 }, dst := { art := RoLaw.Acts.A253842.a_2, path := "l)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A253842.a_3, path := "15.", idx := some 18 }, dst := { art := RoLaw.Acts.A253842.a_4, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253842.a_3, path := "2./a)", idx := some 4 }, dst := { art := RoLaw.Acts.A253842.a_2, path := "l)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A253842.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A253842.a_3, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253842.a_5, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A146555.a_6, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A253842.a_5, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A253842.a_3, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253842.a_7, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A253842.a_7, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A253842.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253842.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253842.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253842.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253842.a_9, path := "(10)", idx := some 11 }, dst := { art := RoLaw.Acts.A253842.a_10, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A253842.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253842.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253842.a_9, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A253842.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253842.a_9, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A253842.a_9, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R253842
