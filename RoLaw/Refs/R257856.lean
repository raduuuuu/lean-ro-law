import RoLaw.Kernel.Basic
import RoLaw.Acts.A257856

set_option maxRecDepth 8192

namespace RoLaw.Refs.R257856

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A257856.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257856.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257856.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257856.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257856.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257856.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257856.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257856.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257856.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A257856.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257856.a_16, path := "(3)/f)", idx := some 8 }, dst := { art := RoLaw.Acts.A257856.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A257856.a_16, path := "(3)/m)", idx := some 15 }, dst := { art := RoLaw.Acts.A257856.a_22, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A257856.a_16, path := "(4)/d)", idx := some 21 }, dst := { art := RoLaw.Acts.A257856.a_16, path := "(4)/b)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A257856.a_16, path := "(4)/k)", idx := some 28 }, dst := { art := RoLaw.Acts.A257856.a_16, path := "(4)/j)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A257856.a_17, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A257856.a_16, path := "(3)/m)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A257856.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257856.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257856.a_20, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A257856.a_16, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A257856.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257856.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257856.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257856.a_17, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257856.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257856.a_17, path := "(2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A257856.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257856.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257856.a_22, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A257856.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257856.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257856.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257856.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A257856.a_10, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A257856.a_22, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A257856.a_17, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257856.a_22, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A257856.a_17, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A257856.a_22, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A257856.a_17, path := "(2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A257856.a_22, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A257856.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257856.a_7, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A257856.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257856.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A257856.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A257856.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A257856.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A257856.a_9, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A257856.a_9, path := "(5)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R257856
