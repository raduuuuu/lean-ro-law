import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 23 din 16 iunie 2016(*actualizată*) -/

namespace RoLaw.Acts.A179321

def a_1 : Art :=
  { id := "179321 art. 1", act := "179321", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "179321 art. 2", act := "179321", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "179321 art. 3", act := "179321", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "179321 art. 4", act := "179321", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "179321 art. 5", act := "179321", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "179321 art. 6", act := "179321", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "179321", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A179321
