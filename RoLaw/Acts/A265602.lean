import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 8 din 9 martie 2023 privind procedura de închiriere a suprafețelor de plajă cu destinație turistică ale Mării Negre pentru sezoanele estivale 2023-2024 -/

namespace RoLaw.Acts.A265602

def a_1 : Art :=
  { id := "265602 art. 1", act := "265602", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "265602 art. 2", act := "265602", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "265602 art. 3", act := "265602", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_4 : Art :=
  { id := "265602 art. 4", act := "265602", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "265602 art. 5", act := "265602", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_6 : Art :=
  { id := "265602 art. 6", act := "265602", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_7 : Art :=
  { id := "265602 art. 7", act := "265602", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "265602", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A265602
