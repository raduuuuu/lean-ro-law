import RoLaw.Kernel.Basic
import RoLaw.Acts.A275311

set_option maxRecDepth 8192

namespace RoLaw.Refs.R275311

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A275311.a_10, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A275311.a_9, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A275311.a_10, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A275311.a_10, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A275311.a_11, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A275311.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275311.a_11, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A275311.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275311.a_11, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A275311.a_2, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A275311.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275311.a_9, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A275311.a_13, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A275311.a_10, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A275311.a_13, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A275311.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275311.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275311.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A275311.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A275311.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A275311.a_14, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A275311.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A275311.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275311.a_10, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A275311.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275311.a_3, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A275311.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A275311.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275311.a_2, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A275311.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275311.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275311.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A275311.a_3, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A275311.a_3, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A275311.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275311.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275311.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275311.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275311.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275311.a_6, path := "(11)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A275311.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A275311.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275311.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A275311.a_6, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R275311
