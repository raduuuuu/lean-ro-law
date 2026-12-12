import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 37 din 20 aprilie 1992 -/

namespace RoLaw.Acts.A2221

def a_unic : Art :=
  { id := "2221 art. unic", act := "2221", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "2221", articles := ["unic"] }

end RoLaw.Acts.A2221
