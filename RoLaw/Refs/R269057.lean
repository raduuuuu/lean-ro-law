import RoLaw.Kernel.Basic
import RoLaw.Acts.A269057

set_option maxRecDepth 8192

namespace RoLaw.Refs.R269057

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A269057.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A269057.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269057.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269057.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269057.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269057.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269057.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A269057.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A269057.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269057.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269057.a_15, path := "(13)", idx := some 12 }, dst := { art := RoLaw.Acts.A269057.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269057.a_15, path := "(15)", idx := some 14 }, dst := { art := RoLaw.Acts.A269057.a_15, path := "(13)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A269057.a_15, path := "(21)", idx := some 20 }, dst := { art := RoLaw.Acts.A269057.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269057.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269057.a_8, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A269057.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269057.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A269057.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269057.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A269057.a_15, path := "(13)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A269057.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A269057.a_15, path := "(16)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A269057.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269057.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269057.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269057.a_8, path := "(4)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A269057.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269057.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A269057.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269057.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A269057.a_15, path := "(13)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A269057.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A269057.a_15, path := "(16)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A269057.a_17, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A269057.a_17, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A269057.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269057.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269057.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269057.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A269057.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_19, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A269057.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A269057.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269057.a_21, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A269057.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_21, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A269057.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_21_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A269057.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269057.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A269057.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269057.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A269057.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269057.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269057.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_5, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A269057.a_5, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A269057.a_6_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A269057.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269057.a_7, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A269057.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_7, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A269057.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269057.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269057.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A269057.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269057.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A269057.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R269057
