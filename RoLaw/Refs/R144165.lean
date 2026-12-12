import RoLaw.Kernel.Basic
import RoLaw.Acts.A144165
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Refs.R144165

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A144165.a_11, path := "(7)", idx := some 24 }, dst := { art := RoLaw.Acts.A144165.a_11, path := "(6)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A144165.a_11, path := "(8)", idx := some 25 }, dst := { art := RoLaw.Acts.A144165.a_11, path := "(6)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A144165.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A144165.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144165.a_16, path := "(4^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A144165.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144165.a_16, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A144165.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A144165.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144165.a_27, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A144165.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A144165.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144165.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37954.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144165.a_27, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A144165.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144165.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144165.a_27, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A144165.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A144165.a_27, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A144165.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A144165.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144165.a_28, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A144165.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144165.a_28, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A144165.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144165.a_4, path := "(5)", idx := some 16 }, dst := { art := RoLaw.Acts.A144165.a_4, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R144165
