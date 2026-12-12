import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 152 din 20 mai 2005 -/

namespace RoLaw.Acts.A61942

def a_unic : Art :=
  { id := "61942 art. unic", act := "61942", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "61942", articles := ["unic"] }

end RoLaw.Acts.A61942
