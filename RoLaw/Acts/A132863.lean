import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 202 din 7 noiembrie 2011 -/

namespace RoLaw.Acts.A132863

def a_unic : Art :=
  { id := "132863 art. unic", act := "132863", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "132863", articles := ["unic"] }

end RoLaw.Acts.A132863
