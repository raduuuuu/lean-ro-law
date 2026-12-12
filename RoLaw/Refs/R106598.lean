import RoLaw.Kernel.Basic
import RoLaw.Acts.A106598

set_option maxRecDepth 8192

namespace RoLaw.Refs.R106598

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(10)", idx := some 12 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(11)", idx := some 13 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(15)", idx := some 17 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(13)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(16)", idx := some 18 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(13)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(20)", idx := some 22 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(17)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(20)", idx := some 22 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(19)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(21)", idx := some 23 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(17)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(22)", idx := some 24 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(13)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(23)", idx := some 25 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(13)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(26)", idx := some 28 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(24)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(27)", idx := some 29 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(26)", idx := some 28 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(27)", idx := some 29 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(9)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(28)", idx := some 30 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(24)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(28)", idx := some 30 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(9)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(30)", idx := some 32 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(29)", idx := some 31 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(32)", idx := some 34 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(31)", idx := some 33 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(33)", idx := some 35 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(31)", idx := some 33 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(37)", idx := some 39 }, dst := { art := RoLaw.Acts.A106598.a_1_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(9)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A106598.a_1, path := "(9)", idx := some 11 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A106598.a_1_i1, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A106598.a_1, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R106598
