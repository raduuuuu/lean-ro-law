import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 285 din 8 decembrie 2021 pentru aprobarea Contractului de finanțare (Spitalul Regional de Urgență Iași - COVID-19) dintre România și Banca Europeană de Investiții, semnat la București și la Luxemburg la 20 aprilie 2021 -/

namespace RoLaw.Acts.A249315

def a_1 : Art :=
  { id := "249315 art. 1", act := "249315", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "249315 art. 2", act := "249315", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "249315 art. 3", act := "249315", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "249315 art. 4", act := "249315", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "249315 art. 5", act := "249315", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "249315 art. 6", act := "249315", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "249315", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A249315
