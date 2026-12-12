import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 210 din 31 decembrie 1999 privind concediul paternal -/

namespace RoLaw.Acts.A20488

def a_1 : Art :=
  { id := "20488 art. 1", act := "20488", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce)] }

def a_2 : Art :=
  { id := "20488 art. 2", act := "20488", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "20488 art. 3", act := "20488", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "20488 art. 4", act := "20488", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4_i1 : Art :=
  { id := "20488 art. 4^1", act := "20488", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4_i2 : Art :=
  { id := "20488 art. 4^2", act := "20488", num := "4^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4_i3 : Art :=
  { id := "20488 art. 4^3", act := "20488", num := "4^3", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "20488 art. 5", act := "20488", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5_i1 : Art :=
  { id := "20488 art. 5^1", act := "20488", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_6 : Art :=
  { id := "20488 art. 6", act := "20488", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_6_i1 : Art :=
  { id := "20488 art. 6^1", act := "20488", num := "6^1", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "20488 art. 7", act := "20488", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "20488", articles := ["1", "2", "3", "4", "4^1", "4^2", "4^3", "5", "5^1", "6", "6^1", "7"] }

end RoLaw.Acts.A20488
