import RoLaw.Kernel.Basic
import RoLaw.Acts.A279730
import RoLaw.Acts.A78622

set_option maxRecDepth 8192

namespace RoLaw.Refs.R279730

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A279730.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A78622.a_34, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A279730.a_13, path := "(2)/f)", idx := some 14 }, dst := { art := RoLaw.Acts.A78622.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279730.a_13, path := "(3)", idx := some 15 }, dst := { art := RoLaw.Acts.A279730.a_13, path := "(2)/d)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A279730.a_13, path := "(4)", idx := some 16 }, dst := { art := RoLaw.Acts.A279730.a_13, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A279730.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A279730.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A279730.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A78622.a_42, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279730.a_18, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A279730.a_18, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A279730.a_19, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A279730.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A279730.a_19, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A279730.a_22, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A279730.a_21, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A78622.a_66, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A279730.a_22, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A279730.a_22, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A279730.a_22, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A279730.a_22, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A279730.a_23, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A279730.a_23, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A279730.a_23, path := "(1)/n)", idx := some 14 }, dst := { art := RoLaw.Acts.A279730.a_23, path := "(1)/l)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A279730.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A78622.a_52, path := "(5)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A279730.a_26, path := "(2)/b)", idx := some 10 }, dst := { art := RoLaw.Acts.A78622.a_49, path := "(8)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A279730.a_26, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A279730.a_23, path := "(2)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A279730.a_26, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A279730.a_25, path := "(3)/f)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A279730.a_26, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A279730.a_27, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A279730.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A78622.a_66, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279730.a_29, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A78622.a_66, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279730.a_29, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A78622.a_66, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279730.a_30, path := "", idx := none }, dst := { art := RoLaw.Acts.A78622.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279730.a_31, path := "", idx := none }, dst := { art := RoLaw.Acts.A78622.a_73, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279730.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279730.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279730.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279730.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279730.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279730.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279730.a_33, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A279730.a_33, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A279730.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279730.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279730.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279730.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279730.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A279730.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279730.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A279730.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279730.a_9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A279730.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R279730
