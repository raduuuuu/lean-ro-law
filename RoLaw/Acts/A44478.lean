import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 252 din 10 iunie 2003 privind registrul unic de control -/

namespace RoLaw.Acts.A44478

def a_1 : Art :=
  { id := "44478 art. 1", act := "44478", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "44478 art. 2", act := "44478", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "44478 art. 3", act := "44478", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "44478 art. 4", act := "44478", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "44478 art. 5", act := "44478", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "44478 art. 6", act := "44478", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "44478 art. 7", act := "44478", num := "7", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_8 : Art :=
  { id := "44478 art. 8", act := "44478", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "44478 art. 9", act := "44478", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "44478 art. 10", act := "44478", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "44478 art. 11", act := "44478", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "44478", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11"] }

end RoLaw.Acts.A44478
