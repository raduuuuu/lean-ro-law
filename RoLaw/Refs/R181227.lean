import RoLaw.Kernel.Basic
import RoLaw.Acts.A120068
import RoLaw.Acts.A181227

set_option maxRecDepth 8192

namespace RoLaw.Refs.R181227

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A181227.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A181227.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A181227.a_13, path := "(2)", idx := some 15 }, dst := { art := RoLaw.Acts.A181227.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A181227.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A120068.a_3, path := "1./a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A181227.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A120068.a_3, path := "1./b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A181227.a_2, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A120068.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A181227.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A181227.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A181227.a_6, path := "(2)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A181227.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A181227.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A181227.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A181227.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A181227.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A181227.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A181227.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R181227
