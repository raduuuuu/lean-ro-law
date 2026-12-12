import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 84 din 30 august 1999 -/

namespace RoLaw.Acts.A19148

def a_1 : Art :=
  { id := "19148 art. 1", act := "19148", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "19148 art. 2", act := "19148", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "19148 art. 3", act := "19148", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "19148 art. 4", act := "19148", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "19148 art. 5", act := "19148", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "19148", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A19148
