import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 91 din 21 iunie 2001 (*actualizată*) -/

namespace RoLaw.Acts.A29293

def a_1 : Art :=
  { id := "29293 art. 1", act := "29293", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "29293 art. 2", act := "29293", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2_i1 : Art :=
  { id := "29293 art. 2^1", act := "29293", num := "2^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "29293 art. 3", act := "29293", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "29293 art. 4", act := "29293", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "29293", articles := ["1", "2", "2^1", "3", "4"] }

end RoLaw.Acts.A29293
