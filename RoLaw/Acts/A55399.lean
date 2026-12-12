import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 68 din 16 septembrie 2004 -/

namespace RoLaw.Acts.A55399

def a_1 : Art :=
  { id := "55399 art. 1", act := "55399", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "55399 art. 2", act := "55399", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "55399 art. 3", act := "55399", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "55399 art. 4", act := "55399", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "55399 art. 5", act := "55399", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "55399 art. 6", act := "55399", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "55399", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A55399
