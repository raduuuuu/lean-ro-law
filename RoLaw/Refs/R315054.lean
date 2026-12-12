import RoLaw.Kernel.Basic
import RoLaw.Acts.A120650
import RoLaw.Acts.A315054

set_option maxRecDepth 8192

namespace RoLaw.Refs.R315054

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A315054.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A315054.a_2, path := "3.", idx := some 7 } },
  { src := { art := RoLaw.Acts.A315054.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A120650.a_451, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A315054.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A120650.a_455, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A315054.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A120650.a_1097, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A315054.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A315054.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315054.a_3, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A315054.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A315054.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A315054.a_3, path := "a)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R315054
