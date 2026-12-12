import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 34 din 26 februarie 2001 -/

namespace RoLaw.Acts.A27094

def a_1 : Art :=
  { id := "27094 art. 1", act := "27094", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce)] }

def a_2 : Art :=
  { id := "27094 art. 2", act := "27094", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "27094 art. 3", act := "27094", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "27094 art. 4", act := "27094", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "27094 art. 5", act := "27094", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "27094", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A27094
