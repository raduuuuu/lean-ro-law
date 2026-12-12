import RoLaw.Kernel.Basic
import RoLaw.Acts.A21756
import RoLaw.Acts.A37748

set_option maxRecDepth 8192

namespace RoLaw.Refs.R37748

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A37748.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A37748.a_6, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A37748.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A37748.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37748.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37748.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A37748.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37748.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A21756.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37748.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A21756.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37748.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A21756.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37748.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37748.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37748.a_22, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A21756.a_59, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37748.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A21756.a_55, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37748.a_6, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A37748.a_6, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A37748.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A37748.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37748.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A37748.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37748.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R37748
