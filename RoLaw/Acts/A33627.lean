import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 25 din 10 ianuarie 2002 -/

namespace RoLaw.Acts.A33627

def a_unic : Art :=
  { id := "33627 art. unic", act := "33627", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "33627", articles := ["unic"] }

end RoLaw.Acts.A33627
