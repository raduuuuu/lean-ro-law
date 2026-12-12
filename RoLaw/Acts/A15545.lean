import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA nr. 56 din 19 august 1998 (*actualizată*) -/

namespace RoLaw.Acts.A15545

def a_1 : Art :=
  { id := "15545 art. 1", act := "15545", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "15545 art. 2", act := "15545", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "15545 art. 3", act := "15545", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_4 : Art :=
  { id := "15545 art. 4", act := "15545", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "15545 art. 5", act := "15545", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5_i1 : Art :=
  { id := "15545 art. 5^1", act := "15545", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "15545 art. 6", act := "15545", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "15545 art. 7", act := "15545", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "15545 art. 8", act := "15545", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "15545 art. 9", act := "15545", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "15545 art. 10", act := "15545", num := "10", status := .repealed, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "15545 art. 11", act := "15545", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "15545 art. 12", act := "15545", num := "12", status := .repealed, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "15545 art. 13", act := "15545", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "15545 art. 14", act := "15545", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "15545 art. 15", act := "15545", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15545", articles := ["1", "2", "3", "4", "5", "5^1", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"] }

end RoLaw.Acts.A15545
