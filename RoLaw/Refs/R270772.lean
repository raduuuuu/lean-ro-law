import RoLaw.Kernel.Basic
import RoLaw.Acts.A103631
import RoLaw.Acts.A270772

set_option maxRecDepth 8192

namespace RoLaw.Refs.R270772

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A270772.a_III, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A270772.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270772.a_IV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A270772.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270772.a_V, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A270772.a_III, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A270772.a_V, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A270772.a_V, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A270772.a_V, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A270772.a_V, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A270772.a_V, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A103631.a_10, path := "(1)/7.", idx := some 11 } },
  { src := { art := RoLaw.Acts.A270772.a_V, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A270772.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270772.a_V, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A270772.a_V, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R270772
