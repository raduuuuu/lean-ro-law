import RoLaw.Kernel.Basic
import RoLaw.Acts.A173139
import RoLaw.Acts.A286301
import RoLaw.Acts.A55481
import RoLaw.Acts.A70594

set_option maxRecDepth 8192

namespace RoLaw.Refs.R286301

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A286301.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A55481.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A286301.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A55481.a_23, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A286301.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A286301.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286301.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A173139.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286301.a_3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A286301.a_3, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A286301.a_3, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A286301.a_3, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A286301.a_4, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A286301.a_4, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A286301.a_4, path := "(17)", idx := some 16 }, dst := { art := RoLaw.Acts.A286301.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286301.a_4, path := "(17)", idx := some 16 }, dst := { art := RoLaw.Acts.A286301.a_4, path := "(12)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A286301.a_4, path := "(17)", idx := some 16 }, dst := { art := RoLaw.Acts.A286301.a_4, path := "(14)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A286301.a_4, path := "(17)", idx := some 16 }, dst := { art := RoLaw.Acts.A286301.a_4, path := "(16)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A286301.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A55481.a_32, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A286301.a_5, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A286301.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A286301.a_5, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A286301.a_5, path := "(1)/j)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A286301.a_5, path := "(6)", idx := some 21 }, dst := { art := RoLaw.Acts.A286301.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286301.a_5, path := "(6)", idx := some 21 }, dst := { art := RoLaw.Acts.A286301.a_5, path := "(4)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A286301.a_5, path := "(7)", idx := some 22 }, dst := { art := RoLaw.Acts.A286301.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286301.a_5, path := "(7)", idx := some 22 }, dst := { art := RoLaw.Acts.A286301.a_5, path := "(4)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A286301.a_5, path := "(8)", idx := some 23 }, dst := { art := RoLaw.Acts.A70594.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286301.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A286301.a_5, path := "(3)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A286301.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A286301.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286301.a_8, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A286301.a_8, path := "(8)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R286301
