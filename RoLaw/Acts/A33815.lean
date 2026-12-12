import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 24 din 30 ianuarie 2002 (*actualizată*) -/

namespace RoLaw.Acts.A33815

def a_1 : Art :=
  { id := "33815 art. 1", act := "33815", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "33815 art. 2", act := "33815", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "33815 art. 3", act := "33815", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "33815", articles := ["1", "2", "3"] }

end RoLaw.Acts.A33815
