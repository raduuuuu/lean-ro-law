import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 15 din 12 martie 2007 privind unele măsuri referitoare la alegerea membrilor din România în Parlamentul European din anul 2007 -/

namespace RoLaw.Acts.A80158

def a_1 : Art :=
  { id := "80158 art. 1", act := "80158", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "80158 art. 2", act := "80158", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "80158 art. 3", act := "80158", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "80158 art. 4", act := "80158", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "80158 art. 5", act := "80158", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "80158", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A80158
