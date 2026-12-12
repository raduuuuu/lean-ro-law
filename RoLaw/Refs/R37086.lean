import RoLaw.Kernel.Basic
import RoLaw.Acts.A37086

set_option maxRecDepth 8192

namespace RoLaw.Refs.R37086

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A37086.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37086.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37086.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37086.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37086.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37086.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A37086.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37086.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37086.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37086.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37086.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37086.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37086.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37086.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37086.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A37086.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A37086.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37086.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37086.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37086.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A37086.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37086.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37086.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37086.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A37086.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37086.a_3, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R37086
