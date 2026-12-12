import RoLaw.Kernel.Basic
import RoLaw.Acts.A129696
import RoLaw.Acts.A229831

set_option maxRecDepth 8192

namespace RoLaw.Refs.R229831

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129696.a_6_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229831.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A229831.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229831.a_10, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A229831.a_11, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A229831.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229831.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229831.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229831.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229831.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A229831.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229831.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229831.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A229831.a_14, path := "(4)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A229831.a_16, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A229831.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229831.a_16, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A229831.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229831.a_16, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A229831.a_16, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A229831.a_19, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A229831.a_14, path := "(5)/f)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A229831.a_19, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A229831.a_19, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229831.a_2, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A229831.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229831.a_2, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A229831.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229831.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A229831.a_5, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A229831.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229831.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A229831.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229831.a_8, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A229831.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229831.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229831.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229831.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229831.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229831.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A229831.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229831.a_9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A229831.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229831.a_9, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A229831.a_9, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A229831.a_9, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A229831.a_9, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229831.a_9, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A229831.a_10, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R229831
