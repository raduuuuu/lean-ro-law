import RoLaw.Kernel.Basic
import RoLaw.Acts.A43323
import RoLaw.Acts.A50644

set_option maxRecDepth 8192

namespace RoLaw.Refs.R50644

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A50644.a_12, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A50644.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A50644.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A50644.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A50644.a_31_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A50644.a_31_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A50644.a_31_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A50644.a_31_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A50644.a_31_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A50644.a_31_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A50644.a_31_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A50644.a_31_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A50644.a_31_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A50644.a_31_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A50644.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A43323.a_79, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A50644.a_33, path := "", idx := none }, dst := { art := RoLaw.Acts.A43323.a_94, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A50644.a_33, path := "", idx := none }, dst := { art := RoLaw.Acts.A43323.a_95, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A50644.a_3_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A50644.a_3_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A50644.a_5, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A50644.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A50644.a_7, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A50644.a_5, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A50644.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A50644.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A50644.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A50644.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A50644.a_9_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A50644.a_9, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R50644
