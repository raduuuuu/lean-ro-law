import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 15 din 12 august 1997 -/

namespace RoLaw.Acts.A10997

def a_1 : Art :=
  { id := "10997 art. 1", act := "10997", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "10997 art. 2", act := "10997", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "10997 art. 3", act := "10997", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "10997", articles := ["1", "2", "3"] }

end RoLaw.Acts.A10997
