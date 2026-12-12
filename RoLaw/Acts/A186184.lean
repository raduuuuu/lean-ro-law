import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 10 din 27 ianuarie 2017 pentru stimularea înființării de noi întreprinderi mici și mijlocii -/

namespace RoLaw.Acts.A186184

def a_1 : Art :=
  { id := "186184 art. 1", act := "186184", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "186184 art. 2", act := "186184", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "186184 art. 3", act := "186184", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "186184 art. 4", act := "186184", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_5 : Art :=
  { id := "186184 art. 5", act := "186184", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_6 : Art :=
  { id := "186184 art. 6", act := "186184", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_6_i1 : Art :=
  { id := "186184 art. 6^1", act := "186184", num := "6^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "186184 art. 7", act := "186184", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "186184 art. 8", act := "186184", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "186184 art. 9", act := "186184", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "186184", articles := ["1", "2", "3", "4", "5", "6", "6^1", "7", "8", "9"] }

end RoLaw.Acts.A186184
