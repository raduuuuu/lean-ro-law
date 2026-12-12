import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 83 din 28 iulie 2021 pentru unele măsuri fiscal-bugetare privind acordarea unor împrumuturi din Trezoreria Statului -/

namespace RoLaw.Acts.A245105

def a_1 : Art :=
  { id := "245105 art. 1", act := "245105", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce)] }

def a_2 : Art :=
  { id := "245105 art. 2", act := "245105", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "245105 art. 3", act := "245105", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "245105", articles := ["1", "2", "3"] }

end RoLaw.Acts.A245105
