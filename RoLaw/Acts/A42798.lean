import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 19 din 2 aprilie 2003 (*actualizată*) -/

namespace RoLaw.Acts.A42798

def a_1 : Art :=
  { id := "42798 art. 1", act := "42798", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "42798 art. 2", act := "42798", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "42798 art. 3", act := "42798", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(1)", .inForce), ("(2)", .inForce)] }

def a_3_i1 : Art :=
  { id := "42798 art. 3^1", act := "42798", num := "3^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "42798", articles := ["1", "2", "3", "3^1"] }

end RoLaw.Acts.A42798
