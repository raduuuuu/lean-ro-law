import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 49 din 31 martie 1999 privind pensiile I.O.V.R. -/

namespace RoLaw.Acts.A17456

def a_1 : Art :=
  { id := "17456 art. 1", act := "17456", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "17456 art. 2", act := "17456", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "17456 art. 3", act := "17456", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_4 : Art :=
  { id := "17456 art. 4", act := "17456", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "17456 art. 5", act := "17456", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5_i1 : Art :=
  { id := "17456 art. 5^1", act := "17456", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5_i2 : Art :=
  { id := "17456 art. 5^2", act := "17456", num := "5^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "17456 art. 6", act := "17456", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "17456 art. 7", act := "17456", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "17456 art. 8", act := "17456", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "17456 art. 9", act := "17456", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "17456 art. 10", act := "17456", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "17456 art. 11", act := "17456", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "17456", articles := ["1", "2", "3", "4", "5", "5^1", "5^2", "6", "7", "8", "9", "10", "11"] }

end RoLaw.Acts.A17456
