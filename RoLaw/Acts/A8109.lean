import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 30 din 7 august 1996 -/

namespace RoLaw.Acts.A8109

def a_1 : Art :=
  { id := "8109 art. 1", act := "8109", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "8109 art. 2", act := "8109", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "8109 art. 3", act := "8109", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "8109 art. 4", act := "8109", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "8109 art. 5", act := "8109", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_6 : Art :=
  { id := "8109 art. 6", act := "8109", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "8109 art. 7", act := "8109", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "8109", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A8109
