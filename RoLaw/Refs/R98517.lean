import RoLaw.Kernel.Basic
import RoLaw.Acts.A98517

set_option maxRecDepth 8192

namespace RoLaw.Refs.R98517

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A98517.a_10, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A98517.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A98517.a_11, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A98517.a_10, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A98517.a_12_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A98517.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A98517.a_15, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A98517.a_15, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A98517.a_15, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A98517.a_15, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A98517.a_15, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A98517.a_15, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A98517.a_15, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A98517.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A98517.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A98517.a_15, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A98517.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A98517.a_15, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A98517.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A98517.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A98517.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A98517.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A98517.a_17_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A98517.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A98517.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A98517.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A98517.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A98517.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A98517.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A98517.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A98517.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A98517.a_8, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A98517.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A98517.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R98517
