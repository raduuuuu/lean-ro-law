import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 63 din 29 august 2002 (*actualizata*) -/

namespace RoLaw.Acts.A38217

def a_1 : Art :=
  { id := "38217 art. 1", act := "38217", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "38217 art. 2", act := "38217", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "38217 art. 3", act := "38217", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(7)", .inForce)] }

def a_4 : Art :=
  { id := "38217 art. 4", act := "38217", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "38217 art. 5", act := "38217", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "38217 art. 6", act := "38217", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "38217 art. 7", act := "38217", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "38217", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A38217
