import RoLaw.Kernel.Basic
import RoLaw.Acts.A304533
import RoLaw.Acts.A75255

set_option maxRecDepth 8192

namespace RoLaw.Refs.R75255

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A75255.a_2, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A304533.a_104, path := "(1)/a)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R75255
