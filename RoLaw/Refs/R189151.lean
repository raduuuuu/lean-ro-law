import RoLaw.Kernel.Basic
import RoLaw.Acts.A15036
import RoLaw.Acts.A189151

set_option maxRecDepth 8192

namespace RoLaw.Refs.R189151

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A189151.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_11, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A189151.a_2, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A189151.a_11, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A189151.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_11, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A189151.a_2, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A189151.a_11, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A189151.a_22, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A189151.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A189151.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A189151.a_11, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A189151.a_11, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A189151.a_11, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A189151.a_11, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A189151.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A189151.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A189151.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A189151.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A189151.a_17, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A189151.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A189151.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A189151.a_17, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A189151.a_17, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A189151.a_17, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A189151.a_2, path := "(3)/q)", idx := some 19 }, dst := { art := RoLaw.Acts.A15036.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A189151.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A189151.a_4, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A189151.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A189151.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A189151.a_5, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A189151.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A189151.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A189151.a_5, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A189151.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A189151.a_5, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A189151.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A189151.a_6, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A189151.a_6, path := "(2)/a)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A189151.a_6, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A189151.a_6, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A189151.a_6, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A189151.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_6, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A189151.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_6, path := "(6)", idx := some 15 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_6, path := "(7)", idx := some 16 }, dst := { art := RoLaw.Acts.A189151.a_6, path := "(2)/a)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A189151.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A189151.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A189151.a_7, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A189151.a_7, path := "(17)", idx := some 16 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(16)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A189151.a_7, path := "(18)", idx := some 17 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A189151.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A189151.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A189151.a_7, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A189151.a_7, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A189151.a_7, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A189151.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A189151.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A189151.a_11, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A189151.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A189151.a_6, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A189151.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A189151.a_6, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A189151.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A189151.a_6, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A189151.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A189151.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A189151.a_6, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A189151.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A189151.a_6, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A189151.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A189151.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A189151.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A189151.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A189151.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A189151.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A189151.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A189151.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A189151.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A189151.a_9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A189151.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A189151.a_9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A189151.a_9, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A189151.a_9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A189151.a_9, path := "(5)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R189151
