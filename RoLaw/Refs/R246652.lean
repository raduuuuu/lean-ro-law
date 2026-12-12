import RoLaw.Kernel.Basic
import RoLaw.Acts.A246652

set_option maxRecDepth 8192

namespace RoLaw.Refs.R246652

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A246652.a_10, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A246652.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A246652.a_10, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A246652.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A246652.a_10, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A246652.a_10, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A246652.a_10, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A246652.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A246652.a_10, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A246652.a_10, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A246652.a_11, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A246652.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A246652.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A246652.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A246652.a_18, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A246652.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(10)", idx := some 14 }, dst := { art := RoLaw.Acts.A246652.a_19, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(11)", idx := some 15 }, dst := { art := RoLaw.Acts.A246652.a_19, path := "(10)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(15)", idx := some 19 }, dst := { art := RoLaw.Acts.A246652.a_19, path := "(10)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(16)", idx := some 20 }, dst := { art := RoLaw.Acts.A246652.a_19, path := "(10)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(16)", idx := some 20 }, dst := { art := RoLaw.Acts.A246652.a_19, path := "(18)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(17)", idx := some 21 }, dst := { art := RoLaw.Acts.A246652.a_19, path := "(10)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(19)", idx := some 23 }, dst := { art := RoLaw.Acts.A246652.a_5, path := "i)", idx := some 56 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A246652.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(20)", idx := some 24 }, dst := { art := RoLaw.Acts.A246652.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A246652.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A246652.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(3)/c)", idx := some 5 }, dst := { art := RoLaw.Acts.A246652.a_18, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A246652.a_19, path := "(4)/b)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A246652.a_19, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A246652.a_19, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A246652.a_19, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A246652.a_3, path := "(4)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A246652.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A246652.a_3, path := "(6)", idx := some 26 }, dst := { art := RoLaw.Acts.A246652.a_3, path := "(5)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A246652.a_5, path := "b)/6.", idx := some 15 }, dst := { art := RoLaw.Acts.A246652.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A246652.a_5, path := "j)/2.", idx := some 64 }, dst := { art := RoLaw.Acts.A246652.a_5, path := "j)/1.", idx := some 63 } },
  { src := { art := RoLaw.Acts.A246652.a_5, path := "s)", idx := some 94 }, dst := { art := RoLaw.Acts.A246652.a_5, path := "b)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A246652.a_5, path := "s)", idx := some 94 }, dst := { art := RoLaw.Acts.A246652.a_5, path := "q)", idx := some 83 } },
  { src := { art := RoLaw.Acts.A246652.a_5, path := "s)/2.", idx := some 96 }, dst := { art := RoLaw.Acts.A246652.a_5, path := "s)/1.", idx := some 95 } },
  { src := { art := RoLaw.Acts.A246652.a_6, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A246652.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A246652.a_6, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A246652.a_6, path := "(5)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A246652.a_6, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A246652.a_6, path := "(5)/e)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A246652.a_8, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A246652.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A246652.a_9, path := "(3)", idx := some 17 }, dst := { art := RoLaw.Acts.A246652.a_9, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R246652
