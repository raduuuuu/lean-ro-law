import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 133 din 21 noiembrie 2024 pentru asigurarea unor împrumuturi din Trezoreria Statului -/

namespace RoLaw.Acts.A291384

def a_1 : Art :=
  { id := "291384 art. 1", act := "291384", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce)] }

def a_2 : Art :=
  { id := "291384 art. 2", act := "291384", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "291384 art. 3", act := "291384", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "291384", articles := ["1", "2", "3"] }

end RoLaw.Acts.A291384
