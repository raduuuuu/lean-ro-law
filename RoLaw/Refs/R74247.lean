import RoLaw.Kernel.Basic
import RoLaw.Acts.A73527
import RoLaw.Acts.A74247

set_option maxRecDepth 8192

namespace RoLaw.Refs.R74247

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A74247.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A74247.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A74247.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A74247.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A74247.a_5, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A74247.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74247.a_5, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A74247.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74247.a_5_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A74247.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A74247.a_5_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A74247.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74247.a_5_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A74247.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A74247.a_5_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A73527.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A74247.a_5_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A74247.a_5_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74247.a_5_i2, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A74247.a_5_i2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A74247.a_5_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A74247.a_5_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74247.a_5_i3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A74247.a_5_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A74247.a_5_i3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A74247.a_5_i3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A74247.a_5_i3, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A74247.a_5_i3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A74247.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A74247.a_5_i2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R74247
