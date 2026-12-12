import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 370 din 21 decembrie 2007 -/

namespace RoLaw.Acts.A88242

def a_1 : Art :=
  { id := "88242 art. 1", act := "88242", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "88242 art. 2", act := "88242", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "88242", articles := ["1", "2"] }

end RoLaw.Acts.A88242
