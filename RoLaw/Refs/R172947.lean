import RoLaw.Kernel.Basic
import RoLaw.Acts.A172947

set_option maxRecDepth 8192

namespace RoLaw.Refs.R172947

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A172947.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A172947.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172947.a_12, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A172947.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A172947.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A172947.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A172947.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A172947.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A172947.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A172947.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172947.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A172947.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A172947.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A172947.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172947.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A172947.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172947.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A172947.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172947.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A172947.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172947.a_20, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A172947.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A172947.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A172947.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172947.a_24, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A172947.a_21, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A172947.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A172947.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172947.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A172947.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172947.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A172947.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172947.a_27, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A172947.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172947.a_27, path := "(1)/p)", idx := some 16 }, dst := { art := RoLaw.Acts.A172947.a_27, path := "(1)/o)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A172947.a_27, path := "(1)/r)", idx := some 18 }, dst := { art := RoLaw.Acts.A172947.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A172947.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A172947.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A172947.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A172947.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A172947.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A172947.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A172947.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A172947.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A172947.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A172947.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172947.a_5, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A172947.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A172947.a_5, path := "(2)", idx := some 12 }, dst := { art := RoLaw.Acts.A172947.a_5, path := "(1)/a)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R172947
