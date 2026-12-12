import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 30 din 20 iunie 2012 -/

namespace RoLaw.Acts.A139192

def a_1 : Art :=
  { id := "139192 art. 1", act := "139192", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "139192 art. 2", act := "139192", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "139192 art. 3", act := "139192", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "139192 art. 4", act := "139192", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "139192 art. 5", act := "139192", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "139192 art. 6", act := "139192", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "139192", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A139192
