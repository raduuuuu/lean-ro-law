import RoLaw.Kernel.Basic
import RoLaw.Acts.A164246
import RoLaw.Acts.A37954
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R164246

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A164246.a_IX, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A164246.a_IX, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A164246.a_IX, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A164246.a_IX, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A164246.a_IX, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A164246.a_IX, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A164246.a_IX, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A164246.a_VII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A164246.a_VII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A164246.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A164246.a_VII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A73527.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A164246.a_XI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A164246.a_I, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R164246
