import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 28 din 10 august 2023 pentru stabilirea unor măsuri necesare optimizării procesului de implementare a proiectelor finanțate din fonduri externe nerambursabile -/

namespace RoLaw.Acts.A273661

def a_1 : Art :=
  { id := "273661 art. 1", act := "273661", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "273661 art. 2", act := "273661", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "273661 art. 3", act := "273661", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "273661 art. 4", act := "273661", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "273661 art. 5", act := "273661", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "273661", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A273661
