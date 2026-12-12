import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 44 din 30 ianuarie 2000 (*republicată*) -/

namespace RoLaw.Acts.A20754

def a_1 : Art :=
  { id := "20754 art. 1", act := "20754", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "20754 art. 2", act := "20754", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "20754 art. 3", act := "20754", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "20754 art. 4", act := "20754", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "20754 art. 5", act := "20754", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "20754 art. 6", act := "20754", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "20754", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A20754
