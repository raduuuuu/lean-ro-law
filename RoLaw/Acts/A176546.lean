import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 6 din 11 martie 2016 -/

namespace RoLaw.Acts.A176546

def a_I : Art :=
  { id := "176546 art. I", act := "176546", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "176546 art. II", act := "176546", num := "II", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_III : Art :=
  { id := "176546 art. III", act := "176546", num := "III", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_IV : Art :=
  { id := "176546 art. IV", act := "176546", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "176546 art. V", act := "176546", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "176546", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A176546
