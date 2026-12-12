import RoLaw.Kernel.Basic
import RoLaw.Acts.A70218

set_option maxRecDepth 8192

namespace RoLaw.Refs.R70218

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A70218.a_12, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A70218.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70218.a_4, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A70218.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70218.a_4, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A70218.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A70218.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70218.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A70218.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A70218.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R70218
