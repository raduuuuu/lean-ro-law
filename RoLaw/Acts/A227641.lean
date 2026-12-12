import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 90 din 25 iunie 2020 pentru aprobarea Acordului-cadru de împrumut dintre România și Banca de Dezvoltare a Consiliului Europei (Proiectul privind modernizarea infrastructurii judiciare în România), semnat la București la 13 august 2019 și la Paris la 2 septembrie 2019 -/

namespace RoLaw.Acts.A227641

def a_1 : Art :=
  { id := "227641 art. 1", act := "227641", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "227641 art. 2", act := "227641", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "227641 art. 3", act := "227641", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "227641 art. 4", act := "227641", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "227641 art. 5", act := "227641", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "227641 art. 6", act := "227641", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "227641", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A227641
