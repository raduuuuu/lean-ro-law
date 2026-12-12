import RoLaw.Kernel.Basic
import RoLaw.Acts.A261410
import RoLaw.Acts.A55474

set_option maxRecDepth 8192

namespace RoLaw.Refs.R55474

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A55474.a_13, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A55474.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A55474.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A55474.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A55474.a_17, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A55474.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A55474.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261410.a_40, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A55474.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A55474.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A55474.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A55474.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A55474.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A55474.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A55474.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A55474.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A55474.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A55474.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A55474.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A55474.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A55474.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A55474.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A55474.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A55474.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A55474.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A55474.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A55474.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A55474.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A55474.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A55474.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A55474.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A261410.a_168, path := "(5)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R55474
