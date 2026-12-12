import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA nr. 39 din 30 ianuarie 2002 (*actualizată*) -/

namespace RoLaw.Acts.A33820

def a_1 : Art :=
  { id := "33820 art. 1", act := "33820", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "33820 art. 2", act := "33820", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "33820 art. 3", act := "33820", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "33820 art. 4", act := "33820", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "33820 art. 5", act := "33820", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "33820 art. 6", act := "33820", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "33820 art. 7", act := "33820", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "33820", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A33820
