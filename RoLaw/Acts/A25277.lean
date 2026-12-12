import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 219 din 28 noiembrie 2000 -/

namespace RoLaw.Acts.A25277

def a_1 : Art :=
  { id := "25277 art. 1", act := "25277", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "25277 art. 2", act := "25277", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "25277 art. 3", act := "25277", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "25277 art. 4", act := "25277", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "25277 art. 5", act := "25277", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "25277 art. 6", act := "25277", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "25277 art. 7", act := "25277", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "25277", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A25277
