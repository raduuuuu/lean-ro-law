import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 73 din 10 iunie 2014 -/

namespace RoLaw.Acts.A158894

def a_1 : Art :=
  { id := "158894 art. 1", act := "158894", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "158894 art. 2", act := "158894", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "158894 art. 3", act := "158894", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_4 : Art :=
  { id := "158894 art. 4", act := "158894", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "158894 art. 5", act := "158894", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "158894 art. 6", act := "158894", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "158894", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A158894
