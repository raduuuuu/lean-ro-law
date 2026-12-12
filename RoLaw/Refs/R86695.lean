import RoLaw.Kernel.Basic
import RoLaw.Acts.A86695

set_option maxRecDepth 8192

namespace RoLaw.Refs.R86695

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A86695.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A86695.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A86695.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A86695.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A86695.a_11_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A86695.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A86695.a_13_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A86695.a_13_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A86695.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A86695.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A86695.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A86695.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A86695.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A86695.a_19, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A86695.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A86695.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A86695.a_9, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A86695.a_9, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A86695.a_9, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A86695.a_9, path := "(1)/d)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R86695
