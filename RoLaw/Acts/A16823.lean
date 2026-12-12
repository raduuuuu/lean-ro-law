import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 19 din 28 ianuarie 1999 -/

namespace RoLaw.Acts.A16823

def a_1 : Art :=
  { id := "16823 art. 1", act := "16823", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "16823 art. 2", act := "16823", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16823", articles := ["1", "2"] }

end RoLaw.Acts.A16823
