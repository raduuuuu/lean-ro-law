import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 24 din 12 aprilie 2023 privind unele măsuri fiscal-bugetare destinate acordării unor împrumuturi din Trezoreria Statului -/

namespace RoLaw.Acts.A267131

def a_1 : Art :=
  { id := "267131 art. 1", act := "267131", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce)] }

def a_2 : Art :=
  { id := "267131 art. 2", act := "267131", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "267131 art. 3", act := "267131", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "267131", articles := ["1", "2", "3"] }

end RoLaw.Acts.A267131
