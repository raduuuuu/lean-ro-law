import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 298 din 7 iulie 2006 -/

namespace RoLaw.Acts.A73342

def a_1 : Art :=
  { id := "73342 art. 1", act := "73342", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "73342 art. 2", act := "73342", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "73342 art. 3", act := "73342", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "73342 art. 4", act := "73342", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "73342 art. 5", act := "73342", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_6 : Art :=
  { id := "73342 art. 6", act := "73342", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def idx : ActIndex := { act := "73342", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A73342
