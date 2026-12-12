import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 27 din 25 aprilie 2007 -/

namespace RoLaw.Acts.A81425

def a_I : Art :=
  { id := "81425 art. I", act := "81425", num := "I", status := .inForce, parsedSubs := true, subs := [("(2^2)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce)] }

def a_II : Art :=
  { id := "81425 art. II", act := "81425", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "81425 art. III", act := "81425", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "81425", articles := ["I", "II", "III"] }

end RoLaw.Acts.A81425
