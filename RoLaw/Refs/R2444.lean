import RoLaw.Kernel.Basic
import RoLaw.Acts.A2444

set_option maxRecDepth 8192

namespace RoLaw.Refs.R2444

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A2444.a_10, path := "(2)/b)", idx := some 10 }, dst := { art := RoLaw.Acts.A2444.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2444.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2444.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2444.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2444.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2444.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A2444.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2444.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2444.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2444.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A2444.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A2444.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_19, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A2444.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2444.a_19, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A2444.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_19, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A2444.a_10, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A2444.a_19, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A2444.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2444.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2444.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2444.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2444.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2444.a_22, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A2444.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2444.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_22, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A2444.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_22, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A2444.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_22, path := "(3)/e)", idx := some 7 }, dst := { art := RoLaw.Acts.A2444.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_22, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A2444.a_22, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A2444.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2444.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2444.a_29, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A2444.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_29, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A2444.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_29, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A2444.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_29, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A2444.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A2444.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_34, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2444.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2444.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2444.a_42, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2444.a_22, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A2444.a_52, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2444.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_54, path := "", idx := none }, dst := { art := RoLaw.Acts.A2444.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2444.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2444.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2444.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2444.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2444.a_7, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A2444.a_7, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R2444
