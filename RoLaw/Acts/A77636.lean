import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 455 din 6 decembrie 2006 -/

namespace RoLaw.Acts.A77636

def a_unic : Art :=
  { id := "77636 art. unic", act := "77636", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "77636", articles := ["unic"] }

end RoLaw.Acts.A77636
