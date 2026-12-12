import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 337 din 9 decembrie 2022 pentru aprobarea Acordului-cadru de împrumut - Proiectul privind reabilitarea patrimoniului construit și a clădirilor cu destinație culturală - dintre România și Banca de Dezvoltare a Consiliului Europei, semnat la Paris la 1 iunie 2022 și la București la 9 iunie 20 -/

namespace RoLaw.Acts.A262522

def a_1 : Art :=
  { id := "262522 art. 1", act := "262522", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "262522 art. 2", act := "262522", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "262522 art. 3", act := "262522", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "262522 art. 4", act := "262522", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "262522 art. 5", act := "262522", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "262522 art. 6", act := "262522", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "262522", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A262522
