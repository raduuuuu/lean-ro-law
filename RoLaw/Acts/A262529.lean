import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 338 din 9 decembrie 2022 pentru aprobarea Contractului de finanțare - Spitalul Regional de Urgență Craiova - dintre România și Banca Europeană de Investiții, semnat la București la 6 aprilie 2022 și la Luxemburg la 11 aprilie 2022 -/

namespace RoLaw.Acts.A262529

def a_1 : Art :=
  { id := "262529 art. 1", act := "262529", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "262529 art. 2", act := "262529", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "262529 art. 3", act := "262529", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "262529 art. 4", act := "262529", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "262529 art. 5", act := "262529", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "262529 art. 6", act := "262529", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "262529", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A262529
