import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 42 din 26 mai 2005 privind instituirea unor măsuri de reorganizare a Casei de Economii și Consemnațiuni C.E.C. - S.A. în vederea privatizării -/

namespace RoLaw.Acts.A62084

def a_1 : Art :=
  { id := "62084 art. 1", act := "62084", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "62084 art. 2", act := "62084", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "62084 art. 3", act := "62084", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "62084 art. 4", act := "62084", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "62084 art. 5", act := "62084", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "62084 art. 6", act := "62084", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "62084 art. 7", act := "62084", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "62084 art. 8", act := "62084", num := "8", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "62084", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A62084
