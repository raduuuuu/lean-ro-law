import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 57 din 24 iunie 2021 pentru stabilirea unor măsuri privind finanțarea cheltuielilor aferente proiectelor de investiții din cadrul Fondului de Dezvoltare și Investiții -/

namespace RoLaw.Acts.A243804

def a_1 : Art :=
  { id := "243804 art. 1", act := "243804", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "243804 art. 2", act := "243804", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "243804 art. 3", act := "243804", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "243804 art. 4", act := "243804", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "243804 art. 5", act := "243804", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "243804", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A243804
