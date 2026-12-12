import RoLaw.Kernel.Basic
import RoLaw.Acts.A159362
import RoLaw.Acts.A77815

set_option maxRecDepth 8192

namespace RoLaw.Refs.R159362

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(2)/i)", idx := some 10 }, dst := { art := RoLaw.Acts.A77815.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(4^1)", idx := some 15 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(4^1)", idx := some 15 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(4)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(4^2)", idx := some 16 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(4^2)/b)", idx := some 18 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(4^2)/b)", idx := some 18 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(4^2)/a)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(4^3)", idx := some 19 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(4^3)", idx := some 19 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(4^1)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(4^4)", idx := some 20 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(4^2)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(4^5)", idx := some 21 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(4^1)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(4^6)", idx := some 22 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A159362.a_I, path := "(5)", idx := some 23 }, dst := { art := RoLaw.Acts.A159362.a_I, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A159362.a_III, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A159362.a_III, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A159362.a_III, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A77815.a_101, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R159362
