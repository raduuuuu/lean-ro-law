import RoLaw.Kernel.Basic
import RoLaw.Acts.A17739

set_option maxRecDepth 8192

namespace RoLaw.Refs.R17739

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A17739.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A17739.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A17739.a_13, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A17739.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A17739.a_13, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A17739.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A17739.a_13, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A17739.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A17739.a_13, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A17739.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A17739.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A17739.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A17739.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A17739.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A17739.a_30, path := "", idx := none }, dst := { art := RoLaw.Acts.A17739.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A17739.a_31, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A17739.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A17739.a_32, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A17739.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A17739.a_32, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A17739.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A17739.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A17739.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A17739.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A17739.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A17739.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A17739.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A17739.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A17739.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A17739.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A17739.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A17739.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A17739.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A17739.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A17739.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R17739
