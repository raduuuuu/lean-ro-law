import RoLaw.Kernel.Basic
import RoLaw.Acts.A282842

set_option maxRecDepth 8192

namespace RoLaw.Refs.R282842

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A282842.a_16, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A282842.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A282842.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A282842.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A282842.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A282842.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282842.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A282842.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282842.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A282842.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282842.a_2, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A282842.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282842.a_2, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A282842.a_2, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A282842.a_27, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A282842.a_27, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A282842.a_28, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A282842.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282842.a_2_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A282842.a_2_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A282842.a_2_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A282842.a_2_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282842.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A282842.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282842.a_34, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A282842.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282842.a_41_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A282842.a_41_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282842.a_41_i1, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A282842.a_41_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282842.a_41_i1, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A282842.a_41_i1, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A282842.a_41_i1, path := "(8)", idx := some 12 }, dst := { art := RoLaw.Acts.A282842.a_41_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282842.a_42, path := "", idx := none }, dst := { art := RoLaw.Acts.A282842.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A282842.a_5, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A282842.a_4, path := "i)", idx := some 8 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R282842
