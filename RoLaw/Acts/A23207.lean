import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 103 din 29 iunie 2000 privind decoratia "Crucea Comemorativa a Rezistentei Anticomuniste" -/

namespace RoLaw.Acts.A23207

def a_1 : Art :=
  { id := "23207 art. 1", act := "23207", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "23207 art. 2", act := "23207", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "23207 art. 3", act := "23207", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "23207 art. 4", act := "23207", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "23207 art. 5", act := "23207", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "23207", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A23207
