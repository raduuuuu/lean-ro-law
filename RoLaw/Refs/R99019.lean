import RoLaw.Kernel.Basic
import RoLaw.Acts.A99019

set_option maxRecDepth 8192

namespace RoLaw.Refs.R99019

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A99019.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A99019.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99019.a_24, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A99019.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99019.a_29, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A99019.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99019.a_29, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A99019.a_29, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99019.a_29, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A99019.a_29, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99019.a_29, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A99019.a_29, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99019.a_29, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A99019.a_29, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99019.a_3, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A99019.a_3, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A99019.a_30, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A99019.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99019.a_30, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A99019.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99019.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A99019.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99019.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A99019.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99019.a_5, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A99019.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99019.a_5, path := "(2)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A99019.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99019.a_5, path := "(2)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A99019.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99019.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A99019.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99019.a_7, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A99019.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99019.a_7, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A99019.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R99019
