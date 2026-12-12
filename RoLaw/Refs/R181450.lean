import RoLaw.Kernel.Basic
import RoLaw.Acts.A170037
import RoLaw.Acts.A181450

set_option maxRecDepth 8192

namespace RoLaw.Refs.R181450

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A181450.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170037.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A181450.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170037.a_23, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A181450.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A181450.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A181450.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170037.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A181450.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A181450.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A181450.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170037.a_42, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A181450.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170037.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A181450.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170037.a_23, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A181450.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170037.a_51, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A181450.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A181450.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R181450
