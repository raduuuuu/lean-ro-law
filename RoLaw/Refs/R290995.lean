import RoLaw.Kernel.Basic
import RoLaw.Acts.A134160
import RoLaw.Acts.A170060
import RoLaw.Acts.A290995
import RoLaw.Acts.A6151

set_option maxRecDepth 8192

namespace RoLaw.Refs.R290995

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A134160.a_22, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A290995.a_1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_1, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A290995.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290995.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A290995.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A290995.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A290995.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290995.a_11, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A290995.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170060.a_16, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A290995.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A290995.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A290995.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_5, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_5, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A290995.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A6151.a_77, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_6, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_7, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A290995.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A290995.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A290995.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A290995.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A290995.a_8, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A290995.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A290995.a_9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A290995.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R290995
