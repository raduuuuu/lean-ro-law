import RoLaw.Kernel.Basic
import RoLaw.Acts.A120650
import RoLaw.Acts.A310255
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R310255

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(10)", idx := some 15 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(10)", idx := some 15 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(12)", idx := some 17 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(13)", idx := some 18 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(13)", idx := some 18 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(14)", idx := some 19 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(9)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(15)", idx := some 20 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(15)", idx := some 20 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(17)", idx := some 22 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(16)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(18)", idx := some 23 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(16)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(20)", idx := some 25 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A120650.a_781, path := "(5)/b)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A73527.a_63, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(6)/c)", idx := some 8 }, dst := { art := RoLaw.Acts.A73527.a_63, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(8)", idx := some 13 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(9)", idx := some 14 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(9)", idx := some 14 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A310255.a_unic, path := "(9)", idx := some 14 }, dst := { art := RoLaw.Acts.A310255.a_unic, path := "(6)/b)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R310255
