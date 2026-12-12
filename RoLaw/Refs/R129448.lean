import RoLaw.Kernel.Basic
import RoLaw.Acts.A129448
import RoLaw.Acts.A83244

set_option maxRecDepth 8192

namespace RoLaw.Refs.R129448

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A129448.a_11, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A129448.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129448.a_12, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A129448.a_19, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129448.a_12, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A129448.a_12, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129448.a_12, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A129448.a_12, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A129448.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A129448.a_12, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129448.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A83244.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129448.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A129448.a_12, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A129448.a_25, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A129448.a_25, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A129448.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129448.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129448.a_3, path := "(2)", idx := some 27 }, dst := { art := RoLaw.Acts.A129448.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129448.a_3, path := "(3)", idx := some 31 }, dst := { art := RoLaw.Acts.A129448.a_3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A129448.a_3, path := "(4)", idx := some 38 }, dst := { art := RoLaw.Acts.A129448.a_3, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A129448.a_32, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A129448.a_32, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129448.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A129448.a_3, path := "(1)/x)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A129448.a_45, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129448.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129448.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A129448.a_3, path := "(1)/m)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A129448.a_50, path := "", idx := none }, dst := { art := RoLaw.Acts.A129448.a_25, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A129448.a_51, path := "", idx := none }, dst := { art := RoLaw.Acts.A129448.a_28, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A129448.a_52, path := "", idx := none }, dst := { art := RoLaw.Acts.A129448.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129448.a_53, path := "", idx := none }, dst := { art := RoLaw.Acts.A129448.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129448.a_63, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A129448.a_47, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129448.a_63, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A129448.a_62, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129448.a_63, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129448.a_47, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129448.a_63, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129448.a_62, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R129448
