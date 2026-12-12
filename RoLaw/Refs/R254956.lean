import RoLaw.Kernel.Basic
import RoLaw.Acts.A254956

set_option maxRecDepth 8192

namespace RoLaw.Refs.R254956

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A254956.a_14, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A254956.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254956.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A254956.a_11, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A254956.a_16, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A254956.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254956.a_16_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254956.a_16, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A254956.a_16_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254956.a_16_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254956.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254956.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254956.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254956.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254956.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254956.a_1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254956.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A254956.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254956.a_6, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A254956.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254956.a_6, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A254956.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254956.a_7, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A254956.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254956.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A254956.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254956.a_9, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A254956.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R254956
