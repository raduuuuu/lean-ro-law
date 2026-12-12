import RoLaw.Kernel.Basic
import RoLaw.Acts.A311691

set_option maxRecDepth 8192

namespace RoLaw.Refs.R311691

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A311691.a_102, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A311691.a_102, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A311691.a_103, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A311691.a_94, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_103, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A311691.a_103, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A311691.a_103, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A311691.a_94, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_103, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A311691.a_94, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_103, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A311691.a_103, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_103, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A311691.a_94, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_104, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_104, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_104, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A311691.a_104, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A311691.a_105, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_104, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_105, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A311691.a_104, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A311691.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_20, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A311691.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_20, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A311691.a_20, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A311691.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A311691.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_3, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A311691.a_3, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A311691.a_3, path := "(2)", idx := some 12 }, dst := { art := RoLaw.Acts.A311691.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_3, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A311691.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_3, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A311691.a_3, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A311691.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_38, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A311691.a_38, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A311691.a_53, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A311691.a_53, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A311691.a_54, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_53, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A311691.a_54, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_54, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_54, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A311691.a_54, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_54, path := "(2^2)", idx := some 3 }, dst := { art := RoLaw.Acts.A311691.a_51, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A311691.a_54, path := "(2^2)", idx := some 3 }, dst := { art := RoLaw.Acts.A311691.a_54, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A311691.a_54_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_54_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_54, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A311691.a_54_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_54_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_5_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_5_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_64, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_64, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_65, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A311691.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_71, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_71, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_72, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A311691.a_71, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A311691.a_73, path := "(7)", idx := some 20 }, dst := { art := RoLaw.Acts.A311691.a_73, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A311691.a_78, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_78, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_8, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A311691.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_8, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A311691.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_81, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A311691.a_81, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A311691.a_81, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A311691.a_85, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_82, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A311691.a_81, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A311691.a_84, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A311691.a_84, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_84, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A311691.a_84, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_84, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A311691.a_81, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_85, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_85, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A311691.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_90, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A311691.a_90, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_91, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_91, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_93, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_93, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_93, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A311691.a_94, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_96, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A311691.a_91, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A311691.a_96, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A311691.a_92, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_96, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_103, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_96, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_94, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A311691.a_97, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A311691.a_13, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A311691.a_97, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A311691.a_97, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A311691.a_98, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A311691.a_98, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A311691.a_98, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A311691.a_98, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R311691
