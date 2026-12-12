import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 113 din 21 aprilie 2022 pentru aprobarea Contractului de finanțare (Spitalul Regional de Urgență Cluj) dintre România și Banca Europeană de Investiții, semnat la București la 11 noiembrie 2021 și la Luxemburg la 15 noiembrie 2021 -/

namespace RoLaw.Acts.A255029

def a_1 : Art :=
  { id := "255029 art. 1", act := "255029", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "255029 art. 2", act := "255029", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "255029 art. 3", act := "255029", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "255029 art. 4", act := "255029", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "255029 art. 5", act := "255029", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "255029 art. 6", act := "255029", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "255029", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A255029
