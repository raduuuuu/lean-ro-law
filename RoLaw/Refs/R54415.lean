import RoLaw.Kernel.Basic
import RoLaw.Acts.A54415

set_option maxRecDepth 8192

namespace RoLaw.Refs.R54415

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A54415.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A54415.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A54415.a_12_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A54415.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A54415.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A54415.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A54415.a_16, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A54415.a_16, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A54415.a_16_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A54415.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A54415.a_16_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A54415.a_16_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A54415.a_16_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A54415.a_12_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A54415.a_19, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A54415.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A54415.a_19, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A54415.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A54415.a_19, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A54415.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A54415.a_19, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A54415.a_12_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A54415.a_19, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A54415.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A54415.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A54415.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A54415.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A54415.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A54415.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A54415.a_8, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R54415
