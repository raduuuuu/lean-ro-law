import RoLaw.Kernel.Basic
import RoLaw.Acts.A277155
import RoLaw.Acts.A35841

set_option maxRecDepth 8192

namespace RoLaw.Refs.R277155

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A277155.a_10, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A277155.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277155.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277155.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277155.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A277155.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277155.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A277155.a_12, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A277155.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A277155.a_5, path := "(3)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A277155.a_25, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A277155.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277155.a_25, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A277155.a_25, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A277155.a_25, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A277155.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277155.a_27, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A35841.a_26, path := "(1)/10.", idx := some 10 } },
  { src := { art := RoLaw.Acts.A277155.a_27, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A35841.a_56, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277155.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A277155.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277155.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A277155.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277155.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A277155.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277155.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277155.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277155.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277155.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277155.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277155.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277155.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277155.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277155.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277155.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277155.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277155.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277155.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277155.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277155.a_4, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A277155.a_4, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277155.a_6, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A277155.a_6, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277155.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277155.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277155.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A277155.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277155.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A277155.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277155.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277155.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R277155
