import RoLaw.Kernel.Basic
import RoLaw.Acts.A134877
import RoLaw.Acts.A263370
import RoLaw.Acts.A35841

set_option maxRecDepth 8192

namespace RoLaw.Refs.R263370

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A263370.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263370.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263370.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263370.a_10, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263370.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263370.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263370.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A263370.a_11, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A263370.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263370.a_10, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A263370.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263370.a_10, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A263370.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263370.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263370.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263370.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263370.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263370.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263370.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263370.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263370.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A263370.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263370.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A263370.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263370.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A263370.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263370.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A263370.a_17, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A263370.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263370.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263370.a_2, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A263370.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263370.a_2, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A263370.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263370.a_3, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A263370.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263370.a_3, path := "(2)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A134877.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263370.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263370.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263370.a_7, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A35841.a_26, path := "(2)", idx := some 34 } },
  { src := { art := RoLaw.Acts.A263370.a_7, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A263370.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R263370
