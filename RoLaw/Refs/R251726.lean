import RoLaw.Kernel.Basic
import RoLaw.Acts.A208096
import RoLaw.Acts.A251726

set_option maxRecDepth 8192

namespace RoLaw.Refs.R251726

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A251726.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A251726.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251726.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A251726.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251726.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A251726.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A251726.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A251726.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251726.a_4, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A251726.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251726.a_6, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A208096.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251726.a_6, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A251726.a_6, path := "b)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R251726
