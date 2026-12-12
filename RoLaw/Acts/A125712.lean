import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 5 din 26 ianuarie 2011 (*actualizată*) -/

namespace RoLaw.Acts.A125712

def a_I : Art :=
  { id := "125712 art. I", act := "125712", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "125712 art. II", act := "125712", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_III : Art :=
  { id := "125712 art. III", act := "125712", num := "III", status := .inForce, parsedSubs := true, subs := [("(6)", .inForce), ("(8)", .inForce), ("(4)", .inForce)] }

def a_IV : Art :=
  { id := "125712 art. IV", act := "125712", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "125712", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A125712
