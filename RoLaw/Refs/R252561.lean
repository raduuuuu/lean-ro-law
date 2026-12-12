import RoLaw.Kernel.Basic
import RoLaw.Acts.A252561
import RoLaw.Acts.A77958

set_option maxRecDepth 8192

namespace RoLaw.Refs.R252561

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A252561.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252561.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252561.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A252561.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A252561.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A252561.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A77958.a_1, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252561.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A252561.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_13, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A252561.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_13, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A252561.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_13, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A252561.a_13, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A252561.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252561.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A252561.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252561.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A252561.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252561.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252561.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252561.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A252561.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A252561.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A252561.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A252561.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A252561.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A252561.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252561.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252561.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A252561.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252561.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252561.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252561.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252561.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252561.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252561.a_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R252561
