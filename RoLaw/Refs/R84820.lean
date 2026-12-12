import RoLaw.Kernel.Basic
import RoLaw.Acts.A84820

set_option maxRecDepth 8192

namespace RoLaw.Refs.R84820

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A84820.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A84820.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A84820.a_19, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A84820.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A84820.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A84820.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A84820.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A84820.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A84820.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A84820.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A84820.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A84820.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A84820.a_29, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A84820.a_28, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A84820.a_29, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A84820.a_17, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R84820
