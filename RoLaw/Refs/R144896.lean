import RoLaw.Kernel.Basic
import RoLaw.Acts.A144896

set_option maxRecDepth 8192

namespace RoLaw.Refs.R144896

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A144896.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A144896.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144896.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144896.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144896.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144896.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144896.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A144896.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144896.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A144896.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144896.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A144896.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144896.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144896.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144896.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144896.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144896.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144896.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A144896.a_3, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A144896.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144896.a_3, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A144896.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144896.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144896.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144896.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144896.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144896.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A144896.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R144896
