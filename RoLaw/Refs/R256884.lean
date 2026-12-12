import RoLaw.Kernel.Basic
import RoLaw.Acts.A256884

set_option maxRecDepth 8192

namespace RoLaw.Refs.R256884

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A256884.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256884.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256884.a_11, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A256884.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_11, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A256884.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_11, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A256884.a_11, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A256884.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256884.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256884.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256884.a_12, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A256884.a_12, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A256884.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256884.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256884.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A256884.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A256884.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256884.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256884.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256884.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256884.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A256884.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256884.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256884.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A256884.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256884.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256884.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256884.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256884.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256884.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256884.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256884.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256884.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256884.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256884.a_19, path := "(5)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A256884.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_19, path := "(5)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A256884.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256884.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256884.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256884.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A256884.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A256884.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A256884.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256884.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256884.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_5, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A256884.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256884.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256884.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256884.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256884.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256884.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A256884.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A256884.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256884.a_7, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A256884.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_7, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A256884.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_7, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A256884.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_7, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A256884.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_7, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A256884.a_7, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A256884.a_7, path := "(2)", idx := some 12 }, dst := { art := RoLaw.Acts.A256884.a_7, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256884.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256884.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256884.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256884.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256884.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256884.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256884.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R256884
