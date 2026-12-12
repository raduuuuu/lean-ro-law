import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 203 din 23 noiembrie 2020 privind unele măsuri de reglementare a vânzării terenurilor agricole situate în extravilan -/

namespace RoLaw.Acts.A233676

def a_1 : Art :=
  { id := "233676 art. 1", act := "233676", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "233676 art. 2", act := "233676", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "233676 art. 3", act := "233676", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_4 : Art :=
  { id := "233676 art. 4", act := "233676", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "233676 art. 5", act := "233676", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "233676", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A233676
