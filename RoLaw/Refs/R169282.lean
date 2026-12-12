import RoLaw.Kernel.Basic
import RoLaw.Acts.A107122
import RoLaw.Acts.A169282
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Refs.R169282

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A169282.a_I, path := "(16)", idx := some 16 }, dst := { art := RoLaw.Acts.A169282.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169282.a_I, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A169282.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169282.a_I, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A107122.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A169282.a_I, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A107122.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A169282.a_I, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A169282.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169282.a_I, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A107122.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A169282.a_I, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A169282.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169282.a_I, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A107122.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A169282.a_I, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A169282.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169282.a_I, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A169282.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169282.a_I, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A169282.a_I, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A169282.a_II, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A169282.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169282.a_I_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A169282.a_I_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169282.a_I_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A169282.a_I_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A169282.a_I_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A169282.a_I_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169282.a_I_i2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A169282.a_I_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A169282.a_I_i2, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A169282.a_I_i2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A169282.a_I_i2, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A169282.a_I_i2, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A169282.a_V, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A169282.a_V, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A169282.a_VI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37954.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A169282.a_VI, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37954.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A169282.a_VI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A169282.a_VI, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A169282.a_VI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A169282.a_VI, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A169282.a_VI, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A169282.a_VI, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A169282.a_VI, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A169282.a_VI, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A169282.a_VI, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A169282.a_VI, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A169282.a_VI, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A169282.a_VI, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A169282.a_VI, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A169282.a_VI, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A169282.a_VI, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A169282.a_VI, path := "(8)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R169282
