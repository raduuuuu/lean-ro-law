import RoLaw.Kernel.Basic
import RoLaw.Acts.A215658
import RoLaw.Acts.A91118

set_option maxRecDepth 8192

namespace RoLaw.Refs.R215658

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(10)", idx := some 12 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(9)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(11)", idx := some 13 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(10)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(12)", idx := some 14 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(13)", idx := some 15 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(9)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(14)", idx := some 16 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(13)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(14)", idx := some 16 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(9)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(15)", idx := some 17 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(16)", idx := some 18 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(9)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(16)", idx := some 18 }, dst := { art := RoLaw.Acts.A91118.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(17)", idx := some 19 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(16)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(20)", idx := some 22 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(19)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(21)", idx := some 23 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(18)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(22)", idx := some 24 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(18)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(23)", idx := some 25 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(21)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(23)", idx := some 25 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(22)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(24)", idx := some 26 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(25)", idx := some 27 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(24)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(25)", idx := some 27 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(26)", idx := some 28 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(27)", idx := some 33 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(28)", idx := some 48 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(30)", idx := some 50 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(31)", idx := some 51 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(37)", idx := some 66 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(31)", idx := some 51 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(37)", idx := some 66 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(38)", idx := some 67 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(43)", idx := some 72 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(18)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A215658.a_I, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A215658.a_I, path := "(7)", idx := some 9 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R215658
