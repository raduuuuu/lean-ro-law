import RoLaw.Kernel.Basic
import RoLaw.Acts.A147937
import RoLaw.Acts.A284974

set_option maxRecDepth 8192

namespace RoLaw.Refs.R147937

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A147937.a_1, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A147937.a_1, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A147937.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A147937.a_1, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A147937.a_1, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A147937.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147937.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A147937.a_12, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A147937.a_12, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A147937.a_12, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A147937.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_12, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A147937.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147937.a_6, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A147937.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A147937.a_17, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A147937.a_43_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A147937.a_19, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A147937.a_17, path := "(2)/a)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A147937.a_21, path := "(10)", idx := some 11 }, dst := { art := RoLaw.Acts.A147937.a_17, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A147937.a_21, path := "(10)", idx := some 11 }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A147937.a_21, path := "(6^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A147937.a_21, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A147937.a_21, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A147937.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A147937.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A284974.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147937.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A284974.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A147937.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A147937.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A147937.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A147937.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A147937.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A147937.a_24, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A147937.a_24, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A147937.a_24, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A147937.a_24, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A147937.a_24, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A147937.a_3, path := "2.", idx := some 1 }, dst := { art := RoLaw.Acts.A147937.a_3, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_3, path := "5.", idx := some 11 }, dst := { art := RoLaw.Acts.A147937.a_3, path := "4.", idx := some 3 } },
  { src := { art := RoLaw.Acts.A147937.a_31, path := "(3^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A147937.a_31, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A147937.a_31, path := "(3^2)", idx := some 6 }, dst := { art := RoLaw.Acts.A147937.a_31, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A147937.a_31, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A147937.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A147937.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_32, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A147937.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_32, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A147937.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_32, path := "(3^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A147937.a_32, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A147937.a_32, path := "(3^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A147937.a_32, path := "(3^1)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A147937.a_33, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A147937.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_33, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A147937.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_34, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A147937.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_34, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A147937.a_34, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A147937.a_34, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A147937.a_34, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A147937.a_34, path := "(5)/a)", idx := some 5 }, dst := { art := RoLaw.Acts.A147937.a_21, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A147937.a_34, path := "(5)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A147937.a_33, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A147937.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A147937.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147937.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147937.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147937.a_35, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A147937.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147937.a_36, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A147937.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_36, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A147937.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147937.a_36, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A147937.a_6, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A147937.a_36, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A147937.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_36, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A147937.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A147937.a_36, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A147937.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A147937.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147937.a_39, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147937.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147937.a_39, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147937.a_37, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147937.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147937.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147937.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A147937.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_6, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A147937.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_6, path := "(5^2)", idx := some 11 }, dst := { art := RoLaw.Acts.A147937.a_6, path := "(5^1)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A147937.a_6, path := "(5^3)", idx := some 12 }, dst := { art := RoLaw.Acts.A147937.a_6, path := "(5^1)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A147937.a_6, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A147937.a_6, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A147937.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A147937.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_8, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A147937.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A147937.a_8, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A147937.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A147937.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147937.a_6, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A147937.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A147937.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R147937
