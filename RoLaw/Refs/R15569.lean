import RoLaw.Kernel.Basic
import RoLaw.Acts.A15569

set_option maxRecDepth 8192

namespace RoLaw.Refs.R15569

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A15569.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A15569.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A15569.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15569.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15569.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15569.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A15569.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15569.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A15569.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A15569.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15569.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A15569.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A15569.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_20, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A15569.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15569.a_20, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A15569.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15569.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15569.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A15569.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15569.a_21, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A15569.a_21, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A15569.a_21, path := "(6)/c)", idx := some 8 }, dst := { art := RoLaw.Acts.A15569.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_21, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A15569.a_21, path := "(7)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A15569.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15569.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15569.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15569.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15569.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15569.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15569.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15569.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15569.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15569.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A15569.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15569.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15569.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15569.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15569.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15569.a_2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R15569
