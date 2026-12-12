import RoLaw.Kernel.Basic
import RoLaw.Acts.A157662

set_option maxRecDepth 8192

namespace RoLaw.Refs.R157662

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A157662.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A157662.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A157662.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A157662.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A157662.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A157662.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A157662.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A157662.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A157662.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A157662.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A157662.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A157662.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A157662.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A157662.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A157662.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A157662.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A157662.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A157662.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A157662.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A157662.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A157662.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A157662.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A157662.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A157662.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A157662.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A157662.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A157662.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A157662.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A157662.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A157662.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R157662
