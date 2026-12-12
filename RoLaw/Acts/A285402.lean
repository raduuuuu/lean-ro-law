import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 97 din 11 iulie 2024 pentru stabilirea unor măsuri în domeniul siguranței rutiere -/

namespace RoLaw.Acts.A285402

def a_1 : Art :=
  { id := "285402 art. 1", act := "285402", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "285402 art. 2", act := "285402", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "285402 art. 3", act := "285402", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "285402 art. 4", act := "285402", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "285402 art. 5", act := "285402", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "285402", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A285402
