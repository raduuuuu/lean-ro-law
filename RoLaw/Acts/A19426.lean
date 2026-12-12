import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 144 din 30 septembrie 1999 -/

namespace RoLaw.Acts.A19426

def a_1 : Art :=
  { id := "19426 art. 1", act := "19426", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "19426 art. 2", act := "19426", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "19426 art. 3", act := "19426", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "19426 art. 4", act := "19426", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "19426 art. 5", act := "19426", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "19426 art. 6", act := "19426", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "19426 art. 7", act := "19426", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "19426", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A19426
