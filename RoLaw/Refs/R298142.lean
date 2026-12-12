import RoLaw.Kernel.Basic
import RoLaw.Acts.A298142

set_option maxRecDepth 8192

namespace RoLaw.Refs.R298142

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A298142.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A298142.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A298142.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A298142.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A298142.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A298142.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A298142.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A298142.a_11, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A298142.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A298142.a_11, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A298142.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A298142.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A298142.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A298142.a_11, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A298142.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A298142.a_11, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A298142.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A298142.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A298142.a_11, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A298142.a_19, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A298142.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A298142.a_19, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A298142.a_19, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A298142.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A298142.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A298142.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A298142.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A298142.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A298142.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_22, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A298142.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_22, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A298142.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A298142.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A298142.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A298142.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A298142.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A298142.a_22, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A298142.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A298142.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A298142.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A298142.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A298142.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A298142.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A298142.a_11, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A298142.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A298142.a_11, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A298142.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A298142.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A298142.a_11, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A298142.a_28, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A298142.a_11, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A298142.a_28, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A298142.a_11, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A298142.a_28, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A298142.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A298142.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A298142.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A298142.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A298142.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A298142.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A298142.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A298142.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A298142.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A298142.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_31, path := "", idx := none }, dst := { art := RoLaw.Acts.A298142.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A298142.a_9, path := "o)", idx := some 14 }, dst := { art := RoLaw.Acts.A298142.a_6, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R298142
