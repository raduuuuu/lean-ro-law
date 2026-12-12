import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 119 din 22 decembrie 2011 (*actualizată*) -/

namespace RoLaw.Acts.A134121

def a_1 : Art :=
  { id := "134121 art. 1", act := "134121", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "134121 art. 2", act := "134121", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "134121 art. 3", act := "134121", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "134121 art. 4", act := "134121", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "134121 art. 5", act := "134121", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "134121 art. 6", act := "134121", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "134121 art. 7", act := "134121", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "134121 art. 8", act := "134121", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_8_i1 : Art :=
  { id := "134121 art. 8^1", act := "134121", num := "8^1", status := .inForce, parsedSubs := false, subs := [] }

def a_8_i2 : Art :=
  { id := "134121 art. 8^2", act := "134121", num := "8^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_9 : Art :=
  { id := "134121 art. 9", act := "134121", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "134121 art. 10", act := "134121", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "134121", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "8^1", "8^2", "9", "10"] }

end RoLaw.Acts.A134121
