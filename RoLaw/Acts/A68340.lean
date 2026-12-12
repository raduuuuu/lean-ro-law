import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 19 din 26 ianuarie 2006 (*actualizată*) -/

namespace RoLaw.Acts.A68340

def a_1 : Art :=
  { id := "68340 art. 1", act := "68340", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "68340 art. 2", act := "68340", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "68340 art. 3", act := "68340", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "68340 art. 4", act := "68340", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "68340", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A68340
