import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 30 din 1 august 2007 -/

namespace RoLaw.Acts.A84027

def a_1 : Art :=
  { id := "84027 art. 1", act := "84027", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "84027 art. 2", act := "84027", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "84027 art. 3", act := "84027", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "84027", articles := ["1", "2", "3"] }

end RoLaw.Acts.A84027
