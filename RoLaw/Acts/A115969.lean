import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 4 din 5 februarie 2010 -/

namespace RoLaw.Acts.A115969

def a_1 : Art :=
  { id := "115969 art. 1", act := "115969", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_2 : Art :=
  { id := "115969 art. 2", act := "115969", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "115969 art. 3", act := "115969", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "115969", articles := ["1", "2", "3"] }

end RoLaw.Acts.A115969
