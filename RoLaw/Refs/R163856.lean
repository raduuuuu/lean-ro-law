import RoLaw.Kernel.Basic
import RoLaw.Acts.A14006
import RoLaw.Acts.A163856
import RoLaw.Acts.A44931

set_option maxRecDepth 8192

namespace RoLaw.Refs.R163856

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A163856.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A14006.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163856.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A14006.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A163856.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A44931.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163856.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A14006.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163856.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A14006.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A163856.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A44931.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163856.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A163856.a_9, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163856.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A163856.a_9, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A163856.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A163856.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A163856.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A163856.a_9, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163856.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A163856.a_9, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A163856.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A163856.a_10, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A163856.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A163856.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163856.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A163856.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163856.a_13, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A163856.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163856.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A163856.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163856.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A163856.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A163856.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A163856.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163856.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A163856.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163856.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A163856.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A163856.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A163856.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R163856
