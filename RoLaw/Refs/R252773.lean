import RoLaw.Kernel.Basic
import RoLaw.Acts.A252773

set_option maxRecDepth 8192

namespace RoLaw.Refs.R252773

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A252773.a_XI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A252773.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252773.a_XI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A252773.a_III, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252773.a_XI, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A252773.a_IV, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252773.a_XI, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A252773.a_VI, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252773.a_XI, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A252773.a_VI, path := "7.", idx := some 7 } },
  { src := { art := RoLaw.Acts.A252773.a_XI, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A252773.a_VII, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A252773.a_XI, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A252773.a_VI, path := "8.", idx := some 9 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R252773
