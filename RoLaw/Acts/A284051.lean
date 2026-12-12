import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 62 din 13 iunie 2024 privind unele măsuri pentru soluționarea proceselor privind salarizarea personalului plătit din fonduri publice, precum și a proceselor privind prestații de asigurări sociale -/

namespace RoLaw.Acts.A284051

def a_1 : Art :=
  { id := "284051 art. 1", act := "284051", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "284051 art. 2", act := "284051", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_3 : Art :=
  { id := "284051 art. 3", act := "284051", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "284051 art. 4", act := "284051", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "284051", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A284051
