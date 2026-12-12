import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 40 din 1 iunie 1991 (**republicată**)(*actualizată*) -/

namespace RoLaw.Acts.A1497

def a_22 : Art :=
  { id := "1497 art. 22", act := "1497", num := "22", status := .inForce, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "1497 art. 23", act := "1497", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_35 : Art :=
  { id := "1497 art. 35", act := "1497", num := "35", status := .inForce, parsedSubs := false, subs := [] }

def a_36 : Art :=
  { id := "1497 art. 36", act := "1497", num := "36", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "1497", articles := ["22", "23", "35", "36"] }

end RoLaw.Acts.A1497
