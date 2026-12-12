import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 4 din 20 ianuarie 2005 -/

namespace RoLaw.Acts.A58820

def a_1 : Art :=
  { id := "58820 art. 1", act := "58820", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "58820 art. 2", act := "58820", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "58820 art. 3", act := "58820", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "58820", articles := ["1", "2", "3"] }

end RoLaw.Acts.A58820
