import RoLaw.Kernel.Basic
import RoLaw.Acts.A243950

set_option maxRecDepth 8192

namespace RoLaw.Refs.R243950

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A243950.a_4, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A243950.a_4, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A243950.a_4, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A243950.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(5)/a)", idx := some 11 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(5)/b)", idx := some 12 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(5)/c)", idx := some 13 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A243950.a_3, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A243950.a_3, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(8)", idx := some 16 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(8)", idx := some 16 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(9)", idx := some 17 }, dst := { art := RoLaw.Acts.A243950.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(9)", idx := some 17 }, dst := { art := RoLaw.Acts.A243950.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A243950.a_4, path := "(9)", idx := some 17 }, dst := { art := RoLaw.Acts.A243950.a_4, path := "(8)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A243950.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A243950.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243950.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A243950.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A243950.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A243950.a_6, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R243950
