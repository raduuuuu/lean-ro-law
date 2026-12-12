import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 7 din 27 ianuarie 1995 *** Republicată -/

namespace RoLaw.Acts.A5703

def a_1 : Art :=
  { id := "5703 art. 1", act := "5703", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "5703 art. 2", act := "5703", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "5703 art. 3", act := "5703", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def idx : ActIndex := { act := "5703", articles := ["1", "2", "3"] }

end RoLaw.Acts.A5703
