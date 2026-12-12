import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 84 din 28 aprilie 2017 pentru aprobarea Contractului-cadru de finanțare dintre România și Banca Europeană de Investiții (România UE cofinanțare pentru creștere 2014-2020), semnat la București la 15 iulie 2016 -/

namespace RoLaw.Acts.A189292

def a_1 : Art :=
  { id := "189292 art. 1", act := "189292", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "189292 art. 2", act := "189292", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "189292 art. 3", act := "189292", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "189292 art. 4", act := "189292", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "189292 art. 5", act := "189292", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "189292", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A189292
