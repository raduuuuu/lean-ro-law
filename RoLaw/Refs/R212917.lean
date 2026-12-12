import RoLaw.Kernel.Basic
import RoLaw.Acts.A212917
import RoLaw.Acts.A91118

set_option maxRecDepth 8192

namespace RoLaw.Refs.R212917

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A212917.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A212917.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_4, path := "(2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A212917.a_14, path := "(2)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A212917.a_7, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A212917.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A212917.a_17, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A212917.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212917.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A212917.a_17, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A212917.a_17, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A212917.a_17, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A212917.a_17, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A212917.a_17, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A212917.a_7, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A212917.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A212917.a_15, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A212917.a_2, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A212917.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_27, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A212917.a_27, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212917.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A212917.a_29, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212917.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_41, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A212917.a_41, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_42, path := "", idx := none }, dst := { art := RoLaw.Acts.A212917.a_41, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_44, path := "", idx := none }, dst := { art := RoLaw.Acts.A212917.a_41, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A212917.a_45, path := "", idx := none }, dst := { art := RoLaw.Acts.A212917.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212917.a_50, path := "", idx := none }, dst := { art := RoLaw.Acts.A212917.a_41, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_51, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A212917.a_41, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A212917.a_51, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A212917.a_51, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_51, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A212917.a_51, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A212917.a_51, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A91118.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212917.a_51, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A212917.a_51, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A212917.a_51, path := "(8)", idx := some 12 }, dst := { art := RoLaw.Acts.A212917.a_51, path := "(7)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A212917.a_52, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A212917.a_2, path := "m)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A212917.a_52, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A212917.a_52, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212917.a_53, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A212917.a_41, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212917.a_53, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A212917.a_53, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_53, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A212917.a_5, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_53, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A212917.a_53, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A212917.a_53, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A212917.a_53, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A212917.a_54, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_53, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A212917.a_55, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A212917.a_41, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_55, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_41, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A212917.a_55, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A212917.a_55, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212917.a_55, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A212917.a_41, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_55, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A212917.a_55, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_55, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A212917.a_41, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_55, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A212917.a_51, path := "(7)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A212917.a_55, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A212917.a_51, path := "(9)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A212917.a_55, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A212917.a_55, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A212917.a_56, path := "", idx := none }, dst := { art := RoLaw.Acts.A212917.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212917.a_56, path := "", idx := none }, dst := { art := RoLaw.Acts.A212917.a_55, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212917.a_62, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_62, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_62, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A212917.a_62, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_62, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A212917.a_62, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212917.a_65, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A212917.a_65, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_66, path := "", idx := none }, dst := { art := RoLaw.Acts.A212917.a_65, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212917.a_67, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_67, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_68, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A212917.a_65, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212917.a_69, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212917.a_69, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_4, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A212917.a_69, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_69, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A212917.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A212917.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212917.a_70, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_70, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212917.a_71, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_71, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_72, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_72, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_72, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A212917.a_4, path := "(2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A212917.a_73, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212917.a_73, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212917.a_74, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A212917.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212917.a_74, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A212917.a_17, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A212917.a_74, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A212917.a_17, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A212917.a_74, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A212917.a_7, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A212917.a_74, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A212917.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212917.a_9, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A212917.a_9, path := "(3)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R212917
