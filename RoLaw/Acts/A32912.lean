import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 172 din 13 decembrie 2001 privind unele măsuri pentru relansarea economică a Societății Comerciale "Combinatul Siderurgic Reșița" - S.A. -/

namespace RoLaw.Acts.A32912

def a_1 : Art :=
  { id := "32912 art. 1", act := "32912", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "32912 art. 2", act := "32912", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "32912 art. 3", act := "32912", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_4 : Art :=
  { id := "32912 art. 4", act := "32912", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "32912 art. 5", act := "32912", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "32912 art. 6", act := "32912", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .repealed)] }

def a_7 : Art :=
  { id := "32912 art. 7", act := "32912", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "32912 art. 8", act := "32912", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "32912 art. 9", act := "32912", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "32912 art. 10", act := "32912", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "32912 art. 11", act := "32912", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "32912 art. 12", act := "32912", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "32912 art. 13", act := "32912", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "32912 art. 14", act := "32912", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "32912 art. 15", act := "32912", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "32912", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"] }

end RoLaw.Acts.A32912
