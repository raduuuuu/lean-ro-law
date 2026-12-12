import RoLaw.Kernel.Basic
import RoLaw.Acts.A19

set_option maxRecDepth 8192

namespace RoLaw.Refs.R19

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A19.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A19.a_1, path := "6.", idx := some 5 } },
  { src := { art := RoLaw.Acts.A19.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A19.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A19.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19.a_32_i1, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19.a_32_i1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19.a_32_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A19.a_32_i3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A19.a_32_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A19.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19.a_32_i3, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A19.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19.a_43, path := "2.", idx := some 1 }, dst := { art := RoLaw.Acts.A19.a_32_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19.a_51, path := "", idx := none }, dst := { art := RoLaw.Acts.A19.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19.a_53, path := "", idx := none }, dst := { art := RoLaw.Acts.A19.a_48, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19.a_55, path := "", idx := none }, dst := { art := RoLaw.Acts.A19.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19.a_62, path := "", idx := none }, dst := { art := RoLaw.Acts.A19.a_43, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19.a_69, path := "", idx := none }, dst := { art := RoLaw.Acts.A19.a_67, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A19.a_70, path := "", idx := none }, dst := { art := RoLaw.Acts.A19.a_69, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R19
