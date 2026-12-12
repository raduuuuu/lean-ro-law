import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 112 din 27 august 1998 -/

namespace RoLaw.Acts.A15528

def a_1 : Art :=
  { id := "15528 art. 1", act := "15528", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "15528 art. 2", act := "15528", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "15528 art. 3", act := "15528", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15528", articles := ["1", "2", "3"] }

end RoLaw.Acts.A15528
