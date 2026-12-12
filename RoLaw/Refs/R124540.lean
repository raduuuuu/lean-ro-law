import RoLaw.Kernel.Basic
import RoLaw.Acts.A124540
import RoLaw.Acts.A284974
import RoLaw.Acts.A305147

set_option maxRecDepth 8192

namespace RoLaw.Refs.R124540

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A124540.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124540.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A124540.a_9, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A124540.a_12, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A124540.a_14, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A124540.a_14, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A124540.a_14, path := "(13)", idx := some 14 }, dst := { art := RoLaw.Acts.A124540.a_14, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A124540.a_14, path := "(14)", idx := some 15 }, dst := { art := RoLaw.Acts.A124540.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A124540.a_14, path := "(14)", idx := some 15 }, dst := { art := RoLaw.Acts.A124540.a_14, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A124540.a_14, path := "(16)", idx := some 17 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124540.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_14, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_14, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_14, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_14, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A124540.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A124540.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A124540.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_19, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A124540.a_19, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A124540.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A124540.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_19, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A124540.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_19, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_19, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A284974.a_21, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A124540.a_2, path := "(3)", idx := some 29 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(2)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A124540.a_2, path := "(3)/b^1)", idx := some 32 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)/r)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A124540.a_2, path := "(3)/b^2)", idx := some 33 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_2, path := "(4)", idx := some 50 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_2, path := "(5)", idx := some 51 }, dst := { art := RoLaw.Acts.A305147.a_1, path := "(2)/g)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A124540.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A124540.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124540.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A124540.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A124540.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_28, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A124540.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_28, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A124540.a_28, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A124540.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(2)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(11)", idx := some 20 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)/n^1)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(11)", idx := some 20 }, dst := { art := RoLaw.Acts.A124540.a_5, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(12)", idx := some 21 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)/n^1)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(12)", idx := some 21 }, dst := { art := RoLaw.Acts.A124540.a_4, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(12)", idx := some 21 }, dst := { art := RoLaw.Acts.A124540.a_5, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A124540.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A124540.a_5, path := "(1^2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(1^4)", idx := some 4 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)/n^1)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(2^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)/n^1)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(3^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A124540.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(3^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(2)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(3^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A124540.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(5^1)", idx := some 13 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(5^2)", idx := some 14 }, dst := { art := RoLaw.Acts.A124540.a_5, path := "(5^1)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(6)", idx := some 15 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)/r)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(7)", idx := some 16 }, dst := { art := RoLaw.Acts.A124540.a_5, path := "(6)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(8)", idx := some 17 }, dst := { art := RoLaw.Acts.A124540.a_5, path := "(7)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A124540.a_5, path := "(9)", idx := some 18 }, dst := { art := RoLaw.Acts.A124540.a_2, path := "(1)/r)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A124540.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124540.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_6, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A124540.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A124540.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124540.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_8, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A124540.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_8, path := "(2^2)", idx := some 3 }, dst := { art := RoLaw.Acts.A124540.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_8, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A124540.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A124540.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_9, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A124540.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A124540.a_9, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A124540.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_9, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A124540.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124540.a_9, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A124540.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124540.a_9, path := "(3^2)", idx := some 5 }, dst := { art := RoLaw.Acts.A124540.a_9, path := "(3^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A124540.a_9, path := "(3^3)", idx := some 6 }, dst := { art := RoLaw.Acts.A124540.a_9, path := "(3^2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A124540.a_9, path := "(3^4)", idx := some 7 }, dst := { art := RoLaw.Acts.A124540.a_9, path := "(3^3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A124540.a_9, path := "(8)", idx := some 15 }, dst := { art := RoLaw.Acts.A124540.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R124540
