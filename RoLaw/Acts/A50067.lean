import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 3 din 20 februarie 2004 -/

namespace RoLaw.Acts.A50067

def a_1 : Art :=
  { id := "50067 art. 1", act := "50067", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "50067 art. 2", act := "50067", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "50067 art. 3", act := "50067", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "50067 art. 4", act := "50067", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "50067 art. 5", act := "50067", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "50067", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A50067
