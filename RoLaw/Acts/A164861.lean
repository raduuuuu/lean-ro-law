import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 2 din 21 ianuarie 2015 (*actualizată*) -/

namespace RoLaw.Acts.A164861

def a_I : Art :=
  { id := "164861 art. I", act := "164861", num := "I", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_II : Art :=
  { id := "164861 art. II", act := "164861", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "164861 art. III", act := "164861", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "164861 art. IV", act := "164861", num := "IV", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce)] }

def idx : ActIndex := { act := "164861", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A164861
