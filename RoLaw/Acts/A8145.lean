import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 33 din 16 august 1996 -/

namespace RoLaw.Acts.A8145

def a_1 : Art :=
  { id := "8145 art. 1", act := "8145", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "8145 art. 2", act := "8145", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def idx : ActIndex := { act := "8145", articles := ["1", "2"] }

end RoLaw.Acts.A8145
