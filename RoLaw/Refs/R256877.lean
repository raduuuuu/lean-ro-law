import RoLaw.Kernel.Basic
import RoLaw.Acts.A224489
import RoLaw.Acts.A256877

set_option maxRecDepth 8192

namespace RoLaw.Refs.R256877

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A256877.a_1, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A256877.a_1, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A256877.a_2, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A256877.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256877.a_2, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A256877.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256877.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256877.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256877.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256877.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256877.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256877.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256877.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256877.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256877.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A256877.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256877.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A256877.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A256877.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256877.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256877.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224489.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256877.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256877.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256877.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A224489.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256877.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256877.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256877.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256877.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256877.a_5, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A256877.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A256877.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256877.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256877.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A256877.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256877.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A256877.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256877.a_5, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A256877.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256877.a_5, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A256877.a_5, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A256877.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256877.a_1, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256877.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256877.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256877.a_6, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A256877.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256877.a_6, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A256877.a_1, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256877.a_6, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A256877.a_2, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R256877
