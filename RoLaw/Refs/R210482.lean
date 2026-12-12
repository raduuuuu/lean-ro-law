import RoLaw.Kernel.Basic
import RoLaw.Acts.A210482

set_option maxRecDepth 8192

namespace RoLaw.Refs.R210482

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A210482.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A210482.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A210482.a_4, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A210482.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A210482.a_4, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A210482.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A210482.a_4_i2, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A210482.a_6, path := "(2)/h)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A210482.a_6, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A210482.a_4, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A210482.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A210482.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R210482
