import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 23 din 27 ianuarie 2005 (*actualizată*) -/

namespace RoLaw.Acts.A58922

def a_1 : Art :=
  { id := "58922 art. 1", act := "58922", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "58922 art. 2", act := "58922", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "58922 art. 3", act := "58922", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "58922", articles := ["1", "2", "3"] }

end RoLaw.Acts.A58922
