import RoLaw.Kernel.Basic
import RoLaw.Acts.A227945

set_option maxRecDepth 8192

namespace RoLaw.Refs.R227945

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A227945.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A227945.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227945.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A227945.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227945.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A227945.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A227945.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A227945.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227945.a_2, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A227945.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227945.a_2, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A227945.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A227945.a_2, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A227945.a_2, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A227945.a_4, path := "(17)/a)", idx := some 20 }, dst := { art := RoLaw.Acts.A227945.a_4, path := "(15)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A227945.a_4, path := "(17^1)/a)", idx := some 23 }, dst := { art := RoLaw.Acts.A227945.a_4, path := "(15)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A227945.a_4, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A227945.a_3, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A227945.a_4, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A227945.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A227945.a_4, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A227945.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227945.a_4, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A227945.a_3, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A227945.a_4, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A227945.a_4, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A227945.a_4, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A227945.a_3, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A227945.a_6, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A227945.a_3, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A227945.a_6, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A227945.a_6, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A227945.a_6, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A227945.a_4, path := "(7)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A227945.a_7, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A227945.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227945.a_7, path := "(2)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A227945.a_7, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A227945.a_7, path := "(2)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A227945.a_7, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A227945.a_7, path := "(2)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A227945.a_7, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A227945.a_7, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A227945.a_5, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A227945.a_7, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A227945.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227945.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A227945.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227945.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A227945.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227945.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A227945.a_4, path := "(12)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A227945.a_9, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A227945.a_4, path := "(17)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A227945.a_9, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A227945.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227945.a_9, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A227945.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R227945
