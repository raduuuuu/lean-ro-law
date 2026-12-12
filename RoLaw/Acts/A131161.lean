import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 23 din 30 august 2011 -/

namespace RoLaw.Acts.A131161

def a_1 : Art :=
  { id := "131161 art. 1", act := "131161", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "131161 art. 2", act := "131161", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "131161", articles := ["1", "2"] }

end RoLaw.Acts.A131161
