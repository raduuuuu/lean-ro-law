import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 27 din 15 ianuarie 2018 pentru aprobarea Programului geologic la nivel național -/

namespace RoLaw.Acts.A196804

def a_1 : Art :=
  { id := "196804 art. 1", act := "196804", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_2 : Art :=
  { id := "196804 art. 2", act := "196804", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "196804 art. 3", act := "196804", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_4 : Art :=
  { id := "196804 art. 4", act := "196804", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "196804 art. 5", act := "196804", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "196804 art. 6", act := "196804", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "196804 art. 7", act := "196804", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "196804", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A196804
