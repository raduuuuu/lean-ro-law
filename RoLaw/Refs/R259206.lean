import RoLaw.Kernel.Basic
import RoLaw.Acts.A249731
import RoLaw.Acts.A259206

set_option maxRecDepth 8192

namespace RoLaw.Refs.R259206

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A259206.a_I, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A249731.a_28, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A259206.a_I, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A259206.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A259206.a_I, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A259206.a_I, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A259206.a_I, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A259206.a_I, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A259206.a_I, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A249731.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A259206.a_II, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A249731.a_28, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A259206.a_II, path := "(13)", idx := some 12 }, dst := { art := RoLaw.Acts.A259206.a_II, path := "(12)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A259206.a_II, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A259206.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A259206.a_II, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A259206.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A259206.a_II, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A259206.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A259206.a_II, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A259206.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A259206.a_III, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A249731.a_28, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A259206.a_III, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A259206.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A259206.a_III, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A259206.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A259206.a_III, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A259206.a_III, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A259206.a_III, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A259206.a_III, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A259206.a_III, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A259206.a_III, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A259206.a_IV, path := "", idx := none }, dst := { art := RoLaw.Acts.A259206.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A259206.a_V, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A259206.a_V, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A259206.a_V, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A259206.a_V, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A259206.a_VIII, path := "", idx := none }, dst := { art := RoLaw.Acts.A259206.a_VII, path := "5.", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R259206
