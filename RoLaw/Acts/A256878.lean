import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 91 din 29 iunie 2022 privind unele măsuri pentru asigurarea implementării proiectelor contractate în cadrul Programului operațional Competitivitate, apelul 2, acțiunea 2.3.3, din fonduri externe nerambursabile și pentru asigurarea sustenabilității acestora -/

namespace RoLaw.Acts.A256878

def a_1 : Art :=
  { id := "256878 art. 1", act := "256878", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "256878 art. 2", act := "256878", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "256878", articles := ["1", "2"] }

end RoLaw.Acts.A256878
