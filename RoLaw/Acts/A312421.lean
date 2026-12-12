import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 147 din 20 iulie 2026 pentru aprobarea Contractului de finanțare - Autostrada A1 Cofinanțare aferentă fondurilor de coeziune ale UE B - dintre România și Banca Europeană de Investiții, semnat la București la 15 ianuarie 2026 și la Luxemburg la 19 ianuarie 2026 -/

namespace RoLaw.Acts.A312421

def a_1 : Art :=
  { id := "312421 art. 1", act := "312421", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "312421 art. 2", act := "312421", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "312421 art. 3", act := "312421", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "312421 art. 4", act := "312421", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "312421 art. 5", act := "312421", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "312421 art. 6", act := "312421", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "312421", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A312421
