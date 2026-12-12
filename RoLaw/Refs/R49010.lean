import RoLaw.Kernel.Basic
import RoLaw.Acts.A49010

set_option maxRecDepth 8192

namespace RoLaw.Refs.R49010

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A49010.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49010.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49010.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49010.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49010.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49010.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49010.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49010.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49010.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49010.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_19, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A49010.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_19, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A49010.a_19, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A49010.a_19, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A49010.a_19, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A49010.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A49010.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49010.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49010.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_19, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A49010.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49010.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49010.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_23, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A49010.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49010.a_23, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A49010.a_19, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A49010.a_23, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A49010.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49010.a_25, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A49010.a_25, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A49010.a_26, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A49010.a_26, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A49010.a_26, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A49010.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49010.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_27, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49010.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_29, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A49010.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49010.a_29, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A49010.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_29, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A49010.a_29, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A49010.a_29, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A49010.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_29, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A49010.a_29, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A49010.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49010.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_31, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A49010.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_31, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A49010.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49010.a_31, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A49010.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49010.a_31, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A49010.a_31, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A49010.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49010.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_40, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49010.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_41, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_41, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A49010.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_41, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A49010.a_41, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A49010.a_5, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A49010.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49010.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49010.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49010.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A49010.a_15, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R49010
