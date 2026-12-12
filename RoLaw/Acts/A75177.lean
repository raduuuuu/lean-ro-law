import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 68 din 13 septembrie 2006 -/

namespace RoLaw.Acts.A75177

def a_1 : Art :=
  { id := "75177 art. 1", act := "75177", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_2 : Art :=
  { id := "75177 art. 2", act := "75177", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_3 : Art :=
  { id := "75177 art. 3", act := "75177", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "75177 art. 4", act := "75177", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "75177", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A75177
