import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 46 din 11 august 2005 -/

namespace RoLaw.Acts.A64286

def a_1 : Art :=
  { id := "64286 art. 1", act := "64286", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "64286 art. 2", act := "64286", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "64286 art. 3", act := "64286", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_4 : Art :=
  { id := "64286 art. 4", act := "64286", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "64286", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A64286
