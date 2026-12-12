import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 32 din 25 august 1997 -/

namespace RoLaw.Acts.A11179

def a_1 : Art :=
  { id := "11179 art. 1", act := "11179", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "11179 art. 2", act := "11179", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "11179 art. 3", act := "11179", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "11179", articles := ["1", "2", "3"] }

end RoLaw.Acts.A11179
