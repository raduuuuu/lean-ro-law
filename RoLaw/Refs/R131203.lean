import RoLaw.Kernel.Basic
import RoLaw.Acts.A131203
import RoLaw.Acts.A159286

set_option maxRecDepth 8192

namespace RoLaw.Refs.R131203

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A131203.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131203.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_11, path := "p)", idx := some 15 }, dst := { art := RoLaw.Acts.A131203.a_18_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131203.a_11_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131203.a_11_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_12, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A131203.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_12, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A131203.a_12, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131203.a_13, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A131203.a_13, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_13, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A131203.a_13, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A131203.a_13, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A131203.a_13, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A131203.a_14, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A131203.a_14, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131203.a_14, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A131203.a_14, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A131203.a_15, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A159286.a_141, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131203.a_15, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A131203.a_15, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131203.a_15, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A131203.a_15, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131203.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131203.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_18_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A131203.a_3, path := "42.", idx := some 45 } },
  { src := { art := RoLaw.Acts.A131203.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131203.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A131203.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131203.a_24, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A131203.a_11_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131203.a_25_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A131203.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_25_i1, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A131203.a_24, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131203.a_25_i1, path := "(11)", idx := some 17 }, dst := { art := RoLaw.Acts.A131203.a_25_i1, path := "(10)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A131203.a_25_i1, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A131203.a_25_i1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131203.a_25_i1, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A131203.a_25_i1, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A131203.a_25_i1, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A131203.a_25_i1, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A131203.a_27, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A131203.a_27, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A131203.a_36, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A131203.a_36, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131203.a_36, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A131203.a_36, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131203.a_36, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A131203.a_42_i1, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131203.a_36, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A131203.a_36, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131203.a_36_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A131203.a_42_i1, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131203.a_36_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131203.a_36_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_37_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A131203.a_36_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131203.a_42_i1, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A131203.a_36, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A131203.a_49, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A131203.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131203.a_67, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131203.a_67, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_67, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A131203.a_67, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_67, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A131203.a_67, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131203.a_68, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A131203.a_68, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131203.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_70_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A131203.a_62, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131203.a_70_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A131203.a_63, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131203.a_70_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A131203.a_70_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131203.a_73, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131203.a_73, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_81_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A131203.a_81, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131203.a_85, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131203.a_85, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_85, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131203.a_85, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131203.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131203.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R131203
