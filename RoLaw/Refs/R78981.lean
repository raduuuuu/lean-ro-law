import RoLaw.Kernel.Basic
import RoLaw.Acts.A78981

set_option maxRecDepth 8192

namespace RoLaw.Refs.R78981

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A78981.a_III, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A78981.a_III, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A78981.a_III, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A78981.a_III, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A78981.a_III, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A78981.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A78981.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A78981.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A78981.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A78981.a_III, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A78981.a_III, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A78981.a_III, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A78981.a_III, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A78981.a_III, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A78981.a_III, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A78981.a_III, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A78981.a_III, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A78981.a_III, path := "(8)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R78981
