import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 351 din 6 iulie 2001 privind aprobarea Planului de amenajare a teritoriului național - Secțiunea a IV-a Rețeaua de localități -/

namespace RoLaw.Acts.A29780

def a_1 : Art :=
  { id := "29780 art. 1", act := "29780", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "29780 art. 2", act := "29780", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_3 : Art :=
  { id := "29780 art. 3", act := "29780", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "29780 art. 4", act := "29780", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "29780 art. 5", act := "29780", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5_i1 : Art :=
  { id := "29780 art. 5^1", act := "29780", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_6 : Art :=
  { id := "29780 art. 6", act := "29780", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "29780 art. 7", act := "29780", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "29780 art. 8", act := "29780", num := "8", status := .repealed, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "29780 art. 9", act := "29780", num := "9", status := .repealed, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "29780 art. 10", act := "29780", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "29780 art. 11", act := "29780", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "29780 art. 12", act := "29780", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "29780 art. 13", act := "29780", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "29780", articles := ["1", "2", "3", "4", "5", "5^1", "6", "7", "8", "9", "10", "11", "12", "13"] }

end RoLaw.Acts.A29780
