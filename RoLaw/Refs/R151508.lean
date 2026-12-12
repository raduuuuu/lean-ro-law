import RoLaw.Kernel.Basic
import RoLaw.Acts.A151508

set_option maxRecDepth 8192

namespace RoLaw.Refs.R151508

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A151508.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A151508.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A151508.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A151508.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A151508.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A151508.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A151508.a_29, path := "", idx := none }, dst := { art := RoLaw.Acts.A151508.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A151508.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A151508.a_2, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A151508.a_31, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A151508.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A151508.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A151508.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A151508.a_31, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A151508.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A151508.a_45, path := "(4^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A151508.a_45, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A151508.a_45, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A151508.a_45, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A151508.a_45, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A151508.a_45, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R151508
