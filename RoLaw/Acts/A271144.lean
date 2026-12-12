import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 163 din 31 mai 2023 pentru aprobarea Contractului de finanțare - Investiții prioritare în domeniul siguranței rutiere în România - dintre România și Banca Europeană de Investiții, semnat la București la 15 decembrie 2022 și la Luxemburg la 19 decembrie 2022 -/

namespace RoLaw.Acts.A271144

def a_1 : Art :=
  { id := "271144 art. 1", act := "271144", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "271144 art. 2", act := "271144", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "271144 art. 3", act := "271144", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "271144 art. 4", act := "271144", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "271144 art. 5", act := "271144", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "271144 art. 6", act := "271144", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "271144", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A271144
