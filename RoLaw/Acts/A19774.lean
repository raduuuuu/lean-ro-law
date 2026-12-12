import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 161 din 3 noiembrie 1999 -/

namespace RoLaw.Acts.A19774

def a_unic : Art :=
  { id := "19774 art. unic", act := "19774", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "19774", articles := ["unic"] }

end RoLaw.Acts.A19774
