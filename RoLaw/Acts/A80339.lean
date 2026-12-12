import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 16 din 14 martie 2007 (*actualizata*) -/

namespace RoLaw.Acts.A80339

def a_1 : Art :=
  { id := "80339 art. 1", act := "80339", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "80339 art. 2", act := "80339", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "80339 art. 3", act := "80339", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "80339 art. 4", act := "80339", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "80339", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A80339
