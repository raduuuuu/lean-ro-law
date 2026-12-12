import RoLaw.Kernel.Basic
import RoLaw.Acts.A249165
import RoLaw.Acts.A255761

set_option maxRecDepth 8192

namespace RoLaw.Refs.R255761

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A255761.a_10_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255761.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255761.a_10_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255761.a_10_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255761.a_10_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255761.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255761.a_11, path := "(12)/a)", idx := some 17 }, dst := { art := RoLaw.Acts.A255761.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255761.a_11, path := "(12)/b)", idx := some 18 }, dst := { art := RoLaw.Acts.A255761.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255761.a_11, path := "(7^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A255761.a_11, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A255761.a_13, path := "(10)", idx := some 10 }, dst := { art := RoLaw.Acts.A255761.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255761.a_13, path := "(11^1)", idx := some 12 }, dst := { art := RoLaw.Acts.A255761.a_13, path := "(11)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A255761.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A255761.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255761.a_13, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A255761.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A255761.a_14, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A255761.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255761.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255761.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255761.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255761.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255761.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255761.a_14, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A255761.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255761.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255761.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255761.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255761.a_17, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A255761.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255761.a_18_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255761.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A255761.a_18_i1, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A255761.a_18_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255761.a_18_i1, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A255761.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A255761.a_18_i1, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A255761.a_18_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255761.a_18_i1, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A255761.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A255761.a_3, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A255761.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255761.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A249165.a_5, path := "(3)/z)", idx := some 42 } },
  { src := { art := RoLaw.Acts.A255761.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255761.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255761.a_6, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A255761.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255761.a_6, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A255761.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255761.a_6, path := "(2^2)", idx := some 3 }, dst := { art := RoLaw.Acts.A255761.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255761.a_6, path := "(2^2)", idx := some 3 }, dst := { art := RoLaw.Acts.A255761.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255761.a_6, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A255761.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255761.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255761.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255761.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255761.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255761.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A255761.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255761.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A255761.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A255761.a_8, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A255761.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255761.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A255761.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255761.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A255761.a_9, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R255761
