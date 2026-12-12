import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 6 din 18 februarie 2009 privind instituirea indemnizației sociale pentru pensionari -/

namespace RoLaw.Acts.A102622

def a_1 : Art :=
  { id := "102622 art. 1", act := "102622", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "102622 art. 2", act := "102622", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "102622 art. 3", act := "102622", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "102622 art. 4", act := "102622", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "102622 art. 5", act := "102622", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "102622 art. 6", act := "102622", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "102622 art. 7", act := "102622", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "102622", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A102622
