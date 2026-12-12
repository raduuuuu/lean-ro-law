import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 51 din 25 iunie 2004 -/

namespace RoLaw.Acts.A53035

def a_1 : Art :=
  { id := "53035 art. 1", act := "53035", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "53035 art. 2", act := "53035", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "53035", articles := ["1", "2"] }

end RoLaw.Acts.A53035
