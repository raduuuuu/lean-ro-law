import RoLaw.Kernel.Basic
import RoLaw.Acts.A19169

set_option maxRecDepth 8192

namespace RoLaw.Refs.R19169

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A19169.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A19169.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A19169.a_11_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A19169.a_11_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19169.a_12, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A19169.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19169.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A19169.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A19169.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A19169.a_13, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A19169.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A19169.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19169.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A19169.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19169.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A19169.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19169.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A19169.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A19169.a_19, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A19169.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19169.a_19, path := "(8)/d)", idx := some 14 }, dst := { art := RoLaw.Acts.A19169.a_13, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A19169.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A19169.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19169.a_21_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A19169.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19169.a_22, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A19169.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19169.a_22, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A19169.a_22, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A19169.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A19169.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19169.a_27, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A19169.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19169.a_27, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A19169.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19169.a_27, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A19169.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19169.a_27, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A19169.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A19169.a_27, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A19169.a_17, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A19169.a_27, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A19169.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19169.a_27, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A19169.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A19169.a_27, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A19169.a_21, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A19169.a_27, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A19169.a_21, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A19169.a_27, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A19169.a_4, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A19169.a_27, path := "k)", idx := some 10 }, dst := { art := RoLaw.Acts.A19169.a_9, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A19169.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A19169.a_27, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19169.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A19169.a_27, path := "k)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A19169.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A19169.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19169.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A19169.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19169.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A19169.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19169.a_29, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A19169.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19169.a_4, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A19169.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19169.a_6, path := "(2)", idx := some 13 }, dst := { art := RoLaw.Acts.A19169.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19169.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A19169.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19169.a_9, path := "(6^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A19169.a_9, path := "(6)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R19169
