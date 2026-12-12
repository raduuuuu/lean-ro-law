import RoLaw.Kernel.Basic
import RoLaw.Acts.A37075

set_option maxRecDepth 8192

namespace RoLaw.Refs.R37075

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A37075.a_1, path := "13.", idx := some 21 }, dst := { art := RoLaw.Acts.A37075.a_1, path := "11.", idx := some 17 } },
  { src := { art := RoLaw.Acts.A37075.a_1, path := "15.", idx := some 23 }, dst := { art := RoLaw.Acts.A37075.a_1, path := "11.", idx := some 17 } },
  { src := { art := RoLaw.Acts.A37075.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37075.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37075.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A37075.a_16, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A37075.a_16, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A37075.a_16, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A37075.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37075.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37075.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_23, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37075.a_17, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A37075.a_17, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A37075.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37075.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37075.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_19, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A37075.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_19, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A37075.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_19, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A37075.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37075.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37075.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37075.a_21, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A37075.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37075.a_21, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A37075.a_5, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A37075.a_21, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37075.a_21, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A37075.a_21, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A37075.a_21, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A37075.a_21, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A37075.a_21, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(4)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A37075.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A37075.a_6, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A37075.a_6, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_5, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(4)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A37075.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A37075.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A37075.a_16, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A37075.a_22, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A37075.a_17, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A37075.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37075.a_22, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_22, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37075.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_22, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A37075.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_5, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A37075.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_5, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A37075.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_6, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A37075.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_6, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A37075.a_6, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A37075.a_8, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_8, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_8, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A37075.a_8, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A37075.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37075.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37075.a_9, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A37075.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A37075.a_9, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A37075.a_9, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R37075
