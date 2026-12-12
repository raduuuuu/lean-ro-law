import RoLaw.Kernel.Basic
import RoLaw.Acts.A108121
import RoLaw.Acts.A238305

set_option maxRecDepth 8192

namespace RoLaw.Refs.R238305

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A238305.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A238305.a_9, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A238305.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "(2)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A238305.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "(2)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A238305.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A238305.a_9, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A238305.a_11, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A238305.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_18, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A238305.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_18, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A238305.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A238305.a_18, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A238305.a_19, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A238305.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_2, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A238305.a_2, path := "(2)/c)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A238305.a_2, path := "(1)/m)", idx := some 13 }, dst := { art := RoLaw.Acts.A238305.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_2, path := "(2)", idx := some 20 }, dst := { art := RoLaw.Acts.A238305.a_2, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A238305.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A238305.a_18, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A238305.a_20, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A238305.a_20, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A238305.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A238305.a_18, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A238305.a_21, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A238305.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_21, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A238305.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_21, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A238305.a_21, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A238305.a_21, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A238305.a_21, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A238305.a_21, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A238305.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_21, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A238305.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A238305.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_23, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A238305.a_23, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A238305.a_23, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A238305.a_23, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A238305.a_23, path := "(4)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A238305.a_23, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A238305.a_23, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A238305.a_23, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A238305.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238305.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A238305.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "(2)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A238305.a_25, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A238305.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A238305.a_25, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A238305.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A238305.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A238305.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A238305.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A238305.a_29, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A238305.a_29, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A238305.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A238305.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A238305.a_31, path := "", idx := none }, dst := { art := RoLaw.Acts.A108121.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A238305.a_34, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A238305.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238305.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A238305.a_2, path := "(2)/c)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A238305.a_6, path := "(10)", idx := some 11 }, dst := { art := RoLaw.Acts.A238305.a_6, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A238305.a_6, path := "(10)", idx := some 11 }, dst := { art := RoLaw.Acts.A238305.a_6, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A238305.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238305.a_2, path := "(2)/a)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A238305.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238305.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A238305.a_6, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A238305.a_6, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A238305.a_6, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A238305.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A238305.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A238305.a_35, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A238305.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A238305.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238305.a_35, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A238305.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A238305.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A238305.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A238305.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A238305.a_9, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "(2)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A238305.a_9, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A238305.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238305.a_9, path := "(3)", idx := some 18 }, dst := { art := RoLaw.Acts.A238305.a_9, path := "(2)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A238305.a_9, path := "(3)/a)", idx := some 19 }, dst := { art := RoLaw.Acts.A238305.a_9, path := "(3)/b)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A238305.a_9, path := "(5)", idx := some 22 }, dst := { art := RoLaw.Acts.A238305.a_1, path := "(2)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A238305.a_9, path := "(9)", idx := some 29 }, dst := { art := RoLaw.Acts.A238305.a_9, path := "(7)", idx := some 24 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R238305
