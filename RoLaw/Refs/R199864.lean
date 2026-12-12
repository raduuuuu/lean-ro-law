import RoLaw.Kernel.Basic
import RoLaw.Acts.A199864

set_option maxRecDepth 8192

namespace RoLaw.Refs.R199864

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A199864.a_1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A199864.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199864.a_1, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A199864.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199864.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A199864.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199864.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A199864.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199864.a_4, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A199864.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199864.a_4, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A199864.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199864.a_4, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A199864.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199864.a_4, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A199864.a_4, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A199864.a_4, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A199864.a_4, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R199864
