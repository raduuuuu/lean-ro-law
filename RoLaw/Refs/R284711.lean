import RoLaw.Kernel.Basic
import RoLaw.Acts.A124331
import RoLaw.Acts.A284711
import RoLaw.Acts.A3202

set_option maxRecDepth 8192

namespace RoLaw.Refs.R284711

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A284711.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284711.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A284711.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284711.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A284711.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A3202.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A284711.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A284711.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A284711.a_13, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A284711.a_13, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A284711.a_13, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A284711.a_13, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A284711.a_13, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A284711.a_13, path := "(8)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A284711.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124331.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124331.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A124331.a_12, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A284711.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A124331.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A124331.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_14, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A284711.a_13, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A284711.a_14, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A284711.a_13, path := "(9)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A284711.a_14, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A284711.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A284711.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284711.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A284711.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_16, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A284711.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_16, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A284711.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A284711.a_16, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A284711.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_16, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A284711.a_16, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A284711.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A284711.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A284711.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A284711.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284711.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A284711.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A284711.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A284711.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284711.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A284711.a_19, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A284711.a_19, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A284711.a_19, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A284711.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284711.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284711.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284711.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A284711.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284711.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284711.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_4, path := "(6^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A284711.a_2, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A284711.a_4, path := "(6^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A284711.a_4, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284711.a_4, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A284711.a_4, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A284711.a_4, path := "(8)", idx := some 8 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284711.a_4, path := "(9)", idx := some 9 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(8)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A284711.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A284711.a_2, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A284711.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284711.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284711.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284711.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284711.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A284711.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284711.a_5, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A284711.a_5, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A284711.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A284711.a_6, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A284711.a_7, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A284711.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A284711.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A284711.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284711.a_8, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A284711.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_8, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A284711.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_8, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A284711.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_8, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A284711.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284711.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284711.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R284711
