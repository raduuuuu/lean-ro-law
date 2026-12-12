import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 7 din 20 ianuarie 2005 (**republicată**)(*actualizată*) -/

namespace RoLaw.Acts.A58949

def a_1 : Art :=
  { id := "58949 art. 1", act := "58949", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "58949 art. 2", act := "58949", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "58949 art. 3", act := "58949", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "58949 art. 4", act := "58949", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "58949", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A58949
