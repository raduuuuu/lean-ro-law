import RoLaw.Kernel.Basic
import RoLaw.Acts.A90207

set_option maxRecDepth 8192

namespace RoLaw.Refs.R90207

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A90207.a_1, path := "(4)", idx := some 21 }, dst := { art := RoLaw.Acts.A90207.a_1, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A90207.a_66, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A90207.a_66, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90207.a_67, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A90207.a_64, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90207.a_67, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A90207.a_67, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90207.a_67, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A90207.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90207.a_67, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A90207.a_63, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90207.a_68, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A90207.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90207.a_68, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A90207.a_63, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R90207
