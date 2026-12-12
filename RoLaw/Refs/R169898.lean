import RoLaw.Kernel.Basic
import RoLaw.Acts.A107122
import RoLaw.Acts.A169898

set_option maxRecDepth 8192

namespace RoLaw.Refs.R169898

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A169898.a_IV, path := "", idx := none }, dst := { art := RoLaw.Acts.A169898.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A169898.a_IV, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A169898.a_I, path := "4.", idx := some 3 } },
  { src := { art := RoLaw.Acts.A169898.a_IV, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A169898.a_I, path := "9.", idx := some 8 } },
  { src := { art := RoLaw.Acts.A169898.a_X, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A169898.a_X, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169898.a_X, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A107122.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A169898.a_X, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A169898.a_X, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169898.a_X, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A169898.a_X, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A169898.a_X, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A169898.a_X, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A169898.a_X, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A169898.a_X, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A169898.a_X, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A169898.a_X, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A169898.a_X, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A169898.a_X, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169898.a_X, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A169898.a_X, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A169898.a_XI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A169898.a_XI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169898.a_XI, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A169898.a_XI, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A169898.a_XI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A169898.a_XI, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R169898
