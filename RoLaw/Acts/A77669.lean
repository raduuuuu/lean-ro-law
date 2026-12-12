import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 95 din 29 noiembrie 2006 -/

namespace RoLaw.Acts.A77669

def a_1 : Art :=
  { id := "77669 art. 1", act := "77669", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "77669 art. 2", act := "77669", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "77669 art. 3", act := "77669", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "77669 art. 4", act := "77669", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "77669", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A77669
