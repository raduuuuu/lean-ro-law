import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 89 din 4 noiembrie 2004(*actualizata*) -/

namespace RoLaw.Acts.A56688

def a_1 : Art :=
  { id := "56688 art. 1", act := "56688", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "56688 art. 2", act := "56688", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "56688 art. 3", act := "56688", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "56688 art. 4", act := "56688", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "56688 art. 5", act := "56688", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_6 : Art :=
  { id := "56688 art. 6", act := "56688", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_7 : Art :=
  { id := "56688 art. 7", act := "56688", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "56688 art. 8", act := "56688", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "56688 art. 9", act := "56688", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_9_i1 : Art :=
  { id := "56688 art. 9^1", act := "56688", num := "9^1", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "56688 art. 10", act := "56688", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "56688 art. 11", act := "56688", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "56688", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "9^1", "10", "11"] }

end RoLaw.Acts.A56688
