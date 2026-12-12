import RoLaw.Kernel.Basic
import RoLaw.Acts.A191573

set_option maxRecDepth 8192

namespace RoLaw.Refs.R191573

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A191573.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A191573.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A191573.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A191573.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A191573.a_2, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A191573.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A191573.a_3, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A191573.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A191573.a_3, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A191573.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A191573.a_3, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A191573.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A191573.a_3, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A191573.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A191573.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A191573.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A191573.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A191573.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A191573.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A191573.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A191573.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A191573.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A191573.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A191573.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A191573.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A191573.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A191573.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A191573.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A191573.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A191573.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R191573
