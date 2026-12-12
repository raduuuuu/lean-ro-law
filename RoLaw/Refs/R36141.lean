import RoLaw.Kernel.Basic
import RoLaw.Acts.A36141

set_option maxRecDepth 8192

namespace RoLaw.Refs.R36141

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A36141.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A36141.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A36141.a_14, path := "(3)/c)", idx := some 5 }, dst := { art := RoLaw.Acts.A36141.a_14, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A36141.a_14, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A36141.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A36141.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A36141.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A36141.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A36141.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A36141.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_2, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A36141.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_21, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A36141.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_21, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A36141.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_21, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A36141.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A36141.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A36141.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_38, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A36141.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_38, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A36141.a_38, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A36141.a_4, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A36141.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A36141.a_4, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A36141.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A36141.a_43, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A36141.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_44, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A36141.a_44, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A36141.a_45, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A36141.a_24, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A36141.a_45, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A36141.a_5, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A36141.a_45, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A36141.a_45, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A36141.a_46, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A36141.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_47, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A36141.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A36141.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36141.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A36141.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R36141
