import RoLaw.Kernel.Basic
import RoLaw.Acts.A226192

set_option maxRecDepth 8192

namespace RoLaw.Refs.R226192

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A226192.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A226192.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A226192.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A226192.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A226192.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A226192.a_2, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A226192.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A226192.a_2, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A226192.a_18, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A226192.a_18, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A226192.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A226192.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A226192.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A226192.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A226192.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A226192.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A226192.a_4, path := "(2)/j)", idx := some 13 }, dst := { art := RoLaw.Acts.A226192.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A226192.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A226192.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226192.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A226192.a_2, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A226192.a_5, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A226192.a_2, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A226192.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A226192.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226192.a_7, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A226192.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226192.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A226192.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226192.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A226192.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A226192.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A226192.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R226192
