import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 101 din 6 decembrie 2006 -/

namespace RoLaw.Acts.A77891

def a_1 : Art :=
  { id := "77891 art. 1", act := "77891", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_2 : Art :=
  { id := "77891 art. 2", act := "77891", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "77891 art. 3", act := "77891", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "77891 art. 4", act := "77891", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "77891 art. 5", act := "77891", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "77891 art. 6", act := "77891", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "77891", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A77891
