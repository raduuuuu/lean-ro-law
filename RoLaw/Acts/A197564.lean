import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 3 din 8 februarie 2018 privind unele măsuri fiscal-bugetare -/

namespace RoLaw.Acts.A197564

def a_I : Art :=
  { id := "197564 art. I", act := "197564", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce)] }

def a_II : Art :=
  { id := "197564 art. II", act := "197564", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce)] }

def a_III : Art :=
  { id := "197564 art. III", act := "197564", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_IV : Art :=
  { id := "197564 art. IV", act := "197564", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "197564", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A197564
