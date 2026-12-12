import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 177 din 7 iunie 1947 -/

namespace RoLaw.Acts.A41

def a_unic : Art :=
  { id := "41 art. unic", act := "41", num := "unic", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "41", articles := ["unic"] }

end RoLaw.Acts.A41
