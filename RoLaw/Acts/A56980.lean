import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 108 din 16 noiembrie 2004 -/

namespace RoLaw.Acts.A56980

def a_1 : Art :=
  { id := "56980 art. 1", act := "56980", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_2 : Art :=
  { id := "56980 art. 2", act := "56980", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "56980 art. 3", act := "56980", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "56980 art. 4", act := "56980", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "56980", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A56980
