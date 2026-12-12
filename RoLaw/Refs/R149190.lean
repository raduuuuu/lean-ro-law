import RoLaw.Kernel.Basic
import RoLaw.Acts.A149190
import RoLaw.Acts.A20740
import RoLaw.Acts.A24128

set_option maxRecDepth 8192

namespace RoLaw.Refs.R149190

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A149190.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A20740.a_68, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149190.a_2, path := "n)", idx := some 13 }, dst := { art := RoLaw.Acts.A24128.a_2, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A149190.a_6, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A20740.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149190.a_6, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A20740.a_6, path := "(3)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A149190.a_6, path := "(5)", idx := some 21 }, dst := { art := RoLaw.Acts.A20740.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149190.a_6, path := "(5)", idx := some 21 }, dst := { art := RoLaw.Acts.A20740.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149190.a_6, path := "(8)", idx := some 24 }, dst := { art := RoLaw.Acts.A20740.a_13, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R149190
