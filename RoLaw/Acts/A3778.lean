import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 1 din 14 ianuarie 1994 -/

namespace RoLaw.Acts.A3778

def a_1 : Art :=
  { id := "3778 art. 1", act := "3778", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_2 : Art :=
  { id := "3778 art. 2", act := "3778", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "3778 art. 3", act := "3778", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "3778 art. 4", act := "3778", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "3778 art. 5", act := "3778", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "3778 art. 6", act := "3778", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "3778 art. 7", act := "3778", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "3778", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A3778
