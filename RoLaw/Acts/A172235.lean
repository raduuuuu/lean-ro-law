import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 43 din 14 octombrie 2015 (*actualizată*) -/

namespace RoLaw.Acts.A172235

def a_1 : Art :=
  { id := "172235 art. 1", act := "172235", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "172235 art. 2", act := "172235", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "172235 art. 3", act := "172235", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "172235 art. 4", act := "172235", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "172235", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A172235
