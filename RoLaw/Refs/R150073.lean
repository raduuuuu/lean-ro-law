import RoLaw.Kernel.Basic
import RoLaw.Acts.A150073

set_option maxRecDepth 8192

namespace RoLaw.Refs.R150073

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A150073.a_11, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A150073.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A150073.a_11, path := "(3^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A150073.a_11, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A150073.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A150073.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A150073.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A150073.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A150073.a_17, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A150073.a_13, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A150073.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A150073.a_6, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A150073.a_2, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A150073.a_2, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A150073.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A150073.a_20, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A150073.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A150073.a_20, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A150073.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A150073.a_20, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A150073.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A150073.a_23, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A150073.a_31, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A150073.a_20, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A150073.a_33, path := "(5)/d)", idx := some 8 }, dst := { art := RoLaw.Acts.A150073.a_5, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A150073.a_33, path := "(8)", idx := some 12 }, dst := { art := RoLaw.Acts.A150073.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A150073.a_5, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A150073.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A150073.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A150073.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A150073.a_6, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A150073.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A150073.a_6, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A150073.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A150073.a_6, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A150073.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A150073.a_6, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A150073.a_6, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A150073.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A150073.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A150073.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A150073.a_5, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A150073.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A150073.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R150073
