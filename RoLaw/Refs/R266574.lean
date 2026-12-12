import RoLaw.Kernel.Basic
import RoLaw.Acts.A266574

set_option maxRecDepth 8192

namespace RoLaw.Refs.R266574

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A266574.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A266574.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266574.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A266574.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266574.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A266574.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266574.a_2, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A266574.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266574.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A266574.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266574.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A266574.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266574.a_26, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A266574.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266574.a_28, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A266574.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266574.a_32, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A266574.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266574.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A266574.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266574.a_34, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A266574.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266574.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A266574.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266574.a_36, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A266574.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266574.a_36, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A266574.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266574.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A266574.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266574.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A266574.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266574.a_37, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A266574.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266574.a_38, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A266574.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266574.a_38, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A266574.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266574.a_38, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A266574.a_38, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266574.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A266574.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266574.a_42, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A266574.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266574.a_42, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A266574.a_42, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A266574.a_49, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A266574.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266574.a_49, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A266574.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266574.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A266574.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266574.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A266574.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266574.a_51, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A266574.a_51, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A266574.a_51, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A266574.a_51, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A266574.a_51, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A266574.a_51, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A266574.a_58, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A266574.a_58, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266574.a_59, path := "", idx := none }, dst := { art := RoLaw.Acts.A266574.a_58, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266574.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A266574.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266574.a_66, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A266574.a_66, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A266574.a_66, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A266574.a_66, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A266574.a_7, path := "(4)/f)", idx := some 9 }, dst := { art := RoLaw.Acts.A266574.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266574.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A266574.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R266574
