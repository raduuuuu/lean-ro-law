import RoLaw.Kernel.Basic
import RoLaw.Acts.A172739
import RoLaw.Acts.A41005
import RoLaw.Acts.A71808

set_option maxRecDepth 8192

namespace RoLaw.Refs.R172739

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A172739.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71808.a_44, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A172739.a_14, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A71808.a_44, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A172739.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A41005.a_9, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A172739.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A41005.a_9, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A172739.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71808.a_82, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A172739.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71808.a_87, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A172739.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71808.a_82, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A172739.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71808.a_83, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A172739.a_29, path := "", idx := none }, dst := { art := RoLaw.Acts.A41005.a_102, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R172739
