import RoLaw.Kernel.Basic
import RoLaw.Acts.A283972
import RoLaw.Acts.A312371

set_option maxRecDepth 8192

namespace RoLaw.Refs.R312371

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A312371.a_2, path := "(10)", idx := some 16 }, dst := { art := RoLaw.Acts.A312371.a_2, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A312371.a_2, path := "(13)/b)", idx := some 21 }, dst := { art := RoLaw.Acts.A312371.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312371.a_2, path := "(14)", idx := some 23 }, dst := { art := RoLaw.Acts.A312371.a_2, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A312371.a_2, path := "(16)", idx := some 25 }, dst := { art := RoLaw.Acts.A312371.a_2, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A312371.a_2, path := "(19)", idx := some 28 }, dst := { art := RoLaw.Acts.A312371.a_2, path := "(18)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A312371.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A312371.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312371.a_2, path := "(20)", idx := some 29 }, dst := { art := RoLaw.Acts.A283972.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312371.a_2, path := "(22)", idx := some 31 }, dst := { art := RoLaw.Acts.A283972.a_46, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312371.a_2, path := "(22)", idx := some 31 }, dst := { art := RoLaw.Acts.A312371.a_2, path := "(21)", idx := some 30 } },
  { src := { art := RoLaw.Acts.A312371.a_2, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A312371.a_2, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A312371.a_2, path := "(7)", idx := some 13 }, dst := { art := RoLaw.Acts.A312371.a_2, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A312371.a_2, path := "(8)", idx := some 14 }, dst := { art := RoLaw.Acts.A312371.a_2, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A312371.a_3, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A312371.a_3, path := "(4)/d)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A312371.a_4, path := "(11)", idx := some 19 }, dst := { art := RoLaw.Acts.A312371.a_4, path := "(2)/b)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A312371.a_4, path := "(12)", idx := some 20 }, dst := { art := RoLaw.Acts.A312371.a_4, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A312371.a_4, path := "(2)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A312371.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312371.a_4, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A312371.a_4, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R312371
