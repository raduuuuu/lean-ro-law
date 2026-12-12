import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA nr. 39 din 30 ianuarie 2000 (*actualizată*) -/

namespace RoLaw.Acts.A20745

def a_1 : Art :=
  { id := "20745 art. 1", act := "20745", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "20745 art. 2", act := "20745", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "20745 art. 3", act := "20745", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_4 : Art :=
  { id := "20745 art. 4", act := "20745", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "20745 art. 5", act := "20745", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "20745 art. 6", act := "20745", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "20745 art. 7", act := "20745", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "20745 art. 8", act := "20745", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "20745", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A20745
