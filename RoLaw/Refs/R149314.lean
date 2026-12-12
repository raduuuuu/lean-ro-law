import RoLaw.Kernel.Basic
import RoLaw.Acts.A120650
import RoLaw.Acts.A149314
import RoLaw.Acts.A52468

set_option maxRecDepth 8192

namespace RoLaw.Refs.R149314

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A149314.a_10, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A120650.a_712, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149314.a_10, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A149314.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149314.a_11, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A149314.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149314.a_23, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A149314.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149314.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A120650.a_488, path := "(1)/1.", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149314.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A149314.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149314.a_26, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A149314.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149314.a_29, path := "(6)", idx := some 17 }, dst := { art := RoLaw.Acts.A52468.a_3_i4, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149314.a_3, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A149314.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149314.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120650.a_98, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A149314.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120650.a_200, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149314.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120650.a_201, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149314.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120650.a_201, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149314.a_41, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149314.a_40, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149314.a_41, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149314.a_40, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A149314.a_41, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A149314.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149314.a_43, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149314.a_33, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149314.a_43, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149314.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149314.a_44, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A149314.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149314.a_44, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A149314.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149314.a_45, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A120650.a_200, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A149314.a_45, path := "(2)", idx := some 14 }, dst := { art := RoLaw.Acts.A149314.a_45, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A149314.a_45, path := "(2)", idx := some 14 }, dst := { art := RoLaw.Acts.A149314.a_45, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A149314.a_45, path := "(2)", idx := some 14 }, dst := { art := RoLaw.Acts.A149314.a_45, path := "(1)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A149314.a_45, path := "(2^1)", idx := some 15 }, dst := { art := RoLaw.Acts.A149314.a_45, path := "(1)/i^1)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A149314.a_48, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A120650.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149314.a_48, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120650.a_58, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A149314.a_49, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149314.a_49, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149314.a_49, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149314.a_46, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149314.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149314.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149314.a_5, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A149314.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149314.a_9, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A120650.a_190, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149314.a_9, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A120650.a_200, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R149314
