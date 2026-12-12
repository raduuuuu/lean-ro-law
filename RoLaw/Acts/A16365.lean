import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 230 din 9 decembrie 1998 -/

namespace RoLaw.Acts.A16365

def a_unic : Art :=
  { id := "16365 art. unic", act := "16365", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "16365", articles := ["unic"] }

end RoLaw.Acts.A16365
