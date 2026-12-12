import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 12 din 20 mai 2015 -/

namespace RoLaw.Acts.A168153

def a_I : Art :=
  { id := "168153 art. I", act := "168153", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_II : Art :=
  { id := "168153 art. II", act := "168153", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "168153 art. III", act := "168153", num := "III", status := .inForce, parsedSubs := true, subs := [("(1^2)", .inForce), ("(6)", .inForce)] }

def idx : ActIndex := { act := "168153", articles := ["I", "II", "III"] }

end RoLaw.Acts.A168153
