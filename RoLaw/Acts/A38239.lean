import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 99 din 29 august 2002 -/

namespace RoLaw.Acts.A38239

def a_1 : Art :=
  { id := "38239 art. 1", act := "38239", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce)] }

def a_2 : Art :=
  { id := "38239 art. 2", act := "38239", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "38239 art. 3", act := "38239", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "38239 art. 4", act := "38239", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "38239", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A38239
