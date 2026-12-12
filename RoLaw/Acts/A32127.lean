import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 599 din 31 octombrie 2001 -/

namespace RoLaw.Acts.A32127

def a_unic : Art :=
  { id := "32127 art. unic", act := "32127", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "32127", articles := ["unic"] }

end RoLaw.Acts.A32127
