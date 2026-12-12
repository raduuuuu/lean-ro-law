import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 112 din 16 noiembrie 2004 -/

namespace RoLaw.Acts.A57083

def a_1 : Art :=
  { id := "57083 art. 1", act := "57083", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "57083 art. 2", act := "57083", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "57083 art. 3", act := "57083", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4 : Art :=
  { id := "57083 art. 4", act := "57083", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "57083 art. 5", act := "57083", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "57083", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A57083
