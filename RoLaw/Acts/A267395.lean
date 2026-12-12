import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 28 din 26 aprilie 2023 privind stabilirea unor măsuri în derularea Programului național de investiții "Anghel Saligny" -/

namespace RoLaw.Acts.A267395

def a_1 : Art :=
  { id := "267395 art. 1", act := "267395", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "267395 art. 2", act := "267395", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "267395 art. 3", act := "267395", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "267395 art. 4", act := "267395", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "267395", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A267395
