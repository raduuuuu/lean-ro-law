import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 28 din 18 aprilie 2003 -/

namespace RoLaw.Acts.A43398

def a_1 : Art :=
  { id := "43398 art. 1", act := "43398", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "43398 art. 2", act := "43398", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "43398 art. 3", act := "43398", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "43398 art. 4", act := "43398", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "43398 art. 5", act := "43398", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "43398", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A43398
