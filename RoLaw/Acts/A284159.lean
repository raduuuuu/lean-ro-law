import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 189 din 14 iunie 2024 pentru aprobarea Contractului de finanțare - Autostrada A7 România - Cofinanțare aferentă Mecanismului de redresare și reziliență B - dintre România și Banca Europeană de Investiții, semnat la București la 1 februarie 2024 și la Luxemburg la 5 februarie 2024 -/

namespace RoLaw.Acts.A284159

def a_1 : Art :=
  { id := "284159 art. 1", act := "284159", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "284159 art. 2", act := "284159", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "284159 art. 3", act := "284159", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "284159 art. 4", act := "284159", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "284159 art. 5", act := "284159", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "284159 art. 6", act := "284159", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "284159", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A284159
