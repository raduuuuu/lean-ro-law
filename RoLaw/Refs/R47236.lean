import RoLaw.Kernel.Basic
import RoLaw.Acts.A304533
import RoLaw.Acts.A33919
import RoLaw.Acts.A47236

set_option maxRecDepth 8192

namespace RoLaw.Refs.R47236

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A47236.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A47236.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47236.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A47236.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47236.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A47236.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47236.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A47236.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47236.a_17_i3, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A33919.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47236.a_17_i3, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A33919.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47236.a_17_i3, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A47236.a_17_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A47236.a_17_i3, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A47236.a_17_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A47236.a_17_i3, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A47236.a_17_i3, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A47236.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A47236.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47236.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A47236.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47236.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A47236.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47236.a_21_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A47236.a_17_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A47236.a_21_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A47236.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A47236.a_21_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A47236.a_21_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A47236.a_3, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A47236.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A47236.a_3, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A47236.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47236.a_3, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A47236.a_2, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A47236.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A47236.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47236.a_5, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A47236.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47236.a_5, path := "(3)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A47236.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47236.a_5, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A304533.a_212, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47236.a_5, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A47236.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47236.a_5, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A47236.a_5, path := "(5)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A47236.a_6, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A47236.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47236.a_6, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A304533.a_212, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47236.a_6, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A47236.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47236.a_6, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A47236.a_6, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A47236.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A47236.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47236.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A47236.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R47236
