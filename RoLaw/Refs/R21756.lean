import RoLaw.Kernel.Basic
import RoLaw.Acts.A21756

set_option maxRecDepth 8192

namespace RoLaw.Refs.R21756

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A21756.a_10, path := "(2)", idx := some 82 }, dst := { art := RoLaw.Acts.A21756.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21756.a_10, path := "(4)", idx := some 151 }, dst := { art := RoLaw.Acts.A21756.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21756.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21756.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21756.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21756.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21756.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21756.a_44, path := "", idx := none }, dst := { art := RoLaw.Acts.A21756.a_43, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21756.a_46, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21756.a_51, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_51, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21756.a_52, path := "", idx := none }, dst := { art := RoLaw.Acts.A21756.a_51, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21756.a_59, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_59, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21756.a_64, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21756.a_64, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21756.a_65, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_64, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21756.a_66, path := "", idx := none }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R21756
