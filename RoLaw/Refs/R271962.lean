import RoLaw.Kernel.Basic
import RoLaw.Acts.A271962

set_option maxRecDepth 8192

namespace RoLaw.Refs.R271962

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A271962.a_11, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A271962.a_3, path := "18.", idx := some 17 } },
  { src := { art := RoLaw.Acts.A271962.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271962.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271962.a_12, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A271962.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271962.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A271962.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A271962.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A271962.a_3, path := "24.", idx := some 30 } },
  { src := { art := RoLaw.Acts.A271962.a_14, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A271962.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271962.a_14, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A271962.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A271962.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271962.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271962.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A271962.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271962.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A271962.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271962.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A271962.a_3, path := "13.", idx := some 12 } },
  { src := { art := RoLaw.Acts.A271962.a_17, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A271962.a_3, path := "13.", idx := some 12 } },
  { src := { art := RoLaw.Acts.A271962.a_17, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A271962.a_3, path := "14.", idx := some 13 } },
  { src := { art := RoLaw.Acts.A271962.a_4, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A271962.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A271962.a_4, path := "(2)/a)", idx := some 5 }, dst := { art := RoLaw.Acts.A271962.a_3, path := "13.", idx := some 12 } },
  { src := { art := RoLaw.Acts.A271962.a_4, path := "(2)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A271962.a_3, path := "14.", idx := some 13 } },
  { src := { art := RoLaw.Acts.A271962.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A271962.a_4, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A271962.a_6, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A271962.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A271962.a_6, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A271962.a_3, path := "13.", idx := some 12 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R271962
