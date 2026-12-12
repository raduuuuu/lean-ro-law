import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 211 din 27 iunie 2013 -/

namespace RoLaw.Acts.A149424

def a_unic : Art :=
  { id := "149424 art. unic", act := "149424", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "149424", articles := ["unic"] }

end RoLaw.Acts.A149424
