import RoLaw.Kernel.Basic
import RoLaw.Acts.A278739

set_option maxRecDepth 8192

namespace RoLaw.Refs.R278739

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A278739.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A278739.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_11, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A278739.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_11, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A278739.a_6, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A278739.a_11, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A278739.a_6, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A278739.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A278739.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A278739.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A278739.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A278739.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A278739.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_6, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A278739.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_8, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A278739.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_8, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A278739.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_9, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A278739.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_9, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A278739.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_9, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A278739.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_9, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A278739.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_9, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A278739.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A278739.a_9, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A278739.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A278739.a_9, path := "(1)/k)", idx := some 11 }, dst := { art := RoLaw.Acts.A278739.a_11, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R278739
