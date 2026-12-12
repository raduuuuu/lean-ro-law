import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 54 din 4 noiembrie 2015 -/

namespace RoLaw.Acts.A172728

def a_I : Art :=
  { id := "172728 art. I", act := "172728", num := "I", status := .inForce, parsedSubs := true, subs := [("(6^2)", .inForce)] }

def a_II : Art :=
  { id := "172728 art. II", act := "172728", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "172728 art. III", act := "172728", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "172728", articles := ["I", "II", "III"] }

end RoLaw.Acts.A172728
