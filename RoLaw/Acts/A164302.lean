import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 93 din 29 decembrie 2014 -/

namespace RoLaw.Acts.A164302

def a_1 : Art :=
  { id := "164302 art. 1", act := "164302", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "164302 art. 2", act := "164302", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "164302 art. 3", act := "164302", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "164302 art. 4", act := "164302", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "164302", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A164302
