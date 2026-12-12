import RoLaw.Kernel.Basic
import RoLaw.Acts.A104905
import RoLaw.Acts.A304533

set_option maxRecDepth 8192

namespace RoLaw.Refs.R104905

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A104905.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A104905.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A104905.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A104905.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A104905.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A104905.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_15, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_15, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A104905.a_16, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A304533.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A104905.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_55, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A104905.a_28, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A104905.a_59, path := "(2)/e)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A104905.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_31, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A104905.a_5, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A104905.a_32, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A104905.a_31, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A104905.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A104905.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A104905.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_37, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A104905.a_38, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A104905.a_39, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A104905.a_39, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A104905.a_39, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A104905.a_41, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A104905.a_41, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A104905.a_41, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A104905.a_48, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A104905.a_5, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A104905.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A104905.a_5, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A104905.a_5, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A104905.a_5, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A104905.a_50, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_50, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_57, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A104905.a_57, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A104905.a_59, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A104905.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A104905.a_59, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A104905.a_59, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_59, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A104905.a_59, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_59, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A104905.a_59, path := "(2)/b)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A104905.a_59, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A104905.a_59, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A104905.a_59, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A104905.a_59, path := "(2)/e)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A104905.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_61, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_62, path := "", idx := none }, dst := { art := RoLaw.Acts.A104905.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A104905.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A104905.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A104905.a_14, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R104905
