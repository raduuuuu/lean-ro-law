import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 31 din 13 martie 2002 privind interzicerea organizațiilor, simbolurilor și faptelor cu caracter fascist, legionar, rasist sau xenofob și a promovării cultului persoanelor vinovate de săvârșirea unor infracțiuni de genocid, contra umanității și de război -/

namespace RoLaw.Acts.A34759

def a_1 : Art :=
  { id := "34759 art. 1", act := "34759", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "34759 art. 2", act := "34759", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("b^1)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_3 : Art :=
  { id := "34759 art. 3", act := "34759", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "34759 art. 4", act := "34759", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "34759 art. 5", act := "34759", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "34759 art. 6", act := "34759", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_6_i1 : Art :=
  { id := "34759 art. 6^1", act := "34759", num := "6^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "34759 art. 7", act := "34759", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "34759 art. 8", act := "34759", num := "8", status := .repealed, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "34759 art. 9", act := "34759", num := "9", status := .repealed, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "34759 art. 10", act := "34759", num := "10", status := .repealed, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "34759 art. 11", act := "34759", num := "11", status := .repealed, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "34759 art. 12", act := "34759", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "34759 art. 13", act := "34759", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "34759", articles := ["1", "2", "3", "4", "5", "6", "6^1", "7", "8", "9", "10", "11", "12", "13"] }

end RoLaw.Acts.A34759
