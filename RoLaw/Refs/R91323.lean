import RoLaw.Kernel.Basic
import RoLaw.Acts.A91323

set_option maxRecDepth 8192

namespace RoLaw.Refs.R91323

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A91323.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91323.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91323.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91323.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A91323.a_2, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A91323.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91323.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A91323.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A91323.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91323.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A91323.a_2, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A91323.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/d)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A91323.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91323.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A91323.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91323.a_2, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91323.a_2, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91323.a_4, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91323.a_4, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A91323.a_4, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A91323.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A91323.a_4, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/d)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A91323.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A91323.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91323.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91323.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A91323.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A91323.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A91323.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A91323.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A91323.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A91323.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A91323.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A91323.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R91323
