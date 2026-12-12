import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 39 din 28 august 1997 -/

namespace RoLaw.Acts.A11240

def a_1 : Art :=
  { id := "11240 art. 1", act := "11240", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "11240 art. 2", act := "11240", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "11240 art. 3", act := "11240", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "11240 art. 4", act := "11240", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "11240", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A11240
