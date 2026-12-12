import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 41 din 29 ianuarie 2004 -/

namespace RoLaw.Acts.A49503

def a_1 : Art :=
  { id := "49503 art. 1", act := "49503", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "49503 art. 2", act := "49503", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "49503 art. 3", act := "49503", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "49503 art. 4", act := "49503", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "49503 art. 5", act := "49503", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "49503", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A49503
