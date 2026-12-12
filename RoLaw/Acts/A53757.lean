import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 348 din 14 iulie 2004 (*actualizată*) -/

namespace RoLaw.Acts.A53757

def a_1 : Art :=
  { id := "53757 art. 1", act := "53757", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "53757 art. 2", act := "53757", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "53757 art. 3", act := "53757", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "53757 art. 4", act := "53757", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "53757 art. 5", act := "53757", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(5)", .inForce)] }

def a_6 : Art :=
  { id := "53757 art. 6", act := "53757", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "53757 art. 7", act := "53757", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "53757", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A53757
