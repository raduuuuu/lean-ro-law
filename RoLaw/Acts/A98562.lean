import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 128 din 8 octombrie 2008 -/

namespace RoLaw.Acts.A98562

def a_1 : Art :=
  { id := "98562 art. 1", act := "98562", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "98562 art. 2", act := "98562", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "98562 art. 3", act := "98562", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "98562 art. 4", act := "98562", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "98562 art. 5", act := "98562", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "98562 art. 6", act := "98562", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "98562", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A98562
