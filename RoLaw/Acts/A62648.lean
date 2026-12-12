import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 197 din 23 iunie 2005 -/

namespace RoLaw.Acts.A62648

def a_1 : Art :=
  { id := "62648 art. 1", act := "62648", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "62648 art. 2", act := "62648", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "62648", articles := ["1", "2"] }

end RoLaw.Acts.A62648
