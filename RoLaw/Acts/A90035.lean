import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 18 din 27 februarie 2008 privind stabilirea unor măsuri pentru reorganizarea utilizării spectrului radio în banda de frecvențe 3600-3800 MHz -/

namespace RoLaw.Acts.A90035

def a_1 : Art :=
  { id := "90035 art. 1", act := "90035", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce)] }

def a_2 : Art :=
  { id := "90035 art. 2", act := "90035", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "90035 art. 3", act := "90035", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "90035 art. 4", act := "90035", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "90035 art. 5", act := "90035", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "90035", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A90035
