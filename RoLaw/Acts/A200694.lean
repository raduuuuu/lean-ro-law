import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 105 din 8 mai 2018 pentru aprobarea Contractului-cadru de finanțare dintre România și Banca Europeană de Investiții (România UE cofinanțare pentru transport 2014-2020), semnat la Luxemburg la 18 iulie 2017 -/

namespace RoLaw.Acts.A200694

def a_1 : Art :=
  { id := "200694 art. 1", act := "200694", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "200694 art. 2", act := "200694", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "200694 art. 3", act := "200694", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "200694 art. 4", act := "200694", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "200694 art. 5", act := "200694", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "200694", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A200694
