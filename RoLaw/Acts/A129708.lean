import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 59 din 29 iunie 2011 -/

namespace RoLaw.Acts.A129708

def a_1 : Art :=
  { id := "129708 art. 1", act := "129708", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "129708 art. 2", act := "129708", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "129708 art. 3", act := "129708", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "129708 art. 4", act := "129708", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "129708", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A129708
