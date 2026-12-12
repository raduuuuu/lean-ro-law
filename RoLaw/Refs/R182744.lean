import RoLaw.Kernel.Basic
import RoLaw.Acts.A178661
import RoLaw.Acts.A182744

set_option maxRecDepth 8192

namespace RoLaw.Refs.R182744

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A182744.a_3, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A178661.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A182744.a_3, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A182744.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A182744.a_3, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A178661.a_3, path := "(1)/qq)", idx := some 44 } },
  { src := { art := RoLaw.Acts.A182744.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A182744.a_5, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A182744.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A182744.a_5, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A182744.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A182744.a_5, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A182744.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A182744.a_5, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A182744.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A182744.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A182744.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A182744.a_5, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A182744.a_9_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A182744.a_5, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A182744.a_9_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A182744.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A182744.a_9_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A182744.a_5, path := "(4)", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R182744
