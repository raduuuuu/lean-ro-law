import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 90 din 30 decembrie 2019 privind stabilirea unor măsuri la nivelul administrației publice centrale -/

namespace RoLaw.Acts.A221827

def a_1 : Art :=
  { id := "221827 art. 1", act := "221827", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "221827 art. 2", act := "221827", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "221827 art. 3", act := "221827", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "221827 art. 4", act := "221827", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "221827 art. 5", act := "221827", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "221827", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A221827
