import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 52 din 28 august 2014 -/

namespace RoLaw.Acts.A161071

def a_1 : Art :=
  { id := "161071 art. 1", act := "161071", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "161071 art. 2", act := "161071", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "161071 art. 3", act := "161071", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "161071", articles := ["1", "2", "3"] }

end RoLaw.Acts.A161071
