import RoLaw.Kernel.Basic
import RoLaw.Acts.A148391
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R148391

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A148391.a_110, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A148391.a_110, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148391.a_111, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A148391.a_110, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_111, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A148391.a_111, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148391.a_114, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A148391.a_55, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_114, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A148391.a_56, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_114, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A148391.a_114, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148391.a_115, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A148391.a_117, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A148391.a_117, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148391.a_118, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A148391.a_118, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148391.a_12, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A148391.a_2, path := "(1)/m)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A148391.a_12, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148391.a_120, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_55, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_120, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_64, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_121, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_115, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_121, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_119, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A148391.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148391.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_2, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A148391.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_2, path := "(2)", idx := some 22 }, dst := { art := RoLaw.Acts.A148391.a_2, path := "(1)/m)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A148391.a_2, path := "(3)", idx := some 23 }, dst := { art := RoLaw.Acts.A148391.a_2, path := "(1)/n)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A148391.a_21, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A148391.a_73, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(11)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A148391.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(13)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A148391.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A148391.a_55, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A148391.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_74, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A148391.a_34, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(11)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A148391.a_34, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(13)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A148391.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_39, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A148391.a_55, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_74, path := "(13)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A148391.a_41, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(11)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A148391.a_41, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(13)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A148391.a_44, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_48, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_47, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_5, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A73527.a_74, path := "(9)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A148391.a_50, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_51, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_52, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(19)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A148391.a_53, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A148391.a_53, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A148391.a_56, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_55, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_57, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A148391.a_59, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A148391.a_78, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_59, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A148391.a_60, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A148391.a_57, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_63, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_60, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A148391.a_64, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_55, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_64, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_61, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_65, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_71, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_75, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_74, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_73, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_75, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_39, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148391.a_76, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_73, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_78, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A148391.a_55, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A148391.a_78, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A148391.a_78, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A148391.a_79, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A148391.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A148391.a_79, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A148391.a_79, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A148391.a_79, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A148391.a_79, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A148391.a_79, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A148391.a_79, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A148391.a_79, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A148391.a_79, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A148391.a_79, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A148391.a_79, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A148391.a_79, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A148391.a_79, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A148391.a_89, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_79, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A148391.a_90, path := "", idx := none }, dst := { art := RoLaw.Acts.A148391.a_79, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A148391.a_90, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(10)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A148391.a_90, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_75, path := "(9)", idx := some 10 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R148391
