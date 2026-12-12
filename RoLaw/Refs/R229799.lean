import RoLaw.Kernel.Basic
import RoLaw.Acts.A190446
import RoLaw.Acts.A229799

set_option maxRecDepth 8192

namespace RoLaw.Refs.R229799

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A229799.a_1, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A229799.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229799.a_1, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A229799.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229799.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229799.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229799.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229799.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229799.a_10, path := "(4^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A229799.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229799.a_10, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A229799.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229799.a_10, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A229799.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229799.a_10, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A229799.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229799.a_10, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A229799.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229799.a_10, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A229799.a_10, path := "(6)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A229799.a_4, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A229799.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229799.a_4, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A229799.a_4, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229799.a_4, path := "(4^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A229799.a_4, path := "(3^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A229799.a_4, path := "(4^2)", idx := some 7 }, dst := { art := RoLaw.Acts.A229799.a_4, path := "(4^1)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A229799.a_4, path := "(4^3)", idx := some 8 }, dst := { art := RoLaw.Acts.A229799.a_4, path := "(3^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A229799.a_5, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A190446.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229799.a_5, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A190446.a_17, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229799.a_5, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A229799.a_5, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R229799
