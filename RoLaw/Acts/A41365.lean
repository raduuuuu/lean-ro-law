import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 35 din 13 ianuarie 2003 -/

namespace RoLaw.Acts.A41365

def a_unic : Art :=
  { id := "41365 art. unic", act := "41365", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "41365", articles := ["unic"] }

end RoLaw.Acts.A41365
