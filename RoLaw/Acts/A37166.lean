import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 422 din 27 iunie 2002 -/

namespace RoLaw.Acts.A37166

def a_1 : Art :=
  { id := "37166 art. 1", act := "37166", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "37166 art. 2", act := "37166", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "37166", articles := ["1", "2"] }

end RoLaw.Acts.A37166
