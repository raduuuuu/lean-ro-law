import RoLaw.Kernel.Basic
import RoLaw.Acts.A225620
import RoLaw.Acts.A226195

set_option maxRecDepth 8192

namespace RoLaw.Refs.R226195

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A226195.a_I, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A226195.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_I, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A226195.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_I, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A226195.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_I, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A226195.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_I, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A226195.a_I, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A226195.a_II, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A226195.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_II, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A226195.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_II, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A226195.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A226195.a_II, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A226195.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_II, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A226195.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_III, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A226195.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_III, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A226195.a_III, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A226195.a_III, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A226195.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A226195.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A226195.a_III, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A226195.a_IX, path := "", idx := none }, dst := { art := RoLaw.Acts.A225620.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A226195.a_V, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A226195.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_V, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A226195.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_VI, path := "", idx := none }, dst := { art := RoLaw.Acts.A226195.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_VII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A226195.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_VII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A226195.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_VIII, path := "", idx := none }, dst := { art := RoLaw.Acts.A226195.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226195.a_VIII, path := "", idx := none }, dst := { art := RoLaw.Acts.A226195.a_III, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R226195
