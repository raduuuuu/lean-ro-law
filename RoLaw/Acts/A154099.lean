import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 115 din 23 decembrie 2013 (*actualizată*) -/

namespace RoLaw.Acts.A154099

def a_I : Art :=
  { id := "154099 art. I", act := "154099", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "154099 art. II", act := "154099", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "154099 art. III", act := "154099", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "154099 art. IV", act := "154099", num := "IV", status := .inForce, parsedSubs := true, subs := [("(6^2)", .inForce), ("(6^3)", .inForce), ("(6^4)", .inForce)] }

def idx : ActIndex := { act := "154099", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A154099
