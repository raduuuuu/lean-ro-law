import RoLaw.Kernel.Basic
import RoLaw.Acts.A109884
import RoLaw.Acts.A15558

set_option maxRecDepth 8192

namespace RoLaw.Refs.R15558

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A15558.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15558.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15558.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A15558.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15558.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A15558.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15558.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15558.a_9, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A15558.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A15558.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15558.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A15558.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15558.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15558.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15558.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15558.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15558.a_9, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A15558.a_9, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15558.a_9, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A15558.a_9, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A15558.a_9, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A109884.a_1011, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15558.a_9, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A15558.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R15558
