import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 85 din 28 aprilie 2017 pentru aprobarea Contractului-cadru de finanțare dintre România și Banca Europeană de Investiții (România UE cofinanțare pentru mediu 2014-2020), semnat la Luxemburg la 16 iunie 2016 -/

namespace RoLaw.Acts.A189295

def a_1 : Art :=
  { id := "189295 art. 1", act := "189295", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "189295 art. 2", act := "189295", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "189295 art. 3", act := "189295", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "189295 art. 4", act := "189295", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "189295 art. 5", act := "189295", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "189295", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A189295
