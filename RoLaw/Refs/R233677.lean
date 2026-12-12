import RoLaw.Kernel.Basic
import RoLaw.Acts.A233677

set_option maxRecDepth 8192

namespace RoLaw.Refs.R233677

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A233677.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A233677.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A233677.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A233677.a_9, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A233677.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A233677.a_9, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A233677.a_11, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A233677.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233677.a_11, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A233677.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A233677.a_11, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A233677.a_9, path := "(9)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A233677.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A233677.a_7, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A233677.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A233677.a_7, path := "(3)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A233677.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A233677.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233677.a_13, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A233677.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233677.a_13, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A233677.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A233677.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233677.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233677.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A233677.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233677.a_15, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A233677.a_15, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A233677.a_15, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A233677.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A233677.a_15, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A233677.a_9, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A233677.a_15, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A233677.a_15, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A233677.a_15, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A233677.a_15, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A233677.a_16, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A233677.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233677.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A233677.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233677.a_21, path := "(14)", idx := some 16 }, dst := { art := RoLaw.Acts.A233677.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233677.a_21, path := "(14)", idx := some 16 }, dst := { art := RoLaw.Acts.A233677.a_11, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A233677.a_21, path := "(14)", idx := some 16 }, dst := { art := RoLaw.Acts.A233677.a_11, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A233677.a_21, path := "(14)", idx := some 16 }, dst := { art := RoLaw.Acts.A233677.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A233677.a_21, path := "(14)", idx := some 16 }, dst := { art := RoLaw.Acts.A233677.a_9, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A233677.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233677.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233677.a_21, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A233677.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233677.a_23, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A233677.a_5, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A233677.a_23, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A233677.a_5, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A233677.a_23, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A233677.a_17, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A233677.a_23, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A233677.a_21, path := "(10)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A233677.a_23, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A233677.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233677.a_23, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A233677.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233677.a_23, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A233677.a_17, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A233677.a_23, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A233677.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233677.a_23, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A233677.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233677.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A233677.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A233677.a_24, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A233677.a_24, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A233677.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A233677.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A233677.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233677.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A233677.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A233677.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A233677.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A233677.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A233677.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A233677.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A233677.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A233677.a_7, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A233677.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A233677.a_7, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A233677.a_9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A233677.a_9, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A233677.a_9, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A233677.a_9, path := "(6)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R233677
