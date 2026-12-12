import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 35 din 23 mai 2019 pentru adoptarea unor măsuri fiscal-bugetare privind acordarea unor împrumuturi din Trezoreria Statului și pentru modificarea și completarea unor acte normative -/

namespace RoLaw.Acts.A214568

def a_I : Art :=
  { id := "214568 art. I", act := "214568", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_II : Art :=
  { id := "214568 art. II", act := "214568", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "214568 art. III", act := "214568", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "214568 art. IV", act := "214568", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "214568", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A214568
