import RoLaw.Kernel.Basic
import RoLaw.Acts.A129400

set_option maxRecDepth 8192

namespace RoLaw.Refs.R129400

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A129400.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A129400.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129400.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A129400.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129400.a_15, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A129400.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129400.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A129400.a_15, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A129400.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129400.a_15, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129400.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129400.a_15, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A129400.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A129400.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129400.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A129400.a_15, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129400.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A129400.a_15, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A129400.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A129400.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129400.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A129400.a_15, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A129400.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129400.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129400.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A129400.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129400.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A129400.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129400.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A129400.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129400.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A129400.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129400.a_28, path := "(2)", idx := some 13 }, dst := { art := RoLaw.Acts.A129400.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129400.a_31, path := "", idx := none }, dst := { art := RoLaw.Acts.A129400.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129400.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A129400.a_21_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129400.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A129400.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129400.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A129400.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129400.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A129400.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129400.a_5, path := "(2)", idx := some 13 }, dst := { art := RoLaw.Acts.A129400.a_5, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R129400
