import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 72 din 22 aprilie 2019 pentru aprobarea Contractului de finanțare dintre România și Banca Europeană de Investiții (România - Cofinanțare UE pentru dezvoltare rurală 2014-2020), semnat la București la 17 septembrie 2018 -/

namespace RoLaw.Acts.A213506

def a_1 : Art :=
  { id := "213506 art. 1", act := "213506", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "213506 art. 2", act := "213506", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "213506 art. 3", act := "213506", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "213506 art. 4", act := "213506", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "213506 art. 5", act := "213506", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "213506", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A213506
