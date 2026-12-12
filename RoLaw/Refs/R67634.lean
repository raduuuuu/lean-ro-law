import RoLaw.Kernel.Basic
import RoLaw.Acts.A67634

set_option maxRecDepth 8192

namespace RoLaw.Refs.R67634

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A67634.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A67634.a_15, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67634.a_10, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A67634.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67634.a_10, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A67634.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67634.a_10, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A67634.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67634.a_15, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A67634.a_15, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A67634.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A67634.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67634.a_21, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A67634.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67634.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67634.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67634.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A67634.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67634.a_28, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A67634.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67634.a_38, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A67634.a_38, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67634.a_38, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A67634.a_38, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A67634.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67634.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67634.a_39, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A67634.a_39, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A67634.a_40, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A67634.a_39, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A67634.a_40, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67634.a_39, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A67634.a_40, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A67634.a_39, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67634.a_53, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67634.a_53, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67634.a_59, path := "(2)", idx := some 14 }, dst := { art := RoLaw.Acts.A67634.a_59, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A67634.a_71, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67634.a_71, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67634.a_72, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67634.a_72, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67634.a_79, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A67634.a_79, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67634.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A67634.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67634.a_82, path := "e)", idx := some 5 }, dst := { art := RoLaw.Acts.A67634.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67634.a_82, path := "f)", idx := some 6 }, dst := { art := RoLaw.Acts.A67634.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67634.a_82, path := "f)", idx := some 6 }, dst := { art := RoLaw.Acts.A67634.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67634.a_82, path := "f)", idx := some 6 }, dst := { art := RoLaw.Acts.A67634.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67634.a_85, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A67634.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67634.a_85, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A67634.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67634.a_86, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A67634.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67634.a_86, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A67634.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67634.a_87, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A67634.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67634.a_96, path := "1^2.", idx := some 76 }, dst := { art := RoLaw.Acts.A67634.a_15, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67634.a_96, path := "1^2.", idx := some 76 }, dst := { art := RoLaw.Acts.A67634.a_16, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A67634.a_96, path := "6.", idx := some 6 }, dst := { art := RoLaw.Acts.A67634.a_10, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67634.a_98, path := "(7)", idx := some 29 }, dst := { art := RoLaw.Acts.A67634.a_98, path := "(2)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A67634.a_98, path := "(7)", idx := some 29 }, dst := { art := RoLaw.Acts.A67634.a_98, path := "(4)/a^1)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A67634.a_98, path := "(8)", idx := some 30 }, dst := { art := RoLaw.Acts.A67634.a_98, path := "(3)/f)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A67634.a_99, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67634.a_98, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R67634
