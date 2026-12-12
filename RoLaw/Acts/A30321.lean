import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 39 din 16 august 2001 -/

namespace RoLaw.Acts.A30321

def a_1 : Art :=
  { id := "30321 art. 1", act := "30321", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30321 art. 2", act := "30321", num := "2", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "30321", articles := ["1", "2"] }

end RoLaw.Acts.A30321
