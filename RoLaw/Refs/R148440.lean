import RoLaw.Kernel.Basic
import RoLaw.Acts.A107122
import RoLaw.Acts.A129701
import RoLaw.Acts.A148440

set_option maxRecDepth 8192

namespace RoLaw.Refs.R148440

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A148440.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A107122.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A148440.a_11, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A148440.a_11, path := "(2)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A148440.a_12, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A107122.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148440.a_13, path := "(11)", idx := some 15 }, dst := { art := RoLaw.Acts.A148440.a_13, path := "(10)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A148440.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A148440.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148440.a_13, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A148440.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A148440.a_13, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A148440.a_13, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A148440.a_13, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A148440.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148440.a_15, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A148440.a_15, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A148440.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A107122.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A148440.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A148440.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148440.a_2, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A148440.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A148440.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A148440.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148440.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A129701.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148440.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A148440.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148440.a_7, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A148440.a_7, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A148440.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A148440.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148440.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A148440.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148440.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A148440.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R148440
