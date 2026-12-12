import RoLaw.Kernel.Basic
import RoLaw.Acts.A183839

set_option maxRecDepth 8192

namespace RoLaw.Refs.R183839

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A183839.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A183839.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183839.a_11, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A183839.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A183839.a_11, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A183839.a_11, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183839.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A183839.a_17, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A183839.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A183839.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A183839.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A183839.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A183839.a_7, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A183839.a_7, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A183839.a_7, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A183839.a_7, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A183839.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A183839.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A183839.a_8, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A183839.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A183839.a_8, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A183839.a_23, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R183839
