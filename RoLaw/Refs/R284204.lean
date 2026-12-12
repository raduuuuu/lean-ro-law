import RoLaw.Kernel.Basic
import RoLaw.Acts.A284204

set_option maxRecDepth 8192

namespace RoLaw.Refs.R284204

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A284204.a_10, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A284204.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284204.a_11, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A284204.a_11, path := "(2)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A284204.a_11, path := "(4)", idx := some 14 }, dst := { art := RoLaw.Acts.A284204.a_11, path := "(2)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A284204.a_11, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A284204.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284204.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A284204.a_17, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A284204.a_7, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A284204.a_7, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A284204.a_7, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A284204.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284204.a_7, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A284204.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284204.a_7, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A284204.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R284204
