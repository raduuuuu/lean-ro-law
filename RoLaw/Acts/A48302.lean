import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 517 din 28 noiembrie 2003 -/

namespace RoLaw.Acts.A48302

def a_1 : Art :=
  { id := "48302 art. 1", act := "48302", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_2 : Art :=
  { id := "48302 art. 2", act := "48302", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "48302 art. 3", act := "48302", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "48302 art. 4", act := "48302", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "48302", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A48302
