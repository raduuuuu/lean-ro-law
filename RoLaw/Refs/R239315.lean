import RoLaw.Kernel.Basic
import RoLaw.Acts.A134160
import RoLaw.Acts.A170007
import RoLaw.Acts.A239315

set_option maxRecDepth 8192

namespace RoLaw.Refs.R239315

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A239315.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134160.a_22, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A239315.a_1, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A239315.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A239315.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A239315.a_1, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A239315.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A239315.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A239315.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A239315.a_1, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A239315.a_2, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A239315.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A239315.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A239315.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A239315.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A239315.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A239315.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A239315.a_3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A170007.a_173, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A239315.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A239315.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A239315.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A239315.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A239315.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A239315.a_8, path := "(2)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A239315.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A239315.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A239315.a_9, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R239315
