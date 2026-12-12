import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 118 din 22 decembrie 2011 (*actualizată*) -/

namespace RoLaw.Acts.A134143

def a_1 : Art :=
  { id := "134143 art. 1", act := "134143", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "134143 art. 2", act := "134143", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "134143 art. 3", act := "134143", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "134143 art. 4", act := "134143", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def idx : ActIndex := { act := "134143", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A134143
