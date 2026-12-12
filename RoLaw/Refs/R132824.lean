import RoLaw.Kernel.Basic
import RoLaw.Acts.A132824

set_option maxRecDepth 8192

namespace RoLaw.Refs.R132824

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A132824.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A132824.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A132824.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A132824.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A132824.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A132824.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_13, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A132824.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_13, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A132824.a_13, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A132824.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A132824.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A132824.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A132824.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A132824.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A132824.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A132824.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_19_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A132824.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A132824.a_19_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A132824.a_19_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_19_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A132824.a_19_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_19_i2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A132824.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A132824.a_19_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A132824.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A132824.a_19_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A132824.a_19_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_19_i3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A132824.a_19_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_2, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A132824.a_2, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A132824.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A132824.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A132824.a_2, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A132824.a_5, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A132824.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A132824.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A132824.a_9, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A132824.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R132824
