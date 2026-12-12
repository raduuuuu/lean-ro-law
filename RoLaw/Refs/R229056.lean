import RoLaw.Kernel.Basic
import RoLaw.Acts.A229056

set_option maxRecDepth 8192

namespace RoLaw.Refs.R229056

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A229056.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229056.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229056.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229056.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229056.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A229056.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229056.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A229056.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229056.a_2, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A229056.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229056.a_4, path := "(16)/a)", idx := some 22 }, dst := { art := RoLaw.Acts.A229056.a_4, path := "(14)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A229056.a_4, path := "(23)", idx := some 30 }, dst := { art := RoLaw.Acts.A229056.a_4, path := "(22)", idx := some 29 } },
  { src := { art := RoLaw.Acts.A229056.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229056.a_2, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A229056.a_4, path := "(4)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A229056.a_2, path := "k)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A229056.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A229056.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229056.a_7, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A229056.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229056.a_7, path := "(2)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A229056.a_7, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229056.a_7, path := "(2)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A229056.a_7, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229056.a_7, path := "(2)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A229056.a_7, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A229056.a_7, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A229056.a_5, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A229056.a_7, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A229056.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229056.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A229056.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229056.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229056.a_4, path := "(11)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A229056.a_9, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A229056.a_4, path := "(16)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A229056.a_9, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A229056.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229056.a_9, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A229056.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R229056
