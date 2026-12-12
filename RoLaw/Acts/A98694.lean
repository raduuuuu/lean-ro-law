import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 136 din 28 octombrie 2008 -/

namespace RoLaw.Acts.A98694

def a_1 : Art :=
  { id := "98694 art. 1", act := "98694", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "98694 art. 2", act := "98694", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "98694 art. 3", act := "98694", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "98694 art. 4", act := "98694", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "98694", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A98694
