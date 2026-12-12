import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 3 din 13 martie 2012 -/

namespace RoLaw.Acts.A136140

def a_1 : Art :=
  { id := "136140 art. 1", act := "136140", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "136140 art. 2", act := "136140", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "136140 art. 3", act := "136140", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "136140 art. 4", act := "136140", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "136140 art. 5", act := "136140", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_6 : Art :=
  { id := "136140 art. 6", act := "136140", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_7 : Art :=
  { id := "136140 art. 7", act := "136140", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "136140", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A136140
