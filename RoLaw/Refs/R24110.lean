import RoLaw.Kernel.Basic
import RoLaw.Acts.A24110

set_option maxRecDepth 8192

namespace RoLaw.Refs.R24110

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A24110.a_12, path := "(4)", idx := some 14 }, dst := { art := RoLaw.Acts.A24110.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24110.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_16, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24110.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_16, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A24110.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24110.a_18, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24110.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24110.a_18, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_19, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A24110.a_18, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24110.a_19, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A24110.a_18, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_19, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A24110.a_18, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A24110.a_19, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A24110.a_18, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24110.a_19, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A24110.a_18, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A24110.a_19, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A24110.a_18, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A24110.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24110.a_18, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24110.a_18, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A24110.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_18, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24110.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24110.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_30, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_31, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24110.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_41, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A24110.a_41, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_59, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A24110.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A24110.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A24110.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A24110.a_73, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24110.a_61, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_61, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_60, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_62, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_62, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_60, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_63, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_70, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24110.a_68, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "1.", idx := some 0 }, dst := { art := RoLaw.Acts.A24110.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "10.", idx := some 14 }, dst := { art := RoLaw.Acts.A24110.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "11.", idx := some 15 }, dst := { art := RoLaw.Acts.A24110.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "12.", idx := some 16 }, dst := { art := RoLaw.Acts.A24110.a_19, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "12.", idx := some 16 }, dst := { art := RoLaw.Acts.A24110.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "14.", idx := some 18 }, dst := { art := RoLaw.Acts.A24110.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "15.", idx := some 19 }, dst := { art := RoLaw.Acts.A24110.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "16.", idx := some 20 }, dst := { art := RoLaw.Acts.A24110.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "17.", idx := some 21 }, dst := { art := RoLaw.Acts.A24110.a_41, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "18.", idx := some 22 }, dst := { art := RoLaw.Acts.A24110.a_43, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "19.", idx := some 23 }, dst := { art := RoLaw.Acts.A24110.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "2.", idx := some 6 }, dst := { art := RoLaw.Acts.A24110.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "20.", idx := some 24 }, dst := { art := RoLaw.Acts.A24110.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "20^1.", idx := some 25 }, dst := { art := RoLaw.Acts.A24110.a_51_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "21.", idx := some 26 }, dst := { art := RoLaw.Acts.A24110.a_70, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "23.", idx := some 28 }, dst := { art := RoLaw.Acts.A24110.a_73, path := "1./a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "23.", idx := some 28 }, dst := { art := RoLaw.Acts.A24110.a_73, path := "1./e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "4.", idx := some 8 }, dst := { art := RoLaw.Acts.A24110.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "5.", idx := some 9 }, dst := { art := RoLaw.Acts.A24110.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "6.", idx := some 10 }, dst := { art := RoLaw.Acts.A24110.a_18, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "6.", idx := some 10 }, dst := { art := RoLaw.Acts.A24110.a_18, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "7.", idx := some 11 }, dst := { art := RoLaw.Acts.A24110.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "8.", idx := some 12 }, dst := { art := RoLaw.Acts.A24110.a_19, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A24110.a_73, path := "9.", idx := some 13 }, dst := { art := RoLaw.Acts.A24110.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_74, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_73, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_76, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_73, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24110.a_78, path := "", idx := none }, dst := { art := RoLaw.Acts.A24110.a_73, path := "1.", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R24110
