import RoLaw.Kernel.Basic
import RoLaw.Acts.A1517

set_option maxRecDepth 8192

namespace RoLaw.Refs.R1517

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A1517.a_11, path := "(1^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A1517.a_11, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1517.a_11, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A1517.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1517.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1517.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1517.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A1517.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1517.a_14, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A1517.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1517.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1517.a_14, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A1517.a_15, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A1517.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1517.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A1517.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1517.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1517.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1517.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1517.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1517.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1517.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1517.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1517.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1517.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1517.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1517.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1517.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1517.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1517.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1517.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1517.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1517.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1517.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1517.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1517.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1517.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1517.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1517.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1517.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1517.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1517.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1517.a_3, path := "l)", idx := some 11 }, dst := { art := RoLaw.Acts.A1517.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1517.a_3, path := "l)", idx := some 11 }, dst := { art := RoLaw.Acts.A1517.a_3, path := "k)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A1517.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1517.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1517.a_7, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A1517.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1517.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1517.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1517.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1517.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R1517
