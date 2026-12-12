import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 109 din 29 noiembrie 2023 privind înființarea, dezvoltarea și administrarea unui hub financiar la nivelul Ministerului Finanțelor -/

namespace RoLaw.Acts.A277148

def a_1 : Art :=
  { id := "277148 art. 1", act := "277148", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_2 : Art :=
  { id := "277148 art. 2", act := "277148", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "277148 art. 3", act := "277148", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "277148 art. 4", act := "277148", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "277148 art. 5", act := "277148", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "277148 art. 6", act := "277148", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "277148", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A277148
