import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 8 din 23 martie 2016 privind unele măsuri financiare în vederea finalizării proiectelor finanțate din fondurile Uniunii Europene aferente perioadei de programare 2007-2013, precum și unele măsuri fiscal-bugetare -/

namespace RoLaw.Acts.A176893

def a_1 : Art :=
  { id := "176893 art. 1", act := "176893", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_2 : Art :=
  { id := "176893 art. 2", act := "176893", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "176893 art. 3", act := "176893", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "176893 art. 4", act := "176893", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_5 : Art :=
  { id := "176893 art. 5", act := "176893", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "176893 art. 6", act := "176893", num := "6", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_7 : Art :=
  { id := "176893 art. 7", act := "176893", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_7_i1 : Art :=
  { id := "176893 art. 7^1", act := "176893", num := "7^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7_i2 : Art :=
  { id := "176893 art. 7^2", act := "176893", num := "7^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "176893 art. 8", act := "176893", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "176893", articles := ["1", "2", "3", "4", "5", "6", "7", "7^1", "7^2", "8"] }

end RoLaw.Acts.A176893
