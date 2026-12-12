import RoLaw.Kernel.Basic
import RoLaw.Acts.A11550
import RoLaw.Acts.A18903
import RoLaw.Acts.A34786
import RoLaw.Acts.A51094
import RoLaw.Acts.A74025

set_option maxRecDepth 8192

namespace RoLaw.Refs.R74025

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A74025.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A74025.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74025.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A74025.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A74025.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A74025.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A74025.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74025.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A74025.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A74025.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A18903.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A74025.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A74025.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74025.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A51094.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74025.a_16, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A74025.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74025.a_2, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A74025.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A74025.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A74025.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A74025.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A74025.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A74025.a_5, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A74025.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74025.a_5, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A74025.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74025.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A11550.a_32_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A74025.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A34786.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A74025.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A74025.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R74025
