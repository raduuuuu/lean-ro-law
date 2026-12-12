import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 70 din 16 septembrie 2004 (*actualizata*) -/

namespace RoLaw.Acts.A55491

def a_1 : Art :=
  { id := "55491 art. 1", act := "55491", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "55491 art. 2", act := "55491", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "55491 art. 3", act := "55491", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "55491 art. 4", act := "55491", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "55491 art. 5", act := "55491", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "55491 art. 6", act := "55491", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "55491", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A55491
