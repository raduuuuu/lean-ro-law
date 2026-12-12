import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 205 din 29 decembrie 1999 -/

namespace RoLaw.Acts.A20402

def a_1 : Art :=
  { id := "20402 art. 1", act := "20402", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "20402 art. 2", act := "20402", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "20402 art. 3", act := "20402", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "20402", articles := ["1", "2", "3"] }

end RoLaw.Acts.A20402
