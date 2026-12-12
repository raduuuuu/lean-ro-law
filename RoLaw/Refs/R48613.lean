import RoLaw.Kernel.Basic
import RoLaw.Acts.A48613

set_option maxRecDepth 8192

namespace RoLaw.Refs.R48613

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A48613.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A48613.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A48613.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A48613.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A48613.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A48613.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A48613.a_4, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A48613.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A48613.a_6, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A48613.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A48613.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A48613.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A48613.a_7, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A48613.a_4, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A48613.a_7, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A48613.a_4, path := "e)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R48613
