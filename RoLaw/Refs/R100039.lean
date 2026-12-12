import RoLaw.Kernel.Basic
import RoLaw.Acts.A100039
import RoLaw.Acts.A37954
import RoLaw.Acts.A43323

set_option maxRecDepth 8192

namespace RoLaw.Refs.R100039

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A100039.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A100039.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A100039.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A43323.a_94, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A100039.a_2, path := "d)", idx := some 4 }, dst := { art := RoLaw.Acts.A37954.a_2, path := "(1)/30.", idx := some 48 } },
  { src := { art := RoLaw.Acts.A100039.a_2, path := "j)", idx := some 12 }, dst := { art := RoLaw.Acts.A100039.a_2_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A100039.a_2_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A100039.a_2, path := "d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A100039.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A100039.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A100039.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A100039.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A100039.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_69, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A100039.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A100039.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A100039.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A100039.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A100039.a_8, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A100039.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R100039
