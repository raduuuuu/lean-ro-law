import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 31 din 7 aprilie 2010 -/

namespace RoLaw.Acts.A117877

def a_1 : Art :=
  { id := "117877 art. 1", act := "117877", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "117877 art. 2", act := "117877", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "117877 art. 3", act := "117877", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "117877", articles := ["1", "2", "3"] }

end RoLaw.Acts.A117877
