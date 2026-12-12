import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 170 din 4 noiembrie 1999 (*actualizata*) -/

namespace RoLaw.Acts.A19786

def a_1 : Art :=
  { id := "19786 art. 1", act := "19786", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "19786 art. 2", act := "19786", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_3 : Art :=
  { id := "19786 art. 3", act := "19786", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_4 : Art :=
  { id := "19786 art. 4", act := "19786", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_5 : Art :=
  { id := "19786 art. 5", act := "19786", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_5_i1 : Art :=
  { id := "19786 art. 5^1", act := "19786", num := "5^1", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "19786 art. 6", act := "19786", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "19786", articles := ["1", "2", "3", "4", "5", "5^1", "6"] }

end RoLaw.Acts.A19786
