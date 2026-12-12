import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 202 din 22 decembrie 2005 -/

namespace RoLaw.Acts.A67486

def a_1 : Art :=
  { id := "67486 art. 1", act := "67486", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "67486 art. 2", act := "67486", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "67486 art. 3", act := "67486", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "67486 art. 4", act := "67486", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "67486 art. 5", act := "67486", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "67486 art. 6", act := "67486", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "67486", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A67486
