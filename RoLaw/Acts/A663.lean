import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 5 din 29 iunie 1988 -/

namespace RoLaw.Acts.A663

def a_1 : Art :=
  { id := "663 art. 1", act := "663", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "663 art. 2", act := "663", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "663 art. 3", act := "663", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "663 art. 4", act := "663", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "663 art. 5", act := "663", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_6 : Art :=
  { id := "663 art. 6", act := "663", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "663 art. 7", act := "663", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "663", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A663
