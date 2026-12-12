import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 31 din 29 ianuarie 1999 privind aprobarea primei de export la grâu și porumb boabe -/

namespace RoLaw.Acts.A16831

def a_1 : Art :=
  { id := "16831 art. 1", act := "16831", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "16831 art. 2", act := "16831", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "16831 art. 3", act := "16831", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "16831 art. 4", act := "16831", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "16831 art. 5", act := "16831", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "16831 art. 6", act := "16831", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16831", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A16831
