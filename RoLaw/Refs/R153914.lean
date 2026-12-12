import RoLaw.Kernel.Basic
import RoLaw.Acts.A134098
import RoLaw.Acts.A153914

set_option maxRecDepth 8192

namespace RoLaw.Refs.R153914

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A153914.a_2, path := "(4)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A153914.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153914.a_2, path := "(4)/e)", idx := some 8 }, dst := { art := RoLaw.Acts.A153914.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A153914.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A153914.a_2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A153914.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A153914.a_2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A153914.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A153914.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A153914.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A153914.a_2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A153914.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A153914.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153914.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A153914.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A153914.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A153914.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153914.a_5, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A153914.a_2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A153914.a_5, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A153914.a_2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A153914.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A153914.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153914.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A134098.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A153914.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A153914.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153914.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A153914.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153914.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A153914.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153914.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A153914.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153914.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A153914.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A153914.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A153914.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A153914.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A153914.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R153914
