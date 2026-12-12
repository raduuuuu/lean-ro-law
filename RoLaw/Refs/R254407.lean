import RoLaw.Kernel.Basic
import RoLaw.Acts.A146127
import RoLaw.Acts.A254407
import RoLaw.Acts.A39860

set_option maxRecDepth 8192

namespace RoLaw.Refs.R254407

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A254407.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254407.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254407.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254407.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254407.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A254407.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254407.a_11, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A254407.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254407.a_11, path := "(9)", idx := some 9 }, dst := { art := RoLaw.Acts.A254407.a_11, path := "(8)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A254407.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A254407.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254407.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A254407.a_11, path := "(8)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A254407.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254407.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254407.a_13, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A254407.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254407.a_13, path := "(3)/d)", idx := some 6 }, dst := { art := RoLaw.Acts.A254407.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254407.a_13, path := "(3)/d)", idx := some 6 }, dst := { art := RoLaw.Acts.A254407.a_11, path := "(8)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A254407.a_13, path := "(3)/d)", idx := some 6 }, dst := { art := RoLaw.Acts.A254407.a_7, path := "(11)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A254407.a_13, path := "(3)/d)", idx := some 6 }, dst := { art := RoLaw.Acts.A254407.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254407.a_13, path := "(3)/d)", idx := some 6 }, dst := { art := RoLaw.Acts.A254407.a_7, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A254407.a_2, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A254407.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254407.a_2, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A254407.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254407.a_5, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A254407.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254407.a_5, path := "(3)", idx := some 16 }, dst := { art := RoLaw.Acts.A254407.a_5, path := "(2)/g)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A254407.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A146127.a_2, path := "24.", idx := some 36 } },
  { src := { art := RoLaw.Acts.A254407.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254407.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254407.a_7, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A254407.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254407.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254407.a_5, path := "(2)/g)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A254407.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A254407.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254407.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A254407.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254407.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A254407.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254407.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A254407.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254407.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A254407.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254407.a_7, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A254407.a_7, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A254407.a_8, path := "(10)", idx := some 10 }, dst := { art := RoLaw.Acts.A254407.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A254407.a_8, path := "(11)", idx := some 11 }, dst := { art := RoLaw.Acts.A254407.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254407.a_8, path := "(11)", idx := some 11 }, dst := { art := RoLaw.Acts.A254407.a_7, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A254407.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254407.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254407.a_8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A254407.a_8, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A254407.a_8, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A254407.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A254407.a_8, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A254407.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A254407.a_8, path := "(9^1)", idx := some 9 }, dst := { art := RoLaw.Acts.A39860.a_5, path := "(7)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A254407.a_8_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254407.a_8_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254407.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A254407.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254407.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A254407.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254407.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A254407.a_9, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R254407
