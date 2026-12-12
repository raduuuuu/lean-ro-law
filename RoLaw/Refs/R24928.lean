import RoLaw.Kernel.Basic
import RoLaw.Acts.A24928

set_option maxRecDepth 8192

namespace RoLaw.Refs.R24928

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A24928.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A24928.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24928.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24928.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24928.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A24928.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24928.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A24928.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24928.a_19, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A24928.a_15, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24928.a_19, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A24928.a_15, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A24928.a_20_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A24928.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24928.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24928.a_7, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24928.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24928.a_7, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A24928.a_23, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A24928.a_15, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24928.a_24, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A24928.a_49, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A24928.a_24, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A24928.a_50, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24928.a_24, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A24928.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24928.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24928.a_24, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24928.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24928.a_24, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A24928.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A24928.a_24, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A24928.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24928.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24928.a_30, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A24928.a_30, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A24928.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24928.a_30, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A24928.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A24928.a_15, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A24928.a_45, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24928.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24928.a_47, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A24928.a_35, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24928.a_50, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24928.a_23, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A24928.a_56, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24928.a_7, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24928.a_56, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24928.a_7, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A24928.a_56, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24928.a_56, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24928.a_59, path := "", idx := none }, dst := { art := RoLaw.Acts.A24928.a_7, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A24928.a_62, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A24928.a_62, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A24928.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24928.a_7, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24928.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24928.a_7, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A24928.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A24928.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R24928
