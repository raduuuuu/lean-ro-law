import RoLaw.Kernel.Basic
import RoLaw.Acts.A133606
import RoLaw.Acts.A49010

set_option maxRecDepth 8192

namespace RoLaw.Refs.R133606

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A133606.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133606.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133606.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49010.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133606.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49010.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133606.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49010.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133606.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A49010.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133606.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49010.a_27, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R133606
