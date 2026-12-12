import RoLaw.Kernel.Basic
import RoLaw.Acts.A120611
import RoLaw.Acts.A124606

set_option maxRecDepth 8192

namespace RoLaw.Refs.R124606

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A124606.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124606.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124606.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124606.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124606.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124606.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124606.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A124606.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124606.a_2, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A124606.a_2, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A124606.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A124606.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124606.a_23, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A124606.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124606.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A124606.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124606.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A124606.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124606.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A124606.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124606.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120611.a_61, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A124606.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124606.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124606.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124606.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124606.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A124606.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124606.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A124606.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124606.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A124606.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124606.a_6, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A124606.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124606.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A124606.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A124606.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A124606.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A124606.a_8, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A124606.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A124606.a_8, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A124606.a_8, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A124606.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A124606.a_9, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R124606
