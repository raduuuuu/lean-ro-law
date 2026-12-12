import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 100 din 27 iunie 2001 -/

namespace RoLaw.Acts.A29316

def a_1 : Art :=
  { id := "29316 art. 1", act := "29316", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "29316 art. 2", act := "29316", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "29316 art. 3", act := "29316", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "29316 art. 4", act := "29316", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "29316 art. 5", act := "29316", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "29316 art. 6", act := "29316", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "29316", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A29316
