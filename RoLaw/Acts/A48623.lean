import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 528 din 11 decembrie 2003 privind Medalia Bărbăție și Credință -/

namespace RoLaw.Acts.A48623

def a_1 : Art :=
  { id := "48623 art. 1", act := "48623", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "48623 art. 2", act := "48623", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "48623 art. 3", act := "48623", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "48623 art. 4", act := "48623", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_5 : Art :=
  { id := "48623 art. 5", act := "48623", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "48623 art. 6", act := "48623", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_7 : Art :=
  { id := "48623 art. 7", act := "48623", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "48623 art. 8", act := "48623", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_9 : Art :=
  { id := "48623 art. 9", act := "48623", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "48623 art. 10", act := "48623", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_11 : Art :=
  { id := "48623 art. 11", act := "48623", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "48623 art. 12", act := "48623", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "48623", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12"] }

end RoLaw.Acts.A48623
