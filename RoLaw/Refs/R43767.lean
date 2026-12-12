import RoLaw.Kernel.Basic
import RoLaw.Acts.A43767

set_option maxRecDepth 8192

namespace RoLaw.Refs.R43767

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A43767.a_10, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A43767.a_7, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A43767.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43767.a_7, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A43767.a_19, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A43767.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43767.a_19, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A43767.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43767.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A43767.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A43767.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43767.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43767.a_32, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A43767.a_32, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A43767.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A43767.a_32, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A43767.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A43767.a_33, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A43767.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A43767.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A43767.a_6, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A43767.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A43767.a_6, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A43767.a_6, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R43767
