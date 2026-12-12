import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 52 din 16 iunie 2021 privind stabilirea unor măsuri la nivelul administrației publice centrale -/

namespace RoLaw.Acts.A243321

def a_1 : Art :=
  { id := "243321 art. 1", act := "243321", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "243321 art. 2", act := "243321", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "243321 art. 3", act := "243321", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "243321", articles := ["1", "2", "3"] }

end RoLaw.Acts.A243321
