import RoLaw.Kernel.Basic
import RoLaw.Acts.A45958

set_option maxRecDepth 8192

namespace RoLaw.Refs.R45958

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A45958.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A45958.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A45958.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A45958.a_19, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A45958.a_19, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A45958.a_19, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A45958.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A45958.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A45958.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A45958.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A45958.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A45958.a_27, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A45958.a_33, path := "", idx := none }, dst := { art := RoLaw.Acts.A45958.a_32, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A45958.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A45958.a_27, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A45958.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A45958.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A45958.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A45958.a_27, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A45958.a_38, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A45958.a_27, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A45958.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A45958.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A45958.a_39, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A45958.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A45958.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A45958.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A45958.a_IV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A45958.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A45958.a_XII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A45958.a_XII, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R45958
