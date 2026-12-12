import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 9 din 11 ianuarie 2001 privind unele măsuri în domeniile culturii și artei, cultelor, cinematografiei și dreptului de autor -/

namespace RoLaw.Acts.A26233

def a_1 : Art :=
  { id := "26233 art. 1", act := "26233", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "26233 art. 2", act := "26233", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "26233 art. 3", act := "26233", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "26233 art. 4", act := "26233", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "26233 art. 5", act := "26233", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "26233 art. 6", act := "26233", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "26233 art. 7", act := "26233", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "26233 art. 8", act := "26233", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_9 : Art :=
  { id := "26233 art. 9", act := "26233", num := "9", status := .repealed, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "26233 art. 10", act := "26233", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "26233", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A26233
