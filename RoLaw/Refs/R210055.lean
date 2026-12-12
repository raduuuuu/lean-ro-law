import RoLaw.Kernel.Basic
import RoLaw.Acts.A210055

set_option maxRecDepth 8192

namespace RoLaw.Refs.R210055

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A210055.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A210055.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A210055.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A210055.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A210055.a_16, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A210055.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A210055.a_16, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A210055.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A210055.a_16, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A210055.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A210055.a_16, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A210055.a_42, path := "(2)/d)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A210055.a_16, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A210055.a_16, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A210055.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A210055.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A210055.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A210055.a_22, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A210055.a_24, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A210055.a_24, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A210055.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A210055.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A210055.a_26, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A210055.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A210055.a_26, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A210055.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A210055.a_26, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A210055.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A210055.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A210055.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A210055.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A210055.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A210055.a_41, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A210055.a_41, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A210055.a_41, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A210055.a_41, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A210055.a_41, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A210055.a_41, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A210055.a_42, path := "(2)", idx := some 17 }, dst := { art := RoLaw.Acts.A210055.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A210055.a_42, path := "(2)/a)", idx := some 18 }, dst := { art := RoLaw.Acts.A210055.a_42, path := "(2)/d)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A210055.a_42, path := "(2)/b)", idx := some 19 }, dst := { art := RoLaw.Acts.A210055.a_42, path := "(2)/c)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A210055.a_42, path := "(2)/c)", idx := some 20 }, dst := { art := RoLaw.Acts.A210055.a_42, path := "(2)/a)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A210055.a_42, path := "(2)/d)", idx := some 21 }, dst := { art := RoLaw.Acts.A210055.a_16, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A210055.a_43, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A210055.a_42, path := "(2)", idx := some 17 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R210055
