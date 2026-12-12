import RoLaw.Kernel.Basic
import RoLaw.Acts.A296132
import RoLaw.Acts.A70015

set_option maxRecDepth 8192

namespace RoLaw.Refs.R296132

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A296132.a_12, path := "(1)/m)", idx := some 13 }, dst := { art := RoLaw.Acts.A296132.a_12_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A296132.a_12, path := "(1)/n)", idx := some 14 }, dst := { art := RoLaw.Acts.A296132.a_12_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A296132.a_12_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A296132.a_12, path := "(1)/m)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A296132.a_14, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A296132.a_31, path := "(14)", idx := some 32 } },
  { src := { art := RoLaw.Acts.A296132.a_16, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A296132.a_16, path := "(2)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A296132.a_17, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A296132.a_17, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A296132.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A296132.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296132.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70015.a_29, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A296132.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A296132.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296132.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70015.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A296132.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70015.a_29, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A296132.a_22, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A70015.a_2, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A296132.a_22, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A296132.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A296132.a_22, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A70015.a_29, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A296132.a_31, path := "(15)", idx := some 35 }, dst := { art := RoLaw.Acts.A70015.a_42, path := "(9)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A296132.a_31, path := "(4)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A296132.a_31, path := "(4)/a)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A296132.a_31, path := "(9)", idx := some 24 }, dst := { art := RoLaw.Acts.A296132.a_31, path := "(7)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A296132.a_32, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A296132.a_32, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A296132.a_34, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A296132.a_33, path := "(2)/g)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A296132.a_35, path := "(11)", idx := some 18 }, dst := { art := RoLaw.Acts.A296132.a_35, path := "(9)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A296132.a_35, path := "(12)", idx := some 19 }, dst := { art := RoLaw.Acts.A296132.a_35, path := "(9)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A296132.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A296132.a_35, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296132.a_35, path := "(8)", idx := some 12 }, dst := { art := RoLaw.Acts.A296132.a_35, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296132.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A296132.a_35, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A296132.a_36_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A296132.a_35, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296132.a_36_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70015.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296132.a_36_i4, path := "(3^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A296132.a_36_i4, path := "(3^1)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A296132.a_36_i6, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A70015.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296132.a_36_i6, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A296132.a_36_i6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A296132.a_36_i6, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A296132.a_36_i6, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A296132.a_36_i6, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A296132.a_36_i6, path := "(8)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A296132.a_36_i6, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A70015.a_43, path := "(7)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A296132.a_37_i2, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A296132.a_37_i2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A296132.a_37_i5, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A296132.a_37_i5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A296132.a_39, path := "(3)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A70015.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A296132.a_39, path := "(3)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A296132.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A296132.a_39, path := "(5)", idx := some 18 }, dst := { art := RoLaw.Acts.A296132.a_31, path := "(14)", idx := some 32 } },
  { src := { art := RoLaw.Acts.A296132.a_39, path := "(5^1)", idx := some 19 }, dst := { art := RoLaw.Acts.A296132.a_14, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A296132.a_39, path := "(6)", idx := some 20 }, dst := { art := RoLaw.Acts.A296132.a_39, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A296132.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A296132.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A296132.a_7, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A296132.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R296132
