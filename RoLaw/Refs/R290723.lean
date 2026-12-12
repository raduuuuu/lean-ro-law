import RoLaw.Kernel.Basic
import RoLaw.Acts.A290723

set_option maxRecDepth 8192

namespace RoLaw.Refs.R290723

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A290723.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A290723.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290723.a_17, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A290723.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290723.a_17, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A290723.a_17, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A290723.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A290723.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290723.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A290723.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290723.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A290723.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290723.a_24_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A290723.a_24_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290723.a_24_i1, path := "(3)/b)", idx := some 11 }, dst := { art := RoLaw.Acts.A290723.a_24_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290723.a_24_i1, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A290723.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290723.a_24_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A290723.a_24_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290723.a_24_i3, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A290723.a_24_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290723.a_24_i3, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A290723.a_24_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290723.a_24_i3, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A290723.a_24_i3, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A290723.a_24_i4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A290723.a_24_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290723.a_24_i4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A290723.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290723.a_24_i5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A290723.a_24_i1, path := "(2)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A290723.a_24_i5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A290723.a_24_i5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290723.a_25, path := "(4)", idx := some 14 }, dst := { art := RoLaw.Acts.A290723.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290723.a_26, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A290723.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290723.a_26, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A290723.a_6, path := "(2)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A290723.a_26, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A290723.a_6, path := "(2)/g)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A290723.a_26, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A290723.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290723.a_26, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A290723.a_30, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A290723.a_26, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A290723.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290723.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A290723.a_25, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290723.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A290723.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290723.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A290723.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290723.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A290723.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290723.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A290723.a_5, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R290723
