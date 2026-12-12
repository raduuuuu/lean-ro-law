import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 8 din 16 februarie 2006 (*actualizată*) -/

namespace RoLaw.Acts.A69198

def a_1 : Art :=
  { id := "69198 art. 1", act := "69198", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_2 : Art :=
  { id := "69198 art. 2", act := "69198", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "69198 art. 3", act := "69198", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "69198 art. 4", act := "69198", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "69198", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A69198
