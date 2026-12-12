import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 349 din 28 noiembrie 2023 pentru aprobarea Contractului de finanțare - Autostrada A7 România - Cofinanțare aferentă Mecanismului de redresare și reziliență - dintre România și Banca Europeană de Investiții, semnat la București la 12 iunie 2023 și la Luxemburg la 14 iunie 2023 -/

namespace RoLaw.Acts.A276975

def a_1 : Art :=
  { id := "276975 art. 1", act := "276975", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "276975 art. 2", act := "276975", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "276975 art. 3", act := "276975", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "276975 art. 4", act := "276975", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "276975 art. 5", act := "276975", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "276975 art. 6", act := "276975", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "276975", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A276975
