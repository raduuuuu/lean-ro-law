import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 578 din 14 decembrie 2004 privind acordarea unui ajutor lunar pentru soțul supraviețuitor -/

namespace RoLaw.Acts.A57898

def a_1 : Art :=
  { id := "57898 art. 1", act := "57898", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "57898 art. 2", act := "57898", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "57898 art. 3", act := "57898", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "57898 art. 4", act := "57898", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "57898 art. 5", act := "57898", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "57898 art. 6", act := "57898", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "57898 art. 7", act := "57898", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_8 : Art :=
  { id := "57898 art. 8", act := "57898", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "57898 art. 9", act := "57898", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "57898", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A57898
