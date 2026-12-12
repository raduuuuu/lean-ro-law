import RoLaw.Kernel.Basic
import RoLaw.Acts.A132853

set_option maxRecDepth 8192

namespace RoLaw.Refs.R132853

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A132853.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A132853.a_3, path := "5.", idx := some 4 } },
  { src := { art := RoLaw.Acts.A132853.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A132853.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A132853.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A132853.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132853.a_14, path := "(7)", idx := some 20 }, dst := { art := RoLaw.Acts.A132853.a_14, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A132853.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A132853.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132853.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A132853.a_6, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A132853.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A132853.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132853.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A132853.a_19, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A132853.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A132853.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132853.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A132853.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A132853.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A132853.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A132853.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A132853.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132853.a_25, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A132853.a_24, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A132853.a_25, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A132853.a_24, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A132853.a_25, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A132853.a_24, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A132853.a_25, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A132853.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A132853.a_25, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A132853.a_24, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A132853.a_25, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A132853.a_24, path := "(4)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A132853.a_25, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A132853.a_24, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A132853.a_25, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A132853.a_24, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A132853.a_25, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A132853.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A132853.a_25, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A132853.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132853.a_3, path := "5./d)", idx := some 8 }, dst := { art := RoLaw.Acts.A132853.a_3, path := "5./a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A132853.a_3, path := "5./d)", idx := some 8 }, dst := { art := RoLaw.Acts.A132853.a_3, path := "5./c)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A132853.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A132853.a_3, path := "5./a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A132853.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A132853.a_3, path := "5./e)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A132853.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A132853.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132853.a_5_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A132853.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A132853.a_5_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A132853.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A132853.a_5_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A132853.a_5_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A132853.a_8, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A132853.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A132853.a_8, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A132853.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A132853.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A132853.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132853.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A132853.a_9, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R132853
