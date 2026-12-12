import RoLaw.Kernel.Basic
import RoLaw.Acts.A170037
import RoLaw.Acts.A173139

set_option maxRecDepth 8192

namespace RoLaw.Refs.R173139

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A173139.a_10, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A173139.a_14, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A173139.a_10, path := "(7)", idx := some 13 }, dst := { art := RoLaw.Acts.A173139.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173139.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A173139.a_10, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A173139.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A173139.a_10, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A173139.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A173139.a_11, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A173139.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A173139.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173139.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A173139.a_10, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A173139.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A173139.a_10, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A173139.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A173139.a_10, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A173139.a_14, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A173139.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173139.a_14, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A173139.a_14, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A173139.a_14, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A173139.a_14, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A173139.a_14, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A173139.a_14, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A173139.a_14, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A173139.a_14, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A173139.a_14, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A173139.a_14, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A173139.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A173139.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173139.a_15, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A173139.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A173139.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A173139.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A173139.a_17, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A173139.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173139.a_17, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A173139.a_17, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A173139.a_17, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A173139.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173139.a_17, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A173139.a_17, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A173139.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A173139.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A173139.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A173139.a_18, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A173139.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A173139.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173139.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A173139.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A173139.a_4, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A173139.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173139.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A173139.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173139.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A173139.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A173139.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A173139.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173139.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A173139.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173139.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A173139.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173139.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170037.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A173139.a_9, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A173139.a_10, path := "(1)/b)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R173139
