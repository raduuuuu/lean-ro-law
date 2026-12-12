import RoLaw.Kernel.Basic
import RoLaw.Acts.A261466

set_option maxRecDepth 8192

namespace RoLaw.Refs.R261466

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A261466.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A261466.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261466.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A261466.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261466.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A261466.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A261466.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A261466.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261466.a_10_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261466.a_6_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_10_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261466.a_6_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A261466.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A261466.a_9, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A261466.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261466.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A261466.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261466.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_6, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A261466.a_6, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A261466.a_6_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261466.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_6_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261466.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261466.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261466.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261466.a_6, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A261466.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261466.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261466.a_8, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A261466.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261466.a_8, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A261466.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_8, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A261466.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_8, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A261466.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_8, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A261466.a_8, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A261466.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261466.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261466.a_9, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A261466.a_6, path := "(1)/b)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R261466
