import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 44 din 11 martie 2024 pentru aprobarea Contractului de finanțare - Autostrada A3 România - Cofinanțare aferentă Mecanismului de redresare și reziliență - dintre România și Banca Europeană de Investiții, semnat la București la 16 noiembrie 2023 și la Luxemburg la 20 noiembrie 2023 -/

namespace RoLaw.Acts.A280064

def a_1 : Art :=
  { id := "280064 art. 1", act := "280064", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "280064 art. 2", act := "280064", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "280064 art. 3", act := "280064", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "280064 art. 4", act := "280064", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "280064 art. 5", act := "280064", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "280064 art. 6", act := "280064", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "280064", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A280064
