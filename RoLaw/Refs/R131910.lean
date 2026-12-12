import RoLaw.Kernel.Basic
import RoLaw.Acts.A11550
import RoLaw.Acts.A131910

set_option maxRecDepth 8192

namespace RoLaw.Refs.R131910

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A131910.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A131910.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131910.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131910.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131910.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131910.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131910.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131910.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131910.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131910.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131910.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A131910.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131910.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131910.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131910.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A131910.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131910.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A131910.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131910.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A11550.a_3, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A131910.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131910.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131910.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A131910.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131910.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A131910.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131910.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A131910.a_2, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A131910.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131910.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131910.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131910.a_2, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A131910.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A131910.a_2, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A131910.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131910.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A131910.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A131910.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131910.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A131910.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R131910
