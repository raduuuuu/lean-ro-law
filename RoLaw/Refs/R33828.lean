import RoLaw.Kernel.Basic
import RoLaw.Acts.A33828

set_option maxRecDepth 8192

namespace RoLaw.Refs.R33828

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A33828.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A33828.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A33828.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A33828.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A33828.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A33828.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A33828.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A33828.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A33828.a_20, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A33828.a_8, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A33828.a_20, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A33828.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A33828.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A33828.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A33828.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A33828.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A33828.a_24_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A33828.a_9, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A33828.a_24_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A33828.a_24_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A33828.a_24_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A33828.a_9, path := "(1)/m)", idx := some 13 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R33828
