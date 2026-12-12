import RoLaw.Kernel.Basic
import RoLaw.Acts.A275321

set_option maxRecDepth 8192

namespace RoLaw.Refs.R275321

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A275321.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_1, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275321.a_5, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A275321.a_11, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A275321.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275321.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275321.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A275321.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275321.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A275321.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275321.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275321.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_2, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A275321.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A275321.a_4, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_4, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A275321.a_4, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_4, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A275321.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275321.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275321.a_1, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A275321.a_5, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A275321.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_5, path := "(3)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A275321.a_5, path := "(2)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A275321.a_5, path := "(3)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A275321.a_5, path := "(3)/a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A275321.a_5, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A275321.a_5, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A275321.a_6, path := "(2)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A275321.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275321.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_7, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A275321.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275321.a_7, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A275321.a_7, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R275321
