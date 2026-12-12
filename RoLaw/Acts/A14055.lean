import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 17 din 29 ianuarie 1998 (*actualizata*) -/

namespace RoLaw.Acts.A14055

def a_1 : Art :=
  { id := "14055 art. 1", act := "14055", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_2 : Art :=
  { id := "14055 art. 2", act := "14055", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "14055 art. 3", act := "14055", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "14055 art. 4", act := "14055", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "14055 art. 5", act := "14055", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "14055 art. 6", act := "14055", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "14055", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A14055
