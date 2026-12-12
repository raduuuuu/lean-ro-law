import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 64 din 24 august 1999 pentru aprobarea Programului strategic de dezvoltare a infrastructurii aeroportuare la Aeroportul Internațional Henri Coandă - București***) -/

namespace RoLaw.Acts.A19071

def a_1 : Art :=
  { id := "19071 art. 1", act := "19071", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "19071 art. 2", act := "19071", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "19071 art. 3", act := "19071", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "19071 art. 4", act := "19071", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "19071 art. 5", act := "19071", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_6 : Art :=
  { id := "19071 art. 6", act := "19071", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "19071 art. 7", act := "19071", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "19071", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A19071
