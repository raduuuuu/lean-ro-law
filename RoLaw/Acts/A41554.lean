import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 19 din 30 ianuarie 2003 (*actualizată*) -/

namespace RoLaw.Acts.A41554

def a_1 : Art :=
  { id := "41554 art. 1", act := "41554", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "41554 art. 2", act := "41554", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "41554 art. 3", act := "41554", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_4 : Art :=
  { id := "41554 art. 4", act := "41554", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "41554 art. 7", act := "41554", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_9 : Art :=
  { id := "41554 art. 9", act := "41554", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9_i1 : Art :=
  { id := "41554 art. 9^1", act := "41554", num := "9^1", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "41554 art. 10", act := "41554", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "41554 art. 11", act := "41554", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "41554 art. 12", act := "41554", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "41554", articles := ["1", "2", "3", "4", "7", "9", "9^1", "10", "11", "12"] }

end RoLaw.Acts.A41554
