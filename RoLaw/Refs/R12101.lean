import RoLaw.Kernel.Basic
import RoLaw.Acts.A12101

set_option maxRecDepth 8192

namespace RoLaw.Refs.R12101

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A12101.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A12101.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A12101.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A12101.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A12101.a_16, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A12101.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A12101.a_16, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A12101.a_4, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A12101.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A12101.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A12101.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A12101.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A12101.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A12101.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A12101.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A12101.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A12101.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A12101.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A12101.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A12101.a_12, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R12101
