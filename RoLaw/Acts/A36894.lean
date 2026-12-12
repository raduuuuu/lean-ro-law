import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 78 din 13 iunie 2002 (*actualizată*) -/

namespace RoLaw.Acts.A36894

def a_1 : Art :=
  { id := "36894 art. 1", act := "36894", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "36894 art. 2", act := "36894", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "36894 art. 3", act := "36894", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "36894 art. 4", act := "36894", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "36894 art. 5", act := "36894", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_6 : Art :=
  { id := "36894 art. 6", act := "36894", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "36894 art. 7", act := "36894", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "36894 art. 8", act := "36894", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "36894", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A36894
