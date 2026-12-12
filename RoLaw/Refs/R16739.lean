import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413
import RoLaw.Acts.A16739

set_option maxRecDepth 8192

namespace RoLaw.Refs.R16739

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A16739.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A16739.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16739.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A16739.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A16739.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A16739.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A16739.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A16739.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A16739.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_20_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A16739.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A16739.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A16739.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_23, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A16739.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16739.a_23, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A16739.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_23_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A16739.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A16739.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_26, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A16739.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A16739.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A16739.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16739.a_28_i5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A16739.a_28_i5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_28_i5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A16739.a_28_i5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_28_i5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A16739.a_28_i5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A16739.a_28_i5, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A16739.a_28_i5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16739.a_28_i5, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A16739.a_28_i5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A16739.a_29, path := "", idx := none }, dst := { art := RoLaw.Acts.A16739.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16739.a_30, path := "", idx := none }, dst := { art := RoLaw.Acts.A16739.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16739.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16739.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A16739.a_3_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16739.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A16739.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R16739
