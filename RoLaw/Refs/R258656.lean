import RoLaw.Kernel.Basic
import RoLaw.Acts.A258656

set_option maxRecDepth 8192

namespace RoLaw.Refs.R258656

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A258656.a_17, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A258656.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A258656.a_19, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A258656.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A258656.a_19, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A258656.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A258656.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A258656.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A258656.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A258656.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A258656.a_24, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A258656.a_24, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A258656.a_24, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A258656.a_24, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A258656.a_24, path := "(2)/f)", idx := some 16 }, dst := { art := RoLaw.Acts.A258656.a_4, path := "j)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A258656.a_24, path := "(3)", idx := some 17 }, dst := { art := RoLaw.Acts.A258656.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A258656.a_26, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A258656.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A258656.a_26, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A258656.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A258656.a_26, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A258656.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A258656.a_26, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A258656.a_26, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A258656.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A258656.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A258656.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A258656.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A258656.a_28, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A258656.a_24, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A258656.a_9, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A258656.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A258656.a_9, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A258656.a_3, path := "c)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R258656
