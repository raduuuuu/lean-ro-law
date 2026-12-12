import RoLaw.Kernel.Basic
import RoLaw.Acts.A172506
import RoLaw.Acts.A245908

set_option maxRecDepth 8192

namespace RoLaw.Refs.R245908

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A245908.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_11, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_11, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245908.a_11, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A245908.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245908.a_13, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_13, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_13, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A245908.a_9, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245908.a_13, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A245908.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245908.a_13, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A245908.a_13, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A245908.a_13, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A245908.a_13, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A245908.a_13, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A245908.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A245908.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A245908.a_7, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A245908.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A245908.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A245908.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A245908.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(2)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(2)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A245908.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(2)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A245908.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(2)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A245908.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(2)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A245908.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(2)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(2)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A245908.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245908.a_14, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A245908.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245908.a_3, path := "5.", idx := some 4 }, dst := { art := RoLaw.Acts.A245908.a_3, path := "4.", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245908.a_3, path := "9./a)", idx := some 9 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245908.a_4, path := "(1)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245908.a_4, path := "(10)", idx := some 19 }, dst := { art := RoLaw.Acts.A245908.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245908.a_4, path := "(10)", idx := some 19 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_4, path := "(11)", idx := some 20 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A245908.a_4, path := "(11)/a)", idx := some 21 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_4, path := "(11)/c)", idx := some 23 }, dst := { art := RoLaw.Acts.A245908.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_4, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A172506.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245908.a_4, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A245908.a_4, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A245908.a_4, path := "(9)", idx := some 18 }, dst := { art := RoLaw.Acts.A245908.a_4, path := "(8)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A245908.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245908.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_6, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A245908.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245908.a_7, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A245908.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(12)", idx := some 17 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(14)", idx := some 19 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(13)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(15)", idx := some 20 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(17)", idx := some 22 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(16)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(18)", idx := some 23 }, dst := { art := RoLaw.Acts.A245908.a_13, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(19)", idx := some 24 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(15)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(19)/c)", idx := some 27 }, dst := { art := RoLaw.Acts.A245908.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(20)", idx := some 28 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(19)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A245908.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(4)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A245908.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(5)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(6)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(8)", idx := some 13 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(3)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(8)", idx := some 13 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(4)/b)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(9)", idx := some 14 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245908.a_8, path := "(9)", idx := some 14 }, dst := { art := RoLaw.Acts.A245908.a_8, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R245908
