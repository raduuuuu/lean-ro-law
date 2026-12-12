import RoLaw.Kernel.Basic
import RoLaw.Acts.A197564

set_option maxRecDepth 8192

namespace RoLaw.Refs.R197564

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A197564.a_I, path := "(11)", idx := some 17 }, dst := { art := RoLaw.Acts.A197564.a_I, path := "(8)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A197564.a_I, path := "(13)", idx := some 19 }, dst := { art := RoLaw.Acts.A197564.a_I, path := "(8)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A197564.a_I, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A197564.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A197564.a_I, path := "(4)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A197564.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A197564.a_I, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A197564.a_I, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A197564.a_I, path := "(7)", idx := some 13 }, dst := { art := RoLaw.Acts.A197564.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A197564.a_I, path := "(7)", idx := some 13 }, dst := { art := RoLaw.Acts.A197564.a_I, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A197564.a_I, path := "(9)", idx := some 15 }, dst := { art := RoLaw.Acts.A197564.a_I, path := "(8)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A197564.a_III, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A197564.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A197564.a_III, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A197564.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A197564.a_III, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A197564.a_I, path := "(12)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A197564.a_III, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A197564.a_I, path := "(13)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A197564.a_III, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A197564.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A197564.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A197564.a_II, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A197564.a_IV, path := "", idx := none }, dst := { art := RoLaw.Acts.A197564.a_I, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R197564
