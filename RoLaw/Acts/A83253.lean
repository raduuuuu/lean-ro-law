import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 71 din 28 iunie 2007(*actualizată*) -/

namespace RoLaw.Acts.A83253

def a_1 : Art :=
  { id := "83253 art. 1", act := "83253", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "83253 art. 2", act := "83253", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "83253 art. 3", act := "83253", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_3_i1 : Art :=
  { id := "83253 art. 3^1", act := "83253", num := "3^1", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "83253 art. 4", act := "83253", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "83253 art. 5", act := "83253", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "83253", articles := ["1", "2", "3", "3^1", "4", "5"] }

end RoLaw.Acts.A83253
