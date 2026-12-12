import RoLaw.Kernel.Basic
import RoLaw.Acts.A233148

set_option maxRecDepth 8192

namespace RoLaw.Refs.R233148

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A233148.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A233148.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A233148.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233148.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233148.a_11, path := "(9)", idx := some 14 }, dst := { art := RoLaw.Acts.A233148.a_11, path := "(7)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A233148.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233148.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233148.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A233148.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233148.a_14, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A233148.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233148.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233148.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233148.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233148.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233148.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A233148.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233148.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233148.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233148.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A233148.a_1_i1, path := "a)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R233148
