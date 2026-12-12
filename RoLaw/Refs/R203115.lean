import RoLaw.Kernel.Basic
import RoLaw.Acts.A203115

set_option maxRecDepth 8192

namespace RoLaw.Refs.R203115

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A203115.a_11, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A203115.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203115.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203115.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A203115.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203115.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203115.a_13, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A203115.a_13, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A203115.a_13, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A203115.a_13, path := "(2)/j)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A203115.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203115.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203115.a_14, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A203115.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A203115.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203115.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203115.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203115.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203115.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A203115.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203115.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A203115.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203115.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203115.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203115.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203115.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203115.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203115.a_6, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R203115
