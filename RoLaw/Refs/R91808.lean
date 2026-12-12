import RoLaw.Kernel.Basic
import RoLaw.Acts.A91808

set_option maxRecDepth 8192

namespace RoLaw.Refs.R91808

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A91808.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91808.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91808.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91808.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91808.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91808.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91808.a_14, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A91808.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91808.a_14, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A91808.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A91808.a_14, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A91808.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91808.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A91808.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91808.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91808.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91808.a_21, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A91808.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91808.a_21, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A91808.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91808.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91808.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91808.a_27, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A91808.a_27, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91808.a_27, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A91808.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91808.a_27, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A91808.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91808.a_30, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A91808.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91808.a_31, path := "", idx := none }, dst := { art := RoLaw.Acts.A91808.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91808.a_32, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91808.a_29, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91808.a_32, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A91808.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91808.a_32, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A91808.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91808.a_33, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A91808.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91808.a_33, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A91808.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91808.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A91808.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91808.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91808.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91808.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91808.a_4, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91808.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91808.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91808.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A91808.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91808.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A91808.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A91808.a_7_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91808.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91808.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91808.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91808.a_8, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A91808.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91808.a_8, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A91808.a_8, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A91808.a_8, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A91808.a_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R91808
