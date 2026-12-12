import RoLaw.Kernel.Basic
import RoLaw.Acts.A261399
import RoLaw.Acts.A277349

set_option maxRecDepth 8192

namespace RoLaw.Refs.R277349

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A277349.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A277349.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277349.a_12, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A277349.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277349.a_12, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A277349.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277349.a_14, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A277349.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277349.a_14, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A277349.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A277349.a_15, path := "(5)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A277349.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A277349.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277349.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277349.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277349.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277349.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277349.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277349.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277349.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277349.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277349.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277349.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A277349.a_23, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277349.a_25, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A277349.a_28, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A277349.a_26, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A277349.a_46, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A277349.a_26, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A277349.a_26, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277349.a_26, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A277349.a_26, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277349.a_26, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A277349.a_26, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A277349.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_26, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A277349.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277349.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A277349.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277349.a_35, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A277349.a_35, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A277349.a_45, path := "", idx := none }, dst := { art := RoLaw.Acts.A277349.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277349.a_46, path := "(12)", idx := some 17 }, dst := { art := RoLaw.Acts.A277349.a_46, path := "(11)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A277349.a_46, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A277349.a_46, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A277349.a_46, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A277349.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277349.a_46, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A277349.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277349.a_6, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A261399.a_63, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277349.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A277349.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A277349.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261399.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277349.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277349.a_6, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A277349.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A277349.a_9, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R277349
