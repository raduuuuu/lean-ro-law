import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 21 din 13 ianuarie 2003 -/

namespace RoLaw.Acts.A41316

def a_1 : Art :=
  { id := "41316 art. 1", act := "41316", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "41316 art. 2", act := "41316", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_3 : Art :=
  { id := "41316 art. 3", act := "41316", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "41316 art. 4", act := "41316", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "41316", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A41316
