import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 22 din 15 ianuarie 2026 pentru aprobarea Contractului de finanțare - Cofinanțare aferentă Mecanismului de redresare și reziliență pentru linia feroviară Cluj-Napoca-Episcopia Bihor - dintre România și Banca Europeană de Investiții, semnat la București la 26 noiembrie 2024 și la Luxemburg la -/

namespace RoLaw.Acts.A306449

def a_1 : Art :=
  { id := "306449 art. 1", act := "306449", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "306449 art. 2", act := "306449", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "306449 art. 3", act := "306449", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "306449 art. 4", act := "306449", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "306449 art. 5", act := "306449", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "306449 art. 6", act := "306449", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "306449", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A306449
