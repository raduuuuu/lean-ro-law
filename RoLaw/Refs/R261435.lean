import RoLaw.Kernel.Basic
import RoLaw.Acts.A203151
import RoLaw.Acts.A209627
import RoLaw.Acts.A261435
import RoLaw.Acts.A81172

set_option maxRecDepth 8192

namespace RoLaw.Refs.R261435

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A261435.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261435.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A261435.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A261435.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A261435.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261435.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261435.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261435.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261435.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261435.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261435.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261435.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261435.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A261435.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A261435.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261435.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A261435.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A261435.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A261435.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A261435.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261435.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A261435.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A261435.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A261435.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261435.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261435.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261435.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261435.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203151.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261435.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203151.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261435.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A209627.a_61, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261435.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A81172.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261435.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A81172.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261435.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261435.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A261435.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261435.a_8, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A261435.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R261435
