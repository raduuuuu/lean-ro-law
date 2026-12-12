import RoLaw.Kernel.Basic
import RoLaw.Acts.A43774

set_option maxRecDepth 8192

namespace RoLaw.Refs.R43774

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A43774.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A43774.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43774.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A43774.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A43774.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43774.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43774.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A43774.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A43774.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A43774.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43774.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A43774.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A43774.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43774.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A43774.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A43774.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A43774.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A43774.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A43774.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A43774.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43774.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A43774.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A43774.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43774.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A43774.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A43774.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43774.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A43774.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A43774.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A43774.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A43774.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A43774.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A43774.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43774.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A43774.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43774.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43774.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A43774.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A43774.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43774.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43774.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A43774.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A43774.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A43774.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R43774
