import RoLaw.Kernel.Basic
import RoLaw.Acts.A211050
import RoLaw.Acts.A78622

set_option maxRecDepth 8192

namespace RoLaw.Refs.R211050

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A211050.a_1, path := "(5)/f)", idx := some 17 }, dst := { art := RoLaw.Acts.A78622.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A211050.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A78622.a_27, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A211050.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A78622.a_50, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A211050.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A78622.a_52, path := "(5)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A211050.a_12, path := "(3)/d)", idx := some 6 }, dst := { art := RoLaw.Acts.A211050.a_16, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A211050.a_13, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A211050.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A211050.a_13, path := "(2)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A78622.a_49, path := "(8)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A211050.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A78622.a_34, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A211050.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A78622.a_34, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A211050.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A78622.a_42, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A211050.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A211050.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A211050.a_16, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A78622.a_49, path := "(8)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A211050.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A78622.a_68, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A211050.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A211050.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A211050.a_16, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A211050.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A211050.a_16, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A211050.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A211050.a_16, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A211050.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211050.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A211050.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211050.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A211050.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211050.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A211050.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211050.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A211050.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A211050.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A211050.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211050.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A211050.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211050.a_3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A211050.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211050.a_3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A211050.a_3, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A211050.a_3, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A211050.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A211050.a_3, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A211050.a_3, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A211050.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A78622.a_71, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A211050.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A211050.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A211050.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A78622.a_29, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A211050.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A78622.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211050.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A211050.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R211050
